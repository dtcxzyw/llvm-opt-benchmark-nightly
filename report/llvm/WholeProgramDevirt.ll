Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/WholeProgramDevirt?download=true
inline.NumInlined: 12574
inline.NumDeleted: 6581
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN4llvm12ConstantExpr11getPtrToIntEPNS_8ConstantEPNS_4TypeEb
declare noundef ptr @_ZN4llvm12ConstantExpr11getPtrToIntEPNS_8ConstantEPNS_4TypeEb(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #4

declare void @_ZN4llvm5Value11setMetadataEjPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, ptr noundef) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm15ValueAsMetadata3getEPNS_5ValueE(ptr noundef) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm7MDTuple7getImplERNS_11LLVMContextENS_8ArrayRefIPNS_8MetadataEEENS4_11StorageTypeEb(ptr noundef nonnull align 8 dereferenceable(8), ptr, i64, i32 noundef, i1 noundef zeroext) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm14BinaryOperator6CreateENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineENS_14InsertPositionE(i32 noundef, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(34), ptr, i64) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48), i64 noundef) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, i64 noundef) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48), i8 noundef zeroext) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN12_GLOBAL__N_112DevirtModule22applyICallBranchFunnelERNS_14VTableSlotInfoERN4llvm8FunctionERbENK3$_0clERNS_12CallSiteInfoE"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::map.1078", align 8     ; 9 uses
  %3 = alloca %"class.llvm::Attribute", align 8   ; 4 uses
  %4 = alloca %"class.llvm::StringRef", align 8   ; 6 uses
  %5 = alloca %"class.std::vector.1085", align 8  ; 9 uses
  %6 = alloca %"class.llvm::IRBuilder", align 8   ; 20 uses
  %7 = alloca %"class.std::vector.594", align 8   ; 11 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %9 = alloca %"class.llvm::ArrayRef.311", align 8 ; 3 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %11 = alloca %"class.llvm::AttributeList", align 8 ; 8 uses
  %12 = alloca [1 x %"class.llvm::Attribute"], align 8 ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !886  ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !498
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !498
  %i.i = icmp ne ptr %i.f, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = icmp ne ptr %i.k, %i.m
  %i.o = select i1 %i.i, i1 true, i1 %i.n
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %0, align 8, !tbaa !2444, !nonnull !79
  store i8 1, ptr %i.p, align 1, !tbaa !433
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load i8, ptr %i.q, align 8, !tbaa !497, !range !78, !noundef !79
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.w, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  store i32 0, ptr %i.t, align 8, !tbaa !188
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr null, ptr %i.u, align 8, !tbaa !189
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr %i.t, ptr %i.v, align 8, !tbaa !190
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.t, ptr %i.w, align 8, !tbaa !191
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 0, ptr %i.x, align 8, !tbaa !192
  %.val60 = load ptr, ptr %1, align 8, !tbaa !876 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.y, align 8, !tbaa !876 ; 2 uses
  %.not136154 = icmp eq ptr %.val60, %.val
  br i1 %.not136154, label %._crit_edge163, label %.lr.ph157

.lr.ph157:                                        ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 88 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 68
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 69
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 70
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 32
  br label %bb.e

._crit_edge158:                                   ; preds = %bb.v
  %.pre = load ptr, ptr %i.v, align 8, !tbaa !190 ; 2 uses
  %.not137159 = icmp eq ptr %.pre, %i.t
  br i1 %.not137159, label %._crit_edge163, label %.lr.ph162

bb.e:                                             ; preds = %.lr.ph157, %bb.v
  %.sroa.0131.0155 = phi ptr [ %.val60, %.lr.ph157 ], [ %i.jv, %bb.v ] ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0131.0155, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !878, !nonnull !79, !align !346 ; 18 uses
  %i.bd = load ptr, ptr %i.u, align 8, !tbaa !189 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not10.i.i.i, label %_ZNSt3mapIPN4llvm8CallBaseES2_St4lessIS2_ESaISt4pairIKS2_S2_EEE4findERS6_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.bd, %bb.e ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.t, %bb.e ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !576
  %i.bg = icmp ult ptr %i.bf, %i.bc               ; 3 uses
  %.19.i.i.i = select i1 %i.bg, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 2 uses
  %.1.in.v.i.i.i = select i1 %i.bg, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !419 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIPN4llvm8CallBaseESt4pairIKS2_S2_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS4_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !56

_ZNSt8_Rb_treeIPN4llvm8CallBaseESt4pairIKS2_S2_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS4_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.bh = icmp eq ptr %.19.i.i.i, %i.t
  br i1 %i.bh, label %_ZNSt3mapIPN4llvm8CallBaseES2_St4lessIS2_ESaISt4pairIKS2_S2_EEE4findERS6_.exit.thread, label %_ZNSt3mapIPN4llvm8CallBaseES2_St4lessIS2_ESaISt4pairIKS2_S2_EEE4findERS6_.exit

_ZNSt3mapIPN4llvm8CallBaseES2_St4lessIS2_ESaISt4pairIKS2_S2_EEE4findERS6_.exit: ; preds = %_ZNSt8_Rb_treeIPN4llvm8CallBaseESt4pairIKS2_S2_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS4_.exit.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.bg, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.bi = load ptr, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !576
  %i.bj = icmp ult ptr %i.bc, %i.bi
  br i1 %i.bj, label %_ZNSt3mapIPN4llvm8CallBaseES2_St4lessIS2_ESaISt4pairIKS2_S2_EEE4findERS6_.exit.thread, label %bb.v

_ZNSt3mapIPN4llvm8CallBaseES2_St4lessIS2_ESaISt4pairIKS2_S2_EEE4findERS6_.exit.thread: ; preds = %_ZNSt8_Rb_treeIPN4llvm8CallBaseESt4pairIKS2_S2_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS4_.exit.i.i, %bb.e, %_ZNSt3mapIPN4llvm8CallBaseES2_St4lessIS2_ESaISt4pairIKS2_S2_EEE4findERS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.bk = call noundef ptr @_ZN4llvm8CallBase9getCallerEv(ptr noundef nonnull align 8 dereferenceable(88) %i.bc) #27
  %i.bl = call ptr @_ZNK4llvm8Function14getFnAttributeENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(140) %i.bk, ptr nonnull @.str.163, i64 15) #27 ; 2 uses
  store ptr %i.bl, ptr %3, align 8
  %.not139 = icmp eq ptr %i.bl, null
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  br i1 %.not139, label %.critedge, label %bb.f

bb.f:                                             ; preds = %_ZNSt3mapIPN4llvm8CallBaseES2_St4lessIS2_ESaISt4pairIKS2_S2_EEE4findERS6_.exit.thread
  %i.bm = call { ptr, i64 } @_ZNK4llvm9Attribute16getValueAsStringEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #27 ; 2 uses
  %i.bn = extractvalue { ptr, i64 } %i.bm, 0
  store ptr %i.bn, ptr %4, align 8
  %i.bo = extractvalue { ptr, i64 } %i.bm, 1
  store i64 %i.bo, ptr %i.z, align 8
  %i.bp = call noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr nonnull @.str.164, i64 10, i64 noundef 0) #27
  %.not140 = icmp eq i64 %i.bp, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br i1 %.not140, label %bb.u, label %bb.g

.critedge:                                        ; preds = %_ZNSt3mapIPN4llvm8CallBaseES2_St4lessIS2_ESaISt4pairIKS2_S2_EEE4findERS6_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.u

bb.g:                                             ; preds = %bb.f
  %i.bq = load i8, ptr %i.aa, align 8, !tbaa !358, !range !78, !noundef !79
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.h, label %_ZNKSt6vectorIPN4llvm4TypeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.bs = load ptr, ptr %i.ab, align 8, !tbaa !2445, !nonnull !79, !align !346
  %i.bt = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bs) #27 ; 2 uses
  %i.bu = extractvalue { ptr, i64 } %i.bt, 0
  %i.bv = extractvalue { ptr, i64 } %i.bt, 1
  call fastcc void @_ZN12_GLOBAL__N_115VirtualCallSite10emitRemarkEN4llvm9StringRefES2_NS1_12function_refIFRNS1_25OptimizationRemarkEmitterERNS1_8FunctionEEEE(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0131.0155, ptr nonnull @.str.165, i64 13, ptr %i.bu, i64 %i.bv, ptr nonnull @_ZN4llvm12function_refIFRNS_25OptimizationRemarkEmitterERNS_8FunctionEEE11callback_fnISt8functionIS5_EEES2_lS4_, i64 %i.ad)
  br label %_ZNKSt6vectorIPN4llvm4TypeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIPN4llvm4TypeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !2446
  %i.bw = load ptr, ptr %i.ae, align 8, !tbaa !348
  %i.bx = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #30 ; 3 uses
  store ptr %i.bw, ptr %i.bx, align 8, !tbaa !521
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8 ; 3 uses
  store ptr %i.bx, ptr %5, align 8, !tbaa !904
  store ptr %i.by, ptr %i.af, align 8, !tbaa !905
  store ptr %i.by, ptr %i.ag, align 8, !tbaa !906
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bc, i64 80 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !2449 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !520 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 12
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !2450
  %i.cg = zext i32 %i.cf to i64
  %.idx.i = shl nuw nsw i64 %i.cg, 3
  %13 = getelementptr i8, ptr %i.cc, i64 %.idx.i
  call void @_ZNSt6vectorIPN4llvm4TypeESaIS2_EE15_M_range_insertIPKS2_EEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EET_SC_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nonnull %i.by, ptr noundef nonnull %i.cd, ptr noundef nonnull %13)
  %i.ch = load ptr, ptr %i.bz, align 8, !tbaa !2449 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !520
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !521
  %i.cl = load ptr, ptr %5, align 8, !tbaa !904   ; 2 uses
  %i.cm = load ptr, ptr %i.af, align 8, !tbaa !905
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = ptrtoint ptr %i.cl to i64
  %i.cp = sub i64 %i.cn, %i.co
  %i.cq = ashr exact i64 %i.cp, 3
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cs = load i32, ptr %i.cr, align 8
  %i.ct = icmp ugt i32 %i.cs, 255
  %i.cu = call noundef ptr @_ZN4llvm12FunctionType3getEPNS_4TypeENS_8ArrayRefIS2_EEb(ptr noundef %i.ck, ptr %i.cl, i64 %i.cq, i1 noundef zeroext %i.ct) #27 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !400
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !829, !nonnull !79, !align !346
  store ptr null, ptr %6, align 8, !tbaa !357
  store ptr %i.cx, ptr %i.aj, align 8, !tbaa !830
  store ptr %i.ah, ptr %i.ak, align 8, !tbaa !832
  store ptr %i.ai, ptr %i.al, align 8, !tbaa !834
  store ptr null, ptr %i.am, align 8, !tbaa !843
  store i32 0, ptr %i.an, align 8, !tbaa !570
  store i8 0, ptr %i.ao, align 4, !tbaa !844
  store i8 2, ptr %i.ap, align 1, !tbaa !845
  store i8 7, ptr %i.aq, align 2, !tbaa !846
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i8 0, i64 16, i1 false), !tbaa !86
  store <2 x ptr> <ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm14ConstantFolderE, i64 16), ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm24IRBuilderDefaultInserterE, i64 16)>, ptr %i.ah, align 8, !tbaa !70
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bc, i64 40 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !848
  store ptr %i.da, ptr %i.as, align 8, !tbaa !849
  store ptr %i.cy, ptr %i.at, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.db = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bc) #27
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !850
  store i64 %i.dc, ptr %6, align 8, !tbaa !850
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !907
  %i.dd = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #30 ; 3 uses
  %i.de = load ptr, ptr %.sroa.0131.0155, align 8, !tbaa !567
  store ptr %i.de, ptr %i.dd, align 8, !tbaa !567
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 2 uses
  store ptr %i.dd, ptr %7, align 8, !tbaa !863
  store ptr %i.df, ptr %i.au, align 8, !tbaa !862
  store ptr %i.df, ptr %i.av, align 8, !tbaa !908
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.dh = load i32, ptr %i.dg, align 4
  %i.di = and i32 %i.dh, 268435455
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = sub nsw i64 0, %i.dj
  %i.dl = getelementptr inbounds [32 x i8], ptr %i.bc, i64 %i.dk
  %i.dm = call noundef ptr @_ZN4llvm8CallBase7arg_endEv(ptr noundef nonnull align 8 dereferenceable(88) %i.bc)
  %i.dn = load ptr, ptr %i.au, align 8, !tbaa !907
  %i.do = load ptr, ptr %7, align 8, !tbaa !907   ; 2 uses
  %i.dp = ptrtoint ptr %i.dn to i64
  %i.dq = ptrtoint ptr %i.do to i64
  %i.dr = sub i64 %i.dp, %i.dq
  %i.ds = getelementptr inbounds i8, ptr %i.do, i64 %i.dr
  call void @_ZNSt6vectorIPN4llvm5ValueESaIS2_EE15_M_range_insertIPNS0_3UseEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EET_SC_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr %i.ds, ptr noundef nonnull %i.dl, ptr noundef %i.dm)
  %i.dt = load ptr, ptr %i.ab, align 8, !tbaa !2445, !nonnull !79, !align !346
  %i.du = call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48) %i.dt) #27
  %i.dv = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29ProfcheckDisableMetadataFixesE, i64 120), align 8, !range !78
  %i.dw = trunc nuw i8 %i.dv to i1
  %or.cond = select i1 %i.du, i1 true, i1 %i.dw
  br i1 %or.cond, label %bb.l, label %bb.i

bb.i:                                             ; preds = %_ZNKSt6vectorIPN4llvm4TypeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.dx = call noundef ptr @_ZN4llvm8CallBase9getCallerEv(ptr noundef nonnull align 8 dereferenceable(88) %i.bc) #27 ; 3 uses
  %i.dy = load ptr, ptr %i.aw, align 8, !tbaa !541, !nonnull !79, !align !346
  %i.dz = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm15AnalysisManagerINS_8FunctionEJEE13getResultImplEPNS_11AnalysisKeyERS1_(ptr noundef nonnull align 8 dereferenceable(72) %i.dy, ptr noundef nonnull @_ZN4llvm22BlockFrequencyAnalysis3KeyE, ptr noundef nonnull align 8 dereferenceable(140) %i.dx) #27
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 88
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !354
  %i.ed = getelementptr inbounds i8, ptr %i.ec, i64 -24
  %i.ee = call i64 @_ZNK4llvm18BlockFrequencyInfo12getBlockFreqEPKNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(8) %i.ea, ptr noundef nonnull %i.ed) #27 ; 2 uses
  %i.ef = call { i64, i8 } @_ZNK4llvm8Function13getEntryCountEv(ptr noundef nonnull align 8 dereferenceable(140) %i.dx) #27 ; 2 uses
  %i.eg = extractvalue { i64, i8 } %i.ef, 0       ; 2 uses
  %i.eh = extractvalue { i64, i8 } %i.ef, 1
  %.not = icmp ne i64 %i.ee, 0
  %i.ei = trunc nuw i8 %i.eh to i1
  %or.cond134 = select i1 %.not, i1 %i.ei, i1 false
  %.not58 = icmp ne i64 %i.eg, 0
  %or.cond135.not = select i1 %or.cond134, i1 %.not58, i1 false
  br i1 %or.cond135.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ej = load ptr, ptr %i.cz, align 8, !tbaa !848
  %i.ek = call i64 @_ZNK4llvm18BlockFrequencyInfo12getBlockFreqEPKNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(8) %i.ea, ptr noundef %i.ej) #27
  %i.el = uitofp i64 %i.ek to double
  %i.em = uitofp i64 %i.ee to double
  %i.en = fdiv double %i.el, %i.em
  %i.eo = uitofp i64 %i.eg to double
  %i.ep = fmul double %i.en, %i.eo
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.056 = phi double [ %i.ep, %bb.j ], [ 0.000000e+00, %bb.i ]
  %i.eq = load ptr, ptr %i.ax, align 8, !tbaa !2451, !nonnull !79, !align !346
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.er = load ptr, ptr %i.ab, align 8, !tbaa !2445, !nonnull !79, !align !346
  store ptr %i.er, ptr %i.a, align 8, !tbaa !887
  %i.es = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_8FunctionEdNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_dEEEES3_dS5_S8_E24lookupOrInsertIntoBucketIS3_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.eq, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.es, 0
  %i.et = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8 ; 2 uses
  %i.eu = load double, ptr %i.et, align 8, !tbaa !909
  %i.ev = fadd double %.056, %i.eu
  store double %i.ev, ptr %i.et, align 8, !tbaa !909
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZNKSt6vectorIPN4llvm4TypeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ew = load i8, ptr %i.bc, align 8, !tbaa !532
  %i.ex = icmp eq i8 %i.ew, 88
  %i.ey = load ptr, ptr %i.ab, align 8, !tbaa !2445, !nonnull !79, !align !346 ; 2 uses
  br i1 %i.ex, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ez = load ptr, ptr %7, align 8, !tbaa !863   ; 2 uses
  %i.fa = load ptr, ptr %i.au, align 8, !tbaa !862
  %i.fb = ptrtoint ptr %i.fa to i64
  %i.fc = ptrtoint ptr %i.ez to i64
  %i.fd = sub i64 %i.fb, %i.fc
  %i.fe = ashr exact i64 %i.fd, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  store i16 257, ptr %i.ba, align 8
  %i.ff = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCallEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(88) %6, ptr noundef %i.cu, ptr noundef nonnull %i.ey, ptr %i.ez, i64 %i.fe, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %_ZNSt6vectorIN4llvm12AttributeSetESaIS1_EE9push_backEOS1_.exit

bb.n:                                             ; preds = %bb.l
  %i.fg = getelementptr inbounds i8, ptr %i.bc, i64 -96
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !399
  %i.fi = getelementptr inbounds i8, ptr %i.bc, i64 -64
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !399
  %i.fk = load ptr, ptr %7, align 8, !tbaa !863   ; 2 uses
  store ptr %i.fk, ptr %9, align 8, !tbaa !2453
  %i.fl = load ptr, ptr %i.au, align 8, !tbaa !862
  %i.fm = ptrtoint ptr %i.fl to i64
  %i.fn = ptrtoint ptr %i.fk to i64
  %i.fo = sub i64 %i.fm, %i.fn
  %i.fp = ashr exact i64 %i.fo, 3
  store i64 %i.fp, ptr %i.ay, align 8, !tbaa !2454
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  store i16 257, ptr %i.az, align 8
  %i.fq = call noundef ptr @_ZN4llvm13IRBuilderBase12CreateInvokeEPNS_12FunctionTypeEPNS_5ValueEPNS_10BasicBlockES6_NS_8ArrayRefIS4_EERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %6, ptr noundef %i.cu, ptr noundef nonnull %i.ey, ptr noundef %i.fh, ptr noundef %i.fj, ptr noundef nonnull byval(%"class.llvm::ArrayRef.311") align 8 %9, ptr noundef nonnull align 8 dereferenceable(34) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %_ZNSt6vectorIN4llvm12AttributeSetESaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorIN4llvm12AttributeSetESaIS1_EE9push_backEOS1_.exit: ; preds = %bb.m, %bb.n
  %.054 = phi ptr [ %i.ff, %bb.m ], [ %i.fq, %bb.n ] ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  %i.fs = load i16, ptr %i.fr, align 2, !tbaa !544
  %i.ft = and i16 %i.fs, 4092
  %i.fu = getelementptr inbounds nuw i8, ptr %.054, i64 2 ; 2 uses
  %i.fv = load i16, ptr %i.fu, align 2, !tbaa !544
  %i.fw = and i16 %i.fv, -4093
  %i.fx = or disjoint i16 %i.fw, %i.ft
  store i16 %i.fx, ptr %i.fu, align 2, !tbaa !544
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  %i.fy = getelementptr inbounds nuw i8, ptr %i.bc, i64 72
  %.sroa.0.0.copyload.i = load ptr, ptr %i.fy, align 8, !tbaa !864
  store ptr %.sroa.0.0.copyload.i, ptr %11, align 8
  %i.fz = load ptr, ptr %i.d, align 8, !tbaa !353, !nonnull !79, !align !346 ; 2 uses
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !345, !nonnull !79, !align !346
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  %i.gb = load ptr, ptr %i.fz, align 8, !tbaa !345, !nonnull !79, !align !346
  %i.gc = call ptr @_ZN4llvm9Attribute3getERNS_11LLVMContextENS0_8AttrKindEm(ptr noundef nonnull align 8 dereferenceable(8) %i.gb, i32 noundef 22, i64 noundef 0) #27
  store ptr %i.gc, ptr %12, align 8
  %i.gd = call ptr @_ZN4llvm12AttributeSet3getERNS_11LLVMContextENS_8ArrayRefINS_9AttributeEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.ga, ptr nonnull %12, i64 1) #27
  %i.ge = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #30 ; 5 uses
  %i.gf = ptrtoint ptr %i.gd to i64
  store i64 %i.gf, ptr %i.ge, align 8, !tbaa !2456
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ge, i64 8 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  %i.gh = call noundef i32 @_ZNK4llvm13AttributeList14getNumAttrSetsEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #27
  %i.gi = icmp ugt i32 %i.gh, 2
  br i1 %i.gi, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_ZNSt6vectorIN4llvm12AttributeSetESaIS1_EE9push_backEOS1_.exit83, %_ZNSt6vectorIN4llvm12AttributeSetESaIS1_EE9push_backEOS1_.exit
  %.sroa.097.0.lcssa = phi ptr [ %i.ge, %_ZNSt6vectorIN4llvm12AttributeSetESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.097.2, %_ZNSt6vectorIN4llvm12AttributeSetESaIS1_EE9push_backEOS1_.exit83 ] ; 3 uses
  %.sroa.16.0.lcssa = phi ptr [ %i.gg, %_ZNSt6vectorIN4llvm12AttributeSetESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.16.2, %_ZNSt6vectorIN4llvm12AttributeSetESaIS1_EE9push_backEOS1_.exit83 ]
  %.sroa.9.0.lcssa = phi ptr [ %i.gg, %_ZNSt6vectorIN4llvm12AttributeSetESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.9.0, %_ZNSt6vectorIN4llvm12AttributeSetESaIS1_EE9push_backEOS1_.exit83 ]
  %i.gj = load ptr, ptr %i.d, align 8, !tbaa !353, !nonnull !79, !align !346
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !345, !nonnull !79, !align !346
  %i.gl = call ptr @_ZNK4llvm13AttributeList10getFnAttrsEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #27
  %i.gm = call ptr @_ZNK4llvm13AttributeList11getRetAttrsEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #27
  %i.gn = ptrtoint ptr %.sroa.9.0.lcssa to i64
  %i.go = ptrtoint ptr %.sroa.097.0.lcssa to i64  ; 2 uses
  %i.gp = sub i64 %i.gn, %i.go
  %i.gq = ashr exact i64 %i.gp, 3
  %i.gr = call ptr @_ZN4llvm13AttributeList3getERNS_11LLVMContextENS_12AttributeSetES3_NS_8ArrayRefIS3_EE(ptr noundef nonnull align 8 dereferenceable(8) %i.gk, ptr %i.gl, ptr %i.gm, ptr %.sroa.097.0.lcssa, i64 %i.gq) #27
  %i.gs = getelementptr inbounds nuw i8, ptr %.054, i64 72
  store ptr %i.gr, ptr %i.gs, align 8, !tbaa !864
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store ptr %i.bc, ptr %i.b, align 8, !tbaa !576
  %i.gt = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapIPN4llvm8CallBaseES2_St4lessIS2_ESaISt4pairIKS2_S2_EEEixEOS2_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  store ptr %.054, ptr %i.gt, align 8, !tbaa !576
end_hunk_0
