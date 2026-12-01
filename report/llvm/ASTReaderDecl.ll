Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ASTReaderDecl?download=true
inline.NumInlined: 19414
inline.NumDeleted: 7696
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 13
begin_hunk_0

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPN5clang9NamedDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E8moveFromERSB_ = comdat any

$_ZZN4llvm10FoldingSetIN5clang38ClassTemplatePartialSpecializationDeclEE17getFoldingSetInfoEvE4Info = comdat any

$_ZZN4llvm10FoldingSetIN5clang31ClassTemplateSpecializationDeclEE17getFoldingSetInfoEvE4Info = comdat any

$_ZZN4llvm10FoldingSetIN5clang36VarTemplatePartialSpecializationDeclEE17getFoldingSetInfoEvE4Info = comdat any

$_ZZN4llvm10FoldingSetIN5clang29VarTemplateSpecializationDeclEE17getFoldingSetInfoEvE4Info = comdat any

$_ZSt19piecewise_construct = comdat any

$_ZZN5clang15DeclarationName21getUsingDirectiveNameEvE9UDirExtra = comdat any

$_ZGVZN5clang15DeclarationName21getUsingDirectiveNameEvE9UDirExtra = comdat any

$_ZZN4llvm10FoldingSetIN5clang34FunctionTemplateSpecializationInfoEE17getFoldingSetInfoEvE4Info = comdat any

$_ZZN4llvm10FoldingSetIN5clang10MSGuidDeclEE17getFoldingSetInfoEvE4Info = comdat any

$_ZZN4llvm10FoldingSetIN5clang25UnnamedGlobalConstantDeclEE17getFoldingSetInfoEvE4Info = comdat any

$_ZZN4llvm10FoldingSetIN5clang23TemplateParamObjectDeclEE17getFoldingSetInfoEvE4Info = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@.str = private unnamed_addr constant [8 x i8] c"jumping\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"reading code\00", align 1
@.str.2 = private unnamed_addr constant [53 x i8] c"ASTReader::readDeclRecord failed reading decl code: \00", align 1
@.str.3 = private unnamed_addr constant [61 x i8] c"attempt to read a C++ base-specifier record as a declaration\00", align 1
@.str.4 = private unnamed_addr constant [63 x i8] c"attempt to read a C++ ctor initializer record as a declaration\00", align 1
@.str.5 = private unnamed_addr constant [50 x i8] c"ASTReader::loadDeclUpdateRecords failed jumping: \00", align 1
@.str.6 = private unnamed_addr constant [55 x i8] c"ASTReader::loadDeclUpdateRecords failed reading code: \00", align 1
@.str.7 = private unnamed_addr constant [59 x i8] c"ASTReader::loadDeclUpdateRecords failed reading rec code: \00", align 1
@.str.8 = private unnamed_addr constant [49 x i8] c"ASTReader::loadPendingDeclChain failed jumping: \00", align 1
@.str.9 = private unnamed_addr constant [54 x i8] c"ASTReader::loadPendingDeclChain failed reading code: \00", align 1
@.str.10 = private unnamed_addr constant [58 x i8] c"ASTReader::loadPendingDeclChain failed reading rec code: \00", align 1
@.str.11 = private unnamed_addr constant [48 x i8] c"cannot create std::deque larger than max_size()\00", align 1
@_ZZN4llvm10FoldingSetIN5clang38ClassTemplatePartialSpecializationDeclEE17getFoldingSetInfoEvE4Info = linkonce_odr constant %"struct.llvm::FoldingSetBase::FoldingSetInfo" { ptr @_ZN4llvm10FoldingSetIN5clang38ClassTemplatePartialSpecializationDeclEE14GetNodeProfileEPKNS_14FoldingSetBaseEPNS4_4NodeERNS_16FoldingSetNodeIDE, ptr @_ZN4llvm10FoldingSetIN5clang38ClassTemplatePartialSpecializationDeclEE10NodeEqualsEPKNS_14FoldingSetBaseEPNS4_4NodeERKNS_16FoldingSetNodeIDEjRS9_, ptr @_ZN4llvm10FoldingSetIN5clang38ClassTemplatePartialSpecializationDeclEE15ComputeNodeHashEPKNS_14FoldingSetBaseEPNS4_4NodeERNS_16FoldingSetNodeIDE }, comdat, align 8
@_ZZN4llvm10FoldingSetIN5clang31ClassTemplateSpecializationDeclEE17getFoldingSetInfoEvE4Info = linkonce_odr constant %"struct.llvm::FoldingSetBase::FoldingSetInfo" { ptr @_ZN4llvm10FoldingSetIN5clang31ClassTemplateSpecializationDeclEE14GetNodeProfileEPKNS_14FoldingSetBaseEPNS4_4NodeERNS_16FoldingSetNodeIDE, ptr @_ZN4llvm10FoldingSetIN5clang31ClassTemplateSpecializationDeclEE10NodeEqualsEPKNS_14FoldingSetBaseEPNS4_4NodeERKNS_16FoldingSetNodeIDEjRS9_, ptr @_ZN4llvm10FoldingSetIN5clang31ClassTemplateSpecializationDeclEE15ComputeNodeHashEPKNS_14FoldingSetBaseEPNS4_4NodeERNS_16FoldingSetNodeIDE }, comdat, align 8
@_ZZN4llvm10FoldingSetIN5clang36VarTemplatePartialSpecializationDeclEE17getFoldingSetInfoEvE4Info = linkonce_odr constant %"struct.llvm::FoldingSetBase::FoldingSetInfo" { ptr @_ZN4llvm10FoldingSetIN5clang36VarTemplatePartialSpecializationDeclEE14GetNodeProfileEPKNS_14FoldingSetBaseEPNS4_4NodeERNS_16FoldingSetNodeIDE, ptr @_ZN4llvm10FoldingSetIN5clang36VarTemplatePartialSpecializationDeclEE10NodeEqualsEPKNS_14FoldingSetBaseEPNS4_4NodeERKNS_16FoldingSetNodeIDEjRS9_, ptr @_ZN4llvm10FoldingSetIN5clang36VarTemplatePartialSpecializationDeclEE15ComputeNodeHashEPKNS_14FoldingSetBaseEPNS4_4NodeERNS_16FoldingSetNodeIDE }, comdat, align 8
@_ZZN4llvm10FoldingSetIN5clang29VarTemplateSpecializationDeclEE17getFoldingSetInfoEvE4Info = linkonce_odr constant %"struct.llvm::FoldingSetBase::FoldingSetInfo" { ptr @_ZN4llvm10FoldingSetIN5clang29VarTemplateSpecializationDeclEE14GetNodeProfileEPKNS_14FoldingSetBaseEPNS4_4NodeERNS_16FoldingSetNodeIDE, ptr @_ZN4llvm10FoldingSetIN5clang29VarTemplateSpecializationDeclEE10NodeEqualsEPKNS_14FoldingSetBaseEPNS4_4NodeERKNS_16FoldingSetNodeIDEjRS9_, ptr @_ZN4llvm10FoldingSetIN5clang29VarTemplateSpecializationDeclEE15ComputeNodeHashEPKNS_14FoldingSetBaseEPNS4_4NodeERNS_16FoldingSetNodeIDE }, comdat, align 8
@.str.40 = private unnamed_addr constant [45 x i8] c"Unexpected end of file reading %u of %u bits\00", align 1
@.str.41 = private unnamed_addr constant [46 x i8] c"Unexpected end of file reading %u of %u bytes\00", align 1
@_ZTVN4llvm18raw_string_ostreamE = external unnamed_addr constant { [15 x ptr] }, align 8
@.str.42 = private unnamed_addr constant [34 x i8] c"ASTReader::readDeclRecord failed \00", align 1
@.str.43 = private unnamed_addr constant [3 x i8] c": \00", align 1
@_ZTVN5clang29LifetimeExtendedTemporaryDeclE = external unnamed_addr constant { [13 x ptr] }, align 8
@_ZTVN5clang4DeclE = external unnamed_addr constant { [12 x ptr] }, align 8
@_ZN5clang4Decl17StatisticsEnabledE = external local_unnamed_addr global i8, align 1
@.str.44 = private unnamed_addr constant [50 x i8] c"Cursor should always be able to go back, failed: \00", align 1
@_ZSt19piecewise_construct = linkonce_odr constant %"struct.std::piecewise_construct_t" zeroinitializer, comdat, align 1
@_ZZN5clang15DeclarationName21getUsingDirectiveNameEvE9UDirExtra = linkonce_odr global %"class.clang::detail::DeclarationNameExtra" zeroinitializer, comdat, align 8
@_ZGVZN5clang15DeclarationName21getUsingDirectiveNameEvE9UDirExtra = linkonce_odr global i64 0, comdat, align 8
@_ZZN4llvm10FoldingSetIN5clang34FunctionTemplateSpecializationInfoEE17getFoldingSetInfoEvE4Info = linkonce_odr constant %"struct.llvm::FoldingSetBase::FoldingSetInfo" { ptr @_ZN4llvm10FoldingSetIN5clang34FunctionTemplateSpecializationInfoEE14GetNodeProfileEPKNS_14FoldingSetBaseEPNS4_4NodeERNS_16FoldingSetNodeIDE, ptr @_ZN4llvm10FoldingSetIN5clang34FunctionTemplateSpecializationInfoEE10NodeEqualsEPKNS_14FoldingSetBaseEPNS4_4NodeERKNS_16FoldingSetNodeIDEjRS9_, ptr @_ZN4llvm10FoldingSetIN5clang34FunctionTemplateSpecializationInfoEE15ComputeNodeHashEPKNS_14FoldingSetBaseEPNS4_4NodeERNS_16FoldingSetNodeIDE }, comdat, align 8
@_ZZN4llvm10FoldingSetIN5clang10MSGuidDeclEE17getFoldingSetInfoEvE4Info = linkonce_odr constant %"struct.llvm::FoldingSetBase::FoldingSetInfo" { ptr @_ZN4llvm10FoldingSetIN5clang10MSGuidDeclEE14GetNodeProfileEPKNS_14FoldingSetBaseEPNS4_4NodeERNS_16FoldingSetNodeIDE, ptr @_ZN4llvm10FoldingSetIN5clang10MSGuidDeclEE10NodeEqualsEPKNS_14FoldingSetBaseEPNS4_4NodeERKNS_16FoldingSetNodeIDEjRS9_, ptr @_ZN4llvm10FoldingSetIN5clang10MSGuidDeclEE15ComputeNodeHashEPKNS_14FoldingSetBaseEPNS4_4NodeERNS_16FoldingSetNodeIDE }, comdat, align 8
@_ZN4llvm11APFloatBase18semPPCDoubleDoubleE = external global %"struct.llvm::fltSemantics", align 4
@_ZN4llvm11APFloatBase13semIEEEdoubleE = external global %"struct.llvm::fltSemantics", align 4
@_ZZN4llvm10FoldingSetIN5clang25UnnamedGlobalConstantDeclEE17getFoldingSetInfoEvE4Info = linkonce_odr constant %"struct.llvm::FoldingSetBase::FoldingSetInfo" { ptr @_ZN4llvm10FoldingSetIN5clang25UnnamedGlobalConstantDeclEE14GetNodeProfileEPKNS_14FoldingSetBaseEPNS4_4NodeERNS_16FoldingSetNodeIDE, ptr @_ZN4llvm10FoldingSetIN5clang25UnnamedGlobalConstantDeclEE10NodeEqualsEPKNS_14FoldingSetBaseEPNS4_4NodeERKNS_16FoldingSetNodeIDEjRS9_, ptr @_ZN4llvm10FoldingSetIN5clang25UnnamedGlobalConstantDeclEE15ComputeNodeHashEPKNS_14FoldingSetBaseEPNS4_4NodeERNS_16FoldingSetNodeIDE }, comdat, align 8
@_ZZN4llvm10FoldingSetIN5clang23TemplateParamObjectDeclEE17getFoldingSetInfoEvE4Info = linkonce_odr constant %"struct.llvm::FoldingSetBase::FoldingSetInfo" { ptr @_ZN4llvm10FoldingSetIN5clang23TemplateParamObjectDeclEE14GetNodeProfileEPKNS_14FoldingSetBaseEPNS4_4NodeERNS_16FoldingSetNodeIDE, ptr @_ZN4llvm10FoldingSetIN5clang23TemplateParamObjectDeclEE10NodeEqualsEPKNS_14FoldingSetBaseEPNS4_4NodeERKNS_16FoldingSetNodeIDEjRS9_, ptr @_ZN4llvm10FoldingSetIN5clang23TemplateParamObjectDeclEE15ComputeNodeHashEPKNS_14FoldingSetBaseEPNS4_4NodeERNS_16FoldingSetNodeIDE }, comdat, align 8
@.str.76 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@switch.table._ZNK5clang17FunctionProtoType15getExtProtoInfoEv.55 = private unnamed_addr constant [12 x i8] c"\00\00\00\00\00\00\00\00\00\01\02\00", align 8

@_ZN5clang13ASTDeclReader18FindExistingResultD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5clang13ASTDeclReader18FindExistingResultD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i64 @_ZN5clang13ASTDeclReader22GetCurrentCursorOffsetEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(89) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 3088
  %i.d = load i64, ptr %i.c, align 8, !tbaa !70
  %i.e = shl i64 %i.d, 3
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 3104
  %i.g = load i32, ptr %i.f, align 8, !tbaa !71
  %i.h = zext i32 %i.g to i64
  %i.i = sub i64 %i.e, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 488
  %i.k = load i64, ptr %i.j, align 8, !tbaa !151
  %i.l = add i64 %i.i, %i.k
  ret i64 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader22ReadFunctionDefinitionEPNS_12FunctionDeclE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %2 = alloca %"class.std::tuple.1819", align 8   ; 4 uses
  %3 = alloca %"class.std::tuple.1822", align 1   ; 3 uses
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !153
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !163  ; 2 uses
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 8, !tbaa !163
  %i.j = zext i32 %i.h to i64
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !164
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.j
  %i.m = load i64, ptr %i.l, align 8, !tbaa !165
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !66
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !166
  %i.r = icmp eq i32 %i.q, 4
  %.pre = load ptr, ptr %0, align 8, !tbaa !167   ; 2 uses
  br i1 %i.r, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.pre, i64 152
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !588
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2600
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !970, !nonnull !155, !align !156
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load i64, ptr %i.w, align 8
  %i.y = lshr i64 %i.x, 46
  %i.z = trunc i64 %i.y to i8
  %i.aa = and i8 %i.z, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ab = phi i8 [ 1, %bb.b ], [ %i.aa, %bb.c ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.pre, i64 13328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store ptr %1, ptr %i.b, align 8, !tbaa !971
  %i.ad = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang4DeclEbNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_bEEEES5_bS7_SA_E24lookupOrInsertIntoBucketIS5_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.ac, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.ad, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  store i8 %i.ab, ptr %i.ae, align 1, !tbaa !972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = and i32 %i.ag, 127
  %i.ai = icmp ne i32 %i.ah, 39
  %.not511 = icmp eq ptr %1, null
  %.not5 = or i1 %.not511, %i.ai
  br i1 %.not5, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 24 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !163 ; 2 uses
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr %i.al, align 8, !tbaa !163
  %i.ao = zext i32 %i.am to i64
  %i.ap = load ptr, ptr %i.ak, align 8, !tbaa !164
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.ao
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !165 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8
  %i.au = shl i64 %i.ar, 45
  %i.av = and i64 %i.au, 2305807824841605120
  %i.aw = and i64 %i.at, -2305807824841605121
  %i.ax = or disjoint i64 %i.aw, %i.av
  store i64 %i.ax, ptr %i.as, align 8
  %i.ay = and i64 %i.ar, 65535
  %.not6 = icmp eq i64 %i.ay, 0
  br i1 %.not6, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %i.d, align 8, !tbaa !154, !nonnull !155, !align !156 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 24 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !163 ; 2 uses
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr %i.bb, align 8, !tbaa !163
  %i.be = zext i32 %i.bc to i64
  %i.bf = load ptr, ptr %i.ba, align 8, !tbaa !164
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.be
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !165 ; 3 uses
  %.not.i.i = icmp eq i64 %i.bh, 0
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bj = load i64, ptr %i.bi, align 8            ; 2 uses
  %.not2.i = icmp eq i64 %i.bj, %i.bh
  %.not.i = select i1 %.not.i.i, i1 true, i1 %.not2.i
  br i1 %.not.i, label %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit.thread, label %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit

_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit: ; preds = %bb.g
  %i.bk = sub i64 %i.bj, %i.bh
  %i.bl = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !973
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 488
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !151
  %i.bp = add i64 %i.bk, %i.bo
  %.fr = freeze i64 %i.bp                         ; 2 uses
  %i.bq = icmp eq i64 %.fr, 0
  %i.br = shl i64 %.fr, 1
  %i.bs = or disjoint i64 %i.br, 1
  %4 = bitcast i64 %i.bs to b64
  %spec.select = select i1 %i.bq, b64 0, b64 %4
  br label %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit.thread

_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit.thread: ; preds = %bb.g, %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit
  %5 = phi b64 [ %spec.select, %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit ], [ 0, %bb.g ]
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 168
  store b64 %5, ptr %i.bt, align 8, !tbaa !974
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit.thread, %bb.e
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !66 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 3088
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !70
  %i.by = shl i64 %i.bx, 3
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 3104
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !71
  %i.cb = zext i32 %i.ca to i64
  %i.cc = sub i64 %i.by, %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bv, i64 488
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !151
  %i.cf = add i64 %i.cc, %i.ce
  %i.cg = load ptr, ptr %0, align 8, !tbaa !167, !nonnull !155, !align !156 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 3976
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  store ptr %1, ptr %i.c, align 8, !tbaa !971
  %i.ci = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPN5clang4DeclEjLj4ENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(160) %i.ch, ptr noundef nonnull align 8 dereferenceable(8) %i.c), !noalias !1702 ; 2 uses
  %.fca.0.extract.i.i.i.i = extractvalue { ptr, i8 } %i.ci, 0 ; 2 uses
  %.fca.1.extract.i.i.i.i = extractvalue { ptr, i8 } %i.ci, 1
  %i.cj = trunc nuw i8 %.fca.1.extract.i.i.i.i to i1
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 4056 ; 4 uses
  br i1 %i.cj, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 4064 ; 3 uses
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !975 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i.i, i64 8
  store i32 %i.cm, ptr %i.cn, align 8, !tbaa !977
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  store ptr %i.c, ptr %2, align 8, !tbaa !978, !alias.scope !1703
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.co = getelementptr inbounds nuw i8, ptr %i.cg, i64 4068
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !979
  %.not.i.i.i = icmp ult i32 %i.cm, %i.cp
  br i1 %.not.i.i.i, label %bb.k, label %bb.j, !prof !980

bb.j:                                             ; preds = %bb.i
  %i.cq = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm23SmallVectorTemplateBaseISt4pairIPN5clang4DeclEmELb1EE18growAndEmplaceBackIJRKSt21piecewise_construct_tSt5tupleIJRKS4_EESB_IJEEEEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) ; 0 uses
  %.pre.i.i = load ptr, ptr %i.ck, align 8, !tbaa !164
  %.pre12.i.i = load i32, ptr %i.cl, align 8, !tbaa !975
  br label %_ZN4llvm15SmallVectorImplISt4pairIPN5clang4DeclEmEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS4_EESB_IJEEEEERS5_DpOT_.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.cr = zext i32 %i.cm to i64
  %i.cs = load ptr, ptr %i.ck, align 8, !tbaa !164 ; 2 uses
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.cr ; 2 uses
  %i.cu = load ptr, ptr %i.c, align 8, !tbaa !971
  store ptr %i.cu, ptr %i.ct, align 8, !tbaa !982
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store i64 0, ptr %i.cv, align 8, !tbaa !983
  %i.cw = add nuw i32 %i.cm, 1                    ; 2 uses
  store i32 %i.cw, ptr %i.cl, align 8, !tbaa !975
  br label %_ZN4llvm15SmallVectorImplISt4pairIPN5clang4DeclEmEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS4_EESB_IJEEEEERS5_DpOT_.exit.i.i

_ZN4llvm15SmallVectorImplISt4pairIPN5clang4DeclEmEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS4_EESB_IJEEEEERS5_DpOT_.exit.i.i: ; preds = %bb.k, %bb.j
  %i.cx = phi i32 [ %.pre12.i.i, %bb.j ], [ %i.cw, %bb.k ]
  %i.cy = phi ptr [ %.pre.i.i, %bb.j ], [ %i.cs, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.cz = zext i32 %i.cx to i64
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %i.cy, i64 %i.cz
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -16
  br label %_ZN4llvm9MapVectorIPN5clang4DeclEmNS_13SmallDenseMapIS3_jLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_mELj4EEELj0EEixERKS3_.exit

bb.l:                                             ; preds = %bb.h
  %i.dc = load ptr, ptr %i.ck, align 8, !tbaa !164
  %i.dd = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i.i, i64 8
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !977
  %i.df = zext i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %i.dc, i64 %i.df
  br label %_ZN4llvm9MapVectorIPN5clang4DeclEmNS_13SmallDenseMapIS3_jLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_mELj4EEELj0EEixERKS3_.exit

_ZN4llvm9MapVectorIPN5clang4DeclEmNS_13SmallDenseMapIS3_jLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_mELj4EEELj0EEixERKS3_.exit: ; preds = %_ZN4llvm15SmallVectorImplISt4pairIPN5clang4DeclEmEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS4_EESB_IJEEEEERS5_DpOT_.exit.i.i, %bb.l
  %.sroa.09.0.i.i = phi ptr [ %i.db, %_ZN4llvm15SmallVectorImplISt4pairIPN5clang4DeclEmEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS4_EESB_IJEEEEERS5_DpOT_.exit.i.i ], [ %i.dg, %bb.l ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 8
  store i64 %i.cf, ptr %i.dh, align 8, !tbaa !165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  %i.di = load i32, ptr %i.af, align 4
  %i.dj = and i32 %i.di, 25165824
  %.not.i8 = icmp eq i32 %i.dj, 0
  br i1 %.not.i8, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm9MapVectorIPN5clang4DeclEmNS_13SmallDenseMapIS3_jLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_mELj4EEELj0EEixERKS3_.exit
  %i.dk = load ptr, ptr %0, align 8, !tbaa !167, !nonnull !155, !align !156
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 13352
  %i.dm = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang12FunctionDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E24lookupOrInsertIntoBucketIRKS5_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.dl, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !1704 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN4llvm9MapVectorIPN5clang4DeclEmNS_13SmallDenseMapIS3_jLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_mELj4EEELj0EEixERKS3_.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader5VisitEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN5clang11declvisitor4BaseISt11add_pointerNS_13ASTDeclReaderEvE5VisitEPNS_4DeclE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !984, !range !985, !noundef !155
  %i.c = zext nneg i8 %i.b to i32
  %i.d = load ptr, ptr %1, align 8, !tbaa !987
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef ptr %i.f(ptr noundef nonnull align 8 dereferenceable(33) %1) #25
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 28 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = shl nuw nsw i32 %i.c, 10
  %i.k = or i32 %i.i, %i.j
  store i32 %i.k, ptr %i.h, align 4
  store i8 0, ptr %i.a, align 8, !tbaa !984
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4              ; 3 uses
  %i.n = and i32 %i.m, 127
  %i.o = add nsw i32 %i.n, -53
  %i.p = icmp ult i32 %i.o, -18
  br i1 %i.p, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.q, align 8 ; 3 uses
  %i.r = and i64 %.0.copyload.i.i.i.i.i.i.i, 4
  %.not.i = icmp eq i64 %i.r, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = and i64 %.0.copyload.i.i.i.i.i.i.i, -5
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !997
  br label %_ZNK5clang14DeclaratorDecl17getTypeSourceInfoEv.exit

bb.d:                                             ; preds = %bb.b
  %i.w = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang14DeclaratorDecl17getTypeSourceInfoEv.exit

_ZNK5clang14DeclaratorDecl17getTypeSourceInfoEv.exit: ; preds = %bb.c, %bb.d
  %i.x = phi ptr [ %i.v, %bb.c ], [ %i.w, %bb.d ] ; 3 uses
  %.not29 = icmp eq ptr %i.x, null
  br i1 %.not29, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK5clang14DeclaratorDecl17getTypeSourceInfoEv.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !154, !nonnull !155, !align !156
  %.sroa.0.0.copyload.i = load i64, ptr %i.x, align 8, !tbaa !974
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ab = inttoptr i64 %.sroa.0.0.copyload.i to ptr
  tail call void @_ZN5clang15ASTRecordReader11readTypeLocENS_7TypeLocE(ptr noundef nonnull align 8 dereferenceable(560) %i.z, ptr %i.ab, ptr nonnull %i.aa) #25
  %.pre = load i32, ptr %i.l, align 4
  br label %bb.f

bb.f:                                             ; preds = %_ZNK5clang14DeclaratorDecl17getTypeSourceInfoEv.exit, %bb.e, %bb.a
  %i.ac = phi i32 [ %i.m, %_ZNK5clang14DeclaratorDecl17getTypeSourceInfoEv.exit ], [ %.pre, %bb.e ], [ %i.m, %bb.a ]
  %i.ad = and i32 %i.ac, 127                      ; 6 uses
  %i.ae = add nsw i32 %i.ad, -69
  %i.af = icmp ult i32 %i.ae, -10
  br i1 %i.af, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  switch i32 %i.ad, label %bb.h [
    i32 66, label %bb.j
    i32 65, label %bb.j
    i32 63, label %bb.j
    i32 62, label %bb.j
    i32 61, label %bb.j
    i32 60, label %bb.j
    i32 59, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %i.ag = load ptr, ptr %0, align 8, !tbaa !167, !nonnull !155, !align !156
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !998
  %i.aj = tail call i64 @_ZN5clang9ASTReader7GetTypeEm(ptr noundef nonnull align 8 dereferenceable(16376) %i.ag, i64 noundef %i.ai) #25 ; 2 uses
  %i.ak = icmp ult i64 %i.aj, 16
  br i1 %i.ak, label %_ZNK5clang8QualType16getTypePtrOrNullEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = and i64 %i.aj, -16
  %i.am = inttoptr i64 %i.al to ptr
  %i.an = load ptr, ptr %i.am, align 16, !tbaa !1001
  br label %_ZNK5clang8QualType16getTypePtrOrNullEv.exit

_ZNK5clang8QualType16getTypePtrOrNullEv.exit:     ; preds = %bb.h, %bb.i
  %i.ao = phi ptr [ %i.an, %bb.i ], [ null, %bb.h ]
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !1705
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %_ZNK5clang8QualType16getTypePtrOrNullEv.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !1013 ; 2 uses
  %.not = icmp eq i64 %i.ar, 0
end_hunk_0
begin_hunk_1_@_ZN5clang11declvisitor4BaseISt11add_pointerNS_13ASTDeclReaderEvE5VisitEPNS_4DeclE:bb.a
bb.bn:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader18VisitTypeAliasDeclEPNS_13TypeAliasDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.bo:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader22VisitObjCTypeParamDeclEPNS_17ObjCTypeParamDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.bp:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader25VisitTemplateTypeParmDeclEPNS_20TemplateTypeParmDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.bq:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader29VisitTemplateTemplateParmDeclEPNS_24TemplateTemplateParmDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.br:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader20VisitVarTemplateDeclEPNS_15VarTemplateDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.bs:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader26VisitTypeAliasTemplateDeclEPNS_21TypeAliasTemplateDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.bt:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader25VisitFunctionTemplateDeclEPNS_20FunctionTemplateDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.bu:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader22VisitClassTemplateDeclEPNS_17ClassTemplateDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.bv:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader16VisitConceptDeclEPNS_11ConceptDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.bw:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader21VisitObjCPropertyDeclEPNS_16ObjCPropertyDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.bx:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader28VisitObjCCompatibleAliasDeclEPNS_23ObjCCompatibleAliasDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.by:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader18VisitNamespaceDeclEPNS_13NamespaceDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.bz:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader23VisitNamespaceAliasDeclEPNS_18NamespaceAliasDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.ca:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader14VisitLabelDeclEPNS_9LabelDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.cb:                                            ; preds = %bb.a
  tail call void @_ZN5clang11declvisitor4BaseISt11add_pointerNS_13ASTDeclReaderEvE26VisitHLSLRootSignatureDeclEPNS_21HLSLRootSignatureDeclE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.cc:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader18VisitUsingEnumDeclEPNS_13UsingEnumDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.cd:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader14VisitUsingDeclEPNS_9UsingDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.ce:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader34VisitLifetimeExtendedTemporaryDeclEPNS_29LifetimeExtendedTemporaryDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.cf:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader15VisitImportDeclEPNS_10ImportDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.cg:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader38VisitImplicitConceptSpecializationDeclEPNS_33ImplicitConceptSpecializationDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.ch:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader23VisitFriendTemplateDeclEPNS_18FriendTemplateDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.ci:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader15VisitFriendDeclEPNS_10FriendDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.cj:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader21VisitFileScopeAsmDeclEPNS_16FileScopeAsmDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.ck:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader30VisitExplicitInstantiationDeclEPNS_25ExplicitInstantiationDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.cl:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader9VisitDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.cm:                                            ; preds = %bb.a
  tail call void @_ZN5clang13ASTDeclReader19VisitAccessSpecDeclEPNS_14AccessSpecDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull %1)
  br label %bb.co

bb.cn:                                            ; preds = %bb.a
  unreachable

bb.co:                                            ; preds = %bb.a, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

declare void @_ZN5clang15ASTRecordReader11readTypeLocENS_7TypeLocE(ptr noundef nonnull align 8 dereferenceable(560), ptr, ptr) local_unnamed_addr #3

declare i64 @_ZN5clang9ASTReader7GetTypeEm(ptr noundef nonnull align 8 dereferenceable(16376), i64 noundef) local_unnamed_addr #3

declare noundef ptr @_ZN5clang9ASTReader7GetDeclENS_12GlobalDeclIDE(ptr noundef nonnull align 8 dereferenceable(16376), i64) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader15ReadVarDeclInitEPNS_7VarDeclE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %2 = alloca %"class.clang::APValue", align 8    ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !163  ; 2 uses
  %i.f = add i32 %i.e, 1
  store i32 %i.f, ptr %i.d, align 8, !tbaa !163
  %i.g = zext i32 %i.e to i64
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !164
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.g
  %i.j = load i64, ptr %i.i, align 8, !tbaa !165  ; 2 uses
  %.not = icmp eq i64 %i.j, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = tail call noundef ptr @_ZNK5clang7VarDecl19ensureEvaluatedStmtEv(ptr noundef nonnull align 8 dereferenceable(100) %1) #25 ; 4 uses
  %i.l = trunc i64 %i.j to i8                     ; 3 uses
  %i.m = load i8, ptr %i.k, align 8
  %i.n = shl i8 %i.l, 1
  %i.o = and i8 %i.m, 50
  %i.p = and i8 %i.n, 12
  %i.q = lshr i8 %i.l, 3
  %i.r = and i8 %i.q, 1                           ; 2 uses
  %i.s = shl i8 %i.l, 2
  %i.t = and i8 %i.s, 64
  %i.u = or disjoint i8 %i.p, %i.t
  %i.v = or disjoint i8 %i.u, %i.o
  %i.w = or disjoint i8 %i.v, %i.r
  %i.x = or disjoint i8 %i.w, -128
  store i8 %i.x, ptr %i.k, align 8
  %.not16 = icmp eq i8 %i.r, 0
  br i1 %.not16, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156
  call void @_ZN5clang13serialization15BasicReaderBaseINS_15ASTRecordReaderEE11readAPValueEv(ptr dead_on_unwind nonnull writable sret(%"class.clang::APValue") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.y)
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  %i.aa = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN5clang7APValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(56) %i.z, ptr noundef nonnull align 8 dereferenceable(56) %2) #25 ; 0 uses
  %i.ab = load i32, ptr %2, align 8, !tbaa !1031
  %switch.i = icmp ult i32 %i.ab, 2
  br i1 %switch.i, label %_ZN5clang7APValueD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %2) #25
  br label %_ZN5clang7APValueD2Ev.exit

_ZN5clang7APValueD2Ev.exit:                       ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.ac = call noundef zeroext i1 @_ZNK5clang7APValue12needsCleanupEv(ptr noundef nonnull align 8 dereferenceable(56) %i.z) #25
  br i1 %i.ac, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN5clang7APValueD2Ev.exit
  %i.ad = load ptr, ptr %0, align 8, !tbaa !167, !nonnull !155, !align !156
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 152
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !588
  call void @_ZNK5clang10ASTContext15AddDeallocationEPFvPvES1_(ptr noundef nonnull align 8 dereferenceable(23904) %i.af, ptr noundef nonnull @_ZZNK5clang10ASTContext14addDestructionINS_7APValueEEEvPT_ENUlPvE_8__invokeES5_, ptr noundef nonnull %i.z) #25
  br label %bb.f

bb.f:                                             ; preds = %_ZN5clang7APValueD2Ev.exit, %bb.e, %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !66 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 3088
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !70
  %i.ak = shl i64 %i.aj, 3
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 3104
  %i.am = load i32, ptr %i.al, align 8, !tbaa !71
  %i.an = zext i32 %i.am to i64
  %i.ao = sub i64 %i.ak, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 488
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !151
  %i.ar = add i64 %i.ao, %i.aq                    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.at = icmp eq i64 %i.ar, 0
  %i.au = shl i64 %i.ar, 1
  %i.av = or disjoint i64 %i.au, 1
  %3 = bitcast i64 %i.av to b64
  %storemerge.i = select i1 %i.at, b64 0, b64 %3
  store b64 %storemerge.i, ptr %i.as, align 8, !tbaa !974
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a
  ret void
}

declare void @_ZN5clang9FieldDecl25setLazyInClassInitializerENS_13LazyOffsetPtrINS_4StmtEmXadL_ZNS_17ExternalASTSource19GetExternalDeclStmtEmEEEE(ptr noundef nonnull align 8 dereferenceable(80), i64) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader9VisitDeclEPNS_4DeclE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %2 = alloca %"struct.std::pair.1212", align 8   ; 5 uses
  %3 = alloca %"struct.clang::ASTReader::PendingDeclContextInfo", align 8 ; 7 uses
  %4 = alloca %"class.llvm::SmallVector.889", align 8 ; 10 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !163  ; 2 uses
  %i.g = add i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 8, !tbaa !163
  %i.h = zext i32 %i.f to i64
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !164
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.h
  %i.k = load i64, ptr %i.j, align 8, !tbaa !165  ; 2 uses
  %i.l = trunc i64 %i.k to i32                    ; 6 uses
  %i.m = trunc i64 %i.k to i8
  %i.n = and i8 %i.m, 7                           ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 5 uses
  %i.p = load i32, ptr %i.o, align 4
  %i.q = shl i32 %i.l, 8                          ; 2 uses
  %i.r = and i32 %i.q, 2048
  %i.s = and i32 %i.p, -3073
  %i.t = or disjoint i32 %i.r, %i.s
  %i.u = shl i32 %i.l, 6                          ; 2 uses
  %i.v = and i32 %i.u, 1024
  %i.w = or disjoint i32 %i.t, %i.v
  store i32 %i.w, ptr %i.o, align 4
  %i.x = lshr i32 %i.u, 10
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.z = load i8, ptr %i.y, align 8, !tbaa !984, !range !985, !noundef !155
  %i.aa = trunc i32 %i.x to i8
  %i.ab = and i8 %i.aa, 1
  %i.ac = or i8 %i.ab, %i.z
  store i8 %i.ac, ptr %i.y, align 8, !tbaa !984
  %i.ad = load i32, ptr %i.o, align 4             ; 2 uses
  %i.ae = and i32 %i.q, 24576
  %i.af = and i32 %i.ad, -62081
  %i.ag = shl i32 %i.l, 2
  %i.ah = and i32 %i.l, 256
  %.not88 = icmp eq i32 %i.ah, 0                  ; 2 uses
  %i.ai = and i32 %i.l, 512
  %.not89 = icmp eq i32 %i.ai, 0
  %i.aj = lshr i32 %i.l, 4
  %i.ak = and i32 %i.aj, 128
  %i.al = and i32 %i.ag, 4608
  %i.am = or disjoint i32 %i.ak, %i.al
  %i.an = or disjoint i32 %i.am, %i.ae
  %i.ao = or disjoint i32 %i.an, %i.af
  %i.ap = or disjoint i32 %i.ao, 32768
  store i32 %i.ap, ptr %i.o, align 4
  %i.aq = and i32 %i.ad, 127
  switch i32 %i.aq, label %_ZNK5clang4Decl19isTemplateParameterEv.exit [
    i32 68, label %_ZNK5clang4Decl19isTemplateParameterEv.exit.thread
    i32 48, label %_ZNK5clang4Decl19isTemplateParameterEv.exit.thread
    i32 69, label %_ZNK5clang4Decl19isTemplateParameterEv.exit.thread
  ]

_ZNK5clang4Decl19isTemplateParameterEv.exit:      ; preds = %bb.a
  %i.ar = tail call noundef zeroext i1 @_ZNK5clang4Decl23isTemplateParameterPackEv(ptr noundef nonnull align 8 dereferenceable(33) %1) #25
  br i1 %i.ar, label %_ZNK5clang4Decl19isTemplateParameterEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK5clang4Decl19isTemplateParameterEv.exit
  %i.as = load i32, ptr %i.o, align 4
  %i.at = and i32 %i.as, 127
  switch i32 %i.at, label %bb.r [
    i32 67, label %_ZNK5clang4Decl19isTemplateParameterEv.exit.thread
    i32 44, label %_ZNK5clang4Decl19isTemplateParameterEv.exit.thread
  ]

_ZNK5clang4Decl19isTemplateParameterEv.exit.thread: ; preds = %bb.b, %bb.b, %bb.a, %bb.a, %bb.a, %_ZNK5clang4Decl19isTemplateParameterEv.exit
  %i.au = load ptr, ptr %i.b, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !1032
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !973
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.bb = tail call i64 @_ZN5clang9ASTReader10ReadDeclIDERNS_13serialization10ModuleFileERKN4llvm15SmallVectorImplImEERj(ptr noundef nonnull align 8 dereferenceable(16376) %i.aw, ptr noundef nonnull align 8 dereferenceable(3832) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.az, ptr noundef nonnull align 4 dereferenceable(4) %i.ba) #25 ; 2 uses
  br i1 %.not88, label %.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK5clang4Decl19isTemplateParameterEv.exit.thread
  %i.bc = load ptr, ptr %i.b, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !1032
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !973
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.bj = tail call i64 @_ZN5clang9ASTReader10ReadDeclIDERNS_13serialization10ModuleFileERKN4llvm15SmallVectorImplImEERj(ptr noundef nonnull align 8 dereferenceable(16376) %i.be, ptr noundef nonnull align 8 dereferenceable(3832) %i.bg, ptr noundef nonnull align 8 dereferenceable(16) %i.bh, ptr noundef nonnull align 4 dereferenceable(4) %i.bi) #25 ; 2 uses
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %.thread, label %bb.d

.thread:                                          ; preds = %_ZNK5clang4Decl19isTemplateParameterEv.exit.thread, %bb.c
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c
  %.sroa.0.1 = phi i64 [ %i.bb, %.thread ], [ %i.bj, %bb.c ]
  %i.bl = load ptr, ptr %0, align 8, !tbaa !167, !nonnull !155, !align !156 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  store ptr %1, ptr %3, align 8, !tbaa !1716
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.bb, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %.sroa.0.1, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 11552 ; 3 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !1033 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 11568
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !1717
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -24
  %.not.i.i = icmp eq ptr %i.bp, %i.bs
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.bt = load ptr, ptr %i.bo, align 8, !tbaa !1033
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  store ptr %i.bu, ptr %i.bo, align 8, !tbaa !1033
  br label %_ZN5clang9ASTReader25addPendingDeclContextInfoEPNS_4DeclENS_12GlobalDeclIDES3_.exit

bb.f:                                             ; preds = %bb.d
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 11504
  call void @_ZNSt5dequeIN5clang9ASTReader22PendingDeclContextInfoESaIS2_EE16_M_push_back_auxIJRKS2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.bv, ptr noundef nonnull align 8 dereferenceable(24) %3)
  br label %_ZN5clang9ASTReader25addPendingDeclContextInfoEPNS_4DeclENS_12GlobalDeclIDES3_.exit

_ZN5clang9ASTReader25addPendingDeclContextInfoEPNS_4DeclENS_12GlobalDeclIDES3_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.bw = load ptr, ptr %0, align 8, !tbaa !167, !nonnull !155, !align !156
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 152
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !588
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 2536
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !1034
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 80
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !1037 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 72 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.cd, align 8 ; 3 uses
  %i.ce = and i64 %.sroa.0.0.copyload.i.i.i.i.i, 1
  %i.cf = icmp eq i64 %i.ce, 0
  %i.cg = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -2
  %spec.select.i.i.i.i.i.i = select i1 %i.cf, i64 %i.cg, i64 0 ; 3 uses
  %i.ch = icmp ugt i64 %spec.select.i.i.i.i.i.i, 3
  br i1 %i.ch, label %bb.g, label %bb.n

bb.g:                                             ; preds = %_ZN5clang9ASTReader25addPendingDeclContextInfoEPNS_4DeclENS_12GlobalDeclIDES3_.exit
  %i.ci = and i64 %spec.select.i.i.i.i.i.i, 2
  %.not.i.i.i.i = icmp eq i64 %i.ci, 0
  %i.cj = and i64 %spec.select.i.i.i.i.i.i, -4
  %i.ck = inttoptr i64 %i.cj to ptr               ; 4 uses
  br i1 %.not.i.i.i.i, label %_ZNK5clang10ASTContext22getTranslationUnitDeclEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 18624
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !1038 ; 2 uses
  %.not.not.i.i.i.i.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.not.i.i.i.i.i.i, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 2632 ; 3 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !1039 ; 2 uses
  %i.cp = ptrtoint ptr %i.co to i64               ; 2 uses
  %i.cq = add i64 %i.cp, 24                       ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ck, i64 2640
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !1040
  %i.ct = icmp ult i64 %i.cq, %i.cs
  br i1 %i.ct, label %bb.j, label %bb.k, !prof !980

bb.j:                                             ; preds = %bb.i
  %i.cu = inttoptr i64 %i.cq to ptr
  store ptr %i.cu, ptr %i.cn, align 8, !tbaa !1039
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.cv = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.cn, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i = ptrtoint ptr %i.cv to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pre-phi.i.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.i, %bb.k ], [ %i.cp, %bb.j ]
  %.0.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.cv, %bb.k ], [ %i.co, %bb.j ] ; 3 uses
  store ptr %i.cm, ptr %.0.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !1042
  %i.cw = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i, i64 8
  store i32 0, ptr %i.cw, align 8, !tbaa !1043
  %i.cx = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.cc, ptr %i.cx, align 8, !tbaa !1044
  %i.cy = or i64 %.pre-phi.i.i.i.i.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i

bb.m:                                             ; preds = %bb.h
  %i.cz = ptrtoint ptr %i.cc to i64
end_hunk_1
begin_hunk_2_@_ZN5clang13ASTDeclReader27VisitObjCImplementationDeclEPNS_22ObjCImplementationDeclE:bb.a
  tail call void @_ZNK5clang9ASTReader19ReadModuleOffsetMapERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.w, ptr noundef nonnull align 8 dereferenceable(3832) %i.y) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.4.0.extract.shift.i.i.i.i = lshr i64 %i.ag, 32 ; 2 uses
  %i.ak = icmp eq i64 %.sroa.4.0.extract.shift.i.i.i.i, 0
  br i1 %i.ak, label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 3688
  %i.am = add nuw nsw i64 %.sroa.4.0.extract.shift.i.i.i.i, 4294967295
  %i.an = and i64 %i.am, 4294967295
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !164
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.an
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !1197
  br label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit

_ZN5clang13ASTDeclReader18readSourceLocationEv.exit: ; preds = %bb.c, %bb.d
  %i.ar = phi ptr [ %i.aq, %bb.d ], [ %i.y, %bb.c ]
  %i.as = trunc i64 %i.ag to i32                  ; 3 uses
  %i.at = tail call i32 @llvm.fshl.i32(i32 %i.as, i32 %i.as, i32 31)
  %i.au = icmp eq i32 %i.as, 0
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 1712
  %i.aw = load i32, ptr %i.av, align 8
  %i.ax = add i32 %i.at, -2
  %i.ay = add i32 %i.ax, %i.aw
  %.sroa.0.0.i.i.i.i.i = select i1 %i.au, i32 0, i32 %i.ay
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i32 %.sroa.0.0.i.i.i.i.i, ptr %i.az, align 8, !tbaa !1081
  %i.ba = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !1032
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !973 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 24 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !1081 ; 2 uses
  %i.bi = add i32 %i.bh, 1
  store i32 %i.bi, ptr %i.bg, align 8, !tbaa !1081
  %i.bj = zext i32 %i.bh to i64
  %i.bk = load ptr, ptr %i.bf, align 8, !tbaa !164
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bj
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !165 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.be, i64 912
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !1196
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit
  tail call void @_ZNK5clang9ASTReader19ReadModuleOffsetMapERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.bc, ptr noundef nonnull align 8 dereferenceable(3832) %i.be) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit
  %.sroa.4.0.extract.shift.i.i.i.i13 = lshr i64 %i.bm, 32 ; 2 uses
  %i.bq = icmp eq i64 %.sroa.4.0.extract.shift.i.i.i.i13, 0
  br i1 %i.bq, label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit15, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.br = getelementptr inbounds nuw i8, ptr %i.be, i64 3688
  %i.bs = add nuw nsw i64 %.sroa.4.0.extract.shift.i.i.i.i13, 4294967295
  %i.bt = and i64 %i.bs, 4294967295
  %i.bu = load ptr, ptr %i.br, align 8, !tbaa !164
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bt
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !1197
  br label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit15

_ZN5clang13ASTDeclReader18readSourceLocationEv.exit15: ; preds = %bb.f, %bb.g
  %i.bx = phi ptr [ %i.bw, %bb.g ], [ %i.be, %bb.f ]
  %i.by = trunc i64 %i.bm to i32                  ; 3 uses
  %i.bz = tail call i32 @llvm.fshl.i32(i32 %i.by, i32 %i.by, i32 31)
  %i.ca = icmp eq i32 %i.by, 0
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 1712
  %i.cc = load i32, ptr %i.cb, align 8
  %i.cd = add i32 %i.bz, -2
  %i.ce = add i32 %i.cd, %i.cc
  %.sroa.0.0.i.i.i.i.i14 = select i1 %i.ca, i32 0, i32 %i.ce
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 108
  store i32 %.sroa.0.0.i.i.i.i.i14, ptr %i.cf, align 4, !tbaa !1081
  %i.cg = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !1032
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !973 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cg, i64 24 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !1081 ; 2 uses
  %i.co = add i32 %i.cn, 1
  store i32 %i.co, ptr %i.cm, align 8, !tbaa !1081
  %i.cp = zext i32 %i.cn to i64
  %i.cq = load ptr, ptr %i.cl, align 8, !tbaa !164
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cp
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !165 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ck, i64 912
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !1196
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit15
  tail call void @_ZNK5clang9ASTReader19ReadModuleOffsetMapERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.ci, ptr noundef nonnull align 8 dereferenceable(3832) %i.ck) #25
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit15
  %.sroa.4.0.extract.shift.i.i.i.i16 = lshr i64 %i.cs, 32 ; 2 uses
  %i.cw = icmp eq i64 %.sroa.4.0.extract.shift.i.i.i.i16, 0
  br i1 %i.cw, label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit18, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ck, i64 3688
  %i.cy = add nuw nsw i64 %.sroa.4.0.extract.shift.i.i.i.i16, 4294967295
  %i.cz = and i64 %i.cy, 4294967295
  %i.da = load ptr, ptr %i.cx, align 8, !tbaa !164
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.cz
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !1197
  br label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit18

_ZN5clang13ASTDeclReader18readSourceLocationEv.exit18: ; preds = %bb.i, %bb.j
  %i.dd = phi ptr [ %i.dc, %bb.j ], [ %i.ck, %bb.i ]
  %i.de = trunc i64 %i.cs to i32                  ; 3 uses
  %i.df = tail call i32 @llvm.fshl.i32(i32 %i.de, i32 %i.de, i32 31)
  %i.dg = icmp eq i32 %i.de, 0
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dd, i64 1712
  %i.di = load i32, ptr %i.dh, align 8
  %i.dj = add i32 %i.df, -2
  %i.dk = add i32 %i.dj, %i.di
  %.sroa.0.0.i.i.i.i.i17 = select i1 %i.dg, i32 0, i32 %i.dk
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i32 %.sroa.0.0.i.i.i.i.i17, ptr %i.dl, align 8, !tbaa !1081
  %i.dm = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 24 ; 2 uses
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !163 ; 2 uses
  %i.dq = add i32 %i.dp, 1
  store i32 %i.dq, ptr %i.do, align 8, !tbaa !163
  %i.dr = zext i32 %i.dp to i64
  %i.ds = load ptr, ptr %i.dn, align 8, !tbaa !164
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dr
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !165
  %i.dv = icmp ne i64 %i.du, 0
  %i.dw = zext i1 %i.dv to i8
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 132 ; 4 uses
  %i.dy = load i8, ptr %i.dx, align 4
  %i.dz = and i8 %i.dy, -2
  %i.ea = or disjoint i8 %i.dz, %i.dw
  store i8 %i.ea, ptr %i.dx, align 4
  %i.eb = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 24 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !163 ; 2 uses
  %i.ef = add i32 %i.ee, 1
  store i32 %i.ef, ptr %i.ed, align 8, !tbaa !163
  %i.eg = zext i32 %i.ee to i64
  %i.eh = load ptr, ptr %i.ec, align 8, !tbaa !164
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %i.eg
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !165
  %.not20 = icmp eq i64 %i.ej, 0
  %i.ek = load i8, ptr %i.dx, align 4
  %i.el = select i1 %.not20, i8 0, i8 2
  %i.em = and i8 %i.ek, -3
  %i.en = or disjoint i8 %i.em, %i.el
  store i8 %i.en, ptr %i.dx, align 4
  %i.eo = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 32
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 24 ; 3 uses
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !163 ; 3 uses
  %i.es = add i32 %i.er, 1                        ; 2 uses
  store i32 %i.es, ptr %i.eq, align 8, !tbaa !163
  %i.et = zext i32 %i.er to i64
  %i.eu = load ptr, ptr %i.ep, align 8, !tbaa !164 ; 2 uses
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.et
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !165
  %i.ex = trunc i64 %i.ew to i32                  ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i32 %i.ex, ptr %i.ey, align 8, !tbaa !1894
  %.not = icmp eq i32 %i.ex, 0
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit18
  %i.ez = add i32 %i.er, 2
  store i32 %i.ez, ptr %i.eq, align 8, !tbaa !163
  %i.fa = zext i32 %i.es to i64
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.fa
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !165 ; 3 uses
  %.not.i.i = icmp eq i64 %i.fc, 0
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fe = load i64, ptr %i.fd, align 8            ; 2 uses
  %.not2.i = icmp eq i64 %i.fe, %i.fc
  %.not.i = select i1 %.not.i.i, i1 true, i1 %.not2.i
  br i1 %.not.i, label %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit.thread, label %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit

_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit: ; preds = %bb.k
  %i.ff = sub i64 %i.fe, %i.fc
  %i.fg = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !973
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 488
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !151
  %i.fk = add i64 %i.ff, %i.fj
  %.fr = freeze i64 %i.fk                         ; 2 uses
  %i.fl = icmp eq i64 %.fr, 0
  %i.fm = shl i64 %.fr, 1
  %i.fn = or disjoint i64 %i.fm, 1
  %2 = bitcast i64 %i.fn to b64
  %spec.select = select i1 %i.fl, b64 0, b64 %2
  br label %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit.thread

_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit.thread: ; preds = %bb.k, %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit
  %3 = phi b64 [ %spec.select, %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit ], [ 0, %bb.k ]
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 120
  store b64 %3, ptr %i.fo, align 8, !tbaa !974
  br label %bb.l

bb.l:                                             ; preds = %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit.thread, %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader25VisitObjCPropertyImplDeclEPNS_20ObjCPropertyImplDeclE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN5clang13ASTDeclReader9VisitDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1032
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !973  ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !1081 ; 2 uses
  %i.j = add i32 %i.i, 1
  store i32 %i.j, ptr %i.h, align 8, !tbaa !1081
  %i.k = zext i32 %i.i to i64
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !164
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.k
  %i.n = load i64, ptr %i.m, align 8, !tbaa !165  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 912
  %i.p = load i64, ptr %i.o, align 8, !tbaa !1196
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK5clang9ASTReader19ReadModuleOffsetMapERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.d, ptr noundef nonnull align 8 dereferenceable(3832) %i.f) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.4.0.extract.shift.i.i.i.i = lshr i64 %i.n, 32 ; 2 uses
  %i.r = icmp eq i64 %.sroa.4.0.extract.shift.i.i.i.i, 0
  br i1 %i.r, label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 3688
  %i.t = add nuw nsw i64 %.sroa.4.0.extract.shift.i.i.i.i, 4294967295
  %i.u = and i64 %i.t, 4294967295
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !164
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !1197
  br label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit

_ZN5clang13ASTDeclReader18readSourceLocationEv.exit: ; preds = %bb.c, %bb.d
  %i.y = phi ptr [ %i.x, %bb.d ], [ %i.f, %bb.c ]
  %i.z = trunc i64 %i.n to i32                    ; 3 uses
  %i.aa = tail call i32 @llvm.fshl.i32(i32 %i.z, i32 %i.z, i32 31)
  %i.ab = icmp eq i32 %i.z, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 1712
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = add i32 %i.aa, -2
  %i.af = add i32 %i.ae, %i.ad
  %.sroa.0.0.i.i.i.i.i = select i1 %i.ab, i32 0, i32 %i.af
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 %.sroa.0.0.i.i.i.i.i, ptr %i.ag, align 4, !tbaa !1081
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !1032 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !973
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.ao = tail call i64 @_ZN5clang9ASTReader10ReadDeclIDERNS_13serialization10ModuleFileERKN4llvm15SmallVectorImplImEERj(ptr noundef nonnull align 8 dereferenceable(16376) %i.aj, ptr noundef nonnull align 8 dereferenceable(3832) %i.al, ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 4 dereferenceable(4) %i.an) #25
  %i.ap = tail call noundef ptr @_ZN5clang9ASTReader7GetDeclENS_12GlobalDeclIDE(ptr noundef nonnull align 8 dereferenceable(16376) %i.aj, i64 %i.ao) #25
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !1897
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !1032 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !973
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.ay = tail call i64 @_ZN5clang9ASTReader10ReadDeclIDERNS_13serialization10ModuleFileERKN4llvm15SmallVectorImplImEERj(ptr noundef nonnull align 8 dereferenceable(16376) %i.at, ptr noundef nonnull align 8 dereferenceable(3832) %i.av, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, ptr noundef nonnull align 4 dereferenceable(4) %i.ax) #25
  %i.az = tail call noundef ptr @_ZN5clang9ASTReader7GetDeclENS_12GlobalDeclIDE(ptr noundef nonnull align 8 dereferenceable(16376) %i.at, i64 %i.ay) #25
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !1898
  %i.bb = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !1032
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !973 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 24 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !1081 ; 2 uses
  %i.bj = add i32 %i.bi, 1
  store i32 %i.bj, ptr %i.bh, align 8, !tbaa !1081
  %i.bk = zext i32 %i.bi to i64
  %i.bl = load ptr, ptr %i.bg, align 8, !tbaa !164
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bk
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !165 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bf, i64 912
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !1196
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit
  tail call void @_ZNK5clang9ASTReader19ReadModuleOffsetMapERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.bd, ptr noundef nonnull align 8 dereferenceable(3832) %i.bf) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit
  %.sroa.4.0.extract.shift.i.i.i.i11 = lshr i64 %i.bn, 32 ; 2 uses
  %i.br = icmp eq i64 %.sroa.4.0.extract.shift.i.i.i.i11, 0
  br i1 %i.br, label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit13, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bf, i64 3688
  %i.bt = add nuw nsw i64 %.sroa.4.0.extract.shift.i.i.i.i11, 4294967295
  %i.bu = and i64 %i.bt, 4294967295
  %i.bv = load ptr, ptr %i.bs, align 8, !tbaa !164
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bu
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !1197
  br label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit13

_ZN5clang13ASTDeclReader18readSourceLocationEv.exit13: ; preds = %bb.f, %bb.g
  %i.by = phi ptr [ %i.bx, %bb.g ], [ %i.bf, %bb.f ]
  %i.bz = trunc i64 %i.bn to i32                  ; 3 uses
  %i.ca = tail call i32 @llvm.fshl.i32(i32 %i.bz, i32 %i.bz, i32 31)
  %i.cb = icmp eq i32 %i.bz, 0
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 1712
  %i.cd = load i32, ptr %i.cc, align 8
  %i.ce = add i32 %i.ca, -2
  %i.cf = add i32 %i.ce, %i.cd
  %.sroa.0.0.i.i.i.i.i12 = select i1 %i.cb, i32 0, i32 %i.cf
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i32 %.sroa.0.0.i.i.i.i.i12, ptr %i.cg, align 8, !tbaa !1081
  %i.ch = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !1032 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !973
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.co = tail call i64 @_ZN5clang9ASTReader10ReadDeclIDERNS_13serialization10ModuleFileERKN4llvm15SmallVectorImplImEERj(ptr noundef nonnull align 8 dereferenceable(16376) %i.cj, ptr noundef nonnull align 8 dereferenceable(3832) %i.cl, ptr noundef nonnull align 8 dereferenceable(16) %i.cm, ptr noundef nonnull align 4 dereferenceable(4) %i.cn) #25
  %i.cp = tail call noundef ptr @_ZN5clang9ASTReader7GetDeclENS_12GlobalDeclIDE(ptr noundef nonnull align 8 dereferenceable(16376) %i.cj, i64 %i.co) #25
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.cp, ptr %i.cq, align 8, !tbaa !1899
  %i.cr = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !1032 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !973
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.cy = tail call i64 @_ZN5clang9ASTReader10ReadDeclIDERNS_13serialization10ModuleFileERKN4llvm15SmallVectorImplImEERj(ptr noundef nonnull align 8 dereferenceable(16376) %i.ct, ptr noundef nonnull align 8 dereferenceable(3832) %i.cv, ptr noundef nonnull align 8 dereferenceable(16) %i.cw, ptr noundef nonnull align 4 dereferenceable(4) %i.cx) #25
  %i.cz = tail call noundef ptr @_ZN5clang9ASTReader7GetDeclENS_12GlobalDeclIDE(ptr noundef nonnull align 8 dereferenceable(16376) %i.ct, i64 %i.cy) #25
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.cz, ptr %i.da, align 8, !tbaa !1900
  %i.db = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !1032
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !973
  %i.dg = tail call noundef ptr @_ZN5clang9ASTReader8ReadExprERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.dd, ptr noundef nonnull align 8 dereferenceable(3832) %i.df) #25
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %i.dg, ptr %i.dh, align 8, !tbaa !1901
  %i.di = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !1032
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !973
  %i.dn = tail call noundef ptr @_ZN5clang9ASTReader8ReadExprERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.dk, ptr noundef nonnull align 8 dereferenceable(3832) %i.dm) #25
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.dn, ptr %i.do, align 8, !tbaa !1902
  ret void
}

declare noundef zeroext i1 @_ZNK5clang9NamedDecl16isPlaceholderVarERKNS_11LangOptionsE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(1136)) local_unnamed_addr #3

declare void @_ZN5clang10ASTContext35setInstantiatedFromUnnamedFieldDeclEPNS_9FieldDeclES2_(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader19VisitMSPropertyDeclEPNS_14MSPropertyDeclE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN5clang13ASTDeclReader19VisitDeclaratorDeclEPNS_14DeclaratorDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1032 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !973
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !1081 ; 2 uses
  %i.j = add i32 %i.i, 1
  store i32 %i.j, ptr %i.h, align 8, !tbaa !1081
  %i.k = zext i32 %i.i to i64
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !164
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.k
  %i.n = load i64, ptr %i.m, align 8, !tbaa !165
  %i.o = tail call noundef i64 @_ZN5clang9ASTReader21getGlobalIdentifierIDERNS_13serialization10ModuleFileEm(ptr noundef nonnull align 8 dereferenceable(16376) %i.d, ptr noundef nonnull align 8 dereferenceable(3832) %i.f, i64 noundef %i.n) #25
  %i.p = tail call noundef ptr @_ZN5clang9ASTReader20DecodeIdentifierInfoEm(ptr noundef nonnull align 8 dereferenceable(16376) %i.d, i64 noundef %i.o) #25
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.p, ptr %i.q, align 8, !tbaa !1904
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
end_hunk_2
begin_hunk_3_@_ZN5clang13ASTDeclReader21ReadCXXDefinitionDataERNS_13CXXRecordDecl14DefinitionDataEPKS1_PNS_4DeclEj:bb.a
  %i.b = alloca ptr, align 8                      ; 4 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !1308
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 18 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !163  ; 2 uses
  %i.h = add i32 %i.g, 1
  store i32 %i.h, ptr %i.f, align 8, !tbaa !163
  %i.i = zext i32 %i.g to i64
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !164
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.i
  %i.l = load i64, ptr %i.k, align 8, !tbaa !165
  %i.m = load i64, ptr %1, align 8
  %i.n = and i64 %i.m, -2147483648
  %i.o = and i64 %i.l, 2147483647
  %i.p = or disjoint i64 %i.n, %i.o
  store i64 %i.p, ptr %1, align 8
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !163  ; 2 uses
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %i.s, align 8, !tbaa !163
  %i.v = zext i32 %i.t to i64
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !164
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.v
  %i.y = load i64, ptr %i.x, align 8, !tbaa !165
  %i.z = load i64, ptr %1, align 8
  %i.aa = shl i64 %i.y, 31
  %i.ab = and i64 %i.z, -144115185928372225
  %i.ac = and i64 %i.aa, 144115185928372224
  %i.ad = or disjoint i64 %i.ac, %i.ab
  store i64 %i.ad, ptr %1, align 8
  %i.ae = load ptr, ptr %i.c, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !163 ; 2 uses
  %i.ai = add i32 %i.ah, 1
  store i32 %i.ai, ptr %i.ag, align 8, !tbaa !163
  %i.aj = zext i32 %i.ah to i64
  %i.ak = load ptr, ptr %i.af, align 8, !tbaa !164
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.aj
  %i.am = load i64, ptr %i.al, align 8, !tbaa !165 ; 2 uses
  %i.an = trunc i64 %i.am to i32
  %i.ao = load i64, ptr %1, align 8
  %i.ap = shl i64 %i.am, 57
  %i.aq = and i64 %i.ao, 144115188075855871
  %i.ar = or disjoint i64 %i.ap, %i.aq
  store i64 %i.ar, ptr %1, align 8
  %i.as = lshr i32 %i.an, 7
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.au = load i32, ptr %i.at, align 8
  %i.av = and i32 %i.au, -8388608
  %i.aw = and i32 %i.as, 8388607
  %i.ax = or disjoint i32 %i.av, %i.aw
  store i32 %i.ax, ptr %i.at, align 8
  %i.ay = load ptr, ptr %i.c, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 24 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !163 ; 2 uses
  %i.bc = add i32 %i.bb, 1
  store i32 %i.bc, ptr %i.ba, align 8, !tbaa !163
  %i.bd = zext i32 %i.bb to i64
  %i.be = load ptr, ptr %i.az, align 8, !tbaa !164
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bd
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !165
  %i.bh = trunc i64 %i.bg to i32
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.bh, ptr %i.bi, align 4, !tbaa !1340
  %i.bj = load i32, ptr %i.at, align 8
  %i.bk = or i32 %i.bj, 67108864
  store i32 %i.bk, ptr %i.at, align 8
  %i.bl = load ptr, ptr %i.c, align 8, !tbaa !154, !nonnull !155, !align !156 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 24 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !163 ; 2 uses
  %i.bp = add i32 %i.bo, 1
  store i32 %i.bp, ptr %i.bn, align 8, !tbaa !163
  %i.bq = zext i32 %i.bo to i64
  %i.br = load ptr, ptr %i.bm, align 8, !tbaa !164
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bq
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !165
  %.not = icmp eq i64 %i.bt, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !66
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !166
  %i.by = icmp eq i32 %i.bx, 4
  %.pre = load ptr, ptr %0, align 8, !tbaa !167   ; 2 uses
  br i1 %i.by, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bz = getelementptr inbounds nuw i8, ptr %.pre, i64 152
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !588
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 2600
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !970, !nonnull !155, !align !156
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.ce = load i64, ptr %i.cd, align 8
  %i.cf = lshr i64 %i.ce, 46
  %i.cg = trunc i64 %i.cf to i8
  %i.ch = and i8 %i.cg, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ci = phi i8 [ 1, %bb.b ], [ %i.ch, %bb.c ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.pre, i64 13328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !1308
  store ptr %i.ck, ptr %i.b, align 8, !tbaa !971
  %i.cl = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang4DeclEbNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_bEEEES5_bS7_SA_E24lookupOrInsertIntoBucketIS5_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.cj, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.cl, 0
  %i.cm = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  store i8 %i.ci, ptr %i.cm, align 1, !tbaa !972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %.pre353 = load ptr, ptr %i.c, align 8, !tbaa !154
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.cn = phi ptr [ %.pre353, %bb.d ], [ %i.bl, %bb.a ]
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @_ZN5clang15ASTRecordReader17readUnresolvedSetERNS_20LazyASTUnresolvedSetE(ptr noundef nonnull align 8 dereferenceable(560) %i.cn, ptr noundef nonnull align 8 dereferenceable(24) %i.co) #25
  %i.cp = load ptr, ptr %i.c, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 24 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !163 ; 2 uses
  %i.ct = add i32 %i.cs, 1
  store i32 %i.ct, ptr %i.cr, align 8, !tbaa !163
  %i.cu = zext i32 %i.cs to i64
  %i.cv = load ptr, ptr %i.cq, align 8, !tbaa !164
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.cu
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !165
  %i.cy = trunc i64 %i.cx to i32                  ; 2 uses
  %i.cz = load i32, ptr %i.at, align 8
  %i.da = shl i32 %i.cy, 25
  %i.db = and i32 %i.da, 33554432
  %i.dc = and i32 %i.cz, -33554433
  %i.dd = or disjoint i32 %i.db, %i.dc            ; 2 uses
  store i32 %i.dd, ptr %i.at, align 8
  %i.de = and i32 %i.cy, 1
  %.not111 = icmp eq i32 %i.de, 0
  br i1 %.not111, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.df = load ptr, ptr %i.c, align 8, !tbaa !154, !nonnull !155, !align !156
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @_ZN5clang15ASTRecordReader17readUnresolvedSetERNS_20LazyASTUnresolvedSetE(ptr noundef nonnull align 8 dereferenceable(560) %i.df, ptr noundef nonnull align 8 dereferenceable(24) %i.dg) #25
  %.pre354 = load i32, ptr %i.at, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.dh = phi i32 [ %.pre354, %bb.f ], [ %i.dd, %bb.e ]
  %i.di = and i32 %i.dh, 8388608
  %.not112 = icmp eq i32 %i.di, 0
  %i.dj = load ptr, ptr %i.c, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 24 ; 3 uses
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !163 ; 3 uses
  %i.dn = add i32 %i.dm, 1                        ; 3 uses
  store i32 %i.dn, ptr %i.dl, align 8, !tbaa !163
  %i.do = zext i32 %i.dm to i64
  %i.dp = load ptr, ptr %i.dk, align 8, !tbaa !164 ; 3 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %i.do
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !165 ; 3 uses
  br i1 %.not112, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.ds = trunc i64 %i.dr to i32                  ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 %i.ds, ptr %i.dt, align 8, !tbaa !1341
  %.not113 = icmp eq i32 %i.ds, 0
  br i1 %.not113, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.du = add i32 %i.dm, 2
  store i32 %i.du, ptr %i.dl, align 8, !tbaa !163
  %i.dv = zext i32 %i.dn to i64
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %i.dv
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !165 ; 3 uses
  %.not.i.i = icmp eq i64 %i.dx, 0
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dz = load i64, ptr %i.dy, align 8            ; 2 uses
  %.not2.i = icmp eq i64 %i.dz, %i.dx
  %.not.i = select i1 %.not.i.i, i1 true, i1 %.not2.i
  br i1 %.not.i, label %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit.thread, label %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit

_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit: ; preds = %bb.i
  %i.ea = sub i64 %i.dz, %i.dx
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !973
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 488
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !151
  %i.ef = add i64 %i.ea, %i.ee
  %.fr = freeze i64 %i.ef                         ; 2 uses
  %i.eg = icmp eq i64 %.fr, 0
  %i.eh = shl i64 %.fr, 1
  %i.ei = or disjoint i64 %i.eh, 1
  %5 = bitcast i64 %i.ei to b64
  %spec.select = select i1 %i.eg, b64 0, b64 %5
  br label %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit.thread

_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit.thread: ; preds = %bb.i, %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit
  %6 = phi b64 [ %spec.select, %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit ], [ 0, %bb.i ]
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 24
  store b64 %6, ptr %i.ej, align 8, !tbaa !974
  %.pre357 = load ptr, ptr %i.c, align 8, !tbaa !154 ; 3 uses
  %.phi.trans.insert358 = getelementptr inbounds nuw i8, ptr %.pre357, i64 24
  %.pre359 = load i32, ptr %.phi.trans.insert358, align 8, !tbaa !163
  %.phi.trans.insert360 = getelementptr inbounds nuw i8, ptr %.pre357, i64 32
  %.pre361 = load ptr, ptr %.phi.trans.insert360, align 8, !tbaa !164
  br label %bb.j

bb.j:                                             ; preds = %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit.thread, %bb.h
  %i.ek = phi ptr [ %.pre361, %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit.thread ], [ %i.dp, %bb.h ] ; 2 uses
  %i.el = phi i32 [ %.pre359, %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit.thread ], [ %i.dn, %bb.h ] ; 3 uses
  %i.em = phi ptr [ %.pre357, %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit.thread ], [ %i.dj, %bb.h ] ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 24 ; 2 uses
  %i.eo = add i32 %i.el, 1                        ; 2 uses
  store i32 %i.eo, ptr %i.en, align 8, !tbaa !163
  %i.ep = zext i32 %i.el to i64
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %i.ep
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !165
  %i.es = trunc i64 %i.er to i32                  ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 %i.es, ptr %i.et, align 4, !tbaa !1342
  %.not114 = icmp eq i32 %i.es, 0
  br i1 %.not114, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.eu = add i32 %i.el, 2
  store i32 %i.eu, ptr %i.en, align 8, !tbaa !163
  %i.ev = zext i32 %i.eo to i64
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %i.ev
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !165 ; 3 uses
  %.not.i.i118 = icmp eq i64 %i.ex, 0
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ez = load i64, ptr %i.ey, align 8            ; 2 uses
  %.not2.i119 = icmp eq i64 %i.ez, %i.ex
  %.not.i120 = select i1 %.not.i.i118, i1 true, i1 %.not2.i119
  br i1 %.not.i120, label %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit121.thread, label %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit121

_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit121: ; preds = %bb.k
  %i.fa = sub i64 %i.ez, %i.ex
  %i.fb = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !973
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 488
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !151
  %i.ff = add i64 %i.fa, %i.fe
  %.fr317 = freeze i64 %i.ff                      ; 2 uses
  %i.fg = icmp eq i64 %.fr317, 0
  %i.fh = shl i64 %.fr317, 1
  %i.fi = or disjoint i64 %i.fh, 1
  %7 = bitcast i64 %i.fi to b64
  %spec.select314 = select i1 %i.fg, b64 0, b64 %7
  br label %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit121.thread

_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit121.thread: ; preds = %bb.k, %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit121
  %8 = phi b64 [ %spec.select314, %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit121 ], [ 0, %bb.k ]
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 32
  store b64 %8, ptr %i.fj, align 8, !tbaa !974
  %.pre362 = load ptr, ptr %i.c, align 8, !tbaa !154
  br label %bb.l

bb.l:                                             ; preds = %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit121.thread, %bb.j
  %i.fk = phi ptr [ %.pre362, %_ZN5clang13ASTDeclReader16ReadGlobalOffsetEv.exit121.thread ], [ %i.em, %bb.j ] ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !1032
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !973
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 32
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %i.fr = call i64 @_ZN5clang9ASTReader10ReadDeclIDERNS_13serialization10ModuleFileERKN4llvm15SmallVectorImplImEERj(ptr noundef nonnull align 8 dereferenceable(16376) %i.fm, ptr noundef nonnull align 8 dereferenceable(3832) %i.fo, ptr noundef nonnull align 8 dereferenceable(16) %i.fp, ptr noundef nonnull align 4 dereferenceable(4) %i.fq) #25 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ft = icmp eq i64 %i.fr, 0
  %i.fu = shl i64 %i.fr, 1
  %i.fv = or disjoint i64 %i.fu, 1
  %9 = bitcast i64 %i.fv to b64
  %storemerge.i123 = select i1 %i.ft, b64 0, b64 %9
  store b64 %storemerge.i123, ptr %i.fs, align 8, !tbaa !974
  br label %.loopexit

bb.m:                                             ; preds = %bb.g
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 8 uses
  %i.fx = load i64, ptr %i.fw, align 8
  %i.fy = and i64 %i.fx, -4296015872
  %i.fz = and i64 %i.dr, 1048575
  %i.ga = or disjoint i64 %i.fy, %i.fz
  %i.gb = shl i64 %i.dr, 12
  %i.gc = and i64 %i.gb, 4294967296
  %i.gd = or disjoint i64 %i.ga, %i.gc
  store i64 %i.gd, ptr %i.fw, align 8
  %i.ge = load ptr, ptr %i.c, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 32
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ge, i64 24 ; 2 uses
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !163 ; 2 uses
  %i.gi = add i32 %i.gh, 1
  store i32 %i.gi, ptr %i.gg, align 8, !tbaa !163
  %i.gj = zext i32 %i.gh to i64
  %i.gk = load ptr, ptr %i.gf, align 8, !tbaa !164
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.gk, i64 %i.gj
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !165
  %i.gn = load i64, ptr %i.fw, align 8
  %i.go = shl i64 %i.gm, 20
  %i.gp = and i64 %i.go, 4293918720
  %i.gq = and i64 %i.gn, -4293918721
  %i.gr = or disjoint i64 %i.gq, %i.gp
  store i64 %i.gr, ptr %i.fw, align 8
  %i.gs = load ptr, ptr %i.c, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 32
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 24 ; 2 uses
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !163 ; 2 uses
  %i.gw = add i32 %i.gv, 1
  store i32 %i.gw, ptr %i.gu, align 8, !tbaa !163
  %i.gx = zext i32 %i.gv to i64
  %i.gy = load ptr, ptr %i.gt, align 8, !tbaa !164
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %i.gx
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !165
  %i.hb = load i64, ptr %i.fw, align 8
  %i.hc = shl i64 %i.ha, 33
  %i.hd = and i64 %i.hb, 8589934591
  %i.he = or disjoint i64 %i.hd, %i.hc
  store i64 %i.he, ptr %i.fw, align 8
  %i.hf = load ptr, ptr %i.c, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 32
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hf, i64 24 ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 8, !tbaa !163 ; 2 uses
  %i.hj = add i32 %i.hi, 1
  store i32 %i.hj, ptr %i.hh, align 8, !tbaa !163
  %i.hk = zext i32 %i.hi to i64
  %i.hl = load ptr, ptr %i.hg, align 8, !tbaa !164
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.hl, i64 %i.hk
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !165
  %i.ho = trunc i64 %i.hn to i32                  ; 2 uses
  %.not115 = icmp eq i32 %i.ho, 0
  br i1 %.not115, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.hp = load ptr, ptr %0, align 8, !tbaa !167, !nonnull !155, !align !156
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 152
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !588
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 2424
  %i.ht = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang13CXXRecordDeclEjNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E24lookupOrInsertIntoBucketIRKS5_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.hs, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i124 = extractvalue { ptr, i8 } %i.ht, 0
  %i.hu = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i124, i64 8
  store i32 %i.ho, ptr %i.hu, align 4, !tbaa !1081
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i32 %4, ptr %i.hv, align 8, !tbaa !1349
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr %3, ptr %i.hw, align 8, !tbaa !971
  %i.hx = load i64, ptr %i.fw, align 8            ; 2 uses
  %i.hy = and i64 %i.hx, 1048544
  %.not116 = icmp eq i64 %i.hy, 0
  br i1 %.not116, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.hz = load ptr, ptr %0, align 8, !tbaa !167, !nonnull !155, !align !156
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 152
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !588 ; 3 uses
  %i.ic = lshr i64 %i.hx, 1
  %i.id = and i64 %i.ic, 524272                   ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ib, i64 2632 ; 3 uses
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !1039 ; 2 uses
  %i.ig = ptrtoint ptr %i.if to i64
  %i.ih = add i64 %i.id, %i.ig                    ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ib, i64 2640
  %i.ij = load i64, ptr %i.ii, align 8, !tbaa !1040
  %i.ik = icmp ult i64 %i.ih, %i.ij
  br i1 %i.ik, label %bb.q, label %bb.r, !prof !980

bb.q:                                             ; preds = %bb.p
  %i.il = inttoptr i64 %i.ih to ptr
  store ptr %i.il, ptr %i.ie, align 8, !tbaa !1039
  br label %_ZNK5clang10ASTContext8AllocateEmj.exit

bb.r:                                             ; preds = %bb.p
  %i.im = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.ie, i64 noundef %i.id, i64 noundef %i.id, i8 3)
  %.pre355 = load ptr, ptr %0, align 8, !tbaa !167
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre355, i64 152
  %.pre356 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !588
  br label %_ZNK5clang10ASTContext8AllocateEmj.exit

_ZNK5clang10ASTContext8AllocateEmj.exit:          ; preds = %bb.q, %bb.r
  %i.in = phi ptr [ %i.ib, %bb.q ], [ %.pre356, %bb.r ]
  %.0.i.i.i = phi ptr [ %i.if, %bb.q ], [ %i.im, %bb.r ] ; 2 uses
  call void @_ZN5clang13CXXRecordDecl20LambdaDefinitionData14AddCaptureListERNS_10ASTContextEPNS_13LambdaCaptureE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(23904) %i.in, ptr noundef %.0.i.i.i) #25
  br label %bb.s

bb.s:                                             ; preds = %_ZNK5clang10ASTContext8AllocateEmj.exit, %bb.o
  %.0 = phi ptr [ %.0.i.i.i, %_ZNK5clang10ASTContext8AllocateEmj.exit ], [ null, %bb.o ]
  %i.io = load ptr, ptr %i.c, align 8, !tbaa !154, !nonnull !155, !align !156
  %i.ip = call noundef ptr @_ZN5clang15ASTRecordReader18readTypeSourceInfoEv(ptr noundef nonnull align 8 dereferenceable(560) %i.io) #25
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 136
  store ptr %i.ip, ptr %i.iq, align 8, !tbaa !2032
  %i.ir = load i64, ptr %i.fw, align 8
  %i.is = trunc i64 %i.ir to i32
  %i.it = lshr i32 %i.is, 5
  %i.iu = and i32 %i.it, 32767                    ; 2 uses
  %.not117319 = icmp eq i32 %i.iu, 0
  br i1 %.not117319, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s, %bb.ab
  %.1321 = phi ptr [ %.2, %bb.ab ], [ %.0, %bb.s ] ; 5 uses
  %.0109320 = phi i32 [ %i.ma, %bb.ab ], [ 0, %bb.s ]
  %i.iv = load ptr, ptr %i.c, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !1032
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iv, i64 16
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !973 ; 4 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iv, i64 32
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iv, i64 24 ; 2 uses
  %i.jc = load i32, ptr %i.jb, align 8, !tbaa !1081 ; 2 uses
  %i.jd = add i32 %i.jc, 1
  store i32 %i.jd, ptr %i.jb, align 8, !tbaa !1081
  %i.je = zext i32 %i.jc to i64
  %i.jf = load ptr, ptr %i.ja, align 8, !tbaa !164
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.jf, i64 %i.je
  %i.jh = load i64, ptr %i.jg, align 8, !tbaa !165 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.iz, i64 912
  %i.jj = load i64, ptr %i.ji, align 8, !tbaa !1196
  %i.jk = icmp eq i64 %i.jj, 0
  br i1 %i.jk, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph
  call void @_ZNK5clang9ASTReader19ReadModuleOffsetMapERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.ix, ptr noundef nonnull align 8 dereferenceable(3832) %i.iz) #25
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph
  %.sroa.4.0.extract.shift.i.i.i.i = lshr i64 %i.jh, 32 ; 2 uses
  %i.jl = icmp eq i64 %.sroa.4.0.extract.shift.i.i.i.i, 0
  br i1 %i.jl, label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.jm = getelementptr inbounds nuw i8, ptr %i.iz, i64 3688
  %i.jn = add nuw nsw i64 %.sroa.4.0.extract.shift.i.i.i.i, 4294967295
  %i.jo = and i64 %i.jn, 4294967295
  %i.jp = load ptr, ptr %i.jm, align 8, !tbaa !164
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %i.jp, i64 %i.jo
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !1197
  br label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit

_ZN5clang13ASTDeclReader18readSourceLocationEv.exit: ; preds = %bb.u, %bb.v
  %i.js = phi ptr [ %i.jr, %bb.v ], [ %i.iz, %bb.u ]
  %i.jt = trunc i64 %i.jh to i32                  ; 3 uses
  %i.ju = call i32 @llvm.fshl.i32(i32 %i.jt, i32 %i.jt, i32 31)
  %i.jv = icmp eq i32 %i.jt, 0
  %i.jw = getelementptr inbounds nuw i8, ptr %i.js, i64 1712
  %i.jx = load i32, ptr %i.jw, align 8
  %i.jy = add i32 %i.ju, -2
  %i.jz = add i32 %i.jy, %i.jx
  %.sroa.0.0.i.i.i.i.i = select i1 %i.jv, i32 0, i32 %i.jz ; 2 uses
  %i.ka = load ptr, ptr %i.c, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 32 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ka, i64 24 ; 3 uses
  %i.kd = load i32, ptr %i.kc, align 8, !tbaa !163 ; 2 uses
  %i.ke = add i32 %i.kd, 1
  store i32 %i.ke, ptr %i.kc, align 8, !tbaa !163
  %i.kf = zext i32 %i.kd to i64
  %i.kg = load ptr, ptr %i.kb, align 8, !tbaa !164
  %i.kh = getelementptr inbounds nuw [8 x i8], ptr %i.kg, i64 %i.kf
  %i.ki = load i64, ptr %i.kh, align 8, !tbaa !165 ; 2 uses
  %i.kj = trunc i64 %i.ki to i32
  %i.kk = trunc i64 %i.ki to i1                   ; 2 uses
  %i.kl = lshr i32 %i.kj, 1
  %i.km = and i32 %i.kl, 7                        ; 3 uses
  switch i32 %i.km, label %bb.ab [
    i32 1, label %bb.w
    i32 0, label %bb.w
    i32 4, label %bb.w
    i32 2, label %bb.x
    i32 3, label %bb.x
  ]

bb.w:                                             ; preds = %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit, %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit, %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit
  call void @_ZN5clang13LambdaCaptureC1ENS_14SourceLocationEbNS_17LambdaCaptureKindEPNS_9ValueDeclES1_(ptr noundef nonnull align 8 dereferenceable(16) %.1321, i32 %.sroa.0.0.i.i.i.i.i, i1 noundef zeroext %i.kk, i32 noundef %i.km, ptr noundef null, i32 0) #25
  %i.kn = getelementptr inbounds nuw i8, ptr %.1321, i64 16
  br label %bb.ab
end_hunk_3
begin_hunk_4_@_ZN5clang13ASTDeclReader15VisitImportDeclEPNS_10ImportDeclE:bb.a
  %i.bs = phi ptr [ %i.br, %bb.d ], [ %i.az, %bb.c ]
  %i.bt = trunc i64 %i.bl to i32                  ; 3 uses
  %i.bu = tail call i32 @llvm.fshl.i32(i32 %i.bt, i32 %i.bt, i32 31)
  %i.bv = icmp eq i32 %i.bt, 0
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 1712
  %i.bx = load i32, ptr %i.bw, align 8
  %i.by = add i32 %i.bu, -2
  %i.bz = add i32 %i.by, %i.bx
  %.sroa.0.0.i.i.i.i.i.us = select i1 %i.bv, i32 0, i32 %i.bz
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv14
  store i32 %.sroa.0.0.i.i.i.i.i.us, ptr %i.ca, align 4, !tbaa !1081
  %indvars.iv.next15 = add nuw nsw i64 %indvars.iv14, 1 ; 2 uses
  %.not.us = icmp eq i64 %indvars.iv.next15, %i.bg
  br i1 %.not.us, label %._crit_edge, label %bb.c, !llvm.loop !2071

._crit_edge.loopexit12:                           ; preds = %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !154
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit.us, %._crit_edge.loopexit12, %_ZN5clang13ASTDeclReader10readModuleEv.exit
  %i.cb = phi ptr [ %.pre, %._crit_edge.loopexit12 ], [ %i.ao, %_ZN5clang13ASTDeclReader10readModuleEv.exit ], [ %i.ao, %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit.us ]
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !163
  %i.ce = add i32 %i.cd, 1
  store i32 %i.ce, ptr %i.cc, align 8, !tbaa !163
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next, %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit ] ; 2 uses
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !1032
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !973 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 24 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !1081 ; 2 uses
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 8, !tbaa !1081
  %i.co = zext i32 %i.cm to i64
  %i.cp = load ptr, ptr %i.ck, align 8, !tbaa !164
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !165 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cj, i64 912
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !1196
  %i.cu = icmp eq i64 %i.ct, 0
  br i1 %i.cu, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.split
  tail call void @_ZNK5clang9ASTReader19ReadModuleOffsetMapERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.ch, ptr noundef nonnull align 8 dereferenceable(3832) %i.cj) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph.split
  %.sroa.4.0.extract.shift.i.i.i.i = lshr i64 %i.cr, 32 ; 2 uses
  %i.cv = icmp eq i64 %.sroa.4.0.extract.shift.i.i.i.i, 0
  br i1 %i.cv, label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cj, i64 3688
  %i.cx = add nuw nsw i64 %.sroa.4.0.extract.shift.i.i.i.i, 4294967295
  %i.cy = and i64 %i.cx, 4294967295
  %i.cz = load ptr, ptr %i.cw, align 8, !tbaa !164
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.cy
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !1197
  br label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit

_ZN5clang13ASTDeclReader18readSourceLocationEv.exit: ; preds = %bb.f, %bb.g
  %i.dc = phi ptr [ %i.db, %bb.g ], [ %i.cj, %bb.f ]
  %i.dd = trunc i64 %i.cr to i32                  ; 3 uses
  %i.de = tail call i32 @llvm.fshl.i32(i32 %i.dd, i32 %i.dd, i32 31)
  %i.df = icmp eq i32 %i.dd, 0
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dc, i64 1712
  %i.dh = load i32, ptr %i.dg, align 8
  %i.di = add i32 %i.de, -2
  %i.dj = add i32 %i.di, %i.dh
  %.sroa.0.0.i.i.i.i.i = select i1 %i.df, i32 0, i32 %i.dj
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv
  store i32 %.sroa.0.0.i.i.i.i.i, ptr %i.dk, align 4, !tbaa !1081
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not = icmp eq i64 %indvars.iv.next, %i.bd
  br i1 %.not, label %._crit_edge.loopexit12, label %.lr.ph.split, !llvm.loop !2072
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader19VisitAccessSpecDeclEPNS_14AccessSpecDeclE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN5clang13ASTDeclReader9VisitDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1032
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !973  ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !1081 ; 2 uses
  %i.j = add i32 %i.i, 1
  store i32 %i.j, ptr %i.h, align 8, !tbaa !1081
  %i.k = zext i32 %i.i to i64
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !164
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.k
  %i.n = load i64, ptr %i.m, align 8, !tbaa !165  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 912
  %i.p = load i64, ptr %i.o, align 8, !tbaa !1196
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK5clang9ASTReader19ReadModuleOffsetMapERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.d, ptr noundef nonnull align 8 dereferenceable(3832) %i.f) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.4.0.extract.shift.i.i.i.i = lshr i64 %i.n, 32 ; 2 uses
  %i.r = icmp eq i64 %.sroa.4.0.extract.shift.i.i.i.i, 0
  br i1 %i.r, label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 3688
  %i.t = add nuw nsw i64 %.sroa.4.0.extract.shift.i.i.i.i, 4294967295
  %i.u = and i64 %i.t, 4294967295
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !164
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !1197
  br label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit

_ZN5clang13ASTDeclReader18readSourceLocationEv.exit: ; preds = %bb.c, %bb.d
  %i.y = phi ptr [ %i.x, %bb.d ], [ %i.f, %bb.c ]
  %i.z = trunc i64 %i.n to i32                    ; 3 uses
  %i.aa = tail call i32 @llvm.fshl.i32(i32 %i.z, i32 %i.z, i32 31)
  %i.ab = icmp eq i32 %i.z, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 1712
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = add i32 %i.aa, -2
  %i.af = add i32 %i.ae, %i.ad
  %.sroa.0.0.i.i.i.i.i = select i1 %i.ab, i32 0, i32 %i.af
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 %.sroa.0.0.i.i.i.i.i, ptr %i.ag, align 4, !tbaa !1081
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader15VisitFriendDeclEPNS_10FriendDeclE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN5clang13ASTDeclReader9VisitDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !163  ; 2 uses
  %i.f = add i32 %i.e, 1
  store i32 %i.f, ptr %i.d, align 8, !tbaa !163
  %i.g = zext i32 %i.e to i64
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !164
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.g
  %i.j = load i64, ptr %i.i, align 8, !tbaa !165
  %.not = icmp eq i64 %i.j, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1032 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !973
  %i.o = tail call i64 @_ZN5clang9ASTReader10ReadDeclIDERNS_13serialization10ModuleFileERKN4llvm15SmallVectorImplImEERj(ptr noundef nonnull align 8 dereferenceable(16376) %i.l, ptr noundef nonnull align 8 dereferenceable(3832) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d) #25
  %i.p = tail call noundef ptr @_ZN5clang9ASTReader7GetDeclENS_12GlobalDeclIDE(ptr noundef nonnull align 8 dereferenceable(16376) %i.l, i64 %i.o) #25
  %i.q = ptrtoint ptr %i.p to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.r = tail call noundef ptr @_ZN5clang15ASTRecordReader18readTypeSourceInfoEv(ptr noundef nonnull align 8 dereferenceable(560) %i.b) #25
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = or i64 %i.s, 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ %i.t, %bb.c ], [ %i.q, %bb.b ]
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %.sink, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 4 uses
  %i.w = load i32, ptr %i.v, align 8
  %.not1317 = icmp ult i32 %i.w, 2
  br i1 %.not1317, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 72
  br label %bb.k

._crit_edge:                                      ; preds = %bb.k, %bb.d
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1032
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !973
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.af = tail call i64 @_ZN5clang9ASTReader10ReadDeclIDERNS_13serialization10ModuleFileERKN4llvm15SmallVectorImplImEERj(ptr noundef nonnull align 8 dereferenceable(16376) %i.aa, ptr noundef nonnull align 8 dereferenceable(3832) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 4 dereferenceable(4) %i.ae) #25 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ah = icmp eq i64 %i.af, 0
  %i.ai = shl i64 %i.af, 1
  %i.aj = or disjoint i64 %i.ai, 1
  %2 = bitcast i64 %i.aj to b64
  %storemerge.i = select i1 %i.ah, b64 0, b64 %2
  store b64 %storemerge.i, ptr %i.ag, align 8, !tbaa !974
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !163 ; 2 uses
  %i.ao = add i32 %i.an, 1
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !163
  %i.ap = zext i32 %i.an to i64
  %i.aq = load ptr, ptr %i.al, align 8, !tbaa !164
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ap
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !165
  %i.at = icmp ne i64 %i.as, 0
  %i.au = zext i1 %i.at to i32
  %i.av = load i32, ptr %i.v, align 8
  %i.aw = and i32 %i.av, -2
  %i.ax = or disjoint i32 %i.aw, %i.au
  store i32 %i.ax, ptr %i.v, align 8
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !1032
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !973 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 24 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !1081 ; 2 uses
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.be, align 8, !tbaa !1081
  %i.bh = zext i32 %i.bf to i64
  %i.bi = load ptr, ptr %i.bd, align 8, !tbaa !164
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bh
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !165 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bc, i64 912
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !1196
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  tail call void @_ZNK5clang9ASTReader19ReadModuleOffsetMapERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.ba, ptr noundef nonnull align 8 dereferenceable(3832) %i.bc) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %.sroa.4.0.extract.shift.i.i.i.i = lshr i64 %i.bk, 32 ; 2 uses
  %i.bo = icmp eq i64 %.sroa.4.0.extract.shift.i.i.i.i, 0
  br i1 %i.bo, label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bc, i64 3688
  %i.bq = add nuw nsw i64 %.sroa.4.0.extract.shift.i.i.i.i, 4294967295
  %i.br = and i64 %i.bq, 4294967295
  %i.bs = load ptr, ptr %i.bp, align 8, !tbaa !164
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.br
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !1197
  br label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit

_ZN5clang13ASTDeclReader18readSourceLocationEv.exit: ; preds = %bb.f, %bb.g
  %i.bv = phi ptr [ %i.bu, %bb.g ], [ %i.bc, %bb.f ]
  %i.bw = trunc i64 %i.bk to i32                  ; 3 uses
  %i.bx = tail call i32 @llvm.fshl.i32(i32 %i.bw, i32 %i.bw, i32 31)
  %i.by = icmp eq i32 %i.bw, 0
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 1712
  %i.ca = load i32, ptr %i.bz, align 8
  %i.cb = add i32 %i.bx, -2
  %i.cc = add i32 %i.cb, %i.ca
  %.sroa.0.0.i.i.i.i.i = select i1 %i.by, i32 0, i32 %i.cc
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i32 %.sroa.0.0.i.i.i.i.i, ptr %i.cd, align 8, !tbaa !1081
  %i.ce = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !1032
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !973 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ce, i64 24 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !1081 ; 2 uses
  %i.cm = add i32 %i.cl, 1
  store i32 %i.cm, ptr %i.ck, align 8, !tbaa !1081
  %i.cn = zext i32 %i.cl to i64
  %i.co = load ptr, ptr %i.cj, align 8, !tbaa !164
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cn
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !165 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ci, i64 912
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !1196
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit
  tail call void @_ZNK5clang9ASTReader19ReadModuleOffsetMapERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.cg, ptr noundef nonnull align 8 dereferenceable(3832) %i.ci) #25
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit
  %.sroa.4.0.extract.shift.i.i.i.i14 = lshr i64 %i.cq, 32 ; 2 uses
  %i.cu = icmp eq i64 %.sroa.4.0.extract.shift.i.i.i.i14, 0
  br i1 %i.cu, label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit16, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ci, i64 3688
  %i.cw = add nuw nsw i64 %.sroa.4.0.extract.shift.i.i.i.i14, 4294967295
  %i.cx = and i64 %i.cw, 4294967295
  %i.cy = load ptr, ptr %i.cv, align 8, !tbaa !164
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.cx
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !1197
  br label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit16

_ZN5clang13ASTDeclReader18readSourceLocationEv.exit16: ; preds = %bb.i, %bb.j
  %i.db = phi ptr [ %i.da, %bb.j ], [ %i.ci, %bb.i ]
  %i.dc = trunc i64 %i.cq to i32                  ; 3 uses
  %i.dd = tail call i32 @llvm.fshl.i32(i32 %i.dc, i32 %i.dc, i32 31)
  %i.de = icmp eq i32 %i.dc, 0
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 1712
  %i.dg = load i32, ptr %i.df, align 8
  %i.dh = add i32 %i.dd, -2
  %i.di = add i32 %i.dh, %i.dg
  %.sroa.0.0.i.i.i.i.i15 = select i1 %i.de, i32 0, i32 %i.di
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 60
  store i32 %.sroa.0.0.i.i.i.i.i15, ptr %i.dj, align 4, !tbaa !1081
  ret void

bb.k:                                             ; preds = %.lr.ph, %bb.k
  %.018 = phi i32 [ 0, %.lr.ph ], [ %i.do, %bb.k ] ; 2 uses
  %i.dk = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156
  %i.dl = tail call noundef ptr @_ZN5clang15ASTRecordReader25readTemplateParameterListEv(ptr noundef nonnull align 8 dereferenceable(560) %i.dk) #25
  %i.dm = zext i32 %.018 to i64
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.dm
  store ptr %i.dl, ptr %i.dn, align 8, !tbaa !1358
  %i.do = add i32 %.018, 1                        ; 2 uses
  %i.dp = load i32, ptr %i.v, align 8
  %i.dq = lshr i32 %i.dp, 1
  %.not13 = icmp eq i32 %i.do, %i.dq
  br i1 %.not13, label %._crit_edge, label %bb.k, !llvm.loop !2078
}

declare noundef ptr @_ZN5clang15ASTRecordReader25readTemplateParameterListEv(ptr noundef nonnull align 8 dereferenceable(560)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader23VisitFriendTemplateDeclEPNS_18FriendTemplateDeclE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN5clang13ASTDeclReader9VisitDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !163  ; 2 uses
  %i.f = add i32 %i.e, 1
  store i32 %i.f, ptr %i.d, align 8, !tbaa !163
  %i.g = zext i32 %i.e to i64
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !164
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.g
  %i.j = load i64, ptr %i.i, align 8, !tbaa !165  ; 3 uses
  %i.k = trunc i64 %i.j to i32                    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 %i.k, ptr %i.l, align 4, !tbaa !2085
  %i.m = shl i64 %i.j, 3
  %i.n = and i64 %i.m, 34359738360                ; 3 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !167, !nonnull !155, !align !156
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 152
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !588  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 2632 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1039 ; 2 uses
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = add i64 %i.n, %i.t                       ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 2640
  %i.w = load i64, ptr %i.v, align 8, !tbaa !1040
  %i.x = icmp ult i64 %i.u, %i.w
  br i1 %i.x, label %bb.b, label %bb.c, !prof !980

bb.b:                                             ; preds = %bb.a
  %i.y = inttoptr i64 %i.u to ptr
  store ptr %i.y, ptr %i.r, align 8, !tbaa !1039
  br label %_ZnamRKN5clang10ASTContextEm.exit

bb.c:                                             ; preds = %bb.a
  %i.z = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.r, i64 noundef %i.n, i64 noundef %i.n, i8 3)
  br label %_ZnamRKN5clang10ASTContextEm.exit

_ZnamRKN5clang10ASTContextEm.exit:                ; preds = %bb.b, %bb.c
  %.0.i.i.i.i = phi ptr [ %i.s, %bb.b ], [ %i.z, %bb.c ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store ptr %.0.i.i.i.i, ptr %i.aa, align 8, !tbaa !2086
  %.not14 = icmp eq i32 %i.k, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZnamRKN5clang10ASTContextEm.exit
  %i.ab = and i64 %i.j, 4294967295
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZnamRKN5clang10ASTContextEm.exit
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 24 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !163 ; 2 uses
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr %i.ae, align 8, !tbaa !163
  %i.ah = zext i32 %i.af to i64
  %i.ai = load ptr, ptr %i.ad, align 8, !tbaa !164
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ah
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !165
  %.not13 = icmp eq i64 %i.ak, 0
  br i1 %.not13, label %bb.e, label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
end_hunk_4
begin_hunk_5_@_ZN5clang13ASTDeclMerger20mergeTemplatePatternEPNS_24RedeclarableTemplateDeclES2_b:bb.a
  br i1 %.not.i.i65, label %bb.w, label %bb.v, !prof !980

bb.v:                                             ; preds = %bb.u
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang12GlobalDeclIDELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.fj, i64 %spec.select80), !inline_history !2148
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang12GlobalDeclIDELb1EE9push_backES2_.exit.i

bb.w:                                             ; preds = %bb.u
  %i.fo = zext i32 %i.fl to i64
  %i.fp = load ptr, ptr %i.fj, align 8, !tbaa !164
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.fp, i64 %i.fo
  store i64 %spec.select80, ptr %i.fq, align 1
  %i.fr = load i32, ptr %i.fk, align 8, !tbaa !975
  %i.fs = add i32 %i.fr, 1
  store i32 %i.fs, ptr %i.fk, align 8, !tbaa !975
  br label %_ZN4llvm23SmallVectorTemplateBaseIN5clang12GlobalDeclIDELb1EE9push_backES2_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIN5clang12GlobalDeclIDELb1EE9push_backES2_.exit.i: ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  br label %_ZN5clang13ASTDeclMerger21mergeRedeclarableImplINS_15TypedefNameDeclEEEvPNS_12RedeclarableIT_EEPS4_NS_12GlobalDeclIDE.exit

_ZN5clang13ASTDeclMerger21mergeRedeclarableImplINS_15TypedefNameDeclEEEvPNS_12RedeclarableIT_EEPS4_NS_12GlobalDeclIDE.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang12GlobalDeclIDELb1EE9push_backES2_.exit.i, %bb.t, %_ZN5clang13ASTDeclMerger17mergeRedeclarableINS_15TypedefNameDeclEEEvPNS_12RedeclarableIT_EEPS4_RN12_GLOBAL__N_118RedeclarableResultE.exit, %.critedge55
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %spec.select.i.i62) ]
  br label %_ZN5clang13ASTDeclMerger21mergeRedeclarableImplINS_7VarDeclEEEvPNS_12RedeclarableIT_EEPS4_NS_12GlobalDeclIDE.exit

_ZN5clang13ASTDeclMerger21mergeRedeclarableImplINS_7VarDeclEEEvPNS_12RedeclarableIT_EEPS4_NS_12GlobalDeclIDE.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN5clang12GlobalDeclIDELb1EE9push_backES2_.exit.i118, %bb.h, %_ZN4llvm15SmallPtrSetImplIPN5clang4DeclEE6insertES3_.exit, %_ZN4llvm23SmallVectorTemplateBaseIN5clang12GlobalDeclIDELb1EE9push_backES2_.exit.i105, %bb.l, %_ZN5clang13ASTDeclMerger17mergeRedeclarableINS_12FunctionDeclEEEvPNS_12RedeclarableIT_EEPS4_RN12_GLOBAL__N_118RedeclarableResultE.exit, %_ZN4llvm23SmallVectorTemplateBaseIN5clang12GlobalDeclIDELb1EE9push_backES2_.exit.i94, %bb.p, %_ZN5clang13ASTDeclMerger17mergeRedeclarableINS_7VarDeclEEEvPNS_12RedeclarableIT_EEPS4_RN12_GLOBAL__N_118RedeclarableResultE.exit, %_ZN5clang13ASTDeclMerger21mergeRedeclarableImplINS_15TypedefNameDeclEEEvPNS_12RedeclarableIT_EEPS4_NS_12GlobalDeclIDE.exit
  ret void
}

declare i64 @_ZNK5clang4Decl11getGlobalIDEv(ptr noundef nonnull align 8 dereferenceable(33)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader25VisitOMPThreadPrivateDeclEPNS_20OMPThreadPrivateDeclE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1411
  tail call void @_ZN5clang15ASTRecordReader15readOMPChildrenEPNS_11OMPChildrenE(ptr noundef nonnull align 8 dereferenceable(560) %i.b, ptr noundef %i.d) #25
  tail call void @_ZN5clang13ASTDeclReader9VisitDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef %1)
  ret void
}

declare void @_ZN5clang15ASTRecordReader15readOMPChildrenEPNS_11OMPChildrenE(ptr noundef nonnull align 8 dereferenceable(560), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader20VisitOMPAllocateDeclEPNS_15OMPAllocateDeclE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1411
  tail call void @_ZN5clang15ASTRecordReader15readOMPChildrenEPNS_11OMPChildrenE(ptr noundef nonnull align 8 dereferenceable(560) %i.b, ptr noundef %i.d) #25
  tail call void @_ZN5clang13ASTDeclReader9VisitDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader20VisitOMPRequiresDeclEPNS_15OMPRequiresDeclE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1411
  tail call void @_ZN5clang15ASTRecordReader15readOMPChildrenEPNS_11OMPChildrenE(ptr noundef nonnull align 8 dereferenceable(560) %i.b, ptr noundef %i.d) #25
  tail call void @_ZN5clang13ASTDeclReader9VisitDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader28VisitOMPDeclareReductionDeclEPNS_23OMPDeclareReductionDeclE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN5clang13ASTDeclReader14VisitValueDeclEPNS_9ValueDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1032
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !973  ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !1081 ; 2 uses
  %i.j = add i32 %i.i, 1
  store i32 %i.j, ptr %i.h, align 8, !tbaa !1081
  %i.k = zext i32 %i.i to i64
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !164
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.k
  %i.n = load i64, ptr %i.m, align 8, !tbaa !165  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 912
  %i.p = load i64, ptr %i.o, align 8, !tbaa !1196
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK5clang9ASTReader19ReadModuleOffsetMapERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.d, ptr noundef nonnull align 8 dereferenceable(3832) %i.f) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.4.0.extract.shift.i.i.i.i = lshr i64 %i.n, 32 ; 2 uses
  %i.r = icmp eq i64 %.sroa.4.0.extract.shift.i.i.i.i, 0
  br i1 %i.r, label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 3688
  %i.t = add nuw nsw i64 %.sroa.4.0.extract.shift.i.i.i.i, 4294967295
  %i.u = and i64 %i.t, 4294967295
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !164
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !1197
  br label %_ZN5clang13ASTDeclReader18readSourceLocationEv.exit

_ZN5clang13ASTDeclReader18readSourceLocationEv.exit: ; preds = %bb.c, %bb.d
  %i.y = phi ptr [ %i.x, %bb.d ], [ %i.f, %bb.c ]
  %i.z = trunc i64 %i.n to i32                    ; 3 uses
  %i.aa = tail call i32 @llvm.fshl.i32(i32 %i.z, i32 %i.z, i32 31)
  %i.ab = icmp eq i32 %i.z, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 1712
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = add i32 %i.aa, -2
  %i.af = add i32 %i.ae, %i.ad
  %.sroa.0.0.i.i.i.i.i = select i1 %i.ab, i32 0, i32 %i.af
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 %.sroa.0.0.i.i.i.i.i, ptr %i.ag, align 8, !tbaa !1081
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !1032
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !973
  %i.am = tail call noundef ptr @_ZN5clang9ASTReader8ReadExprERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.aj, ptr noundef nonnull align 8 dereferenceable(3832) %i.al) #25
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1032
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !973
  %i.as = tail call noundef ptr @_ZN5clang9ASTReader8ReadExprERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.ap, ptr noundef nonnull align 8 dereferenceable(3832) %i.ar) #25
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %i.am, ptr %i.at, align 8, !tbaa !2151
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 112
  store ptr %i.as, ptr %i.au, align 8, !tbaa !2152
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !1032
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !973
  %i.ba = tail call noundef ptr @_ZN5clang9ASTReader8ReadExprERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.ax, ptr noundef nonnull align 8 dereferenceable(3832) %i.az) #25
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !2153
  %i.bc = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !1032
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !973
  %i.bh = tail call noundef ptr @_ZN5clang9ASTReader8ReadExprERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.be, ptr noundef nonnull align 8 dereferenceable(3832) %i.bg) #25
  %i.bi = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !1032
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !973
  %i.bn = tail call noundef ptr @_ZN5clang9ASTReader8ReadExprERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.bk, ptr noundef nonnull align 8 dereferenceable(3832) %i.bm) #25
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.bh, ptr %i.bo, align 8, !tbaa !2154
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr %i.bn, ptr %i.bp, align 8, !tbaa !2155
  %i.bq = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !1032
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !973
  %i.bv = tail call noundef ptr @_ZN5clang9ASTReader8ReadExprERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.bs, ptr noundef nonnull align 8 dereferenceable(3832) %i.bu) #25
  %i.bw = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 24 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !163 ; 2 uses
  %i.ca = add i32 %i.bz, 1
  store i32 %i.ca, ptr %i.by, align 8, !tbaa !163
  %i.cb = zext i32 %i.bz to i64
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !164
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.cb
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !165
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr %i.bv, ptr %i.cf, align 8, !tbaa !2156
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.ch = trunc i64 %i.ce to i16
  %i.ci = load i16, ptr %i.cg, align 8
  %i.cj = shl i16 %i.ch, 13
  %i.ck = and i16 %i.cj, 24576
  %i.cl = and i16 %i.ci, -24577
  %i.cm = or disjoint i16 %i.cl, %i.ck
  store i16 %i.cm, ptr %i.cg, align 8
  %i.cn = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !1032
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !973
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cu = tail call i64 @_ZN5clang9ASTReader10ReadDeclIDERNS_13serialization10ModuleFileERKN4llvm15SmallVectorImplImEERj(ptr noundef nonnull align 8 dereferenceable(16376) %i.cp, ptr noundef nonnull align 8 dereferenceable(3832) %i.cr, ptr noundef nonnull align 8 dereferenceable(16) %i.cs, ptr noundef nonnull align 4 dereferenceable(4) %i.ct) #25 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.cw = icmp eq i64 %i.cu, 0
  %i.cx = shl i64 %i.cu, 1
  %i.cy = or disjoint i64 %i.cx, 1
  %2 = bitcast i64 %i.cy to b64
  %storemerge.i = select i1 %i.cw, b64 0, b64 %2
  store b64 %storemerge.i, ptr %i.cv, align 8, !tbaa !974
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader25VisitOMPDeclareMapperDeclEPNS_20OMPDeclareMapperDeclE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !2158
  tail call void @_ZN5clang15ASTRecordReader15readOMPChildrenEPNS_11OMPChildrenE(ptr noundef nonnull align 8 dereferenceable(560) %i.b, ptr noundef %i.d) #25
  tail call void @_ZN5clang13ASTDeclReader14VisitValueDeclEPNS_9ValueDeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef %1)
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156
  %i.f = tail call i64 @_ZN5clang13serialization15BasicReaderBaseINS_15ASTRecordReaderEE19readDeclarationNameEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i64 %i.f, ptr %i.g, align 8, !tbaa !165
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1032
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !973
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.o = tail call i64 @_ZN5clang9ASTReader10ReadDeclIDERNS_13serialization10ModuleFileERKN4llvm15SmallVectorImplImEERj(ptr noundef nonnull align 8 dereferenceable(16376) %i.j, ptr noundef nonnull align 8 dereferenceable(3832) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 4 dereferenceable(4) %i.n) #25 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.q = icmp eq i64 %i.o, 0
  %i.r = shl i64 %i.o, 1
  %i.s = or disjoint i64 %i.r, 1
  %2 = bitcast i64 %i.s to b64
  %storemerge.i = select i1 %i.q, b64 0, b64 %2
  store b64 %storemerge.i, ptr %i.p, align 8, !tbaa !974
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader24VisitOMPCapturedExprDeclEPNS_19OMPCapturedExprDeclE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %2 = alloca %"class.(anonymous namespace)::RedeclarableResult", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call fastcc void @_ZN5clang13ASTDeclReader16VisitVarDeclImplEPNS_7VarDeclE(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader23VisitOpenACCDeclareDeclEPNS_18OpenACCDeclareDeclE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN5clang13ASTDeclReader9VisitDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !163  ; 3 uses
  %i.f = add i32 %i.e, 1
  %i.g = zext i32 %i.e to i64
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !164  ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.g
  %i.j = load i64, ptr %i.i, align 8, !tbaa !165
  %i.k = trunc i64 %i.j to i8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 33
  store i8 %i.k, ptr %i.l, align 1, !tbaa !1417
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1032
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !973  ; 4 uses
  %i.q = add i32 %i.e, 2
  store i32 %i.q, ptr %i.d, align 8, !tbaa !1081
  %i.r = zext i32 %i.f to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !165  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 912
  %i.v = load i64, ptr %i.u, align 8, !tbaa !1196
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK5clang9ASTReader19ReadModuleOffsetMapERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.n, ptr noundef nonnull align 8 dereferenceable(3832) %i.p) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.4.0.extract.shift.i.i.i = lshr i64 %i.t, 32 ; 2 uses
  %i.x = icmp eq i64 %.sroa.4.0.extract.shift.i.i.i, 0
  br i1 %i.x, label %_ZN5clang15ASTRecordReader18readSourceLocationEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 3688
  %i.z = add nuw nsw i64 %.sroa.4.0.extract.shift.i.i.i, 4294967295
  %i.aa = and i64 %i.z, 4294967295
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !164
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.aa
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !1197
  br label %_ZN5clang15ASTRecordReader18readSourceLocationEv.exit

_ZN5clang15ASTRecordReader18readSourceLocationEv.exit: ; preds = %bb.c, %bb.d
  %i.ae = phi ptr [ %i.ad, %bb.d ], [ %i.p, %bb.c ]
  %i.af = trunc i64 %i.t to i32                   ; 3 uses
  %i.ag = tail call i32 @llvm.fshl.i32(i32 %i.af, i32 %i.af, i32 31)
  %i.ah = icmp eq i32 %i.af, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 1712
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = add i32 %i.ag, -2
  %i.al = add i32 %i.ak, %i.aj
  %.sroa.0.0.i.i.i.i = select i1 %i.ah, i32 0, i32 %i.al
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 %.sroa.0.0.i.i.i.i, ptr %i.am, align 4, !tbaa !1081
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1032
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !973 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 24 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !1081 ; 2 uses
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr %i.at, align 8, !tbaa !1081
  %i.aw = zext i32 %i.au to i64
  %i.ax = load ptr, ptr %i.as, align 8, !tbaa !164
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.aw
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !165 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 912
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !1196
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN5clang15ASTRecordReader18readSourceLocationEv.exit
  tail call void @_ZNK5clang9ASTReader19ReadModuleOffsetMapERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.ap, ptr noundef nonnull align 8 dereferenceable(3832) %i.ar) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN5clang15ASTRecordReader18readSourceLocationEv.exit
  %.sroa.4.0.extract.shift.i.i.i7 = lshr i64 %i.az, 32 ; 2 uses
  %i.bd = icmp eq i64 %.sroa.4.0.extract.shift.i.i.i7, 0
  br i1 %i.bd, label %_ZN5clang15ASTRecordReader18readSourceLocationEv.exit9, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.be = getelementptr inbounds nuw i8, ptr %i.ar, i64 3688
  %i.bf = add nuw nsw i64 %.sroa.4.0.extract.shift.i.i.i7, 4294967295
  %i.bg = and i64 %i.bf, 4294967295
  %i.bh = load ptr, ptr %i.be, align 8, !tbaa !164
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bg
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !1197
  br label %_ZN5clang15ASTRecordReader18readSourceLocationEv.exit9

_ZN5clang15ASTRecordReader18readSourceLocationEv.exit9: ; preds = %bb.f, %bb.g
  %i.bk = phi ptr [ %i.bj, %bb.g ], [ %i.ar, %bb.f ]
  %i.bl = trunc i64 %i.az to i32                  ; 3 uses
  %i.bm = tail call i32 @llvm.fshl.i32(i32 %i.bl, i32 %i.bl, i32 31)
  %i.bn = icmp eq i32 %i.bl, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 1712
  %i.bp = load i32, ptr %i.bo, align 8
  %i.bq = add i32 %i.bm, -2
  %i.br = add i32 %i.bq, %i.bp
  %.sroa.0.0.i.i.i.i8 = select i1 %i.bn, i32 0, i32 %i.br
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i32 %.sroa.0.0.i.i.i.i8, ptr %i.bs, align 8, !tbaa !1081
  %i.bt = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !1418
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !1419
  tail call void @_ZN5clang15ASTRecordReader21readOpenACCClauseListEN4llvm15MutableArrayRefIPKNS_13OpenACCClauseEEE(ptr noundef nonnull align 8 dereferenceable(560) %i.bt, ptr %i.bv, i64 %i.bx) #25
  ret void
}

declare void @_ZN5clang15ASTRecordReader21readOpenACCClauseListEN4llvm15MutableArrayRefIPKNS_13OpenACCClauseEEE(ptr noundef nonnull align 8 dereferenceable(560), ptr, i64) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ASTDeclReader23VisitOpenACCRoutineDeclEPNS_18OpenACCRoutineDeclE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(89) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN5clang13ASTDeclReader9VisitDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !163  ; 3 uses
  %i.f = add i32 %i.e, 1
  %i.g = zext i32 %i.e to i64
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !164  ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.g
  %i.j = load i64, ptr %i.i, align 8, !tbaa !165
  %i.k = trunc i64 %i.j to i8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 33
  store i8 %i.k, ptr %i.l, align 1, !tbaa !1417
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1032
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !973  ; 4 uses
  %i.q = add i32 %i.e, 2
  store i32 %i.q, ptr %i.d, align 8, !tbaa !1081
  %i.r = zext i32 %i.f to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !165  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 912
  %i.v = load i64, ptr %i.u, align 8, !tbaa !1196
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK5clang9ASTReader19ReadModuleOffsetMapERNS_13serialization10ModuleFileE(ptr noundef nonnull align 8 dereferenceable(16376) %i.n, ptr noundef nonnull align 8 dereferenceable(3832) %i.p) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.4.0.extract.shift.i.i.i = lshr i64 %i.t, 32 ; 2 uses
  %i.x = icmp eq i64 %.sroa.4.0.extract.shift.i.i.i, 0
  br i1 %i.x, label %_ZN5clang15ASTRecordReader18readSourceLocationEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 3688
  %i.z = add nuw nsw i64 %.sroa.4.0.extract.shift.i.i.i, 4294967295
  %i.aa = and i64 %i.z, 4294967295
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !164
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.aa
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !1197
  br label %_ZN5clang15ASTRecordReader18readSourceLocationEv.exit

_ZN5clang15ASTRecordReader18readSourceLocationEv.exit: ; preds = %bb.c, %bb.d
  %i.ae = phi ptr [ %i.ad, %bb.d ], [ %i.p, %bb.c ]
  %i.af = trunc i64 %i.t to i32                   ; 3 uses
  %i.ag = tail call i32 @llvm.fshl.i32(i32 %i.af, i32 %i.af, i32 31)
  %i.ah = icmp eq i32 %i.af, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 1712
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = add i32 %i.ag, -2
  %i.al = add i32 %i.ak, %i.aj
  %.sroa.0.0.i.i.i.i = select i1 %i.ah, i32 0, i32 %i.al
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 %.sroa.0.0.i.i.i.i, ptr %i.am, align 4, !tbaa !1081
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !154, !nonnull !155, !align !156 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1032
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !973 ; 4 uses
end_hunk_5
