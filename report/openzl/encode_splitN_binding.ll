Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_splitN_binding?download=true
inline.NumInlined: 21
inline.NumDeleted: 14
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@EI_splitN:bb.a
  %i.ay = trunc i64 %.089.i to i8
  %i.az = or i8 %i.ay, -128
  %i.ba = getelementptr inbounds nuw i8, ptr %.010.i, i64 1 ; 2 uses
  store i8 %i.az, ptr %.010.i, align 1, !tbaa !32
  %i.bb = lshr i64 %.089.i, 7                     ; 2 uses
  %i.bc = icmp ugt i64 %.089.i, 16383
  br i1 %i.bc, label %.lr.ph.i, label %.thread, !llvm.loop !45

.thread:                                          ; preds = %.lr.ph.i, %bb.l
  %.08.lcssa.i = phi i64 [ %i.au, %bb.l ], [ %i.bb, %.lr.ph.i ]
  %.0.lcssa.i = phi ptr [ %i.a, %bb.l ], [ %i.ba, %.lr.ph.i ] ; 2 uses
  %i.bd = trunc nuw nsw i64 %.08.lcssa.i to i8
  %i.be = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 1
  store i8 %i.bd, ptr %.0.lcssa.i, align 1, !tbaa !32
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.a to i64
  %i.bh = sub i64 %i.bf, %i.bg
  call void @ZL_Encoder_sendCodecHeader(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.bh) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %._crit_edge

bb.m:                                             ; preds = %bb.k
  br i1 %i.aw, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m
  %i.bi = add i64 %.sroa.466.0.ph, -1
  br label %bb.o

bb.n:                                             ; preds = %bb.q
  %i.bj = add nuw i64 %.087148, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.bj, %.sroa.466.0.ph
  br i1 %exitcond.not, label %._crit_edge, label %bb.o, !llvm.loop !46

bb.o:                                             ; preds = %.lr.ph, %bb.n
  %.083149 = phi i64 [ 0, %.lr.ph ], [ %i.bp, %bb.n ] ; 3 uses
  %.087148 = phi i64 [ 0, %.lr.ph ], [ %i.bj, %bb.n ] ; 4 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.065.0.ph, i64 %.087148
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !33 ; 2 uses
  %i.bm = icmp eq i64 %.087148, %i.bi
  %i.bn = icmp eq i64 %i.bl, 0
  %or.cond9 = select i1 %i.bm, i1 %i.bn, i1 false
  %i.bo = sub i64 %i.at, %.083149
  %spec.select = select i1 %or.cond9, i64 %i.bo, i64 %i.bl ; 2 uses
  %i.bp = add i64 %spec.select, %.083149          ; 4 uses
  %.not96 = icmp ugt i64 %i.bp, %i.at
  br i1 %.not96, label %.thread118, label %bb.p, !prof !50

.thread118:                                       ; preds = %bb.o
  %i.bq = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @EI_splitN.__zl_static_error_info.5, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 148, i32 noundef 51, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, i64 noundef %i.bp, i64 noundef %i.at) #8 ; 2 uses
  %i.br = extractvalue { i32, ptr } %i.bq, 0      ; 2 uses
  %i.bs = extractvalue { i32, ptr } %i.bq, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.br, ptr %i.bs, ptr noundef nonnull @.str.11) #8
  %i.bt = ptrtoint ptr %i.bs to i64
  br label %.thread130

bb.p:                                             ; preds = %bb.o
  %i.bu = mul i64 %.083149, %i.au
  %i.bv = call ptr @ENC_refTypedStream(ptr noundef %0, i32 noundef 0, i64 noundef %i.au, i64 noundef %spec.select, ptr noundef %i.d, i64 noundef %i.bu) #8 ; 2 uses
  %.not97 = icmp eq ptr %i.bv, null
  br i1 %.not97, label %.thread121, label %bb.q, !prof !50

.thread121:                                       ; preds = %bb.p
  %i.bw = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @EI_splitN.__zl_static_error_info.12, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 151, i32 noundef 70, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17, ptr noundef null, ptr noundef null) #8 ; 2 uses
  %i.bx = extractvalue { i32, ptr } %i.bw, 0      ; 2 uses
  %i.by = extractvalue { i32, ptr } %i.bw, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bx, ptr %i.by, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.4) #8
  %i.bz = ptrtoint ptr %i.by to i64
  br label %.thread130

bb.q:                                             ; preds = %bb.p
  %i.ca = trunc i64 %.087148 to i32
  %i.cb = call { i32, i64 } @ZL_Data_setIntMetadata(ptr noundef nonnull %i.bv, i32 noundef 867, i32 noundef %i.ca) #8 ; 2 uses
  %i.cc = extractvalue { i32, i64 } %i.cb, 0      ; 2 uses
  %.not98 = icmp eq i32 %i.cc, 0
  br i1 %.not98, label %bb.n, label %bb.r, !prof !34

bb.r:                                             ; preds = %bb.q
  %i.cd = extractvalue { i32, i64 } %i.cb, 1
  %i.ce = inttoptr i64 %i.cd to ptr
  %i.cf = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %6, i32 %i.cc, ptr %i.ce, ptr nonnull @EI_splitN.__zl_static_error_info.19, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 152, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #8 ; 2 uses
  %i.cg = extractvalue { i32, ptr } %i.cf, 0
  %i.ch = extractvalue { i32, ptr } %i.cf, 1
  %i.ci = ptrtoint ptr %i.ch to i64
  br label %.thread130

._crit_edge:                                      ; preds = %bb.n, %.thread, %bb.m
  %.083.lcssa = phi i64 [ 0, %bb.m ], [ 0, %.thread ], [ %i.bp, %bb.n ] ; 2 uses
  %.not100 = icmp eq i64 %.083.lcssa, %i.at
  br i1 %.not100, label %.thread130, label %bb.s, !prof !34

bb.s:                                             ; preds = %._crit_edge
  %i.cj = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @EI_splitN.__zl_static_error_info.20, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 159, i32 noundef 51, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.10, i64 noundef %.083.lcssa, i64 noundef %i.at) #8 ; 2 uses
  %i.ck = extractvalue { i32, ptr } %i.cj, 0      ; 2 uses
  %i.cl = extractvalue { i32, ptr } %i.cj, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ck, ptr %i.cl, ptr noundef nonnull @.str.24) #8
  %i.cm = ptrtoint ptr %i.cl to i64
  br label %.thread130

.thread130:                                       ; preds = %.thread118, %bb.r, %.thread121, %._crit_edge, %bb.s, %bb.j
  %.sroa.078.9 = phi i32 [ %i.aq, %bb.j ], [ 0, %._crit_edge ], [ %i.ck, %bb.s ], [ %i.bx, %.thread121 ], [ %i.cg, %bb.r ], [ %i.br, %.thread118 ]
  %.sroa.19.9 = phi i64 [ %i.as, %bb.j ], [ 0, %._crit_edge ], [ %i.cm, %bb.s ], [ %i.bz, %.thread121 ], [ %i.ci, %bb.r ], [ %i.bt, %.thread118 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #8
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.078.9, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.19.9, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @ZL_Encoder_getOperationContext(ptr noundef) local_unnamed_addr #3

declare { i32, ptr } @ZL_E_addFrame(ptr noundef, i32, ptr, ptr, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @ZL_Encoder_sendCodecHeader(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare { i32, ptr } @ZL_E_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @ZL_E_appendToMessage(i32, ptr, ptr noundef, ...) local_unnamed_addr #4

declare ptr @ENC_refTypedStream(ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @ZL_Compressor_registerSplitNode_withParams(ptr noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.ZL_CopyParam, align 8       ; 7 uses
  %5 = alloca %struct.ZL_LocalParams, align 8     ; 7 uses
  %6 = alloca %struct.ZL_ParameterizedNodeDesc, align 8 ; 4 uses
  %i.a = icmp ugt i64 %3, 2147483647
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !35
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_Compressor_registerSplitNode_withParams, i32 noundef 186, ptr noundef nonnull @.str.25) #8
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  store i32 323, ptr %4, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %2, ptr %i.e, align 8, !tbaa !30
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.g = shl nuw nsw i64 %3, 3
  store i64 %i.g, ptr %i.f, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %4, ptr %i.h, align 8, !tbaa !36
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !33
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %6, i8 0, i64 104, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.k = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %1)
  %i.l = icmp eq i32 %i.k, 1
  br i1 %i.l, label %.split.i, label %getSplitNNodeID.exit

.split.i:                                         ; preds = %bb.d
  %i.m = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %1, i1 true) ; 2 uses
  %i.n = icmp samesign ult i32 %i.m, 3
  %switch.offset.i = add nuw nsw i32 %i.m, 66
  %spec.select.i = select i1 %i.n, i32 %switch.offset.i, i32 0
  br label %getSplitNNodeID.exit

getSplitNNodeID.exit:                             ; preds = %bb.d, %.split.i
  %.sroa.0.0.i = phi i32 [ 0, %bb.d ], [ %spec.select.i, %.split.i ]
  store i32 %.sroa.0.0.i, ptr %i.j, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %5, ptr %i.o, align 8, !tbaa !41
  %i.p = call i32 @ZL_Compressor_registerParameterizedNode(ptr noundef %0, ptr noundef nonnull %6) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %getSplitNNodeID.exit
  %.sroa.04.0 = phi i32 [ %i.p, %getSplitNNodeID.exit ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i32 %.sroa.04.0
}

declare void @ZL_LOG_func(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare i32 @ZL_Compressor_registerParameterizedNode(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @ZL_Compressor_registerSplitNode_withParser(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [2 x %struct.ZL_RefParam], align 16 ; 11 uses
  %5 = alloca %struct.ZL_LocalParams, align 8     ; 6 uses
  %6 = alloca %struct.ZL_ParameterizedNodeDesc, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  store i32 436, ptr %4, align 16, !tbaa !28
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %7, align 4
  %8 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %2, ptr %8, align 8, !tbaa !30
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 0, ptr %i.a, align 16, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 437, ptr %i.b, align 8, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i32 0, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %3, ptr %i.d, align 16, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 0, ptr %i.e, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  store ptr %4, ptr %i.f, align 8, !tbaa !36
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 2, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %6, i8 0, i64 104, i1 false)
  %i.g = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %1)
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %.split.i, label %getSplitNNodeID.exit

.split.i:                                         ; preds = %bb.a
  %i.i = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %1, i1 true) ; 2 uses
  %i.j = icmp samesign ult i32 %i.i, 3
  %switch.offset.i = add nuw nsw i32 %i.i, 66
  %spec.select.i = select i1 %i.j, i32 %switch.offset.i, i32 0
  br label %getSplitNNodeID.exit

getSplitNNodeID.exit:                             ; preds = %bb.a, %.split.i
  %.sroa.0.0.i = phi i32 [ 0, %bb.a ], [ %spec.select.i, %.split.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %.sroa.0.0.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %5, ptr %i.l, align 8, !tbaa !41
  %i.m = call i32 @ZL_Compressor_registerParameterizedNode(ptr noundef %0, ptr noundef nonnull %6) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  ret i32 %i.m
}

; Function Attrs: nounwind uwtable
define ptr @ZL_SplitState_malloc(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21
  %i.b = tail call ptr @ZL_Encoder_getScratchSpace(ptr noundef %i.a, i64 noundef %1) #8
  ret ptr %i.b
}

declare ptr @ZL_Encoder_getScratchSpace(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define ptr @ZL_SplitState_getOpaquePtr(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21
  %i.b = tail call ptr @ZL_Encoder_getLocalParams(ptr noundef %i.a) #8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !25   ; 5 uses
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %getExtParser.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26   ; 3 uses
  %xtraiter = and i64 %i.d, 1
  %i.g = icmp eq i64 %i.d, 1
  br i1 %i.g, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.d, -2
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i.new
  %.015.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.s, %bb.f ] ; 3 uses
  %.sroa.0.014.i = phi ptr [ null, %.lr.ph.i.new ], [ %.sroa.0.112.i.1, %bb.f ] ; 2 uses
  %.sroa.3.013.i = phi ptr [ null, %.lr.ph.i.new ], [ %.sroa.3.1.i.1, %bb.f ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.f ]
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %.015.i ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !28
  switch i32 %i.i, label %bb.d [
    i32 436, label %.thread.i
    i32 437, label %bb.c
  ]

.thread.i:                                        ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.0.0.copyload.i = load ptr, ptr %i.j, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !30
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread.i, %bb.b
  %.sroa.0.112.i = phi ptr [ %.sroa.0.014.i, %bb.c ], [ %.sroa.0.014.i, %bb.b ], [ %.sroa.0.0.copyload.i, %.thread.i ] ; 2 uses
  %.sroa.3.1.i = phi ptr [ %i.l, %bb.c ], [ %.sroa.3.013.i, %bb.b ], [ %.sroa.3.013.i, %.thread.i ] ; 2 uses
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %.015.i ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load i32, ptr %i.n, align 8, !tbaa !28
  switch i32 %i.o, label %bb.f [
    i32 436, label %.thread.i.1
    i32 437, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !30
  br label %bb.f

.thread.i.1:                                      ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.sroa.0.0.copyload.i.1 = load ptr, ptr %i.r, align 8
  br label %bb.f

bb.f:                                             ; preds = %.thread.i.1, %bb.e, %bb.d
  %.sroa.0.112.i.1 = phi ptr [ %.sroa.0.112.i, %bb.e ], [ %.sroa.0.112.i, %bb.d ], [ %.sroa.0.0.copyload.i.1, %.thread.i.1 ] ; 3 uses
  %.sroa.3.1.i.1 = phi ptr [ %i.q, %bb.e ], [ %.sroa.3.1.i, %bb.d ], [ %.sroa.3.1.i, %.thread.i.1 ] ; 3 uses
  %i.s = add nuw i64 %.015.i, 2                   ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %getExtParser.exit.loopexit.unr-lcssa, label %bb.b, !llvm.loop !0

getExtParser.exit.loopexit.unr-lcssa:             ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %getExtParser.exit.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %getExtParser.exit.loopexit.unr-lcssa, %.lr.ph.i
  %.015.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.s, %getExtParser.exit.loopexit.unr-lcssa ]
  %.sroa.0.014.i.epil.init = phi ptr [ null, %.lr.ph.i ], [ %.sroa.0.112.i.1, %getExtParser.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.3.013.i.epil.init = phi ptr [ null, %.lr.ph.i ], [ %.sroa.3.1.i.1, %getExtParser.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod6 = trunc i64 %i.d to i1
  tail call void @llvm.assume(i1 %lcmp.mod6)
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %.015.i.epil.init ; 3 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !28
  switch i32 %i.u, label %getExtParser.exit.loopexit [
    i32 436, label %.thread.i.epil
    i32 437, label %bb.g
  ]

bb.g:                                             ; preds = %.epil.preheader
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !30
  br label %getExtParser.exit.loopexit

.thread.i.epil:                                   ; preds = %.epil.preheader
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.0.0.copyload.i.epil = load ptr, ptr %i.x, align 8
  br label %getExtParser.exit.loopexit

getExtParser.exit.loopexit:                       ; preds = %.epil.preheader, %bb.g, %.thread.i.epil, %getExtParser.exit.loopexit.unr-lcssa
  %.sroa.0.112.i.lcssa = phi ptr [ %.sroa.0.112.i.1, %getExtParser.exit.loopexit.unr-lcssa ], [ %.sroa.0.014.i.epil.init, %bb.g ], [ %.sroa.0.014.i.epil.init, %.epil.preheader ], [ %.sroa.0.0.copyload.i.epil, %.thread.i.epil ]
  %.sroa.3.1.i.lcssa = phi ptr [ %.sroa.3.1.i.1, %getExtParser.exit.loopexit.unr-lcssa ], [ %i.w, %bb.g ], [ %.sroa.3.013.i.epil.init, %.epil.preheader ], [ %.sroa.3.013.i.epil.init, %.thread.i.epil ]
  %i.y = icmp eq ptr %.sroa.0.112.i.lcssa, null
  %i.z = select i1 %i.y, ptr null, ptr %.sroa.3.1.i.lcssa
  br label %getExtParser.exit

getExtParser.exit:                                ; preds = %getExtParser.exit.loopexit, %bb.a
  %.sroa.0.0.lcssa.i = phi ptr [ null, %bb.a ], [ %i.z, %getExtParser.exit.loopexit ]
  ret ptr %.sroa.0.0.lcssa.i
}

; Function Attrs: nounwind uwtable
define i32 @ZL_Compressor_registerSplitGraph(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.ZL_CopyParam, align 8       ; 7 uses
  %6 = alloca %struct.ZL_LocalParams, align 8     ; 7 uses
  %7 = alloca %struct.ZL_ParameterizedNodeDesc, align 8 ; 6 uses
  %8 = alloca %struct.ZL_NodeID, align 4          ; 4 uses
  %9 = alloca %struct.ZL_ParameterizedGraphDesc, align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.a = icmp ugt i64 %4, 2147483647
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !35
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %bb.c, label %ZL_Compressor_registerSplitNode_withParams.exit

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_Compressor_registerSplitNode_withParams, i32 noundef 186, ptr noundef nonnull @.str.25) #8
  br label %ZL_Compressor_registerSplitNode_withParams.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8
  store i32 323, ptr %5, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %2, ptr %i.e, align 8, !tbaa !30
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.g = shl nuw nsw i64 %4, 3
  store i64 %i.g, ptr %i.f, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %5, ptr %i.h, align 8, !tbaa !36
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 1, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !33
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %7, i8 0, i64 104, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.k = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %1)
  %i.l = icmp eq i32 %i.k, 1
  br i1 %i.l, label %.split.i.i, label %getSplitNNodeID.exit.i
end_hunk_0
