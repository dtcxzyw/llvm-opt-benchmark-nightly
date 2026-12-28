Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/cctx?download=true
inline.NumInlined: 316
inline.NumDeleted: 71
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@CCTX_runNodeID_wParams:bb.a
  %i.r = extractvalue { i32, ptr } %i.p, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.q, ptr %i.r, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15
  %i.s = ptrtoint ptr %i.r to i64
  br label %CCTX_runCNode_wParams.exit

bb.e:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !109
  %i.v = tail call i64 @ZL_runtimeNodeInputLimit(i32 noundef %i.u) #15 ; 2 uses
  %.not.i = icmp ugt i64 %4, %i.v
  br i1 %.not.i, label %.thread.i, label %.preheader142.i, !prof !42

.preheader142.i:                                  ; preds = %bb.e
  %.not122144.not.i = icmp eq i64 %4, 0           ; 2 uses
  br i1 %.not122144.not.i, label %._crit_edge.i, label %.lr.ph.i

.thread.i:                                        ; preds = %bb.e
  %i.w = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @CCTX_runCNode_wParams.__zl_static_error_info.173, ptr noundef nonnull %7, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.171, i32 noundef 581, i32 noundef 62, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.175, i64 noundef %4, i64 noundef %i.v) #15 ; 2 uses
  %i.x = extractvalue { i32, ptr } %i.w, 0        ; 2 uses
  %i.y = extractvalue { i32, ptr } %i.w, 1        ; 2 uses
  %i.z = load i32, ptr %i.t, align 8, !tbaa !109  ; 2 uses
  %i.aa = call i64 @ZL_runtimeNodeInputLimit(i32 noundef %i.z) #15
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.x, ptr %i.y, ptr noundef nonnull @.str.176, i64 noundef %4, i32 noundef %i.z, i64 noundef %i.aa) #15
  %i.ab = ptrtoint ptr %i.y to i64
  br label %CCTX_runCNode_wParams.exit

bb.f:                                             ; preds = %.lr.ph.i
  %i.ac = add i32 %.0112145.i, 1                  ; 2 uses
  %i.ad = zext i32 %i.ac to i64                   ; 2 uses
  %.not122.i = icmp ugt i64 %4, %i.ad
  br i1 %.not122.i, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !107

.lr.ph.i:                                         ; preds = %.preheader142.i, %bb.f
  %i.ae = phi i64 [ %i.ad, %bb.f ], [ 0, %.preheader142.i ]
  %.0112145.i = phi i32 [ %i.ac, %bb.f ], [ 0, %.preheader142.i ] ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !70
  %i.ah = tail call i32 @ZL_Data_type(ptr noundef %i.ag) #15 ; 2 uses
  %i.ai = tail call i32 @CNODE_getInputType(ptr noundef nonnull %i.i, i32 noundef %.0112145.i) #15 ; 2 uses
  %.not121.i = icmp eq i32 %i.ah, %i.ai
  br i1 %.not121.i, label %bb.f, label %.thread133.i, !prof !43

.thread133.i:                                     ; preds = %.lr.ph.i
  %i.aj = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @CCTX_runCNode_wParams.__zl_static_error_info.177, ptr noundef nonnull %7, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.171, i32 noundef 587, i32 noundef 54, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.179, ptr noundef nonnull @.str.180, ptr noundef nonnull @.str.181, i32 noundef %i.ah, i32 noundef %i.ai) #15 ; 2 uses
  %i.ak = extractvalue { i32, ptr } %i.aj, 0      ; 2 uses
  %i.al = extractvalue { i32, ptr } %i.aj, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ak, ptr %i.al, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15
  %i.am = ptrtoint ptr %i.al to i64
  br label %CCTX_runCNode_wParams.exit

._crit_edge.i:                                    ; preds = %bb.f, %.preheader142.i
  %i.an = tail call i64 @CNODE_getFormatInfo(ptr noundef nonnull %i.i) #15 ; 2 uses
  %.sroa.039.0.extract.trunc.i = trunc i64 %i.an to i32 ; 2 uses
  %.sroa.541.0.extract.shift.i = lshr i64 %i.an, 32
  %.sroa.541.0.extract.trunc.i = trunc nuw i64 %.sroa.541.0.extract.shift.i to i32 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ap = tail call i32 @GCParams_getParameter(ptr noundef nonnull %i.ao, i32 noundef 4) #15 ; 3 uses
  %i.aq = icmp slt i32 %i.ap, %.sroa.039.0.extract.trunc.i
  %i.ar = icmp sgt i32 %i.ap, %.sroa.541.0.extract.trunc.i
  %i.as = select i1 %i.aq, i1 true, i1 %i.ar, !prof !42
  br i1 %i.as, label %bb.g, label %bb.h, !prof !42

bb.g:                                             ; preds = %._crit_edge.i
  %i.at = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @CCTX_runCNode_wParams.__zl_static_error_info.182, ptr noundef nonnull %7, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.171, i32 noundef 600, i32 noundef 62, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.184) #15 ; 2 uses
  %i.au = extractvalue { i32, ptr } %i.at, 0      ; 2 uses
  %i.av = extractvalue { i32, ptr } %i.at, 1      ; 2 uses
  %i.aw = call ptr @CNODE_getName(ptr noundef nonnull %i.i) #15
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.au, ptr %i.av, ptr noundef nonnull @.str.185, ptr noundef %i.aw, i32 noundef %.sroa.039.0.extract.trunc.i, i32 noundef %.sroa.541.0.extract.trunc.i, i32 noundef %i.ap) #15
  %i.ax = ptrtoint ptr %i.av to i64
  br label %CCTX_runCNode_wParams.exit

bb.h:                                             ; preds = %._crit_edge.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.az = tail call { i64, ptr } @RTGM_createNode(ptr noundef nonnull %i.ay, ptr noundef nonnull %i.i, ptr noundef %3, i64 noundef %4) #15 ; 2 uses
  %i.ba = extractvalue { i64, ptr } %i.az, 0      ; 2 uses
  %.sroa.0103.0.extract.trunc.i = trunc i64 %i.ba to i32 ; 2 uses
  %.not123.i = icmp eq i32 %.sroa.0103.0.extract.trunc.i, 0
  br i1 %.not123.i, label %bb.j, label %bb.i, !prof !43

bb.i:                                             ; preds = %bb.h
  %i.bb = extractvalue { i64, ptr } %i.az, 1
  %i.bc = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %.sroa.0103.0.extract.trunc.i, ptr %i.bb, ptr nonnull @CCTX_runCNode_wParams.__zl_static_error_info.186, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.171, i32 noundef 608, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #15 ; 2 uses
  %i.bd = extractvalue { i32, ptr } %i.bc, 0
  %i.be = extractvalue { i32, ptr } %i.bc, 1
  %.sroa.28.4.i = ptrtoint ptr %i.be to i64
  br label %CCTX_runCNode_wParams.exit

bb.j:                                             ; preds = %bb.h
  %.sroa.18.0.extract.shift.i = lshr exact i64 %i.ba, 32
  %.sroa.031.4.extract.trunc.i = trunc nuw i64 %.sroa.18.0.extract.shift.i to i32 ; 2 uses
  store i32 %.sroa.031.4.extract.trunc.i, ptr %1, align 4, !tbaa !58
  %i.bf = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !38
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bj = tail call { i32, i64 } @ENC_runTransform(ptr noundef nonnull %i.bf, ptr noundef %2, i64 noundef %4, i32 %5, i32 %.sroa.031.4.extract.trunc.i, ptr noundef nonnull %i.i, ptr noundef %6, ptr noundef nonnull %0, ptr noundef %i.bh, ptr noundef nonnull %i.bi) #15 ; 2 uses
  %i.bk = extractvalue { i32, i64 } %i.bj, 0      ; 4 uses
  %i.bl = extractvalue { i32, i64 } %i.bj, 1      ; 3 uses
  %.not124.i = icmp eq i32 %i.bk, 0
  br i1 %.not124.i, label %bb.l, label %bb.k, !prof !43

bb.k:                                             ; preds = %bb.j
  %i.bm = tail call ptr @CNODE_getName(ptr noundef nonnull %i.i) #15
  %i.bn = tail call ptr @ZL_ErrorCode_toString(i32 noundef %i.bk) #15
  %i.bo = inttoptr i64 %i.bl to ptr
  %i.bp = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %i.bk, ptr %i.bo, ptr nonnull @CCTX_runCNode_wParams.__zl_static_error_info.187, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.171, i32 noundef 630, ptr noundef nonnull @.str.189, ptr noundef %i.bm, ptr noundef %i.bn, i32 noundef %i.bk) #15 ; 2 uses
  %i.bq = extractvalue { i32, ptr } %i.bp, 0
  %i.br = extractvalue { i32, ptr } %i.bp, 1
  %i.bs = ptrtoint ptr %i.br to i64
  br label %CCTX_runCNode_wParams.exit

bb.l:                                             ; preds = %bb.j
  %i.bt = load i32, ptr %1, align 4
  %i.bu = tail call { i32, i64 } @CCTX_checkOutputCommitted(ptr noundef nonnull %0, i32 %i.bt) ; 2 uses
  %i.bv = extractvalue { i32, i64 } %i.bu, 0      ; 2 uses
  %.not125.i = icmp eq i32 %i.bv, 0
  br i1 %.not125.i, label %.preheader.i, label %bb.m, !prof !43

.preheader.i:                                     ; preds = %bb.l
  br i1 %.not122144.not.i, label %CCTX_runCNode_wParams.exit, label %.lr.ph147.i

bb.m:                                             ; preds = %bb.l
  %i.bw = extractvalue { i32, i64 } %i.bu, 1
  %i.bx = inttoptr i64 %i.bw to ptr
  %i.by = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %i.bv, ptr %i.bx, ptr nonnull @CCTX_runCNode_wParams.__zl_static_error_info.190, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.171, i32 noundef 631, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #15 ; 2 uses
  %i.bz = extractvalue { i32, ptr } %i.by, 0
  %i.ca = extractvalue { i32, ptr } %i.by, 1
  %i.cb = ptrtoint ptr %i.ca to i64
  br label %CCTX_runCNode_wParams.exit

.lr.ph147.i:                                      ; preds = %.preheader.i, %.lr.ph147.i
  %.0146.i = phi i64 [ %i.ce, %.lr.ph147.i ], [ 0, %.preheader.i ] ; 2 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.0146.i
  %i.cd = load i32, ptr %i.cc, align 4
  tail call void @RTGM_clearRTStream(ptr noundef nonnull %i.ay, i32 %i.cd, i32 noundef 0) #15
  %i.ce = add nuw i64 %.0146.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ce, %4
  br i1 %exitcond.not.i, label %CCTX_runCNode_wParams.exit, label %.lr.ph147.i, !llvm.loop !108

CCTX_runCNode_wParams.exit:                       ; preds = %.lr.ph147.i, %bb.d, %.thread.i, %.thread133.i, %bb.g, %bb.i, %bb.k, %.preheader.i, %bb.m
  %.sroa.0103.7.i = phi i32 [ %i.q, %bb.d ], [ %i.x, %.thread.i ], [ %i.ak, %.thread133.i ], [ %i.au, %bb.g ], [ %i.bz, %bb.m ], [ %i.bd, %bb.i ], [ %i.bq, %bb.k ], [ 0, %.preheader.i ], [ 0, %.lr.ph147.i ]
  %.sroa.28.7.i = phi i64 [ %i.s, %bb.d ], [ %i.ab, %.thread.i ], [ %i.am, %.thread133.i ], [ %i.ax, %bb.g ], [ %i.cb, %bb.m ], [ %.sroa.28.4.i, %bb.i ], [ %i.bs, %bb.k ], [ %i.bl, %.preheader.i ], [ %i.bl, %.lr.ph147.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.n

bb.n:                                             ; preds = %.thread31, %.thread, %CCTX_runCNode_wParams.exit
  %.sroa.025.3 = phi i32 [ %i.e, %.thread ], [ %.sroa.0103.7.i, %CCTX_runCNode_wParams.exit ], [ %i.k, %.thread31 ]
  %.sroa.6.3 = phi i64 [ %i.g, %.thread ], [ %.sroa.28.7.i, %CCTX_runCNode_wParams.exit ], [ %i.m, %.thread31 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.025.3, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.6.3, 1
  ret { i32, i64 } %.fca.1.insert
}

declare ptr @CGRAPH_getCNode(ptr noundef, i32) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @ZL_Edge_getData(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !77
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !54
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !78
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.g
  %i.i = load i32, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = tail call ptr @RTGM_getRStream(ptr noundef nonnull %i.j, i32 %i.i) #15
  ret ptr %i.k
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @ZL_Edge_setIntMetadata(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !73     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !77
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !54
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !78
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.g
  %.sroa.0.0.copyload = load i32, ptr %i.h, align 8, !tbaa !58
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !54
  %i.k = zext i32 %.sroa.0.0.copyload to i64
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !111
  %i.n = tail call { i32, i64 } @ZL_Data_setIntMetadata(ptr noundef %i.m, i32 noundef %1, i32 noundef %2) #15
  ret { i32, i64 } %i.n
}

declare { i32, i64 } @ZL_Data_setIntMetadata(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define { i32, i64 } @CCTX_runSuccessor(ptr noundef %0, i32 %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.ZL_ErrorContext, align 8    ; 5 uses
  %7 = alloca %struct.ZL_ErrorContext, align 8    ; 8 uses
  %8 = alloca %struct.ZL_ErrorContext, align 8    ; 5 uses
  %9 = alloca %struct.ZL_ErrorContext, align 8    ; 8 uses
  %10 = alloca %struct.ZL_ErrorContext, align 8   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  %i.a = getelementptr inbounds nuw i8, ptr %10, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = icmp eq ptr %0, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 6 uses
  %.0.i = select i1 %i.b, ptr null, ptr %i.c
  store ptr %.0.i, ptr %10, align 8, !tbaa !17
  %i.d = icmp ugt i32 %5, 1023
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.f = load i32, ptr %i.e, align 8, !tbaa !120
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @CCTX_runSuccessor.__zl_static_error_info, ptr noundef nonnull %10, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.32, i32 noundef 1392, i32 noundef 81, ptr noundef nonnull @.str.33, i32 noundef %5) #15 ; 2 uses
  %i.h = extractvalue { i32, ptr } %i.g, 0        ; 2 uses
  %i.i = extractvalue { i32, ptr } %i.g, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.h, ptr %i.i, ptr noundef nonnull @.str.34) #15
  %i.j = ptrtoint ptr %i.i to i64
  br label %.loopexit

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.k = load i32, ptr %3, align 4, !tbaa !121
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.n = load i32, ptr %i.m, align 8, !tbaa !79
  %i.o = zext i32 %i.n to i64
  %i.p = icmp eq i64 %4, %i.o
  br i1 %i.p, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 428
  %i.r = load i32, ptr %i.q, align 4, !tbaa !80
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 748
  %i.u = load i32, ptr %i.t, align 4, !tbaa !53
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = tail call i64 @RTGM_getNbNodes(ptr noundef nonnull %i.w) #15
  %i.y = icmp eq i64 %i.x, 0
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %i.z = phi i1 [ false, %bb.g ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ %i.y, %bb.h ] ; 3 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !57
  %i.ab = tail call i32 @CGRAPH_graphType(ptr noundef %i.aa, i32 %1) #15
  %i.ac = icmp eq i32 %i.ab, 3
  br i1 %i.ac, label %bb.j, label %.preheader66

.preheader66:                                     ; preds = %bb.i
  %.not71 = icmp eq i64 %4, 0                     ; 3 uses
  br i1 %.not71, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader66
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.am

bb.j:                                             ; preds = %bb.i
  br i1 %i.z, label %bb.k, label %bb.aa

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false)
  store ptr %i.c, ptr %9, align 8, !tbaa !17
  %i.af = icmp ugt i64 %4, 4611686018427387903
  br i1 %i.af, label %.thread.i, label %bb.l, !prof !42

.thread.i:                                        ; preds = %bb.k
  %i.ag = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @CCTX_runSegmenter.__zl_static_error_info, ptr noundef nonnull %9, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.192, i32 noundef 1019, i32 noundef 70, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.193) #15 ; 2 uses
  %i.ah = extractvalue { i32, ptr } %i.ag, 0      ; 2 uses
  %i.ai = extractvalue { i32, ptr } %i.ag, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ah, ptr %i.ai, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = insertvalue { i32, i64 } poison, i32 %i.ah, 0
  %i.al = insertvalue { i32, i64 } %i.ak, i64 %i.aj, 1
  br label %CCTX_runSegmenter.exit

bb.l:                                             ; preds = %bb.k
  %i.am = shl nuw i64 %4, 2                       ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !41
  %i.ap = tail call ptr @ALLOC_Arena_malloc(ptr noundef %i.ao, i64 noundef %i.am) #15 ; 2 uses
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %.thread128.i, label %bb.m, !prof !42

.thread128.i:                                     ; preds = %bb.l
  %i.aq = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @CCTX_runSegmenter.__zl_static_error_info.194, ptr noundef nonnull %9, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.192, i32 noundef 1019, i32 noundef 70, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.196, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #15 ; 2 uses
  %i.ar = extractvalue { i32, ptr } %i.aq, 0      ; 2 uses
  %i.as = extractvalue { i32, ptr } %i.aq, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ar, ptr %i.as, ptr noundef nonnull @.str.54, i64 noundef %i.am, ptr noundef nonnull @.str.55) #15
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = insertvalue { i32, i64 } poison, i32 %i.ar, 0
  %i.av = insertvalue { i32, i64 } %i.au, i64 %i.at, 1
  br label %CCTX_runSegmenter.exit

bb.m:                                             ; preds = %bb.l
  %i.aw = load ptr, ptr %0, align 8, !tbaa !57
  %i.ax = tail call ptr @CGRAPH_getSegmenterDesc(ptr noundef %i.aw, i32 %1) #15 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !123 ; 2 uses
  %.not143.i = icmp eq i64 %4, 0
  br i1 %.not143.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bb = add i64 %i.az, -1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  br label %bb.n

._crit_edge.i:                                    ; preds = %bb.n
  %i.bd = icmp eq i32 %i.bp, 0
  br i1 %i.bd, label %._crit_edge.thread.i, label %bb.o, !prof !124

bb.n:                                             ; preds = %bb.n, %.lr.ph.i
  %.0105142.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bq, %bb.n ] ; 5 uses
  %.0106141.i = phi i32 [ 0, %.lr.ph.i ], [ %i.bp, %bb.n ]
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.0105142.i
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = tail call ptr @RTGM_getRStream(ptr noundef nonnull %i.ba, i32 %i.bf) #15
  %i.bh = tail call i32 @ZL_Data_type(ptr noundef %i.bg) #15 ; 2 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %.0105142.i
  store i32 %i.bh, ptr %i.bi, align 4, !tbaa !58
  %.not122.i = icmp ult i64 %.0105142.i, %i.az
  %i.bj = select i1 %.not122.i, i64 %.0105142.i, i64 %i.bb
  %i.bk = load ptr, ptr %i.bc, align 8, !tbaa !125
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bj
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !58
  %i.bn = and i32 %i.bm, %i.bh
  %.not123.i = icmp eq i32 %i.bn, 0
  %i.bo = zext i1 %.not123.i to i32
  %i.bp = or i32 %.0106141.i, %i.bo               ; 2 uses
  %i.bq = add nuw nsw i64 %.0105142.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bq, %4
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.n, !llvm.loop !112

bb.o:                                             ; preds = %._crit_edge.i
  %i.br = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @CCTX_runSegmenter.__zl_static_error_info.199, ptr noundef nonnull %9, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.192, i32 noundef 1036, i32 noundef 81, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.201) #15 ; 2 uses
  %i.bs = extractvalue { i32, ptr } %i.br, 0      ; 2 uses
  %i.bt = extractvalue { i32, ptr } %i.br, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bs, ptr %i.bt, ptr noundef nonnull @.str.202) #15
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = insertvalue { i32, i64 } poison, i32 %i.bs, 0
  %i.bw = insertvalue { i32, i64 } %i.bv, i64 %i.bu, 1
  br label %CCTX_runSegmenter.exit

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.m
  %.not116.i = icmp eq ptr %2, null
  br i1 %.not116.i, label %.thread136.i, label %bb.p

bb.p:                                             ; preds = %._crit_edge.thread.i
  %i.bx = load ptr, ptr %i.an, align 8, !tbaa !41
  %i.by = tail call ptr @ALLOC_Arena_malloc(ptr noundef %i.bx, i64 noundef 216) #15 ; 7 uses
  %.not117.i = icmp eq ptr %i.by, null
  br i1 %.not117.i, label %bb.u, label %bb.q, !prof !42

bb.q:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.by, ptr noundef nonnull align 8 dereferenceable(216) %i.ax, i64 216, i1 false), !tbaa.struct !127
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !88 ; 2 uses
  %.not118.i = icmp eq ptr %i.ca, null
  br i1 %.not118.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cb, ptr noundef nonnull align 8 dereferenceable(48) %i.ca, i64 48, i1 false), !tbaa.struct !89
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !90 ; 2 uses
  %.not119.i = icmp eq ptr %i.cd, null
  br i1 %.not119.i, label %.thread136.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !128
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !91
  %i.ch = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  store i64 %i.cg, ptr %i.ch, align 8, !tbaa !129
  br label %.thread136.i

bb.u:                                             ; preds = %bb.p
  %i.ci = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @CCTX_runSegmenter.__zl_static_error_info.206, ptr noundef nonnull %9, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.192, i32 noundef 1043, i32 noundef 70, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.208, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #15 ; 2 uses
  %i.cj = extractvalue { i32, ptr } %i.ci, 0      ; 2 uses
  %i.ck = extractvalue { i32, ptr } %i.ci, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.cj, ptr %i.ck, ptr noundef nonnull @.str.54, i64 noundef 216, ptr noundef nonnull @.str.55) #15
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = insertvalue { i32, i64 } poison, i32 %i.cj, 0
  %i.cn = insertvalue { i32, i64 } %i.cm, i64 %i.cl, 1
  br label %CCTX_runSegmenter.exit

.thread136.i:                                     ; preds = %bb.t, %bb.s, %._crit_edge.thread.i
  %.1108.i = phi ptr [ %i.ax, %._crit_edge.thread.i ], [ %i.by, %bb.s ], [ %i.by, %bb.t ]
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cp = load ptr, ptr %i.an, align 8, !tbaa !41
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !40
  %i.cs = tail call ptr @SEGM_init(ptr noundef nonnull %.1108.i, i64 noundef %4, ptr noundef nonnull %0, ptr noundef nonnull %i.co, ptr noundef %i.cp, ptr noundef %i.cr, i32 %1) #15 ; 4 uses
  %i.ct = tail call ptr @ZL_Segmenter_getOperationContext(ptr noundef %i.cs) #16 ; 5 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 280 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 8, !tbaa !56, !range !64, !noundef !65
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.v, label %bb.x

bb.v:                                             ; preds = %.thread136.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 88
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !130 ; 2 uses
  %.not120.i = icmp eq ptr %i.cy, null
  br i1 %.not120.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ct, i64 80
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !92
  tail call void %i.cy(ptr noundef %i.da, ptr noundef %i.cs, ptr noundef null) #15, !inline_history !113
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %.thread136.i
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 748
  store i32 %5, ptr %i.db, align 4, !tbaa !53
  %i.dc = tail call { i32, i64 } @SEGM_runSegmenter(ptr noundef %i.cs) #15 ; 5 uses
  %i.dd = extractvalue { i32, i64 } %i.dc, 0
  %i.de = extractvalue { i32, i64 } %i.dc, 1
  %i.df = load i8, ptr %i.cu, align 8, !tbaa !56, !range !64, !noundef !65
  %i.dg = trunc nuw i8 %i.df to i1
  br i1 %i.dg, label %bb.y, label %CCTX_runSegmenter.exit

bb.y:                                             ; preds = %bb.x
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ct, i64 96
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !131 ; 2 uses
  %.not121.i = icmp eq ptr %i.di, null
  br i1 %.not121.i, label %CCTX_runSegmenter.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ct, i64 80
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !92
  tail call void %i.di(ptr noundef %i.dk, ptr noundef %i.cs, i32 %i.dd, i64 %i.de) #15, !inline_history !113
  br label %CCTX_runSegmenter.exit

CCTX_runSegmenter.exit:                           ; preds = %.thread.i, %.thread128.i, %bb.o, %bb.u, %bb.x, %bb.y, %bb.z
  %.fca.1.insert.merged.i = phi { i32, i64 } [ %i.av, %.thread128.i ], [ %i.al, %.thread.i ], [ %i.bw, %bb.o ], [ %i.cn, %bb.u ], [ %i.dc, %bb.y ], [ %i.dc, %bb.z ], [ %i.dc, %bb.x ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  %i.dl = extractvalue { i32, i64 } %.fca.1.insert.merged.i, 0
  %i.dm = extractvalue { i32, i64 } %.fca.1.insert.merged.i, 1
  br label %.loopexit

bb.aa:                                            ; preds = %bb.j
  %i.dn = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @CCTX_runSuccessor.__zl_static_error_info.35, ptr noundef nonnull %10, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.32, i32 noundef 1408, i32 noundef 30, ptr noundef nonnull @.str.37) #15 ; 2 uses
  %i.do = extractvalue { i32, ptr } %i.dn, 0      ; 2 uses
  %i.dp = extractvalue { i32, ptr } %i.dn, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.do, ptr %i.dp, ptr noundef nonnull @.str.34) #15
  %i.dq = ptrtoint ptr %i.dp to i64
  br label %.loopexit

._crit_edge:                                      ; preds = %bb.am, %.preheader66
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  store ptr %i.c, ptr %7, align 8, !tbaa !17
  %i.dr = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store i32 0, ptr %i.dr, align 8, !tbaa !58
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 %1, ptr %.sroa.2.0..sroa_idx.i, align 4, !tbaa !58
  %i.ds = icmp ne i32 %1, 1
  %i.dt = icmp eq i64 %4, 1
  %or.cond.i = and i1 %i.ds, %i.dt
  br i1 %or.cond.i, label %bb.ab, label %.thread

bb.ab:                                            ; preds = %._crit_edge
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dv = load i32, ptr %3, align 4
  %i.dw = tail call ptr @RTGM_getRStream(ptr noundef nonnull %i.du, i32 %i.dv) #15, !inline_history !114 ; 2 uses
  %i.dx = tail call i32 @ZL_Data_type(ptr noundef %i.dw) #15, !inline_history !114
  %.not.i48 = icmp eq i32 %i.dx, 8
  br i1 %.not.i48, label %.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dy = tail call i64 @ZL_Data_contentSize(ptr noundef %i.dw) #15, !inline_history !114
  %i.dz = tail call i64 @llvm.umin.i64(i64 %i.dy, i64 2147483647)
  %i.ea = trunc nuw nsw i64 %i.dz to i32
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ec = tail call i32 @GCParams_getParameter(ptr noundef nonnull %i.eb, i32 noundef 11) #15
  %.not80.i = icmp sgt i32 %i.ec, %i.ea
  br i1 %.not80.i, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %bb.ac
  %i.ed = tail call fastcc { i32, i64 } @CCTX_runSupervisedGraphID_internal(ptr noundef nonnull %0, i32 30, ptr noundef null, ptr noundef nonnull %3, i64 noundef 1, i32 noundef %5), !inline_history !115 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !39
  tail call void @ALLOC_Arena_freeAll(ptr noundef %i.ef) #15, !inline_history !115
  %i.eg = extractvalue { i32, i64 } %i.ed, 0      ; 2 uses
  %i.eh = extractvalue { i32, i64 } %i.ed, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  %or.cond.not86 = or i1 %.not71, %i.z
  br i1 %or.cond.not86, label %.loopexit, label %.lr.ph69

.thread:                                          ; preds = %bb.ac, %bb.ab, %._crit_edge
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ej = tail call i64 @RTGM_getNbNodes(ptr noundef nonnull %i.ei) #15, !inline_history !114
  %i.ek = tail call fastcc { i32, i64 } @CCTX_runSupervisedGraphID_internal(ptr noundef nonnull %0, i32 %1, ptr noundef %2, ptr noundef nonnull %3, i64 noundef %4, i32 noundef %5), !inline_history !115 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !39
  tail call void @ALLOC_Arena_freeAll(ptr noundef %i.em) #15, !inline_history !115
  %i.en = extractvalue { i32, i64 } %i.ek, 0      ; 6 uses
  %i.eo = extractvalue { i32, i64 } %i.ek, 1      ; 4 uses
  %.not64 = icmp eq i32 %i.en, 0
  br i1 %.not64, label %CCTX_runSuccessor_internal.exit, label %bb.ae

bb.ae:                                            ; preds = %.thread
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.eq = tail call i32 @GCParams_getParameter(ptr noundef nonnull %i.ep, i32 noundef 5) #15
  %.not82.i = icmp eq i32 %i.eq, 1
  br i1 %.not82.i, label %bb.af, label %CCTX_runSuccessor_internal.exit

bb.af:                                            ; preds = %bb.ae
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 4 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !120
  %.not83.i = icmp eq i32 %i.es, 0
  br i1 %.not83.i, label %bb.ag, label %CCTX_runSuccessor_internal.exit

bb.ag:                                            ; preds = %bb.af
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 748
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !53 ; 3 uses
  %.not84.i = icmp eq i32 %i.eu, 0
  %.not85.i = icmp ugt i32 %5, %i.eu
  %or.cond88.i = or i1 %.not84.i, %.not85.i
  %i.ev = inttoptr i64 %i.eo to ptr               ; 3 uses
  br i1 %or.cond88.i, label %bb.ai, label %bb.ah, !prof !132

bb.ah:                                            ; preds = %bb.ag
  %i.ew = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %i.en, ptr %i.ev, ptr nonnull @CCTX_runSuccessor_internal.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.210, i32 noundef 1343, ptr noundef nonnull @.str.211, i32 noundef %5, i32 noundef %i.eu) #15, !inline_history !114 ; 2 uses
  %i.ex = extractvalue { i32, ptr } %i.ew, 0
  %i.ey = extractvalue { i32, ptr } %i.ew, 1
  %i.ez = ptrtoint ptr %i.ey to i64
  br label %CCTX_runSuccessor_internal.exit

bb.ai:                                            ; preds = %bb.ag
  tail call void @ZL_E_log(i32 %i.en, ptr %i.ev, i32 noundef 16) #15, !inline_history !114
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  %i.fa = getelementptr inbounds nuw i8, ptr %8, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fa, i8 0, i64 24, i1 false)
  store ptr %i.c, ptr %8, align 8, !tbaa !17
  %i.fb = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %8, i32 %i.en, ptr %i.ev, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.210, i32 noundef 1348, ptr noundef nonnull @.str.212) #15, !inline_history !114 ; 2 uses
  %i.fc = extractvalue { i32, ptr } %i.fb, 0      ; 2 uses
  %i.fd = extractvalue { i32, ptr } %i.fb, 1      ; 2 uses
  %i.fe = call ptr @ZL_E_dy(i32 %i.fc, ptr %i.fd) #15, !inline_history !114 ; 0 uses
  %i.ff = call zeroext i1 @ZL_OC_markAsWarning(ptr noundef nonnull %i.c, i32 %i.fc, ptr %i.fd) #15, !inline_history !114 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  %i.fg = trunc i64 %i.ej to i32
  call void @RTGM_clearNodesFrom(ptr noundef nonnull %i.ei, i32 noundef %i.fg) #15, !inline_history !114
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.fh = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fh, i8 0, i64 24, i1 false)
  store ptr %i.c, ptr %6, align 8, !tbaa !17
  %i.fi = load i32, ptr %i.er, align 8, !tbaa !120 ; 2 uses
  %.not.i50 = icmp eq i32 %i.fi, 0
  br i1 %.not.i50, label %bb.ak, label %bb.aj, !prof !43

bb.aj:                                            ; preds = %bb.ai
  %i.fj = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @CCTX_triggerBackupMode.__zl_static_error_info, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.263, i32 noundef 1272, i32 noundef 80, ptr noundef nonnull @.str.264, ptr noundef nonnull @.str.265, ptr noundef nonnull @.str.180, ptr noundef nonnull @.str.16, i32 noundef %i.fi, i32 noundef 0) #15, !inline_history !116 ; 2 uses
  %i.fk = extractvalue { i32, ptr } %i.fj, 0      ; 2 uses
  %i.fl = extractvalue { i32, ptr } %i.fj, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.fk, ptr %i.fl, ptr noundef nonnull @.str.266) #15, !inline_history !116
  %i.fm = ptrtoint ptr %i.fl to i64
  br label %CCTX_triggerBackupMode.exit

bb.ak:                                            ; preds = %bb.ai
  store i32 1, ptr %i.er, align 8, !tbaa !120
  %i.fn = call fastcc { i32, i64 } @CCTX_runSupervisedGraphID_internal(ptr noundef nonnull %0, i32 13, ptr noundef null, ptr noundef nonnull %3, i64 noundef %4, i32 noundef %5), !inline_history !117 ; 2 uses
  %i.fo = load ptr, ptr %i.el, align 8, !tbaa !39
  call void @ALLOC_Arena_freeAll(ptr noundef %i.fo) #15, !inline_history !117
  %i.fp = extractvalue { i32, i64 } %i.fn, 0      ; 2 uses
  %i.fq = extractvalue { i32, i64 } %i.fn, 1      ; 2 uses
  %.not65 = icmp eq i32 %i.fp, 0
  br i1 %.not65, label %bb.al, label %CCTX_triggerBackupMode.exit

bb.al:                                            ; preds = %bb.ak
  store i32 0, ptr %i.er, align 8, !tbaa !120
  br label %CCTX_triggerBackupMode.exit

CCTX_triggerBackupMode.exit:                      ; preds = %bb.aj, %bb.ak, %bb.al
  %.sroa.012.1.i = phi i32 [ %i.fk, %bb.aj ], [ 0, %bb.al ], [ %i.fp, %bb.ak ]
  %.sroa.514.1.i = phi i64 [ %i.fm, %bb.aj ], [ %i.fq, %bb.al ], [ %i.fq, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %CCTX_runSuccessor_internal.exit

CCTX_runSuccessor_internal.exit:                  ; preds = %.thread, %bb.ae, %bb.af, %bb.ah, %CCTX_triggerBackupMode.exit
  %.sroa.072.5.i = phi i32 [ %i.en, %bb.ae ], [ 0, %.thread ], [ %.sroa.012.1.i, %CCTX_triggerBackupMode.exit ], [ %i.ex, %bb.ah ], [ %i.en, %bb.af ] ; 2 uses
  %.sroa.13.5.i = phi i64 [ %i.eo, %bb.ae ], [ %i.eo, %.thread ], [ %.sroa.514.1.i, %CCTX_triggerBackupMode.exit ], [ %i.ez, %bb.ah ], [ %i.eo, %bb.af ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  %or.cond.not = or i1 %.not71, %i.z
  br i1 %or.cond.not, label %.loopexit, label %.lr.ph69

.lr.ph69:                                         ; preds = %bb.ad, %CCTX_runSuccessor_internal.exit
  %.sroa.13.5.i88 = phi i64 [ %i.eh, %bb.ad ], [ %.sroa.13.5.i, %CCTX_runSuccessor_internal.exit ]
  %.sroa.072.5.i87 = phi i32 [ %i.eg, %bb.ad ], [ %.sroa.072.5.i, %CCTX_runSuccessor_internal.exit ]
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.an

bb.am:                                            ; preds = %.lr.ph, %bb.am
  %.04567 = phi i64 [ 0, %.lr.ph ], [ %i.fu, %bb.am ] ; 2 uses
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.04567
  %i.ft = load i32, ptr %i.fs, align 4
  tail call void @RTGM_guardRTStream(ptr noundef nonnull %i.ad, i32 %i.ft, i32 noundef %5) #15
  %i.fu = add nuw i64 %.04567, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.fu, %4
  br i1 %exitcond.not, label %._crit_edge, label %bb.am, !llvm.loop !118

bb.an:                                            ; preds = %.lr.ph69, %bb.an
  %.068 = phi i64 [ 0, %.lr.ph69 ], [ %i.fx, %bb.an ] ; 2 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.068
  %i.fw = load i32, ptr %i.fv, align 4
  call void @RTGM_clearRTStream(ptr noundef nonnull %i.fr, i32 %i.fw, i32 noundef %5) #15
  %i.fx = add nuw i64 %.068, 1                    ; 2 uses
  %exitcond73.not = icmp eq i64 %i.fx, %4
  br i1 %exitcond73.not, label %.loopexit, label %bb.an, !llvm.loop !119

.loopexit:                                        ; preds = %bb.an, %bb.ad, %CCTX_runSegmenter.exit, %bb.aa, %CCTX_runSuccessor_internal.exit, %bb.c
  %.sroa.043.1 = phi i32 [ %i.h, %bb.c ], [ %i.dl, %CCTX_runSegmenter.exit ], [ %i.do, %bb.aa ], [ %.sroa.072.5.i, %CCTX_runSuccessor_internal.exit ], [ %i.eg, %bb.ad ], [ %.sroa.072.5.i87, %bb.an ]
  %.sroa.7.1 = phi i64 [ %i.j, %bb.c ], [ %i.dm, %CCTX_runSegmenter.exit ], [ %i.dq, %bb.aa ], [ %.sroa.13.5.i, %CCTX_runSuccessor_internal.exit ], [ %i.eh, %bb.ad ], [ %.sroa.13.5.i88, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.043.1, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.7.1, 1
  ret { i32, i64 } %.fca.1.insert
}

declare i64 @RTGM_getNbNodes(ptr noundef) local_unnamed_addr #2

declare i32 @CGRAPH_graphType(ptr noundef, i32) local_unnamed_addr #2

declare void @RTGM_guardRTStream(ptr noundef, i32, i32 noundef) local_unnamed_addr #2

declare void @RTGM_clearRTStream(ptr noundef, i32, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define { i32, i64 } @CCTX_startCompression(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = icmp eq ptr %0, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 456
  %.0.i = select i1 %i.b, ptr null, ptr %i.c
  store ptr %.0.i, ptr %3, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !48   ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @CodecCache_reset(ptr noundef nonnull %i.e) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i8 0, ptr %i.f, align 8, !tbaa !52
  %i.g = load ptr, ptr %0, align 8, !tbaa !57
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @CCTX_startCompression.__zl_static_error_info, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.39, i32 noundef 1454, i32 noundef 30, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.8) #15 ; 2 uses
  %i.j = extractvalue { i32, ptr } %i.i, 0        ; 2 uses
  %i.k = extractvalue { i32, ptr } %i.i, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.j, ptr %i.k, ptr noundef nonnull @.str.34) #15
  %i.l = ptrtoint ptr %i.k to i64
  br label %bb.s

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 416
  store ptr %1, ptr %i.m, align 8, !tbaa !93
  %.not114 = icmp eq i64 %2, 0
  br i1 %.not114, label %.thread, label %bb.f, !prof !42

.thread:                                          ; preds = %bb.e
  %i.n = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @CCTX_startCompression.__zl_static_error_info.41, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.39, i32 noundef 1469, i32 noundef 42, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.46, i64 noundef 0, i64 noundef 1) #15 ; 2 uses
  %i.o = extractvalue { i32, ptr } %i.n, 0        ; 2 uses
  %i.p = extractvalue { i32, ptr } %i.n, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.o, ptr %i.p, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15
  %i.q = ptrtoint ptr %i.p to i64
  br label %bb.s

bb.f:                                             ; preds = %bb.e
  %i.r = trunc i64 %2 to i32
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 424
  store i32 %i.r, ptr %i.s, align 8, !tbaa !79
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 428 ; 2 uses
  store i32 0, ptr %i.t, align 4, !tbaa !80
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 748
  store i32 0, ptr %i.u, align 4, !tbaa !53
  %i.v = icmp ugt i64 %2, 4611686018427387903
  br i1 %i.v, label %.thread124, label %bb.g, !prof !42

.thread124:                                       ; preds = %bb.f
  %i.w = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @CCTX_startCompression.__zl_static_error_info.47, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.39, i32 noundef 1475, i32 noundef 70, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50) #15 ; 2 uses
  %i.x = extractvalue { i32, ptr } %i.w, 0        ; 2 uses
  %i.y = extractvalue { i32, ptr } %i.w, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.x, ptr %i.y, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #15
  %i.z = ptrtoint ptr %i.y to i64
  br label %bb.s

bb.g:                                             ; preds = %bb.f
  %i.aa = shl nuw i64 %2, 2                       ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !41
  %i.ad = tail call ptr @ALLOC_Arena_malloc(ptr noundef %i.ac, i64 noundef %i.aa) #15 ; 3 uses
  %.not115 = icmp eq ptr %i.ad, null
  br i1 %.not115, label %.thread128, label %.preheader, !prof !42

.preheader:                                       ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.h

.thread128:                                       ; preds = %bb.g
  %i.af = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @CCTX_startCompression.__zl_static_error_info.51, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.39, i32 noundef 1475, i32 noundef 70, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #15 ; 2 uses
  %i.ag = extractvalue { i32, ptr } %i.af, 0      ; 2 uses
  %i.ah = extractvalue { i32, ptr } %i.af, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ag, ptr %i.ah, ptr noundef nonnull @.str.54, i64 noundef %i.aa, ptr noundef nonnull @.str.55) #15
  %i.ai = ptrtoint ptr %i.ah to i64
  br label %bb.s

bb.h:                                             ; preds = %.preheader, %bb.i
  %.0105144 = phi i64 [ 0, %.preheader ], [ %i.as, %bb.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.0105144
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !70
  %i.al = tail call { i64, ptr } @RTGM_refInput(ptr noundef nonnull %i.ae, ptr noundef %i.ak) #15 ; 2 uses
  %i.am = extractvalue { i64, ptr } %i.al, 0      ; 2 uses
  %.sroa.096.0.extract.trunc = trunc i64 %i.am to i32 ; 2 uses
  %.not116 = icmp eq i32 %.sroa.096.0.extract.trunc, 0
  br i1 %.not116, label %bb.i, label %.critedge.thread, !prof !43

.critedge.thread:                                 ; preds = %bb.h
  %i.an = extractvalue { i64, ptr } %i.al, 1
  %i.ao = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %.sroa.096.0.extract.trunc, ptr %i.an, ptr nonnull @CCTX_startCompression.__zl_static_error_info.56, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.39, i32 noundef 1477, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #15 ; 2 uses
  %i.ap = extractvalue { i32, ptr } %i.ao, 0
  %i.aq = extractvalue { i32, ptr } %i.ao, 1
  %.sroa.29.4 = ptrtoint ptr %i.aq to i64
  br label %bb.s

bb.i:                                             ; preds = %bb.h
  %.sroa.19.0.extract.shift = lshr exact i64 %i.am, 32
  %.sroa.028.4.extract.trunc = trunc nuw i64 %.sroa.19.0.extract.shift to i32
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.0105144
  store i32 %.sroa.028.4.extract.trunc, ptr %i.ar, align 4, !tbaa !58
  %i.as = add nuw i64 %.0105144, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.as, %2
  br i1 %exitcond.not, label %.critedge, label %bb.h, !llvm.loop !133

.critedge:                                        ; preds = %bb.i
  %i.at = load ptr, ptr %0, align 8, !tbaa !57
  %i.au = tail call i32 @CGRAPH_getStartingGraphID(ptr noundef %i.at) #15
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.aw = tail call i32 @GCParams_explicitStartSet(ptr noundef nonnull %i.av) #15
  %.not118 = icmp eq i32 %i.aw, 0
  br i1 %.not118, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.critedge
  %i.ax = tail call i32 @GCParams_explicitStart(ptr noundef nonnull %i.av) #15
  %i.ay = tail call ptr @GCParams_startParams(ptr noundef nonnull %i.av) #15
  br label %bb.k

bb.k:                                             ; preds = %.critedge, %bb.j
  %.0106 = phi ptr [ %i.ay, %bb.j ], [ null, %.critedge ]
  %.sroa.023.0 = phi i32 [ %i.ax, %bb.j ], [ %i.au, %.critedge ]
  %i.az = tail call { i32, i64 } @CCTX_runSuccessor(ptr noundef nonnull %0, i32 %.sroa.023.0, ptr noundef %.0106, ptr noundef nonnull %i.ad, i64 noundef %2, i32 noundef 1) ; 2 uses
  %i.ba = extractvalue { i32, i64 } %i.az, 0      ; 2 uses
  %.not119 = icmp eq i32 %i.ba, 0
  br i1 %.not119, label %bb.m, label %bb.l, !prof !43

bb.l:                                             ; preds = %bb.k
  %i.bb = extractvalue { i32, i64 } %i.az, 1
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.ba, ptr %i.bc, ptr nonnull @CCTX_startCompression.__zl_static_error_info.57, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.39, i32 noundef 1499, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #15 ; 2 uses
  %i.be = extractvalue { i32, ptr } %i.bd, 0
  %i.bf = extractvalue { i32, ptr } %i.bd, 1
  %i.bg = ptrtoint ptr %i.bf to i64
  br label %bb.s

bb.m:                                             ; preds = %bb.k
  %i.bh = load i32, ptr %i.t, align 4, !tbaa !80
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bj = tail call { i32, i64 } @CCTX_flushChunk(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2) ; 2 uses
  %i.bk = extractvalue { i32, i64 } %i.bj, 0      ; 2 uses
  %.not120 = icmp eq i32 %i.bk, 0
  br i1 %.not120, label %bb.p, label %bb.o, !prof !43

bb.o:                                             ; preds = %bb.n
  %i.bl = extractvalue { i32, i64 } %i.bj, 1
  %i.bm = inttoptr i64 %i.bl to ptr
  %i.bn = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.bk, ptr %i.bm, ptr nonnull @CCTX_startCompression.__zl_static_error_info.58, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.39, i32 noundef 1503, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #15 ; 2 uses
  %i.bo = extractvalue { i32, ptr } %i.bn, 0
  %i.bp = extractvalue { i32, ptr } %i.bn, 1
  %i.bq = ptrtoint ptr %i.bp to i64
  br label %bb.s

bb.p:                                             ; preds = %bb.n, %bb.m
  %i.br = tail call i32 @GCParams_getParameter(ptr noundef nonnull %i.av, i32 noundef 4) #15
  %i.bs = icmp sgt i32 %i.br, 20
  br i1 %i.bs, label %bb.q, label %._crit_edge

._crit_edge:                                      ; preds = %bb.p
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 448
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !62
  br label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !61
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 3 uses
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !62 ; 2 uses
  %.not121 = icmp eq i64 %i.bu, %i.bw
  br i1 %.not121, label %.thread141, label %bb.r, !prof !42

.thread141:                                       ; preds = %bb.q
  %i.bx = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @CCTX_startCompression.__zl_static_error_info.59, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.39, i32 noundef 1514, i32 noundef 5, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.46, i64 noundef 0, i64 noundef 1) #15 ; 2 uses
  %i.by = extractvalue { i32, ptr } %i.bx, 0      ; 2 uses
end_hunk_0
