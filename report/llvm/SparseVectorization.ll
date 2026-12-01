Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SparseVectorization?download=true
inline.NumInlined: 2572
inline.NumDeleted: 1451
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12_GLOBAL__N_113vectorizeExprERN4mlir15PatternRewriterENS0_3scf5ForOpENS_2VLENS0_5ValueEbS6_RS6_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #15
  br label %_ZN4mlir9Operation14getNumOperandsEv.exit499.thread

bb.dn:                                            ; preds = %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #15
  br i1 %i.ml, label %bb.do, label %_ZN4mlir9Operation14getNumOperandsEv.exit499.thread

_ZN4mlir9Operation14getNumOperandsEv.exit499.thread: ; preds = %_ZN4mlir9Operation14getNumOperandsEv.exit, %bb.p, %.thread673, %.thread661, %bb.dn, %bb.bq
  br label %bb.do

bb.do:                                            ; preds = %_ZN4mlir9Operation14getNumOperandsEv.exit499.thread, %bb.dn, %bb.bq, %bb.i, %bb.h, %.thread, %.thread658, %.thread664, %.thread669, %bb.e, %bb.d, %bb.g, %bb.f, %bb.a
  %.21 = phi i1 [ true, %bb.e ], [ false, %bb.a ], [ true, %bb.f ], [ true, %bb.g ], [ true, %bb.d ], [ %i.dl, %.thread ], [ false, %_ZN4mlir9Operation14getNumOperandsEv.exit499.thread ], [ true, %bb.bq ], [ true, %bb.dn ], [ true, %bb.i ], [ true, %bb.h ], [ true, %.thread658 ], [ true, %.thread664 ], [ %.19.ph, %.thread669 ]
  ret i1 %.21
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc nonnull ptr @_ZN12_GLOBAL__N_123genVectorInvariantValueERN4mlir15PatternRewriterENS_2VLENS0_5ValueE(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 %1, ptr %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %"struct.(anonymous namespace)::VL", align 8 ; 4 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %4 = alloca %"class.mlir::Value", align 8       ; 3 uses
  store ptr %2, ptr %4, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.b, align 8
  %i.c = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.d = inttoptr i64 %i.c to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store i64 %1, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.e = and i64 %1, 4294967295
  store i64 %i.e, ptr %i.a, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.g = call ptr @_ZN4mlir10VectorType3getEN4llvm8ArrayRefIlEENS_4TypeENS2_IbEE(ptr nonnull %i.a, i64 1, ptr %i.d, ptr nonnull %i.f, i64 1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = call ptr @_ZNK4mlir5Value6getLocEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #15
  %.sroa.0.0.copyload = load ptr, ptr %4, align 8, !tbaa !47
  %i.j = call ptr @_ZN4mlir6vector11BroadcastOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr %i.i, ptr %i.g, ptr %.sroa.0.0.copyload) #15
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -16
  ret ptr %i.k
}

declare ptr @_ZN4mlir5arith8SelectOp6createERNS_9OpBuilderENS_8LocationENS_5ValueES5_S5_(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr, ptr, ptr) local_unnamed_addr #1

declare ptr @_ZN4mlir3scf7YieldOp6createERNS_9OpBuilderENS_8LocationENS_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, i64) local_unnamed_addr #1

declare ptr @_ZN4mlir6vector11ReductionOp6createERNS_9OpBuilderENS_8LocationENS0_13CombiningKindENS_5ValueENS_5arith13FastMathFlagsE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i32 noundef, ptr, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119vectorizeSubscriptsERN4mlir15PatternRewriterENS0_3scf5ForOpENS_2VLENS0_10ValueRangeEbNS0_5ValueERN4llvm15SmallVectorImplIS7_EE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree readonly captures(none) %1, i64 %2, i64 %3, i64 %4, i1 noundef zeroext %5, i64 %6, ptr noundef nonnull align 8 dereferenceable(16) %7) unnamed_addr #0 {
bb.a:
  %8 = alloca %"class.mlir::Value", align 8       ; 6 uses
  %9 = alloca %"class.mlir::Value", align 8       ; 6 uses
  %10 = alloca %"struct.(anonymous namespace)::VL", align 8 ; 4 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %11 = alloca %"struct.(anonymous namespace)::VL", align 8 ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %12 = alloca %"class.mlir::Value", align 8      ; 6 uses
  %13 = alloca %"class.llvm::detail::indexed_accessor_range_base<mlir::ValueRange, llvm::PointerUnion<const mlir::Value *, mlir::OpOperand *, mlir::detail::OpResultImpl *, const llvm::Repeated<mlir::Value> *>, mlir::Value, mlir::Value, mlir::Value>::iterator", align 8 ; 5 uses
  %14 = alloca %"class.mlir::Value", align 8      ; 7 uses
  %15 = alloca %"class.mlir::memref::LoadOp", align 8 ; 8 uses
  %16 = alloca %"class.llvm::SmallVector.302", align 8 ; 9 uses
  %17 = alloca %"class.mlir::Type", align 8       ; 5 uses
  %18 = alloca %"class.mlir::VectorType", align 8 ; 4 uses
  %i.c = trunc i64 %4 to i32
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.e = load i32, ptr %i.d, align 4              ; 3 uses
  %i.f = and i32 %i.e, 8388607
  %i.g = icmp ne i32 %i.f, 0
  tail call void @llvm.assume(i1 %i.g)
  %i.h = lshr i32 %i.e, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i = and i32 %i.h, 1
  %i.i = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.i
  %i.k = lshr i32 %i.e, 21
  %i.l = and i32 %i.k, 2040
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.p = load i32, ptr %i.o, align 8, !tbaa !39
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !41
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #15
  store i64 %3, ptr %13, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  store i64 0, ptr %i.v, align 8
  %.not224237 = icmp eq i64 %4, 0
  br i1 %.not224237, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.not120 = xor i1 %5, true                      ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 12 uses
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %16, i64 12
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ac = and i64 %2, 1099511627776
  %i.ad = icmp ne i64 %i.ac, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.af = and i64 %2, 4294967295                  ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 4
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit.thread
  %.0109239 = phi i32 [ 0, %.lr.ph ], [ %i.aj, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit.thread ]
  %storemerge238 = phi i64 [ 0, %.lr.ph ], [ %i.ge, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit.thread ]
  %i.ai = call ptr @_ZN4mlir10ValueRange20dereference_iteratorERKN4llvm12PointerUnionIJPKNS_5ValueEPNS_9OpOperandEPNS_6detail12OpResultImplEPKNS1_8RepeatedIS3_EEEEEl(ptr noundef nonnull align 8 dereferenceable(16) %13, i64 noundef %storemerge238) #15 ; 9 uses
  %i.aj = add i32 %.0109239, 1                    ; 2 uses
  %i.ak = icmp eq i32 %i.aj, %i.c                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  store ptr %i.ai, ptr %12, align 8
  %i.al = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #15
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %_ZN12_GLOBAL__N_116isInvariantValueEN4mlir5ValueEPNS0_5BlockE.exit.thread, label %_ZN12_GLOBAL__N_116isInvariantValueEN4mlir5ValueEPNS0_5BlockE.exit

_ZN12_GLOBAL__N_116isInvariantValueEN4mlir5ValueEPNS0_5BlockE.exit.thread: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br label %bb.g

_ZN12_GLOBAL__N_116isInvariantValueEN4mlir5ValueEPNS0_5BlockE.exit: ; preds = %bb.b
  %i.am = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #15
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !79
  %.not225 = icmp eq ptr %i.ao, %i.u
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br i1 %.not225, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_116isInvariantValueEN4mlir5ValueEPNS0_5BlockE.exit
  %brmerge = or i1 %i.ak, %.not120
  %.mux = select i1 %i.ak, i32 1, i32 3
  br i1 %brmerge, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ap = load i32, ptr %i.w, align 8, !tbaa !19  ; 2 uses
  %i.aq = load i32, ptr %i.x, align 4, !tbaa !20
  %.not.i137 = icmp ult i32 %i.ap, %i.aq
  br i1 %.not.i137, label %bb.f, label %bb.e, !prof !87

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr %i.ai)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.ar = zext i32 %i.ap to i64
  %i.as = load ptr, ptr %7, align 8, !tbaa !22
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  store ptr %i.ai, ptr %i.at, align 1
  %i.au = load i32, ptr %i.w, align 8, !tbaa !19
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr %i.w, align 8, !tbaa !19
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit.thread

bb.g:                                             ; preds = %_ZN12_GLOBAL__N_116isInvariantValueEN4mlir5ValueEPNS0_5BlockE.exit.thread, %_ZN12_GLOBAL__N_116isInvariantValueEN4mlir5ValueEPNS0_5BlockE.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aw, align 8
  %i.ax = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 7
  %i.ay = icmp ne i64 %i.ax, 7
  %.not226227 = icmp eq ptr %i.ai, null
  %.not226 = select i1 %i.ay, i1 true, i1 %.not226227
  br i1 %.not226, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit140, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !192
  %i.bb = icmp ne ptr %i.ba, %i.u
  %.not121.not = xor i1 %i.ak, %i.bb              ; 2 uses
  %brmerge123.not = and i1 %5, %.not121.not
  %.mux124 = select i1 %.not121.not, i32 3, i32 1
  br i1 %brmerge123.not, label %bb.i, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit

bb.i:                                             ; preds = %bb.h
  %i.bc = load i32, ptr %i.w, align 8, !tbaa !19  ; 2 uses
  %i.bd = load i32, ptr %i.x, align 4, !tbaa !20
  %.not.i139 = icmp ult i32 %i.bc, %i.bd
  br i1 %.not.i139, label %bb.k, label %bb.j, !prof !87

bb.j:                                             ; preds = %bb.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr nonnull %i.ai)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit.thread

bb.k:                                             ; preds = %bb.i
  %i.be = zext i32 %i.bc to i64
  %i.bf = load ptr, ptr %7, align 8, !tbaa !22
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.be
  store ptr %i.ai, ptr %i.bg, align 1
  %i.bh = load i32, ptr %i.w, align 8, !tbaa !19
  %i.bi = add i32 %i.bh, 1
  store i32 %i.bi, ptr %i.w, align 8, !tbaa !19
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit.thread

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit140: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #15
  %19 = ptrtoint ptr %i.ai to i64
  %20 = bitcast i64 %19 to b64
  br label %bb.l

bb.l:                                             ; preds = %_ZNK4mlir5Value13getDefiningOpINS_5arith11IndexCastOpEEET_v.exit, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit140
  %storemerge230 = phi b64 [ %21, %_ZNK4mlir5Value13getDefiningOpINS_5arith11IndexCastOpEEET_v.exit ], [ %20, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit140 ]
  store b64 %storemerge230, ptr %14, align 8, !tbaa !47
  %i.bj = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %14) #15 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.bk, align 8, !tbaa !84
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !86
  %i.bn = icmp eq ptr %i.bm, @_ZN4mlir6detail14TypeIDResolverINS_5arith11IndexCastOpEvE2idE
  br i1 %i.bn, label %_ZNK4mlir5Value13getDefiningOpINS_5arith11IndexCastOpEEET_v.exit, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bo = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %14) #15 ; 3 uses
  %.not.i.i.i141 = icmp eq ptr %i.bo, null
  br i1 %.not.i.i.i141, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i142 = load ptr, ptr %i.bp, align 8, !tbaa !84
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i142, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !86
  %i.bs = icmp eq ptr %i.br, @_ZN4mlir6detail14TypeIDResolverINS_5arith7ExtUIOpEvE2idE
  br i1 %i.bs, label %_ZNK4mlir5Value13getDefiningOpINS_5arith11IndexCastOpEEET_v.exit, label %bb.p

_ZNK4mlir5Value13getDefiningOpINS_5arith11IndexCastOpEEET_v.exit: ; preds = %bb.o, %bb.m
  %.pn229 = phi ptr [ %i.bj, %bb.m ], [ %i.bo, %bb.o ]
  %.pn.in = getelementptr inbounds nuw i8, ptr %.pn229, i64 72
  %.pn = load ptr, ptr %.pn.in, align 8, !tbaa !45
  %storemerge228.in = getelementptr inbounds nuw i8, ptr %.pn, i64 24
  %storemerge228 = load ptr, ptr %storemerge228.in, align 8, !tbaa !47
  %21 = bitcast ptr %storemerge228 to b64
  br label %bb.l

bb.p:                                             ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #15
  %i.bt = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %14) #15 ; 3 uses
  %.not.i.i.i146 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i.i146, label %.thread271, label %_ZNK4mlir5Value13getDefiningOpINS_6memref6LoadOpEEET_v.exit

.thread271:                                       ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #15
  br label %bb.ab

_ZNK4mlir5Value13getDefiningOpINS_6memref6LoadOpEEET_v.exit: ; preds = %bb.p
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i147 = load ptr, ptr %i.bu, align 8, !tbaa !84
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i147, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !86
  %i.bx = icmp eq ptr %i.bw, @_ZN4mlir6detail14TypeIDResolverINS_6memref6LoadOpEvE2idE
  %spec.select.i.i.i.i148 = select i1 %i.bx, ptr %i.bt, ptr null ; 2 uses
  store ptr %spec.select.i.i.i.i148, ptr %15, align 8
  %.not231 = icmp eq ptr %spec.select.i.i.i.i148, null ; 3 uses
  %.not126 = xor i1 %i.ak, true
  %brmerge127 = select i1 %.not231, i1 true, i1 %.not126
  %cond.fr = freeze i1 %brmerge127                ; 2 uses
  %brmerge130 = or i1 %cond.fr, %.not120
  br i1 %brmerge130, label %bb.aa, label %bb.q

bb.q:                                             ; preds = %_ZNK4mlir5Value13getDefiningOpINS_6memref6LoadOpEEET_v.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #15
  %i.by = call i64 @_ZN4mlir6memref6LoadOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %15, i32 noundef 1) #15 ; 3 uses
  %i.bz = load ptr, ptr %15, align 8, !tbaa !42   ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 44
  %i.cb = load i32, ptr %i.ca, align 4
  %i.cc = and i32 %i.cb, 8388608
  %.not.i.i.i.i.i = icmp eq i32 %i.cc, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir6memref6LoadOp10getIndicesEv.exit, label %bb.r, !prof !80

bb.r:                                             ; preds = %bb.q
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 72
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !45
  br label %_ZN4mlir6memref6LoadOp10getIndicesEv.exit

_ZN4mlir6memref6LoadOp10getIndicesEv.exit:        ; preds = %bb.q, %bb.r
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.ce, %bb.r ], [ null, %bb.q ]
  %i.cf = and i64 %i.by, 4294967295               ; 4 uses
  %.sroa.5.0.extract.shift.i.i = lshr i64 %i.by, 32
  %i.cg = add i64 %.sroa.5.0.extract.shift.i.i, %i.by
  %i.ch = and i64 %i.cg, 4294967295               ; 3 uses
  %i.ci = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i.i.i.i.i, i64 %i.cf ; 5 uses
  %i.cj = sub nsw i64 %i.ch, %i.cf                ; 5 uses
  store ptr %i.y, ptr %16, align 8, !tbaa !22, !alias.scope !193
  store i32 0, ptr %i.z, align 8, !tbaa !19, !alias.scope !193
  store i32 6, ptr %i.aa, align 4, !tbaa !20, !alias.scope !193
  %i.ck = icmp ugt i64 %i.cj, 6
  br i1 %i.ck, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i: ; preds = %_ZN4mlir6memref6LoadOp10getIndicesEv.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %16, ptr noundef nonnull %i.y, i64 noundef %i.cj, i64 noundef 8) #15
  %.pre.i.i.i = load i32, ptr %i.z, align 8, !tbaa !19, !alias.scope !193 ; 2 uses
  %.pre23.i.i.i = zext i32 %.pre.i.i.i to i64
  %.pre = load ptr, ptr %16, align 8, !tbaa !22, !alias.scope !193
  br label %.lr.ph.i.i.i.i.preheader.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i: ; preds = %_ZN4mlir6memref6LoadOp10getIndicesEv.exit
  %.not8.i.i.i.i.i.i.i = icmp eq i64 %i.ch, %i.cf
  br i1 %.not8.i.i.i.i.i.i.i, label %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit, label %.lr.ph.i.i.i.i.preheader.i.i.i

.lr.ph.i.i.i.i.preheader.i.i.i:                   ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i
  %i.cl = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i ], [ %i.y, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i ] ; 2 uses
  %i.cm = phi i32 [ %.pre.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i ]
  %.pre-phi.i.i3.i = phi i64 [ %.pre23.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i ]
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %.pre-phi.i.i3.i ; 2 uses
  %xtraiter = and i64 %i.cj, 3                    ; 3 uses
  %i.co = sub nsw i64 %i.cf, %i.ch
  %i.cp = icmp ugt i64 %i.co, -4
  br i1 %i.cp, label %.lr.ph.i.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.i.i.i.new

.lr.ph.i.i.i.i.preheader.i.i.i.new:               ; preds = %.lr.ph.i.i.i.i.preheader.i.i.i
  %unroll_iter = and i64 %i.cj, -4
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i.i.i.new
  %.010.i.i.i.i.i.i.i = phi ptr [ %i.cn, %.lr.ph.i.i.i.i.preheader.i.i.i.new ], [ %i.dg, %.lr.ph.i.i.i.i.i.i.i ] ; 5 uses
  %.sroa.2.09.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i.new ], [ %i.df, %.lr.ph.i.i.i.i.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i.new ], [ %niter.next.3, %.lr.ph.i.i.i.i.i.i.i ]
  %i.cq = getelementptr inbounds nuw [32 x i8], ptr %i.ci, i64 %.sroa.2.09.i.i.i.i.i.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.cr, align 8, !tbaa !47
  %i.cs = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i to i64
  store i64 %i.cs, ptr %.010.i.i.i.i.i.i.i, align 8, !tbaa !47
  %i.ct = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i.i, i64 8
  %i.cu = getelementptr inbounds nuw [32 x i8], ptr %i.ci, i64 %.sroa.2.09.i.i.i.i.i.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 56
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.1 = load ptr, ptr %i.cv, align 8, !tbaa !47
  %i.cw = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.1 to i64
  store i64 %i.cw, ptr %i.ct, align 8, !tbaa !47
  %i.cx = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i.i, i64 16
  %i.cy = getelementptr inbounds nuw [32 x i8], ptr %i.ci, i64 %.sroa.2.09.i.i.i.i.i.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 88
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.2 = load ptr, ptr %i.cz, align 8, !tbaa !47
  %i.da = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.2 to i64
  store i64 %i.da, ptr %i.cx, align 8, !tbaa !47
  %i.db = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i.i, i64 24
  %i.dc = getelementptr inbounds nuw [32 x i8], ptr %i.ci, i64 %.sroa.2.09.i.i.i.i.i.i.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 120
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.3 = load ptr, ptr %i.dd, align 8, !tbaa !47
  %i.de = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.3 to i64
  store i64 %i.de, ptr %i.db, align 8, !tbaa !47
  %i.df = add nuw nsw i64 %.sroa.2.09.i.i.i.i.i.i.i, 4 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !186

_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit.loopexit, label %.lr.ph.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.epil.preheader:              ; preds = %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.preheader.i.i.i
  %.010.i.i.i.i.i.i.i.epil.init = phi ptr [ %i.cn, %.lr.ph.i.i.i.i.preheader.i.i.i ], [ %i.dg, %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit.loopexit.unr-lcssa ]
  %.sroa.2.09.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i ], [ %i.df, %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit.loopexit.unr-lcssa ]
  %lcmp.mod274 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod274)
  br label %.lr.ph.i.i.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.i.i.epil:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.epil.preheader
  %.010.i.i.i.i.i.i.i.epil = phi ptr [ %i.dl, %.lr.ph.i.i.i.i.i.i.i.epil ], [ %.010.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %.sroa.2.09.i.i.i.i.i.i.i.epil = phi i64 [ %i.dk, %.lr.ph.i.i.i.i.i.i.i.epil ], [ %.sroa.2.09.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.epil.preheader ]
  %i.dh = getelementptr inbounds nuw [32 x i8], ptr %i.ci, i64 %.sroa.2.09.i.i.i.i.i.i.i.epil
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.epil = load ptr, ptr %i.di, align 8, !tbaa !47
  %i.dj = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.epil to i64
  store i64 %i.dj, ptr %.010.i.i.i.i.i.i.i.epil, align 8, !tbaa !47
  %i.dk = add nuw nsw i64 %.sroa.2.09.i.i.i.i.i.i.i.epil, 1
  %i.dl = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i.i.epil, i64 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit.loopexit, label %.lr.ph.i.i.i.i.i.i.i.epil, !llvm.loop !187

_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i.epil, %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit.loopexit.unr-lcssa
  %.pre242 = load ptr, ptr %15, align 8, !tbaa !42
  br label %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit

_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit: ; preds = %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit.loopexit, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i
  %i.dm = phi ptr [ %i.y, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i ], [ %i.cl, %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit.loopexit ]
  %i.dn = phi ptr [ %i.bz, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i ], [ %.pre242, %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit.loopexit ]
  %i.do = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.i ], [ %i.cm, %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit.loopexit ]
  %i.dp = trunc i64 %i.cj to i32
  %i.dq = add i32 %i.do, %i.dp                    ; 2 uses
  store i32 %i.dq, ptr %i.z, align 8, !tbaa !19, !alias.scope !193
  %.sroa.0.0.copyload.i.i150 = load ptr, ptr %i.ab, align 8 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 72
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !45
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.dt, align 8, !tbaa !47
  %i.du = zext i32 %i.dq to i64
  %i.dv = call fastcc ptr @_ZN12_GLOBAL__N_113genVectorLoadERN4mlir15PatternRewriterENS0_8LocationENS_2VLENS0_5ValueEN4llvm8ArrayRefIS5_EES5_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %.sroa.0.0.copyload.i.i150, i64 %2, ptr %.sroa.0.0.copyload.i.i.i.i, ptr %i.dm, i64 %i.du, i64 %6) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #15
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.dw, align 8
  %i.dx = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.dy = inttoptr i64 %i.dx to ptr
  store ptr %i.dy, ptr %18, align 8
  %i.dz = call ptr @_ZNK4mlir10VectorType14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %18) #15 ; 2 uses
  store ptr %i.dz, ptr %17, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #15
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !55
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.eb, align 8, !tbaa !57
  %i.ec = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_9IndexTypeEvE2idE
  br i1 %i.ec, label %bb.w, label %bb.s

bb.s:                                             ; preds = %_ZNK4llvm6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS2_9OpOperandENS2_5ValueES6_S6_EcvT_INS_11SmallVectorIS6_Lj6EEEvEEv.exit
  %i.ed = call noundef i32 @_ZNK4mlir4Type21getIntOrFloatBitWidthEv(ptr noundef nonnull align 8 dereferenceable(8) %17) #15
  %i.ee = icmp ult i32 %i.ed, 32
  br i1 %i.ee, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ef = call ptr @_ZN4mlir7Builder10getI32TypeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ae) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store i64 %2, ptr %11, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i64 %i.af, ptr %i.b, align 8, !tbaa !18
  %i.eg = call ptr @_ZN4mlir10VectorType3getEN4llvm8ArrayRefIlEENS_4TypeENS2_IbEE(ptr nonnull %i.b, i64 1, ptr %i.ef, ptr nonnull %i.ah, i64 1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %.sink.split

bb.u:                                             ; preds = %bb.s
  %i.eh = call noundef i32 @_ZNK4mlir4Type21getIntOrFloatBitWidthEv(ptr noundef nonnull align 8 dereferenceable(8) %17) #15
  %i.ei = icmp ugt i32 %i.eh, 63
  %or.cond = select i1 %i.ei, i1 true, i1 %i.ad
  br i1 %or.cond, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ej = call ptr @_ZN4mlir7Builder10getI64TypeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ae) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store i64 %2, ptr %10, align 8
end_hunk_0
