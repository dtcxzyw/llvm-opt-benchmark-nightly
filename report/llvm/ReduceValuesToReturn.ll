Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ReduceValuesToReturn?download=true
inline.NumInlined: 591
inline.NumDeleted: 441
begin_hunk_0_@_ZN4llvm32reduceArgumentsToReturnDeltaPassERNS_6OracleERNS_15ReducerWorkItemE:bb.a
  %i.bm = icmp ugt i8 %i.bl, 29
  br i1 %i.bm, label %bb.m, label %.thread.i.i

bb.m:                                             ; preds = %.lr.ph.i.i
  switch i8 %i.bl, label %.thread.i.i [
    i8 88, label %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i.i
    i8 36, label %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i.i
    i8 42, label %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i.i
  ]

_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i.i: ; preds = %bb.m, %bb.m, %bb.m
  %i.bn = getelementptr inbounds i8, ptr %i.bk, i64 -32
  %i.bo = icmp eq ptr %i.bn, %.sroa.01.010.i.i
  br i1 %i.bo, label %bb.n, label %.thread.i.i

bb.n:                                             ; preds = %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !64 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load i32, ptr %i.br, align 8
  %i.bt = and i32 %i.bs, 255
  %i.bu = icmp eq i32 %i.bt, 7
  %i.bv = icmp eq ptr %i.bq, %i.bh
  %or.cond.i.i = or i1 %i.bv, %i.bu
  br i1 %or.cond.i.i, label %.thread.i.i, label %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit.thread

.thread.i.i:                                      ; preds = %bb.n, %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i.i, %bb.m, %.lr.ph.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.01.010.i.i, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !89 ; 2 uses
  %.not.i8.i = icmp eq ptr %i.bx, null
  br i1 %.not.i8.i, label %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit, label %.lr.ph.i.i

_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit: ; preds = %.thread.i.i, %_ZL31shouldReplaceNonVoidReturnValueRKN4llvm10BasicBlockEPKNS_5ValueE.exit.thread.i
  %i.by = load i64, ptr %i.e, align 8, !tbaa !93  ; 2 uses
  %i.bz = icmp eq i64 %i.by, 0
  %storemerge.in.pre.i.i = load i32, ptr %0, align 8, !tbaa !95 ; 6 uses
  br i1 %i.bz, label %_ZN4llvm6Oracle10shouldKeepEv.exit.thread.i, label %bb.o

_ZN4llvm6Oracle10shouldKeepEv.exit.thread.i:      ; preds = %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit
  %storemerge.i28.i = add nsw i32 %storemerge.in.pre.i.i, 1
  store i32 %storemerge.i28.i, ptr %0, align 8, !tbaa !95
  br label %.critedge.i

bb.o:                                             ; preds = %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit
  %i.ca = load ptr, ptr %i.d, align 8, !tbaa !96  ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !98
  %.not.i.i.i = icmp sge i32 %storemerge.in.pre.i.i, %i.cb
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.cd = load i32, ptr %i.cc, align 4            ; 2 uses
  %i.ce = icmp sle i32 %storemerge.in.pre.i.i, %i.cd
  %i.cf = and i1 %.not.i.i.i, %i.ce               ; 2 uses
  %i.cg = icmp eq i32 %i.cd, %storemerge.in.pre.i.i
  br i1 %i.cg, label %.split.i, label %_ZN4llvm6Oracle10shouldKeepEv.exit.i

.split.i:                                         ; preds = %bb.o
  %i.ch = add i64 %i.by, -1
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr %i.ci, ptr %i.d, align 8, !tbaa !99
  store i64 %i.ch, ptr %i.e, align 8, !tbaa !100
  %storemerge.i29.i = add nsw i32 %storemerge.in.pre.i.i, 1
  store i32 %storemerge.i29.i, ptr %0, align 8, !tbaa !95
  br i1 %i.cf, label %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit.thread, label %.critedge.i

_ZN4llvm6Oracle10shouldKeepEv.exit.i:             ; preds = %bb.o
  %storemerge.i.i = add nsw i32 %storemerge.in.pre.i.i, 1
  store i32 %storemerge.i.i, ptr %0, align 8, !tbaa !95
  br i1 %i.cf, label %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit.thread, label %.critedge.i

.critedge.i:                                      ; preds = %_ZN4llvm6Oracle10shouldKeepEv.exit.i, %.split.i, %_ZN4llvm6Oracle10shouldKeepEv.exit.thread.i
  %.not.i.i = icmp eq ptr %.sroa.7.045, %.sroa.11.043
  br i1 %.not.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.critedge.i
  store ptr %i.g, ptr %.sroa.7.045, align 8, !tbaa !102
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.7.045, i64 8
  store ptr %.01939.i, ptr %i.cj, align 8, !tbaa !103
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.7.045, i64 16
  br label %_ZL30tryForwardingArgumentsToReturnRN4llvm8FunctionERNS_6OracleERSt6vectorISt4pairIPS0_PNS_5ValueEESaIS9_EE.exit

bb.q:                                             ; preds = %.critedge.i
  %i.cl = ptrtoint ptr %.sroa.7.045 to i64
  %i.cm = ptrtoint ptr %.sroa.026.047 to i64
  %i.cn = sub i64 %i.cl, %i.cm                    ; 4 uses
  %i.co = icmp eq i64 %i.cn, 9223372036854775792
  br i1 %i.co, label %bb.r, label %_ZNKSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i

bb.r:                                             ; preds = %bb.q
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #12
  unreachable

_ZNKSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.q
  %i.cp = ashr exact i64 %i.cn, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cq = add nsw i64 %.sroa.speculated.i.i.i.i, %i.cp ; 2 uses
  %i.cr = icmp ult i64 %i.cq, %i.cp
  %i.cs = tail call i64 @llvm.umin.i64(i64 %i.cq, i64 576460752303423487)
  %i.ct = select i1 %i.cr, i64 576460752303423487, i64 %i.cs ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ct, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.cu = shl nuw nsw i64 %i.ct, 4
  %i.cv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #13 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cn ; 2 uses
  store ptr %i.g, ptr %i.cw, align 8, !tbaa !102
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store ptr %.01939.i, ptr %i.cx, align 8, !tbaa !103
  %.not10.i.i.i.i.i.i = icmp eq ptr %.sroa.026.047, %.sroa.7.045
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit23.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.cz, %.lr.ph.i.i.i.i.i.i ], [ %i.cv, %_ZNKSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.cy, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.026.047, %_ZNKSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i, i64 16, i1 false), !alias.scope !112
  %i.cy = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cy, %.sroa.7.045
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit23.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit23.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.cv, %_ZNKSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.cz, %.lr.ph.i.i.i.i.i.i ]
  %i.da = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 16
  %.not.i24.i.i.i = icmp eq ptr %.sroa.026.047, null
  br i1 %.not.i24.i.i.i, label %_ZNSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE17_M_realloc_insertIJS3_PNS1_8ArgumentEEEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit23.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.026.047, i64 noundef %i.cn) #14
  br label %_ZNSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE17_M_realloc_insertIJS3_PNS1_8ArgumentEEEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i

_ZNSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE17_M_realloc_insertIJS3_PNS1_8ArgumentEEEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i: ; preds = %bb.s, %_ZNSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit23.i.i.i
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %i.ct
  br label %_ZL30tryForwardingArgumentsToReturnRN4llvm8FunctionERNS_6OracleERSt6vectorISt4pairIPS0_PNS_5ValueEESaIS9_EE.exit

_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit.thread: ; preds = %bb.n, %bb.g, %bb.h, %_ZL31shouldReplaceNonVoidReturnValueRKN4llvm10BasicBlockEPKNS_5ValueE.exit.i, %_ZL23isReallyValidReturnTypePN4llvm4TypeE.exit.i, %_ZN4llvm6Oracle10shouldKeepEv.exit.i, %.split.i
  %i.dc = getelementptr inbounds nuw i8, ptr %.01939.i, i64 40 ; 2 uses
  %.not.not.i = icmp eq ptr %i.dc, %i.ah
  br i1 %.not.not.i, label %_ZL30tryForwardingArgumentsToReturnRN4llvm8FunctionERNS_6OracleERSt6vectorISt4pairIPS0_PNS_5ValueEESaIS9_EE.exit, label %bb.g

_ZL30tryForwardingArgumentsToReturnRN4llvm8FunctionERNS_6OracleERSt6vectorISt4pairIPS0_PNS_5ValueEESaIS9_EE.exit: ; preds = %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit.thread, %bb.c, %_ZNK4llvm8Function16hasStructRetAttrEv.exit.i, %_ZNSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE17_M_realloc_insertIJS3_PNS1_8ArgumentEEEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i, %bb.p, %_ZN4llvm8Function4argsEv.exit.i, %_ZL23canUseNonVoidReturnTypeRKN4llvm8FunctionE.exit, %bb.b
  %.sroa.11.1 = phi ptr [ %.sroa.11.043, %bb.b ], [ %.sroa.11.043, %bb.c ], [ %.sroa.11.043, %_ZL23canUseNonVoidReturnTypeRKN4llvm8FunctionE.exit ], [ %.sroa.11.043, %_ZN4llvm8Function4argsEv.exit.i ], [ %i.db, %_ZNSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE17_M_realloc_insertIJS3_PNS1_8ArgumentEEEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i ], [ %.sroa.11.043, %bb.p ], [ %.sroa.11.043, %_ZNK4llvm8Function16hasStructRetAttrEv.exit.i ], [ %.sroa.11.043, %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit.thread ] ; 2 uses
  %.sroa.7.1 = phi ptr [ %.sroa.7.045, %bb.b ], [ %.sroa.7.045, %bb.c ], [ %.sroa.7.045, %_ZL23canUseNonVoidReturnTypeRKN4llvm8FunctionE.exit ], [ %.sroa.7.045, %_ZN4llvm8Function4argsEv.exit.i ], [ %i.da, %_ZNSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE17_M_realloc_insertIJS3_PNS1_8ArgumentEEEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i ], [ %i.ck, %bb.p ], [ %.sroa.7.045, %_ZNK4llvm8Function16hasStructRetAttrEv.exit.i ], [ %.sroa.7.045, %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit.thread ] ; 3 uses
  %.sroa.026.1 = phi ptr [ %.sroa.026.047, %bb.b ], [ %.sroa.026.047, %bb.c ], [ %.sroa.026.047, %_ZL23canUseNonVoidReturnTypeRKN4llvm8FunctionE.exit ], [ %.sroa.026.047, %_ZN4llvm8Function4argsEv.exit.i ], [ %i.cv, %_ZNSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EE17_M_realloc_insertIJS3_PNS1_8ArgumentEEEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i ], [ %.sroa.026.047, %bb.p ], [ %.sroa.026.047, %_ZNK4llvm8Function16hasStructRetAttrEv.exit.i ], [ %.sroa.026.047, %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit.thread ] ; 6 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.021.049, i64 8
  %.sroa.021.0 = load ptr, ptr %i.dd, align 8, !tbaa !17 ; 2 uses
  %.not = icmp eq ptr %.sroa.021.0, %i.c
  br i1 %.not, label %.preheader, label %bb.b

._crit_edge:                                      ; preds = %.lr.ph54, %.preheader
  %.not.i.i.i13 = icmp eq ptr %.sroa.026.1, null
  br i1 %.not.i.i.i13, label %_ZNSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge
  %i.de = ptrtoint ptr %.sroa.026.1 to i64
  %i.df = sub i64 %i.f, %i.de
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.026.1, i64 noundef %i.df) #14
  br label %_ZNSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EED2Ev.exit

_ZNSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EED2Ev.exit: ; preds = %bb.a, %._crit_edge, %bb.t
  ret void

.lr.ph54:                                         ; preds = %.preheader, %.lr.ph54
  %.sroa.017.053 = phi ptr [ %i.dg, %.lr.ph54 ], [ %.sroa.026.1, %.preheader ] ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %.sroa.017.053, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.017.053, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8
  tail call fastcc void @_ZL25rewriteFuncWithReturnTypeRN4llvm8FunctionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(140) %.sroa.0.0.copyload, ptr noundef %.sroa.4.0.copyload)
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.017.053, i64 16 ; 2 uses
  %.not33 = icmp eq ptr %i.dg, %.sroa.7.1
  br i1 %.not33, label %._crit_edge, label %.lr.ph54
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL25rewriteFuncWithReturnTypeRN4llvm8FunctionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.llvm::InsertPosition", align 8 ; 3 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %4 = alloca %"class.llvm::InsertPosition", align 8 ; 3 uses
  %i.a = alloca [1 x ptr], align 8                ; 4 uses
  %5 = alloca %"class.llvm::AttributeList", align 8 ; 4 uses
  %6 = alloca %"class.llvm::AttributeMask", align 8 ; 6 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !64   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !26   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !32
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !113
  %i.k = zext i32 %i.j to i64
  %.idx.i = shl nuw nsw i64 %i.k, 3
  %gepdiff.i = add nsw i64 %.idx.i, -8
  %8 = ashr exact i64 %gepdiff.i, 3
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.m = load i32, ptr %i.l, align 8
  %i.n = icmp ugt i32 %i.m, 255
  %i.o = tail call noundef ptr @_ZN4llvm12FunctionType3getEPNS_4TypeENS_8ArrayRefIS2_EEb(ptr noundef %i.c, ptr nonnull %i.h, i64 %8, i1 noundef zeroext %i.n) #10
  %i.p = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm8Function10getContextEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #10 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !17   ; 4 uses
  %i.s = load i8, ptr %1, align 8, !tbaa !68
  %i.t = icmp ult i8 %i.s, 30
  br i1 %i.t, label %bb.b, label %_ZSt9__advanceIN4llvm21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsINS0_11InstructionELb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.loopexit

_ZSt9__advanceIN4llvm21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsINS0_11InstructionELb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.loopexit: ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !114
  br label %_ZSt9__advanceIN4llvm21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsINS0_11InstructionELb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds i8, ptr %i.r, i64 -24
  br label %_ZSt9__advanceIN4llvm21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsINS0_11InstructionELb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit

_ZSt9__advanceIN4llvm21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsINS0_11InstructionELb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit: ; preds = %_ZSt9__advanceIN4llvm21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsINS0_11InstructionELb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.loopexit, %bb.b
  %i.x = phi ptr [ %i.w, %bb.b ], [ %i.v, %_ZSt9__advanceIN4llvm21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsINS0_11InstructionELb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.loopexit ] ; 4 uses
  %.pn = phi ptr [ %i.r, %bb.b ], [ %1, %_ZSt9__advanceIN4llvm21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsINS0_11InstructionELb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.loopexit ]
  %.pn194.a = phi i64 [ 1, %bb.b ], [ 0, %_ZSt9__advanceIN4llvm21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsINS0_11InstructionELb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.loopexit ]
  %.pn196.in = getelementptr inbounds nuw i8, ptr %.pn, i64 32
  %.pn196 = load ptr, ptr %.pn196.in, align 8, !tbaa !105
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !33
  %.not130 = icmp eq ptr %i.z, %i.c               ; 2 uses
  br i1 %.not130, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %_ZSt9__advanceIN4llvm21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsINS0_11InstructionELb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %.not200 = icmp eq ptr %i.r, %i.aa
  br i1 %.not200, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %.critedge
  %.sroa.0186.0201 = phi ptr [ %i.r, %.lr.ph ], [ %i.ao, %.critedge ] ; 3 uses
  %i.ac = getelementptr inbounds i8, ptr %.sroa.0186.0201, i64 -24 ; 2 uses
  %.not133 = icmp eq ptr %i.ac, %i.x
  br i1 %.not133, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0186.0201, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !67
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -24 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !68
  %.not197.a = icmp eq i8 %i.ag, 31
  br i1 %.not197.a, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.ah = call { ptr, i64 } @_ZN4llvm11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(72) %i.af) #10 ; 0 uses
  %i.ai = call noundef ptr @_ZN4llvm15getDefaultValueEPNS_4TypeE(ptr noundef %i.c) #10 ; 2 uses
  call void @_ZN4llvm14InsertPositionC1EPNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.ac) #10
  %i.aj = load ptr, ptr %2, align 8
  %i.ak = load i64, ptr %i.ab, align 8
  %.not.i = icmp ne ptr %i.ai, null
  %i.al = zext i1 %.not.i to i32                  ; 2 uses
  %i.am = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 %i.al) #10
  call void @_ZN4llvm10ReturnInstC1ERNS_11LLVMContextEPNS_5ValueENS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.am, ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef %i.ai, i32 %i.al, ptr %i.aj, i64 %i.ak) #10
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.e, %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0186.0201, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !17 ; 2 uses
  %.not = icmp eq ptr %i.ao, %i.aa
  br i1 %.not, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %.critedge, %bb.c, %_ZSt9__advanceIN4llvm21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsINS0_11InstructionELb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i16 257, ptr %i.ap, align 8
  %i.aq = call noundef ptr @_ZN4llvm10BasicBlock15splitBasicBlockENS_21ilist_iterator_w_bitsINS_12ilist_detail12node_optionsINS_11InstructionELb0ELb0EvLb1ES0_EELb0ELb0EEERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(80) %i.x, ptr %.pn196, i64 %.pn194.a, ptr noundef nonnull align 8 dereferenceable(34) %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  %i.ar = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !67
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -24
  %i.au = call { ptr, i64 } @_ZN4llvm11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(72) %i.at) #10 ; 0 uses
  call void @_ZN4llvm14InsertPositionC1EPNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.x) #10
  %i.av = load ptr, ptr %4, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 1) #10
  call void @_ZN4llvm10ReturnInstC1ERNS_11LLVMContextEPNS_5ValueENS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.ay, ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull %1, i32 1, ptr %i.av, i64 %i.ax) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr %i.aq, ptr %i.a, align 8, !tbaa !115
  call void @_ZN4llvm17simpleSimplifyCFGERNS_8FunctionENS_8ArrayRefIPNS_10BasicBlockEEEb(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr nonnull %i.a, i64 1, i1 noundef zeroext false) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br i1 %.not130, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.sroa.0.0.copyload.i142 = load ptr, ptr %i.az, align 8, !tbaa !116
  store ptr %.sroa.0.0.copyload.i142, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  %i.ba = call ptr @_ZNK4llvm13AttributeList11getRetAttrsEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #10
  call void @_ZN4llvm14AttributeFuncs16typeIncompatibleEPNS_4TypeENS_12AttributeSetENS0_19AttributeSafetyKindE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::AttributeMask") align 8 %6, ptr noundef %i.c, ptr %i.ba, i8 noundef zeroext 3) #10
  call void @_ZN4llvm8Function14removeRetAttrsERKNS_13AttributeMaskE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef nonnull align 8 dereferenceable(64) %6) #10
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !118
  call void @_ZNSt8_Rb_treeIN4llvm11SmallStringILj32EEES2_St9_IdentityIS2_ESt4lessIvESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %i.bb, ptr noundef %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 4 uses
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !22 ; 2 uses
  %i.bg = trunc i16 %i.bf to i1
  br i1 %i.bg, label %bb.i, label %_ZN4llvm8Function9arg_beginEv.exit.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #10
  %.pre.i = load i16, ptr %i.be, align 2, !tbaa !22
  br label %_ZN4llvm8Function9arg_beginEv.exit.i

_ZN4llvm8Function9arg_beginEv.exit.i:             ; preds = %bb.i, %bb.h
  %i.bh = phi i16 [ %i.bf, %bb.h ], [ %.pre.i, %bb.i ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !62 ; 3 uses
  %i.bk = trunc i16 %i.bh to i1
  br i1 %i.bk, label %bb.j, label %_ZN4llvm8Function4argsEv.exit

bb.j:                                             ; preds = %_ZN4llvm8Function9arg_beginEv.exit.i
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #10
  %.pre1.i = load ptr, ptr %i.bi, align 8, !tbaa !62
  br label %_ZN4llvm8Function4argsEv.exit

_ZN4llvm8Function4argsEv.exit:                    ; preds = %_ZN4llvm8Function9arg_beginEv.exit.i, %bb.j
  %i.bl = phi ptr [ %i.bj, %_ZN4llvm8Function9arg_beginEv.exit.i ], [ %.pre1.i, %bb.j ]
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !63
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [40 x i8], ptr %i.bl, i64 %i.bo ; 2 uses
  %.not131202 = icmp eq ptr %i.bj, %i.bp
  br i1 %.not131202, label %._crit_edge, label %.lr.ph204

._crit_edge:                                      ; preds = %.lr.ph204, %_ZN4llvm8Function4argsEv.exit
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load i32, ptr %i.bq, align 8
  %i.bs = and i32 %i.br, 15
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load i32, ptr %i.bv, align 8
  %i.bx = lshr i32 %i.bw, 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i16 257, ptr %i.by, align 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !119
  %i.cb = call noundef ptr @_ZN4llvm4UsernwEmNS0_26HungOffOperandsAllocMarkerE(i64 noundef 144) #10 ; 17 uses
  call void @_ZN4llvm8FunctionC1EPNS_12FunctionTypeENS_11GlobalValue12LinkageTypesEjRKNS_5TwineEPNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(140) %i.cb, ptr noundef %i.o, i32 noundef %i.bs, i32 noundef %i.bx, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr noundef %i.ca) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  call void @_ZN4llvm8Function16removeFromParentEv(ptr noundef nonnull align 8 dereferenceable(140) %i.cb) #10
  %i.cc = load ptr, ptr %i.bz, align 8, !tbaa !119
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24 ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cf = load ptr, ptr %i.cd, align 8, !tbaa !120
  %i.cg = icmp eq ptr %i.cd, %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cb, i64 64 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cb, i64 72
  %..i = select i1 %i.cg, ptr %i.cd, ptr %i.ce
  %i.cj = getelementptr inbounds nuw i8, ptr %..i, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !17 ; 3 uses
  call void @_ZN4llvm21SymbolTableListTraitsINS_8FunctionEJEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.cd, ptr noundef nonnull %i.cb) #10
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !120 ; 2 uses
  store ptr %i.ck, ptr %i.ci, align 8, !tbaa !17
  store ptr %i.cl, ptr %i.ch, align 8, !tbaa !120
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store ptr %i.ch, ptr %i.cm, align 8, !tbaa !17
  store ptr %i.ch, ptr %i.ck, align 8, !tbaa !120
  call void @_ZN4llvm5Value8takeNameEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.cb, ptr noundef nonnull %0) #10
  call void @_ZN4llvm8Function18copyAttributesFromEPKS0_(ptr noundef nonnull align 8 dereferenceable(140) %i.cb, ptr noundef nonnull %0) #10
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !87 ; 2 uses
  %.not198205 = icmp eq ptr %i.co, null
  br i1 %.not198205, label %._crit_edge209, label %.lr.ph208

.lr.ph208:                                        ; preds = %._crit_edge
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 3 uses
  br label %bb.o

.lr.ph204:                                        ; preds = %_ZN4llvm8Function4argsEv.exit, %.lr.ph204
  %.0203 = phi ptr [ %i.cs, %.lr.ph204 ], [ %i.bj, %_ZN4llvm8Function4argsEv.exit ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.0203, i64 32
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !122
  call void @_ZN4llvm8Function15removeParamAttrEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %0, i32 noundef %i.cr, i32 noundef 56) #10
  %i.cs = getelementptr inbounds nuw i8, ptr %.0203, i64 40 ; 2 uses
  %.not131 = icmp eq ptr %i.cs, %i.bp
  br i1 %.not131, label %._crit_edge, label %.lr.ph204

._crit_edge209:                                   ; preds = %_ZN4llvm8CallBase17setCalledFunctionEPNS_12FunctionTypeEPNS_5ValueE.exit, %._crit_edge
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cb, i64 88
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !17
  %i.cv = load ptr, ptr %i.q, align 8, !tbaa !17
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @_ZN4llvm8Function6spliceENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_10BasicBlockELb0ELb0EvLb0EvEELb0ELb0EEEPS0_S6_S6_(ptr noundef nonnull align 8 dereferenceable(140) %i.cb, ptr %i.cu, ptr noundef nonnull %0, ptr %i.cv, ptr nonnull %i.cw) #10
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %i.cb) #10
  %i.cx = load i16, ptr %i.be, align 2, !tbaa !22 ; 2 uses
  %i.cy = trunc i16 %i.cx to i1
  br i1 %i.cy, label %bb.k, label %_ZN4llvm8Function9arg_beginEv.exit.i148

bb.k:                                             ; preds = %._crit_edge209
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #10
  %.pre.i152 = load i16, ptr %i.be, align 2, !tbaa !22
  br label %_ZN4llvm8Function9arg_beginEv.exit.i148

_ZN4llvm8Function9arg_beginEv.exit.i148:          ; preds = %bb.k, %._crit_edge209
  %i.cz = phi i16 [ %i.cx, %._crit_edge209 ], [ %.pre.i152, %bb.k ]
  %i.da = load ptr, ptr %i.bi, align 8, !tbaa !62 ; 3 uses
  %i.db = trunc i16 %i.cz to i1
  br i1 %i.db, label %bb.l, label %_ZN4llvm8Function4argsEv.exit153

bb.l:                                             ; preds = %_ZN4llvm8Function9arg_beginEv.exit.i148
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #10
  %.pre1.i151 = load ptr, ptr %i.bi, align 8, !tbaa !62
  br label %_ZN4llvm8Function4argsEv.exit153

_ZN4llvm8Function4argsEv.exit153:                 ; preds = %_ZN4llvm8Function9arg_beginEv.exit.i148, %bb.l
  %i.dc = phi ptr [ %i.da, %_ZN4llvm8Function9arg_beginEv.exit.i148 ], [ %.pre1.i151, %bb.l ]
  %i.dd = load i32, ptr %i.bm, align 8, !tbaa !63
  %i.de = zext i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw [40 x i8], ptr %i.dc, i64 %i.de ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cb, i64 2 ; 2 uses
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !22 ; 2 uses
  %i.di = trunc i16 %i.dh to i1
  br i1 %i.di, label %bb.m, label %_ZN4llvm8Function9arg_beginEv.exit.i154

bb.m:                                             ; preds = %_ZN4llvm8Function4argsEv.exit153
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.cb) #10
  %.pre.i158 = load i16, ptr %i.dg, align 2, !tbaa !22
  br label %_ZN4llvm8Function9arg_beginEv.exit.i154

_ZN4llvm8Function9arg_beginEv.exit.i154:          ; preds = %bb.m, %_ZN4llvm8Function4argsEv.exit153
  %i.dj = phi i16 [ %i.dh, %_ZN4llvm8Function4argsEv.exit153 ], [ %.pre.i158, %bb.m ]
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cb, i64 104
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !62
  %i.dm = trunc i16 %i.dj to i1
  br i1 %i.dm, label %bb.n, label %_ZN4llvm8Function4argsEv.exit159

bb.n:                                             ; preds = %_ZN4llvm8Function9arg_beginEv.exit.i154
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.cb) #10
  br label %_ZN4llvm8Function4argsEv.exit159

_ZN4llvm8Function4argsEv.exit159:                 ; preds = %_ZN4llvm8Function9arg_beginEv.exit.i154, %bb.n
  %.not199210 = icmp eq ptr %i.da, %i.df
  br i1 %.not199210, label %._crit_edge214, label %.lr.ph213

bb.o:                                             ; preds = %.lr.ph208, %_ZN4llvm8CallBase17setCalledFunctionEPNS_12FunctionTypeEPNS_5ValueE.exit
  %.sroa.0177.0206 = phi ptr [ %i.co, %.lr.ph208 ], [ %i.do, %_ZN4llvm8CallBase17setCalledFunctionEPNS_12FunctionTypeEPNS_5ValueE.exit ] ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0177.0206, i64 8
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !89 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0177.0206, i64 24
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !88 ; 7 uses
  %i.dr = load i8, ptr %i.dq, align 8, !tbaa !68  ; 2 uses
  %i.ds = icmp ugt i8 %i.dr, 29
  br i1 %i.ds, label %bb.p, label %_ZN4llvm8CallBase17setCalledFunctionEPNS_12FunctionTypeEPNS_5ValueE.exit

bb.p:                                             ; preds = %bb.o
  switch i8 %i.dr, label %_ZN4llvm8CallBase17setCalledFunctionEPNS_12FunctionTypeEPNS_5ValueE.exit [
    i8 88, label %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit
    i8 36, label %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit
    i8 42, label %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit
  ]

_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit: ; preds = %bb.p, %bb.p, %bb.p
  %i.dt = getelementptr inbounds i8, ptr %i.dq, i64 -32 ; 3 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !73
  %i.dv = icmp eq ptr %i.du, %0
  br i1 %i.dv, label %bb.q, label %_ZN4llvm8CallBase17setCalledFunctionEPNS_12FunctionTypeEPNS_5ValueE.exit

bb.q:                                             ; preds = %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dq, i64 8 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !64
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load i32, ptr %i.dy, align 8
  %i.ea = and i32 %i.dz, 255
  %i.eb = icmp eq i32 %i.ea, 7
  br i1 %i.eb, label %bb.r, label %_ZN4llvm8CallBase17setCalledFunctionEPNS_12FunctionTypeEPNS_5ValueE.exit

bb.r:                                             ; preds = %bb.q
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dq, i64 80 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !131 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !32
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 12
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !113
  %i.ej = zext i32 %i.ei to i64
  %.idx.i160 = shl nuw nsw i64 %i.ej, 3
  %gepdiff.i161 = add nsw i64 %.idx.i160, -8
  %9 = ashr exact i64 %gepdiff.i161, 3
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.el = load i32, ptr %i.ek, align 8
  %i.em = icmp ugt i32 %i.el, 255
  %i.en = call noundef ptr @_ZN4llvm12FunctionType3getEPNS_4TypeENS_8ArrayRefIS2_EEb(ptr noundef %i.c, ptr nonnull %i.eg, i64 %9, i1 noundef zeroext %i.em) #10
  store ptr %i.c, ptr %i.dw, align 8, !tbaa !64
  store ptr %i.en, ptr %i.ec, align 8, !tbaa !131
  %i.eo = getelementptr inbounds i8, ptr %i.dq, i64 -16 ; 3 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !132 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ep, null
  br i1 %.not.i.i.i.i.i, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.eq = getelementptr inbounds i8, ptr %i.dq, i64 -24 ; 2 uses
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !89 ; 3 uses
  store ptr %i.er, ptr %i.ep, align 8, !tbaa !133
  %.not2.i.i.i.i.i = icmp eq ptr %i.er, null
  br i1 %.not2.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  store ptr %i.ep, ptr %i.es, align 8, !tbaa !132
  store ptr null, ptr %i.eq, align 8, !tbaa !89
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  store ptr null, ptr %i.eo, align 8, !tbaa !132
  br label %bb.v

bb.v:                                             ; preds = %bb.r, %bb.u
  store ptr %i.cb, ptr %i.dt, align 8, !tbaa !73
  %i.et = load i8, ptr %i.cb, align 8, !tbaa !68
  %i.eu = icmp ugt i8 %i.et, 10
  br i1 %i.eu, label %bb.w, label %_ZN4llvm8CallBase17setCalledFunctionEPNS_12FunctionTypeEPNS_5ValueE.exit

bb.w:                                             ; preds = %bb.v
  %i.ev = load ptr, ptr %i.cp, align 8, !tbaa !133 ; 3 uses
  %i.ew = getelementptr inbounds i8, ptr %i.dq, i64 -24 ; 2 uses
  store ptr %i.ev, ptr %i.ew, align 8, !tbaa !89
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ev, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  store ptr %i.ew, ptr %i.ex, align 8, !tbaa !132
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i:      ; preds = %bb.x, %bb.w
  store ptr %i.cp, ptr %i.eo, align 8, !tbaa !132
  store ptr %i.dt, ptr %i.cp, align 8, !tbaa !133
  br label %_ZN4llvm8CallBase17setCalledFunctionEPNS_12FunctionTypeEPNS_5ValueE.exit

_ZN4llvm8CallBase17setCalledFunctionEPNS_12FunctionTypeEPNS_5ValueE.exit: ; preds = %bb.p, %bb.o, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i, %bb.v, %bb.q, %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit
  %.not198 = icmp eq ptr %i.do, null
  br i1 %.not198, label %._crit_edge209, label %bb.o

._crit_edge214:                                   ; preds = %.lr.ph213, %_ZN4llvm8Function4argsEv.exit159
  call void @_ZN4llvm8Function15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(140) %0) #10
  ret void

.lr.ph213:                                        ; preds = %_ZN4llvm8Function4argsEv.exit159, %.lr.ph213
  %.sroa.0165.0212 = phi ptr [ %i.ez, %.lr.ph213 ], [ %i.dl, %_ZN4llvm8Function4argsEv.exit159 ] ; 3 uses
  %.sroa.6.0211 = phi ptr [ %i.ey, %.lr.ph213 ], [ %i.da, %_ZN4llvm8Function4argsEv.exit159 ] ; 3 uses
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0211, ptr noundef nonnull %.sroa.0165.0212) #10
  call void @_ZN4llvm5Value8takeNameEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0165.0212, ptr noundef nonnull %.sroa.6.0211) #10
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.6.0211, i64 40 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.0165.0212, i64 40
  %.not199 = icmp eq ptr %i.ey, %i.df
  br i1 %.not199, label %._crit_edge214, label %.lr.ph213
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm35reduceInstructionsToReturnDeltaPassERNS_6OracleERNS_15ReducerWorkItemE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !14     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %.sroa.019.038 = load ptr, ptr %i.b, align 8, !tbaa !17 ; 2 uses
  %.not39 = icmp eq ptr %.sroa.019.038, %i.c
  br i1 %.not39, label %_ZNSt6vectorISt4pairIPN4llvm8FunctionEPNS1_5ValueEESaIS6_EED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.b

.preheader:                                       ; preds = %_ZL33tryForwardingInstructionsToReturnRN4llvm8FunctionERNS_6OracleERSt6vectorISt4pairIPS0_PNS_5ValueEESaIS9_EE.exit
  %i.f = ptrtoint ptr %.sroa.11.1 to i64
  %.not3049 = icmp eq ptr %.sroa.024.1, %.sroa.7.1
  br i1 %.not3049, label %._crit_edge, label %.lr.ph51

bb.b:                                             ; preds = %.lr.ph, %_ZL33tryForwardingInstructionsToReturnRN4llvm8FunctionERNS_6OracleERSt6vectorISt4pairIPS0_PNS_5ValueEESaIS9_EE.exit
  %.sroa.019.046 = phi ptr [ %.sroa.019.038, %.lr.ph ], [ %.sroa.019.0, %_ZL33tryForwardingInstructionsToReturnRN4llvm8FunctionERNS_6OracleERSt6vectorISt4pairIPS0_PNS_5ValueEESaIS9_EE.exit ] ; 7 uses
  %.sroa.024.044 = phi ptr [ null, %.lr.ph ], [ %.sroa.024.1, %_ZL33tryForwardingInstructionsToReturnRN4llvm8FunctionERNS_6OracleERSt6vectorISt4pairIPS0_PNS_5ValueEESaIS9_EE.exit ] ; 12 uses
  %.sroa.7.042 = phi ptr [ null, %.lr.ph ], [ %.sroa.7.1, %_ZL33tryForwardingInstructionsToReturnRN4llvm8FunctionERNS_6OracleERSt6vectorISt4pairIPS0_PNS_5ValueEESaIS9_EE.exit ] ; 13 uses
  %.sroa.11.040 = phi ptr [ null, %.lr.ph ], [ %.sroa.11.1, %_ZL33tryForwardingInstructionsToReturnRN4llvm8FunctionERNS_6OracleERSt6vectorISt4pairIPS0_PNS_5ValueEESaIS9_EE.exit ] ; 8 uses
  %i.g = getelementptr inbounds i8, ptr %.sroa.019.046, i64 -64 ; 3 uses
  %i.h = tail call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48) %i.g) #10
  br i1 %i.h, label %_ZL33tryForwardingInstructionsToReturnRN4llvm8FunctionERNS_6OracleERSt6vectorISt4pairIPS0_PNS_5ValueEESaIS9_EE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.019.046, i64 64 ; 2 uses
  %i.j = tail call noundef zeroext i1 @_ZNK4llvm13AttributeList19hasAttributeAtIndexEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(8) %i.i, i32 noundef 1, i32 noundef 90) #10
  br i1 %i.j, label %_ZL33tryForwardingInstructionsToReturnRN4llvm8FunctionERNS_6OracleERSt6vectorISt4pairIPS0_PNS_5ValueEESaIS9_EE.exit, label %_ZNK4llvm8Function16hasStructRetAttrEv.exit.i

_ZNK4llvm8Function16hasStructRetAttrEv.exit.i:    ; preds = %bb.c
  %i.k = tail call noundef zeroext i1 @_ZNK4llvm13AttributeList19hasAttributeAtIndexEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(8) %i.i, i32 noundef 2, i32 noundef 90) #10
  br i1 %i.k, label %_ZL33tryForwardingInstructionsToReturnRN4llvm8FunctionERNS_6OracleERSt6vectorISt4pairIPS0_PNS_5ValueEESaIS9_EE.exit, label %_ZL23canUseNonVoidReturnTypeRKN4llvm8FunctionE.exit

_ZL23canUseNonVoidReturnTypeRKN4llvm8FunctionE.exit: ; preds = %_ZNK4llvm8Function16hasStructRetAttrEv.exit.i
  %i.l = getelementptr inbounds i8, ptr %.sroa.019.046, i64 -62
  %i.m = load i16, ptr %i.l, align 2, !tbaa !22
  %i.n = lshr i16 %i.m, 4
  %i.o = and i16 %i.n, 1023
  %i.p = zext nneg i16 %i.o to i32
  %i.q = tail call noundef zeroext i1 @_ZN4llvm11CallingConv25supportsNonVoidReturnTypeEj(i32 noundef %i.p) #11
  br i1 %i.q, label %bb.d, label %_ZL33tryForwardingInstructionsToReturnRN4llvm8FunctionERNS_6OracleERSt6vectorISt4pairIPS0_PNS_5ValueEESaIS9_EE.exit

bb.d:                                             ; preds = %_ZL23canUseNonVoidReturnTypeRKN4llvm8FunctionE.exit
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.019.046, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.019.046, i64 16 ; 2 uses
  %.sroa.087.0106.i = load ptr, ptr %i.r, align 8, !tbaa !17 ; 2 uses
  %.not109.i = icmp eq ptr %.sroa.087.0106.i, %i.s
  br i1 %.not109.i, label %_ZL33tryForwardingInstructionsToReturnRN4llvm8FunctionERNS_6OracleERSt6vectorISt4pairIPS0_PNS_5ValueEESaIS9_EE.exit, label %.lr.ph108.i

.lr.ph108.i:                                      ; preds = %bb.d
  %i.t = getelementptr inbounds i8, ptr %.sroa.019.046, i64 -40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !26
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !33
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  br label %_ZSt9__advanceIN4llvm21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsINS0_11InstructionELb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.preheader.i

_ZSt9__advanceIN4llvm21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsINS0_11InstructionELb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.preheader.i: ; preds = %.critedge58.i, %.lr.ph108.i
  %.sroa.087.0107.i = phi ptr [ %.sroa.087.0106.i, %.lr.ph108.i ], [ %.sroa.087.0.i, %.critedge58.i ] ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.087.0107.i, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !105 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.087.0107.i, i64 24 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !67 ; 2 uses
  %.not104.i = icmp eq ptr %i.aa, %i.ac
  br i1 %.not104.i, label %.critedge58.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZSt9__advanceIN4llvm21ilist_iterator_w_bitsINS0_12ilist_detail12node_optionsINS0_11InstructionELb0ELb0EvLb1ENS0_10BasicBlockEEELb0ELb0EEElEvRT_T0_St26bidirectional_iterator_tag.exit.preheader.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.087.0107.i, i64 48
  br label %bb.e

bb.e:                                             ; preds = %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit.thread.i, %.lr.ph.i
  %.sroa.081.0105.i = phi ptr [ %i.aa, %.lr.ph.i ], [ %i.cw, %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit.thread.i ] ; 3 uses
  %i.ae = getelementptr inbounds i8, ptr %.sroa.081.0105.i, i64 -24 ; 3 uses
  %i.af = getelementptr inbounds i8, ptr %.sroa.081.0105.i, i64 -16 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !64 ; 3 uses
  %i.ah = tail call noundef zeroext i1 @_ZN4llvm12FunctionType17isValidReturnTypeEPNS_4TypeE(ptr noundef %i.ag) #10
  br i1 %i.ah, label %bb.f, label %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit.thread.i

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = and i32 %i.aj, 255
  %i.al = icmp eq i32 %i.ak, 11
  br i1 %i.al, label %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit.thread.i, label %_ZL23isReallyValidReturnTypePN4llvm4TypeE.exit.i.i

_ZL23isReallyValidReturnTypePN4llvm4TypeE.exit.i.i: ; preds = %bb.f
  %i.am = tail call noundef zeroext i1 @_ZNK4llvm4Type16isFirstClassTypeEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ag) #10
  br i1 %i.am, label %bb.g, label %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit.thread.i

bb.g:                                             ; preds = %_ZL23isReallyValidReturnTypePN4llvm4TypeE.exit.i.i
  %i.an = load i32, ptr %i.y, align 8
  %i.ao = and i32 %i.an, 255
  %i.ap = icmp eq i32 %i.ao, 7
  br i1 %i.ap, label %_ZL31shouldReplaceNonVoidReturnValueRKN4llvm10BasicBlockEPKNS_5ValueE.exit.thread.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val.i.i = load ptr, ptr %i.ab, align 8, !tbaa !67 ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %.val.i.i, i64 -24 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !68
  %.not.i.i.i = icmp eq i8 %i.ar, 31
  br i1 %.not.i.i.i, label %bb.i, label %_ZL31shouldReplaceNonVoidReturnValueRKN4llvm10BasicBlockEPKNS_5ValueE.exit.thread.i.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds i8, ptr %.val.i.i, i64 -20
  %i.at = load i32, ptr %i.as, align 4
  %i.au = and i32 %i.at, 268435455                ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.au, 0
  br i1 %.not.i.i.i.i, label %_ZL31shouldReplaceNonVoidReturnValueRKN4llvm10BasicBlockEPKNS_5ValueE.exit.thread.i.i, label %_ZL31shouldReplaceNonVoidReturnValueRKN4llvm10BasicBlockEPKNS_5ValueE.exit.i.i

_ZL31shouldReplaceNonVoidReturnValueRKN4llvm10BasicBlockEPKNS_5ValueE.exit.i.i: ; preds = %bb.i
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = sub nsw i64 0, %i.av
  %i.ax = getelementptr inbounds [32 x i8], ptr %i.aq, i64 %i.aw
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !73
  %.not.i73.i = icmp eq ptr %i.ay, %i.ae
  br i1 %.not.i73.i, label %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit.thread.i, label %_ZL31shouldReplaceNonVoidReturnValueRKN4llvm10BasicBlockEPKNS_5ValueE.exit.thread.i.i

_ZL31shouldReplaceNonVoidReturnValueRKN4llvm10BasicBlockEPKNS_5ValueE.exit.thread.i.i: ; preds = %_ZL31shouldReplaceNonVoidReturnValueRKN4llvm10BasicBlockEPKNS_5ValueE.exit.i.i, %bb.i, %bb.h, %bb.g
  %i.az = load ptr, ptr %i.ad, align 8, !tbaa !86
  %i.ba = load ptr, ptr %i.af, align 8, !tbaa !64
  %i.bb = getelementptr i8, ptr %i.az, i64 16
  %.val7.i.i = load ptr, ptr %i.bb, align 8, !tbaa !87 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %.val7.i.i, null
  br i1 %.not9.i.i.i, label %_ZL26shouldForwardValueToReturnRKN4llvm10BasicBlockEPKNS_5ValueEPNS_4TypeE.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZL31shouldReplaceNonVoidReturnValueRKN4llvm10BasicBlockEPKNS_5ValueE.exit.thread.i.i, %.thread.i.i.i
  %.sroa.01.010.i.i.i = phi ptr [ %i.bq, %.thread.i.i.i ], [ %.val7.i.i, %_ZL31shouldReplaceNonVoidReturnValueRKN4llvm10BasicBlockEPKNS_5ValueE.exit.thread.i.i ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.01.010.i.i.i, i64 24
end_hunk_0
