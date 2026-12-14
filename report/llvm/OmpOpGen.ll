Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/OmpOpGen?download=true
inline.NumInlined: 1105
inline.NumDeleted: 646
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
@.str.37 = private unnamed_addr constant [8 x i8] c"struct \00", align 1
@.str.38 = private unnamed_addr constant [13 x i8] c"ClauseOps {\0A\00", align 1
@.str.39 = private unnamed_addr constant [18 x i8] c"  {0}{1}{2} {3};\0A\00", align 1
@.str.40 = private unnamed_addr constant [21 x i8] c"::llvm::SmallVector<\00", align 1
@.str.41 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.44 = private unnamed_addr constant [4 x i8] c"};\0A\00", align 1
@.str.45 = private unnamed_addr constant [13 x i8] c"OptionalAttr\00", align 1
@.str.46 = private unnamed_addr constant [9 x i8] c"baseAttr\00", align 1
@.str.47 = private unnamed_addr constant [19 x i8] c"TypedArrayAttrBase\00", align 1
@.str.48 = private unnamed_addr constant [12 x i8] c"elementAttr\00", align 1
@.str.49 = private unnamed_addr constant [17 x i8] c"ElementsAttrBase\00", align 1
@.str.50 = private unnamed_addr constant [20 x i8] c"IntElementsAttrBase\00", align 1
@.str.51 = private unnamed_addr constant [14 x i8] c"::llvm::APInt\00", align 1
@.str.52 = private unnamed_addr constant [18 x i8] c"FloatElementsAttr\00", align 1
@.str.53 = private unnamed_addr constant [24 x i8] c"RankedFloatElementsAttr\00", align 1
@.str.54 = private unnamed_addr constant [16 x i8] c"::llvm::APFloat\00", align 1
@.str.55 = private unnamed_addr constant [19 x i8] c"DenseArrayAttrBase\00", align 1
@.str.56 = private unnamed_addr constant [11 x i8] c"returnType\00", align 1
@.str.57 = private unnamed_addr constant [18 x i8] c"::llvm::ArrayRef<\00", align 1
@.str.58 = private unnamed_addr constant [65 x i8] c"could not infer array-like attribute element type for argument '\00", align 1
@.str.59 = private unnamed_addr constant [31 x i8] c"', will use bare `storageType`\00", align 1
@.str.60 = private unnamed_addr constant [5 x i8] c"Attr\00", align 1
@.str.61 = private unnamed_addr constant [15 x i8] c"TypeConstraint\00", align 1
@.str.62 = private unnamed_addr constant [9 x i8] c"Variadic\00", align 1
@.str.63 = private unnamed_addr constant [14 x i8] c"::mlir::Value\00", align 1
@.str.64 = private unnamed_addr constant [18 x i8] c"::mlir::Attribute\00", align 1
@.str.65 = private unnamed_addr constant [12 x i8] c"storageType\00", align 1
@.str.66 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.69 = private unnamed_addr constant [10 x i8] c"ClauseOps\00", align 1
@.str.71 = private unnamed_addr constant [44 x i8] c"\0Ausing {0}Operands = detail::Clauses<{1}>;\0A\00", align 1
@.str.72 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.73 = private unnamed_addr constant [17 x i8] c"\0A} // namespace \00", align 1
@.str.74 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_OmpOpGen.cpp, ptr null }]

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZL11verifyDeclsRKN4llvm12RecordKeeperERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr nofree nonnull readnone align 8 captures(none) %1) #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 9 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 9 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 9 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 9 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %20 = alloca %"class.std::vector", align 8      ; 7 uses
  %i.d = tail call { ptr, i64 } @_ZNK4llvm12RecordKeeper24getAllDerivedDefinitionsENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr nonnull @.str.5, i64 9) #16 ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.d, 0        ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.d, 1        ; 2 uses
  %.idx = shl nuw nsw i64 %i.f, 3
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  %.not24 = icmp eq i64 %i.f, 0
  br i1 %.not24, label %._crit_edge28, label %.lr.ph27

.lr.ph27:                                         ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 33
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 33 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 33 ; 3 uses
  %.sroa.56.0..sroa_idx.i.i56.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.23.0..sroa_idx.i.i.i67.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 33 ; 2 uses
  %.sroa.23.0..sroa_idx.i.i.i82.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 33 ; 3 uses
  %.sroa.23.0..sroa_idx.i.i.i101.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 33
  %.sroa.23.0..sroa_idx.i.i.i116.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %13, i64 33
  %i.ak = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %12, i64 33
  %i.ap = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %15, i64 33
  %i.ar = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.at = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %14, i64 33
  %i.aw = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %17, i64 33
  %i.ay = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %17, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %16, i64 33
  %i.bd = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %19, i64 33
  %i.bf = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.bg = getelementptr inbounds nuw i8, ptr %19, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %18, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %18, i64 33
  %i.bk = getelementptr inbounds nuw i8, ptr %20, i64 16
  br label %bb.b

._crit_edge28:                                    ; preds = %_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit, %bb.a
  ret i1 false

bb.b:                                             ; preds = %.lr.ph27, %_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit
  %.025 = phi ptr [ %i.e, %.lr.ph27 ], [ %i.bv, %_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit ] ; 2 uses
  %i.bl = load ptr, ptr %.025, align 8, !tbaa !11 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #16
  call void @_ZNK4llvm6Record20getValueAsListOfDefsENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %20, ptr noundef nonnull align 8 dereferenceable(192) %i.bl, ptr nonnull @.str.6, i64 10) #16
  %i.bm = load ptr, ptr %20, align 8, !tbaa !14   ; 3 uses
  %i.bn = load ptr, ptr %i.h, align 8, !tbaa !14  ; 2 uses
  %.not2122 = icmp eq ptr %i.bm, %i.bn
  br i1 %.not2122, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 5 uses
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %_ZL12verifyClausePKN4llvm6RecordES2_.exit
  %.pre = load ptr, ptr %20, align 8, !tbaa !16
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.bq = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.bm, %bb.b ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.br = load ptr, ptr %i.bk, align 8, !tbaa !17
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = ptrtoint ptr %i.bq to i64
  %i.bu = sub i64 %i.bs, %i.bt
  call void @_ZdlPvm(ptr noundef nonnull %i.bq, i64 noundef %i.bu) #17
  br label %_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit

_ZNSt6vectorIPKN4llvm6RecordESaIS3_EED2Ev.exit:   ; preds = %._crit_edge, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  %i.bv = getelementptr inbounds nuw i8, ptr %.025, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.bv, %i.g
  br i1 %.not, label %._crit_edge28, label %bb.b

bb.d:                                             ; preds = %.lr.ph, %_ZL12verifyClausePKN4llvm6RecordES2_.exit
  %.sroa.013.023 = phi ptr [ %i.bm, %.lr.ph ], [ %i.gt, %_ZL12verifyClausePKN4llvm6RecordES2_.exit ] ; 2 uses
  %i.bw = load ptr, ptr %.sroa.013.023, align 8, !tbaa !11 ; 11 uses
  %i.bx = call fastcc { ptr, i64 } @_ZL20extractOmpClauseNamePKN4llvm6RecordE(ptr noundef %i.bw) ; 2 uses
  %i.by = extractvalue { ptr, i64 } %i.bx, 0      ; 5 uses
  %i.bz = extractvalue { ptr, i64 } %i.bx, 1      ; 5 uses
  %i.ca = call noundef zeroext i1 @_ZNK4llvm6Record13getValueAsBitENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192) %i.bw, ptr nonnull @.str.7, i64 10) #16
  br i1 %i.ca, label %.loopexit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cb = call noundef ptr @_ZNK4llvm6Record13getValueAsDagENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192) %i.bl, ptr nonnull @.str.8, i64 9) #16 ; 2 uses
  %i.cc = call noundef ptr @_ZNK4llvm6Record13getValueAsDagENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192) %i.bw, ptr nonnull @.str.8, i64 9) #16 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !26 ; 2 uses
  %i.cf = zext i32 %i.ce to i64                   ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 56 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.cf, 3
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %.idx.i ; 3 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %i.cf
  %.not.i = icmp eq i32 %i.ce, 0
  br i1 %.not.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cb, i64 48
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cb, i64 56 ; 3 uses
  %21 = ptrtoint ptr %i.ck to i64
  %.sroa.03.0.vec.insert.i.i.i = insertelement <2 x i64> poison, i64 %21, i64 0
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %.lr.ph.i
  %.sroa.7.0236.i = phi ptr [ %i.ch, %.lr.ph.i ], [ %i.fv, %bb.ab ] ; 3 uses
  %.sroa.0215.0235.i = phi ptr [ %i.cg, %.lr.ph.i ], [ %i.fw, %bb.ab ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.cl = load ptr, ptr %.sroa.7.0236.i, align 8, !tbaa !27 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !171)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !172)
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !31, !noalias !173 ; 3 uses
  %.not.i.i.i12 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.i12, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr %i.i, ptr %3, align 8, !tbaa !33, !alias.scope !173
  store i64 0, ptr %i.j, align 8, !tbaa !35, !alias.scope !173
  store i8 0, ptr %i.i, align 8, !tbaa !36, !alias.scope !173
  br label %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.i

bb.h:                                             ; preds = %bb.f
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !37, !noalias !173 ; 4 uses
  store ptr %i.i, ptr %3, align 8, !tbaa !33, !alias.scope !173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16, !noalias !173
  store i64 %i.cp, ptr %i.c, align 8, !tbaa !38, !noalias !173
  %i.cq = icmp ugt i64 %i.cp, 15
  br i1 %i.cq, label %bb.i, label %._crit_edge.i.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.cr = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) #16 ; 2 uses
  store ptr %i.cr, ptr %3, align 8, !tbaa !39, !alias.scope !173
  %i.cs = load i64, ptr %i.c, align 8, !tbaa !38, !noalias !173
  store i64 %i.cs, ptr %i.i, align 8, !tbaa !36, !alias.scope !173
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.i, %bb.h
  %i.ct = phi ptr [ %i.cr, %bb.i ], [ %i.i, %bb.h ] ; 2 uses
  switch i64 %i.cp, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i
  ]

bb.j:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.cu = load i8, ptr %i.cn, align 1, !tbaa !36
  store i8 %i.cu, ptr %i.ct, align 1, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i

bb.k:                                             ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ct, ptr nonnull align 1 %i.cn, i64 %i.cp, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i: ; preds = %bb.k, %bb.j, %._crit_edge.i.i.i.i.i
  %i.cv = load i64, ptr %i.c, align 8, !tbaa !38, !noalias !173 ; 2 uses
  store i64 %i.cv, ptr %i.j, align 8, !tbaa !35, !alias.scope !173
  %i.cw = load ptr, ptr %3, align 8, !tbaa !39, !alias.scope !173
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cv
  store i8 0, ptr %i.cx, align 1, !tbaa !36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16, !noalias !173
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !39
  %.pre284.i = load i64, ptr %i.j, align 8, !tbaa !35
  br label %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.i

_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i, %bb.g
  %i.cy = phi i64 [ 0, %bb.g ], [ %.pre284.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i ] ; 3 uses
  %i.cz = phi ptr [ %i.i, %bb.g ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i ] ; 2 uses
  %i.da = load ptr, ptr %.sroa.0215.0235.i, align 8, !tbaa !40
  %i.db = load i32, ptr %i.cj, align 8, !tbaa !26 ; 2 uses
  %i.dc = zext i32 %i.db to i64                   ; 2 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.dc ; 3 uses
  %.idx.i.i.i = shl nuw nsw i64 %i.dc, 3
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.idx.i.i.i ; 2 uses
  %.not3.i.i.i.i.i.i.i.i = icmp eq i32 %i.db, 0
  br i1 %.not3.i.i.i.i.i.i.i.i, label %_ZL14verifyArgumentPKN4llvm7DagInitENS_9StringRefEPKNS_4InitE.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.i
  %22 = ptrtoint ptr %i.dd to i64
  %.sroa.03.8.vec.insert.i.i.i = insertelement <2 x i64> %.sroa.03.0.vec.insert.i.i.i, i64 %22, i64 1
  %.not.i11.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.cy, 0 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.r, %.lr.ph.i.i.i.i.i.i.i.i
  %.sroa.03.0.i.i.i.i.i.i.i = phi <2 x i64> [ %.sroa.03.8.vec.insert.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %25, %bb.r ] ; 3 uses
  %.sroa.03.0.i.i.i.i.i.i.i.a = phi ptr [ %i.ck, %.lr.ph.i.i.i.i.i.i.i.i ], [ %27, %bb.r ]
  %.sroa.5.0.i.i.i.i.i.i.i = phi ptr [ %i.dd, %.lr.ph.i.i.i.i.i.i.i.i ], [ %26, %bb.r ]
  %i.df = load ptr, ptr %.sroa.03.0.i.i.i.i.i.i.i.a, align 8, !tbaa !40, !noalias !174
  %i.dg = load ptr, ptr %.sroa.5.0.i.i.i.i.i.i.i, align 8, !tbaa !27, !noalias !174 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16, !noalias !174
  call void @llvm.experimental.noalias.scope.decl(metadata !175)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !176)
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !31, !noalias !177 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.di, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.thread.i.i.i.i.i.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 32
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !37, !noalias !177 ; 4 uses
  store ptr %i.k, ptr %2, align 8, !tbaa !33, !alias.scope !178, !noalias !174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16, !noalias !177
  store i64 %i.dk, ptr %i.b, align 8, !tbaa !38, !noalias !177
  %i.dl = icmp ugt i64 %i.dk, 15
  br i1 %i.dl, label %bb.n, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.m
  %i.dm = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #16, !noalias !174 ; 2 uses
  store ptr %i.dm, ptr %2, align 8, !tbaa !39, !alias.scope !178, !noalias !174
  %i.dn = load i64, ptr %i.b, align 8, !tbaa !38, !noalias !177
  store i64 %i.dn, ptr %i.k, align 8, !tbaa !36, !alias.scope !178, !noalias !174
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %bb.n, %bb.m
  %i.do = phi ptr [ %i.dm, %bb.n ], [ %i.k, %bb.m ] ; 2 uses
  switch i64 %i.dk, label %bb.p [
    i64 1, label %bb.o
    i64 0, label %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.i.i.i.i.i.i.i.i.i.i
  ]

bb.o:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dp = load i8, ptr %i.di, align 1, !tbaa !36, !noalias !174
  store i8 %i.dp, ptr %i.do, align 1, !tbaa !36, !noalias !174
  br label %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.i.i.i.i.i.i.i.i.i.i

bb.p:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.do, ptr nonnull align 1 %i.di, i64 %i.dk, i1 false), !noalias !174
  br label %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.i.i.i.i.i.i.i.i.i.i

_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.p, %bb.o, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dq = load i64, ptr %i.b, align 8, !tbaa !38, !noalias !177 ; 2 uses
  store i64 %i.dq, ptr %i.l, align 8, !tbaa !35, !alias.scope !178, !noalias !174
  %i.dr = load ptr, ptr %2, align 8, !tbaa !39, !alias.scope !178, !noalias !174
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dq
  store i8 0, ptr %i.ds, align 1, !tbaa !36, !noalias !174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16, !noalias !177
  %.pre.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %2, align 8, !tbaa !39, !noalias !174 ; 5 uses
  %.pre4.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !tbaa !35, !noalias !174
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.pre4.i.i.i.i.i.i.i.i.i.i, %i.cy
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.q, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread2.i.i.i.i.i.i.i.i.i.i

_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.thread.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.l
  store ptr %i.k, ptr %2, align 8, !tbaa !33, !alias.scope !178, !noalias !174
  store i64 0, ptr %i.l, align 8, !tbaa !35, !alias.scope !178, !noalias !174
  store i8 0, ptr %i.k, align 8, !tbaa !36, !alias.scope !178, !noalias !174
  br i1 %.not.i11.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.thread.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.thread.i.i.i.i.i.i.i.i: ; preds = %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.thread.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16, !noalias !174
  br label %bb.r

bb.q:                                             ; preds = %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i11.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i.i.i.i.i.i.i.i

_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.q
  %bcmp.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr %.pre.i.i.i.i.i.i.i.i.i.i, ptr readonly %i.cz, i64 %i.cy), !noalias !174
  %i.dt = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.dt, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread2.i.i.i.i.i.i.i.i.i.i

_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i.i.i.i.i.i.i.i, %bb.q, %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.thread.i.i.i.i.i.i.i.i.i.i
  %i.du = phi ptr [ %.pre.i.i.i.i.i.i.i.i.i.i, %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i.i.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i.i.i.i.i, %bb.q ], [ %i.k, %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.thread.i.i.i.i.i.i.i.i.i.i ]
  %i.dv = icmp eq ptr %i.df, %i.da
  br label %_ZN4llvmeqENS_9StringRefES0_.exit.thread2.i.i.i.i.i.i.i.i.i.i

_ZN4llvmeqENS_9StringRefES0_.exit.thread2.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i.i.i.i.i.i.i.i, %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i.i.i.i.i.i.i.i, %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.dw = phi ptr [ %.pre.i.i.i.i.i.i.i.i.i.i, %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.du, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i.i.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i.i.i.i.i, %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.dx = phi i1 [ false, %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.dv, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i.i.i.i.i.i.i.i ], [ false, %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.dy = icmp eq ptr %i.dw, %i.k
  br i1 %i.dy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL14verifyArgumentPKN4llvm7DagInitENS2_9StringRefEPKNS2_4InitEE3$_0EclINS2_6detail9zip_firstIJPKPKNS2_10StringInitEPKS9_EEEEEbT_.exit.i.i.i.i.i.i.i.i"

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread2.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16, !noalias !174
  br i1 %i.dx, label %"_ZSt7find_ifIN4llvm6detail9zip_firstIJPKPKNS0_10StringInitEPKPKNS0_4InitEEEEZL14verifyArgumentPKNS0_7DagInitENS0_9StringRefESA_E3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i.i.i.i", label %bb.r

"_ZN9__gnu_cxx5__ops10_Iter_predIZL14verifyArgumentPKN4llvm7DagInitENS2_9StringRefEPKNS2_4InitEE3$_0EclINS2_6detail9zip_firstIJPKPKNS2_10StringInitEPKS9_EEEEEbT_.exit.i.i.i.i.i.i.i.i": ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread2.i.i.i.i.i.i.i.i.i.i
  %i.dz = load i64, ptr %i.k, align 8, !tbaa !36, !noalias !174
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.ea) #17, !noalias !174
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16, !noalias !174
  br i1 %i.dx, label %"_ZSt7find_ifIN4llvm6detail9zip_firstIJPKPKNS0_10StringInitEPKPKNS0_4InitEEEEZL14verifyArgumentPKNS0_7DagInitENS0_9StringRefESA_E3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i.i.i.i", label %bb.r

bb.r:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL14verifyArgumentPKN4llvm7DagInitENS2_9StringRefEPKNS2_4InitEE3$_0EclINS2_6detail9zip_firstIJPKPKNS2_10StringInitEPKS9_EEEEEbT_.exit.i.i.i.i.i.i.i.i", %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.thread.i.i.i.i.i.i.i.i
  %23 = inttoptr <2 x i64> %.sroa.03.0.i.i.i.i.i.i.i to <2 x ptr>
  %24 = getelementptr inbounds nuw i8, <2 x ptr> %23, i64 8 ; 3 uses
  %25 = ptrtoint <2 x ptr> %24 to <2 x i64>       ; 2 uses
  %26 = extractelement <2 x ptr> %24, i64 1       ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %26, %i.de
  %27 = extractelement <2 x ptr> %24, i64 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZSt7find_ifIN4llvm6detail9zip_firstIJPKPKNS0_10StringInitEPKPKNS0_4InitEEEEZL14verifyArgumentPKNS0_7DagInitENS0_9StringRefESA_E3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i.i.i.i", label %bb.l, !llvm.loop !119

"_ZSt7find_ifIN4llvm6detail9zip_firstIJPKPKNS0_10StringInitEPKPKNS0_4InitEEEEZL14verifyArgumentPKNS0_7DagInitENS0_9StringRefESA_E3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i.i.i.i": ; preds = %bb.r, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL14verifyArgumentPKN4llvm7DagInitENS2_9StringRefEPKNS2_4InitEE3$_0EclINS2_6detail9zip_firstIJPKPKNS2_10StringInitEPKS9_EEEEEbT_.exit.i.i.i.i.i.i.i.i", %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.03.1.i.i.ph.i.i.i.i.i = phi <2 x i64> [ %.sroa.03.0.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ %25, %bb.r ], [ %.sroa.03.0.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL14verifyArgumentPKN4llvm7DagInitENS2_9StringRefEPKNS2_4InitEE3$_0EclINS2_6detail9zip_firstIJPKPKNS2_10StringInitEPKS9_EEEEEbT_.exit.i.i.i.i.i.i.i.i" ]
  %.pre5.i.i.i.i.i = extractelement <2 x i64> %.sroa.03.1.i.i.ph.i.i.i.i.i, i64 1
  %.pre6.i.i.i.i.i = inttoptr i64 %.pre5.i.i.i.i.i to ptr
  %i.eb = icmp ne ptr %i.de, %.pre6.i.i.i.i.i
  %.pre285.i = load ptr, ptr %3, align 8, !tbaa !39
  br label %_ZL14verifyArgumentPKN4llvm7DagInitENS_9StringRefEPKNS_4InitE.exit.i

_ZL14verifyArgumentPKN4llvm7DagInitENS_9StringRefEPKNS_4InitE.exit.i: ; preds = %"_ZSt7find_ifIN4llvm6detail9zip_firstIJPKPKNS0_10StringInitEPKPKNS0_4InitEEEEZL14verifyArgumentPKNS0_7DagInitENS0_9StringRefESA_E3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i.i.i.i", %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.i
  %i.ec = phi ptr [ %.pre285.i, %"_ZSt7find_ifIN4llvm6detail9zip_firstIJPKPKNS0_10StringInitEPKPKNS0_4InitEEEEZL14verifyArgumentPKNS0_7DagInitENS0_9StringRefESA_E3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i.i.i.i" ], [ %i.cz, %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.i ] ; 2 uses
  %i.ed = phi i1 [ %i.eb, %"_ZSt7find_ifIN4llvm6detail9zip_firstIJPKPKNS0_10StringInitEPKPKNS0_4InitEEEEZL14verifyArgumentPKNS0_7DagInitENS0_9StringRefESA_E3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i.i.i.i" ], [ false, %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit.i ]
  %i.ee = icmp eq ptr %i.ec, %i.i
  br i1 %i.ee, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZL14verifyArgumentPKN4llvm7DagInitENS_9StringRefEPKNS_4InitE.exit.i
  %i.ef = load i64, ptr %i.i, align 8, !tbaa !36
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.eg) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZL14verifyArgumentPKN4llvm7DagInitENS_9StringRefEPKNS_4InitE.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br i1 %i.ed, label %bb.ab, label %_ZN4llvmplERKNS_5TwineES2_.exit.i

_ZN4llvmplERKNS_5TwineES2_.exit.i:                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.eh = load ptr, ptr %i.bo, align 8, !tbaa !43
  %i.ei = load i32, ptr %i.bp, align 8, !tbaa !44
  %i.ej = zext i32 %i.ei to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  store i8 3, ptr %i.m, align 8, !tbaa !47, !alias.scope !179
  store i8 5, ptr %i.n, align 1, !tbaa !48, !alias.scope !179
  store ptr @.str.9, ptr %9, align 8, !tbaa !36, !alias.scope !179
  store ptr %i.by, ptr %i.o, align 8, !tbaa !36, !alias.scope !179
  store i64 %i.bz, ptr %i.p, align 8, !tbaa !36, !alias.scope !179
  store ptr %9, ptr %8, align 8, !tbaa !36, !alias.scope !180
  store ptr @.str.10, ptr %i.q, align 8, !tbaa !36, !alias.scope !180
  store i8 2, ptr %i.r, align 8, !tbaa !47, !alias.scope !180
  store i8 3, ptr %i.s, align 1, !tbaa !48, !alias.scope !180
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  %i.ek = load ptr, ptr %.sroa.0215.0235.i, align 8, !tbaa !40 ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !50
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 48
  %i.en = load ptr, ptr %i.em, align 8
  call void %i.en(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(10) %i.ek) #16, !inline_history !126
  call void @llvm.experimental.noalias.scope.decl(metadata !181)
  call void @llvm.experimental.noalias.scope.decl(metadata !182)
  %i.eo = load i8, ptr %i.r, align 8, !tbaa !47, !noalias !183 ; 2 uses
  switch i8 %i.eo, label %_ZN4llvmplERKNS_5TwineES2_.exit69.i [
    i8 0, label %_ZN4llvmplERKNS_5TwineES2_.exit69.thread302.i
    i8 1, label %bb.s
  ]

_ZN4llvmplERKNS_5TwineES2_.exit69.thread302.i:    ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit.i
  store i8 0, ptr %i.t, align 8, !tbaa !47, !alias.scope !183
  store i8 1, ptr %i.u, align 1, !tbaa !48, !alias.scope !183
  br label %_ZN4llvmplERKNS_5TwineES2_.exit84.i

_ZN4llvmplERKNS_5TwineES2_.exit69.i:              ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit.i
  %i.ep = load i8, ptr %i.s, align 1, !tbaa !48, !noalias !183
  %i.eq = icmp eq i8 %i.ep, 1                     ; 3 uses
  %.sroa.05.0.copyload.i.i55.i = load ptr, ptr %8, align 8, !noalias !183
  %.sroa.56.0.copyload.i.i57.i = load i64, ptr %.sroa.56.0..sroa_idx.i.i56.i, align 8, !noalias !183
  %.014.i.i58.i = select i1 %i.eq, i8 %i.eo, i8 2
  %.sroa.05.0.i.i59.i = select i1 %i.eq, ptr %.sroa.05.0.copyload.i.i55.i, ptr %8
  %.sroa.56.0.i.i60.i = select i1 %i.eq, i64 %.sroa.56.0.copyload.i.i57.i, i64 undef
  store ptr %.sroa.05.0.i.i59.i, ptr %7, align 8, !tbaa !36, !alias.scope !183
  store i64 %.sroa.56.0.i.i60.i, ptr %.sroa.23.0..sroa_idx.i.i.i67.i, align 8, !tbaa !36, !alias.scope !183
  store ptr %10, ptr %i.v, align 8, !tbaa !36, !alias.scope !183
  store i8 %.014.i.i58.i, ptr %i.t, align 8, !tbaa !47, !alias.scope !183
  store i8 4, ptr %i.u, align 1, !tbaa !48, !alias.scope !183
  call void @llvm.experimental.noalias.scope.decl(metadata !184)
  call void @llvm.experimental.noalias.scope.decl(metadata !185)
  br label %bb.t

bb.s:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit.i
  store ptr %10, ptr %7, align 8, !tbaa !36
  store i8 4, ptr %i.t, align 8, !tbaa !186
  store i8 1, ptr %i.u, align 1, !tbaa !186
  %.sroa.56.0.copyload.i.i72304.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i67.i, align 8, !noalias !187
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %_ZN4llvmplERKNS_5TwineES2_.exit69.i
  %i.er = phi ptr [ %10, %bb.s ], [ %7, %_ZN4llvmplERKNS_5TwineES2_.exit69.i ]
  %i.es = phi i8 [ 4, %bb.s ], [ 2, %_ZN4llvmplERKNS_5TwineES2_.exit69.i ]
  %i.et = phi i64 [ %.sroa.56.0.copyload.i.i72304.i, %bb.s ], [ undef, %_ZN4llvmplERKNS_5TwineES2_.exit69.i ]
  store ptr %i.er, ptr %6, align 8, !tbaa !36, !alias.scope !187
  store i64 %i.et, ptr %.sroa.23.0..sroa_idx.i.i.i82.i, align 8, !tbaa !36, !alias.scope !187
  store ptr @.str.11, ptr %i.y, align 8, !tbaa !36, !alias.scope !187
  br label %_ZN4llvmplERKNS_5TwineES2_.exit84.i

_ZN4llvmplERKNS_5TwineES2_.exit84.i:              ; preds = %bb.t, %_ZN4llvmplERKNS_5TwineES2_.exit69.thread302.i
  %.sink335.i.a = phi i8 [ 0, %_ZN4llvmplERKNS_5TwineES2_.exit69.thread302.i ], [ %i.es, %bb.t ] ; 2 uses
  %.sink.i = phi i8 [ 1, %_ZN4llvmplERKNS_5TwineES2_.exit69.thread302.i ], [ 3, %bb.t ]
  store i8 %.sink335.i.a, ptr %i.w, align 8, !tbaa !47, !alias.scope !187
  store i8 %.sink.i, ptr %i.x, align 1, !tbaa !48, !alias.scope !187
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  %i.eu = load ptr, ptr %.sroa.7.0236.i, align 8, !tbaa !27 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !188)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !189)
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !31, !noalias !190 ; 3 uses
  %.not.i.i85.i = icmp eq ptr %i.ew, null
  br i1 %.not.i.i85.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit84.i
  store ptr %i.z, ptr %11, align 8, !tbaa !33, !alias.scope !190
  store i64 0, ptr %i.aa, align 8, !tbaa !35, !alias.scope !190
  store i8 0, ptr %i.z, align 8, !tbaa !36, !alias.scope !190
  br label %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit88.i

bb.v:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit84.i
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 32
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !37, !noalias !190 ; 4 uses
  store ptr %i.z, ptr %11, align 8, !tbaa !33, !alias.scope !190
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16, !noalias !190
  store i64 %i.ey, ptr %i.a, align 8, !tbaa !38, !noalias !190
  %i.ez = icmp ugt i64 %i.ey, 15
  br i1 %i.ez, label %bb.w, label %._crit_edge.i.i.i.i86.i

bb.w:                                             ; preds = %bb.v
  %i.fa = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #16 ; 2 uses
  store ptr %i.fa, ptr %11, align 8, !tbaa !39, !alias.scope !190
  %i.fb = load i64, ptr %i.a, align 8, !tbaa !38, !noalias !190
  store i64 %i.fb, ptr %i.z, align 8, !tbaa !36, !alias.scope !190
  br label %._crit_edge.i.i.i.i86.i

._crit_edge.i.i.i.i86.i:                          ; preds = %bb.w, %bb.v
  %i.fc = phi ptr [ %i.fa, %bb.w ], [ %i.z, %bb.v ] ; 2 uses
  switch i64 %i.ey, label %bb.y [
    i64 1, label %bb.x
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i87.i
  ]

bb.x:                                             ; preds = %._crit_edge.i.i.i.i86.i
  %i.fd = load i8, ptr %i.ew, align 1, !tbaa !36
  store i8 %i.fd, ptr %i.fc, align 1, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i87.i

bb.y:                                             ; preds = %._crit_edge.i.i.i.i86.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fc, ptr nonnull align 1 %i.ew, i64 %i.ey, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i87.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i87.i: ; preds = %bb.y, %bb.x, %._crit_edge.i.i.i.i86.i
  %i.fe = load i64, ptr %i.a, align 8, !tbaa !38, !noalias !190 ; 2 uses
  store i64 %i.fe, ptr %i.aa, align 8, !tbaa !35, !alias.scope !190
  %i.ff = load ptr, ptr %11, align 8, !tbaa !39, !alias.scope !190
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fe
  store i8 0, ptr %i.fg, align 1, !tbaa !36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16, !noalias !190
  %.pre286.i = load i8, ptr %i.w, align 8, !tbaa !47, !noalias !191
  br label %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit88.i

_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit88.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i87.i, %bb.u
  %i.fh = phi i8 [ %.sink335.i.a, %bb.u ], [ %.pre286.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i87.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !192)
  call void @llvm.experimental.noalias.scope.decl(metadata !193)
  switch i8 %i.fh, label %_ZN4llvmplERKNS_5TwineES2_.exit103.i [
    i8 0, label %_ZN4llvmplERKNS_5TwineES2_.exit103.thread318.i
    i8 1, label %bb.z
  ]

_ZN4llvmplERKNS_5TwineES2_.exit103.thread318.i:   ; preds = %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit88.i
  store i8 0, ptr %i.ab, align 8, !tbaa !47, !alias.scope !191
  store i8 1, ptr %i.ac, align 1, !tbaa !48, !alias.scope !191
  br label %_ZN4llvmplERKNS_5TwineES2_.exit118.i

_ZN4llvmplERKNS_5TwineES2_.exit103.i:             ; preds = %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit88.i
  %i.fi = load i8, ptr %i.x, align 1, !tbaa !48, !noalias !191
  %i.fj = icmp eq i8 %i.fi, 1                     ; 3 uses
  %.sroa.05.0.copyload.i.i89.i = load ptr, ptr %6, align 8, !noalias !191
  %.sroa.56.0.copyload.i.i91.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i82.i, align 8, !noalias !191
  %.014.i.i92.i = select i1 %i.fj, i8 %i.fh, i8 2
  %.sroa.05.0.i.i93.i = select i1 %i.fj, ptr %.sroa.05.0.copyload.i.i89.i, ptr %6
  %.sroa.56.0.i.i94.i = select i1 %i.fj, i64 %.sroa.56.0.copyload.i.i91.i, i64 undef
  store ptr %.sroa.05.0.i.i93.i, ptr %5, align 8, !tbaa !36, !alias.scope !191
  store i64 %.sroa.56.0.i.i94.i, ptr %.sroa.23.0..sroa_idx.i.i.i101.i, align 8, !tbaa !36, !alias.scope !191
  store ptr %11, ptr %i.ad, align 8, !tbaa !36, !alias.scope !191
  store i8 %.014.i.i92.i, ptr %i.ab, align 8, !tbaa !47, !alias.scope !191
  store i8 4, ptr %i.ac, align 1, !tbaa !48, !alias.scope !191
  call void @llvm.experimental.noalias.scope.decl(metadata !194)
  call void @llvm.experimental.noalias.scope.decl(metadata !195)
  br label %bb.aa

bb.z:                                             ; preds = %_ZNK4llvm10StringInit19getAsUnquotedStringB5cxx11Ev.exit88.i
  store ptr %11, ptr %5, align 8, !tbaa !36
  store i8 4, ptr %i.ab, align 8, !tbaa !186
  store i8 1, ptr %i.ac, align 1, !tbaa !186
  %.sroa.56.0.copyload.i.i106321.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i101.i, align 8, !noalias !196
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_ZN4llvmplERKNS_5TwineES2_.exit103.i
  %i.fk = phi ptr [ %11, %bb.z ], [ %5, %_ZN4llvmplERKNS_5TwineES2_.exit103.i ]
  %i.fl = phi i8 [ 4, %bb.z ], [ 2, %_ZN4llvmplERKNS_5TwineES2_.exit103.i ]
  %i.fm = phi i64 [ %.sroa.56.0.copyload.i.i106321.i, %bb.z ], [ undef, %_ZN4llvmplERKNS_5TwineES2_.exit103.i ]
  store ptr %i.fk, ptr %4, align 8, !tbaa !36, !alias.scope !196
  store i64 %i.fm, ptr %.sroa.23.0..sroa_idx.i.i.i116.i, align 8, !tbaa !36, !alias.scope !196
  store ptr @.str.12, ptr %i.ag, align 8, !tbaa !36, !alias.scope !196
  br label %_ZN4llvmplERKNS_5TwineES2_.exit118.i

_ZN4llvmplERKNS_5TwineES2_.exit118.i:             ; preds = %bb.aa, %_ZN4llvmplERKNS_5TwineES2_.exit103.thread318.i
  %.sink337.i = phi i8 [ 0, %_ZN4llvmplERKNS_5TwineES2_.exit103.thread318.i ], [ %i.fl, %bb.aa ]
  %.sink336.i = phi i8 [ 1, %_ZN4llvmplERKNS_5TwineES2_.exit103.thread318.i ], [ 3, %bb.aa ]
  store i8 %.sink337.i, ptr %i.ae, align 8, !tbaa !47, !alias.scope !196
  store i8 %.sink336.i, ptr %i.af, align 1, !tbaa !48, !alias.scope !196
  call void @_ZN4llvm12PrintWarningENS_8ArrayRefINS_5SMLocEEERKNS_5TwineE(ptr %i.eh, i64 %i.ej, ptr noundef nonnull align 8 dereferenceable(34) %4) #16
  %i.fn = load ptr, ptr %11, align 8, !tbaa !39   ; 2 uses
end_hunk_0
