Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_pivco_binding?download=true
inline.NumInlined: 22
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@buildWeights.__zl_static_error_info.40 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.41, ptr @.str, ptr @.str.26, i32 87, [4 x i8] zeroinitializer }, align 8
@.str.41 = private unnamed_addr constant [75 x i8] c"Check `ZS_HUF_isError(hufRet)' failed: Generic: HUF_buildCTable failed: %s\00", align 1
@.str.42 = private unnamed_addr constant [18 x i8] c"Check `%s' failed\00", align 1
@.str.43 = private unnamed_addr constant [23 x i8] c"ZS_HUF_isError(hufRet)\00", align 1
@.str.44 = private unnamed_addr constant [29 x i8] c"\0A\09HUF_buildCTable failed: %s\00", align 1
@buildWeights.__zl_static_error_info.45 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.46, ptr @.str, ptr @.str.26, i32 91, [4 x i8] zeroinitializer }, align 8
@.str.46 = private unnamed_addr constant [42 x i8] c"Check `tableLog > 12' failed: Generic: %s\00", align 1
@.str.47 = private unnamed_addr constant [81 x i8] c"Check `%s %s %s' failed where:\0A\09lhs = (unsigned int) %u\0A\09rhs = (unsigned int) %u\00", align 1
@.str.48 = private unnamed_addr constant [9 x i8] c"tableLog\00", align 1
@.str.49 = private unnamed_addr constant [3 x i8] c"12\00", align 1

; Function Attrs: nounwind uwtable
define { i32, i64 } @EI_pivco_huffman(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 10 uses
  %4 = alloca %struct.ZL_Histogram8, align 4      ; 6 uses
  %5 = alloca %struct.ZL_RefParam, align 8        ; 5 uses
  %i.a = alloca [257 x i64], align 16             ; 4 uses
  %6 = alloca %struct.ZL_RefParam, align 8        ; 4 uses
  %7 = alloca %struct.ZL_ErrorContext, align 8    ; 11 uses
  %i.b = alloca [256 x i8], align 16              ; 7 uses
  %i.c = alloca [20 x i8], align 16               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  %i.e = tail call ptr @ZL_Encoder_getOperationContext(ptr noundef %0) #6 ; 2 uses
  store ptr %i.e, ptr %7, align 8, !tbaa !19
  %i.f = load ptr, ptr %1, align 8, !tbaa !21     ; 2 uses
  %i.g = tail call ptr @ZL_Data_rPtr(ptr noundef %i.f) #5 ; 3 uses
  %i.h = tail call i64 @ZL_Data_numElts(ptr noundef %i.f) #5 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false)
  store ptr %i.e, ptr %3, align 8, !tbaa !19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.b, i8 0, i64 256, i1 false)
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  br label %ZL_varintEncode.exit.thread.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @ZL_Encoder_getLocalParam(ptr dead_on_unwind nonnull writable sret(%struct.ZL_RefParam) align 8 %5, ptr noundef %0, i32 noundef 246) #5
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !24   ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.not92.i = icmp eq ptr %i.g, null
  br i1 %.not92.i, label %.thread.i, label %bb.d, !prof !25

.thread.i:                                        ; preds = %bb.c
  %i.m = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @buildWeights.__zl_static_error_info.31, ptr noundef nonnull %3, ptr noundef nonnull @.str, ptr noundef nonnull @.str.26, i32 noundef 45, i32 noundef 55, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #5 ; 2 uses
  %i.n = extractvalue { i32, ptr } %i.m, 0        ; 2 uses
  %i.o = extractvalue { i32, ptr } %i.m, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.n, ptr %i.o, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #5
  %i.p = ptrtoint ptr %i.o to i64
  br label %buildWeights.exit

bb.d:                                             ; preds = %bb.c
  %i.q = icmp ult i64 %i.h, 4294967296
  br i1 %i.q, label %bb.f, label %bb.e, !prof !26

bb.e:                                             ; preds = %bb.d
  %i.r = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @buildWeights.__zl_static_error_info.34, ptr noundef nonnull %3, ptr noundef nonnull @.str, ptr noundef nonnull @.str.26, i32 noundef 50, i32 noundef 55, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38, i64 noundef %i.h, i64 noundef 4294967295) #5 ; 2 uses
  %i.s = extractvalue { i32, ptr } %i.r, 0        ; 2 uses
  %i.t = extractvalue { i32, ptr } %i.r, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.s, ptr %i.t, ptr noundef nonnull @.str.39) #5
  %i.u = ptrtoint ptr %i.t to i64
  br label %buildWeights.exit

bb.f:                                             ; preds = %bb.d
  call void @ZL_Histogram_init(ptr noundef nonnull %4, i32 noundef 255) #5
  call void @ZL_Histogram_build(ptr noundef nonnull %4, ptr noundef nonnull %i.g, i64 noundef %i.h, i64 noundef 1) #5
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.084.i = phi ptr [ %4, %bb.f ], [ %i.l, %bb.b ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.084.i, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !28   ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.084.i, i64 16
  %i.y = load i32, ptr %i.x, align 4, !tbaa !29
  %i.z = getelementptr inbounds nuw i8, ptr %.084.i, i64 20
  %i.aa = zext i32 %i.w to i64                    ; 2 uses
  %i.ab = add nuw nsw i64 %i.aa, 1                ; 2 uses
  %i.ac = icmp eq i32 %i.y, 1
  br i1 %i.ac, label %buildWeights.exit.thread111, label %bb.h

buildWeights.exit.thread111:                      ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.aa
  store i8 1, ptr %i.ad, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  br label %bb.p

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  call void @ZL_Encoder_getLocalParam(ptr dead_on_unwind nonnull writable sret(%struct.ZL_RefParam) align 8 %6, ptr noundef %0, i32 noundef 247) #5
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !24 ; 3 uses
  %.not93.i = icmp eq ptr %i.af, null
  br i1 %.not93.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !31
  br label %.thread103.i

bb.j:                                             ; preds = %bb.h
  %i.ah = call i32 @ZS_HUF_optimalTableLog(i32 noundef 12, i64 noundef %i.h, i32 noundef %i.w) #5
  %i.ai = call i64 @ZS_HUF_buildCTable(ptr noundef nonnull %i.a, ptr noundef nonnull %i.z, i32 noundef %i.w, i32 noundef %i.ah) #5 ; 3 uses
  %i.aj = call i32 @ZS_HUF_isError(i64 noundef %i.ai) #5
  %.not94.i = icmp eq i32 %i.aj, 0
  br i1 %.not94.i, label %.thread103.i, label %bb.k, !prof !26

bb.k:                                             ; preds = %bb.j
  %i.ak = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @buildWeights.__zl_static_error_info.40, ptr noundef nonnull %3, ptr noundef nonnull @.str, ptr noundef nonnull @.str.26, i32 noundef 87, i32 noundef 1, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.43) #5 ; 2 uses
  %i.al = extractvalue { i32, ptr } %i.ak, 0      ; 2 uses
  %i.am = extractvalue { i32, ptr } %i.ak, 1      ; 2 uses
  %i.an = call ptr @ZS_HUF_getErrorName(i64 noundef %i.ai) #5
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.al, ptr %i.am, ptr noundef nonnull @.str.44, ptr noundef %i.an) #5
  %i.ao = ptrtoint ptr %i.am to i64
  br label %bb.n

.thread103.i:                                     ; preds = %bb.j, %bb.i
  %.181.i = phi ptr [ %i.af, %bb.i ], [ %i.a, %bb.j ]
  %.1.in.i = phi i64 [ %i.ag, %bb.i ], [ %i.ai, %bb.j ] ; 2 uses
  %.1.i = trunc i64 %.1.in.i to i32               ; 3 uses
  %i.ap = icmp ult i32 %.1.i, 13
  br i1 %i.ap, label %.preheader.i, label %.thread107.i, !prof !26

.preheader.i:                                     ; preds = %.thread103.i
  %i.aq = add nuw nsw i32 %.1.i, 1
  %i.ar = add i32 %i.w, 1
  br label %bb.m

.thread107.i:                                     ; preds = %.thread103.i
  %i.as = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @buildWeights.__zl_static_error_info.45, ptr noundef nonnull %3, ptr noundef nonnull @.str, ptr noundef nonnull @.str.26, i32 noundef 91, i32 noundef 1, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.49, i32 noundef %.1.i, i32 noundef 12) #5 ; 2 uses
  %i.at = extractvalue { i32, ptr } %i.as, 0      ; 2 uses
  %i.au = extractvalue { i32, ptr } %i.as, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.at, ptr %i.au, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #5
  %i.av = ptrtoint ptr %i.au to i64
  br label %bb.n

bb.l:                                             ; preds = %bb.m
  %i.aw = and i64 %.1.in.i, 15
  br label %bb.n

bb.m:                                             ; preds = %bb.m, %.preheader.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.m ], [ 0, %.preheader.i ] ; 3 uses
  %i.ax = trunc nuw i64 %indvars.iv to i32
  %i.ay = call i32 @ZS_HUF_getNbBitsFromCTable(ptr noundef nonnull %.181.i, i32 noundef %i.ax) #5 ; 2 uses
  %i.az = icmp eq i32 %i.ay, 0
  %i.ba = sub i32 %i.aq, %i.ay
  %i.bb = trunc i32 %i.ba to i8
  %i.bc = select i1 %i.az, i8 0, i8 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.ar, %lftr.wideiv
  br i1 %exitcond.not, label %bb.l, label %bb.m, !llvm.loop !11

bb.n:                                             ; preds = %bb.l, %.thread107.i, %bb.k
  %.sroa.078.8.i = phi i32 [ 0, %bb.l ], [ %i.at, %.thread107.i ], [ %i.al, %bb.k ]
  %.sroa.16.8.i = phi i64 [ %i.aw, %bb.l ], [ %i.av, %.thread107.i ], [ %i.ao, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %buildWeights.exit

buildWeights.exit:                                ; preds = %.thread.i, %bb.e, %bb.n
  %.0 = phi i64 [ 0, %.thread.i ], [ 0, %bb.e ], [ %i.ab, %bb.n ]
  %.sroa.078.10.i = phi i32 [ %i.n, %.thread.i ], [ %i.s, %bb.e ], [ %.sroa.078.8.i, %bb.n ] ; 2 uses
  %.sroa.16.10.i = phi i64 [ %i.p, %.thread.i ], [ %i.u, %bb.e ], [ %.sroa.16.8.i, %bb.n ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  %.not.i92 = icmp eq i32 %.sroa.078.10.i, 0
  br i1 %.not.i92, label %bb.p, label %bb.o

bb.o:                                             ; preds = %buildWeights.exit
  %.sroa.5.0..sroa.5.8..cast = inttoptr i64 %.sroa.16.10.i to ptr
  %i.be = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %.sroa.078.10.i, ptr %.sroa.5.0..sroa.5.8..cast, ptr null, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.EI_pivco_huffman, i32 noundef 136, ptr noundef nonnull @.str.1) #5 ; 2 uses
  %i.bf = extractvalue { i32, ptr } %i.be, 0
  %i.bg = extractvalue { i32, ptr } %i.be, 1
  %i.bh = ptrtoint ptr %i.bg to i64
  br label %bb.aa

bb.p:                                             ; preds = %buildWeights.exit, %buildWeights.exit.thread111
  %.1104.ph = phi i64 [ %i.ab, %buildWeights.exit.thread111 ], [ %.0, %buildWeights.exit ] ; 3 uses
  %.0.i.ph = phi i64 [ 0, %buildWeights.exit.thread111 ], [ %.sroa.16.10.i, %buildWeights.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.bi = icmp ugt i64 %i.h, 127
  br i1 %i.bi, label %.lr.ph.i.i, label %.ZL_varintEncode.exit.thread.i_crit_edge

.ZL_varintEncode.exit.thread.i_crit_edge:         ; preds = %bb.p
  %.pre = trunc nuw nsw i64 %i.h to i8
  br label %ZL_varintEncode.exit.thread.i

ZL_varintEncode.exit.thread.i:                    ; preds = %.ZL_varintEncode.exit.thread.i_crit_edge, %.thread
  %.pre-phi = phi i8 [ %.pre, %.ZL_varintEncode.exit.thread.i_crit_edge ], [ 0, %.thread ]
  %.1104.ph128.a = phi i64 [ %.0.i.ph, %.ZL_varintEncode.exit.thread.i_crit_edge ], [ 0, %.thread ]
  %.1104.ph128 = phi i64 [ %.1104.ph, %.ZL_varintEncode.exit.thread.i_crit_edge ], [ 0, %.thread ]
  store i8 %.pre-phi, ptr %i.c, align 16, !tbaa !30
  %i.bj = ptrtoint ptr %i.c to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  br label %encodeHeader.exit

.lr.ph.i.i:                                       ; preds = %bb.p, %.lr.ph.i.i
  %.010.i.i = phi ptr [ %i.bn, %.lr.ph.i.i ], [ %i.c, %bb.p ] ; 3 uses
  %.089.i.i = phi i64 [ %i.bo, %.lr.ph.i.i ], [ %i.h, %bb.p ] ; 3 uses
  %i.bl = trunc i64 %.089.i.i to i8
  %i.bm = or i8 %i.bl, -128
  %i.bn = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 1 ; 2 uses
  store i8 %i.bm, ptr %.010.i.i, align 1, !tbaa !30
  %i.bo = lshr i64 %.089.i.i, 7                   ; 2 uses
  %i.bp = icmp ugt i64 %.089.i.i, 16383
  br i1 %i.bp, label %.lr.ph.i.i, label %ZL_varintEncode.exit.i, !llvm.loop !12

ZL_varintEncode.exit.i:                           ; preds = %.lr.ph.i.i
  %i.bq = trunc nuw nsw i64 %i.bo to i8
  %i.br = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 2
  store i8 %i.bq, ptr %i.bn, align 1, !tbaa !30
  %i.bs = ptrtoint ptr %i.br to i64               ; 2 uses
  %i.bt = ptrtoint ptr %i.c to i64                ; 3 uses
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bu ; 6 uses
  %i.bw = icmp ugt i64 %i.h, 32768
  br i1 %i.bw, label %.lr.ph.i11.preheader.i, label %encodeHeader.exit

.lr.ph.i11.preheader.i:                           ; preds = %ZL_varintEncode.exit.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 1
  store i8 -128, ptr %i.bv, align 1, !tbaa !30
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 2
  store i8 -128, ptr %i.bx, align 1, !tbaa !30
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 3
  store i8 2, ptr %i.by, align 1, !tbaa !30
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = sub i64 %i.ca, %i.bs
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.cb
  br label %encodeHeader.exit

encodeHeader.exit:                                ; preds = %ZL_varintEncode.exit.thread.i, %ZL_varintEncode.exit.i, %.lr.ph.i11.preheader.i
  %.0.i.ph129 = phi i64 [ %.0.i.ph, %.lr.ph.i11.preheader.i ], [ %.0.i.ph, %ZL_varintEncode.exit.i ], [ %.1104.ph128.a, %ZL_varintEncode.exit.thread.i ]
  %.1104.ph127 = phi i64 [ %.1104.ph, %.lr.ph.i11.preheader.i ], [ %.1104.ph, %ZL_varintEncode.exit.i ], [ %.1104.ph128, %ZL_varintEncode.exit.thread.i ] ; 5 uses
  %i.cd = phi i64 [ %i.bt, %.lr.ph.i11.preheader.i ], [ %i.bt, %ZL_varintEncode.exit.i ], [ %i.bj, %ZL_varintEncode.exit.thread.i ]
  %.0.i93 = phi ptr [ %i.cc, %.lr.ph.i11.preheader.i ], [ %i.bv, %ZL_varintEncode.exit.i ], [ %i.bk, %ZL_varintEncode.exit.thread.i ]
  %i.ce = ptrtoint ptr %.0.i93 to i64
  %i.cf = sub i64 %i.ce, %i.cd
  call void @ZL_Encoder_sendCodecHeader(ptr noundef %0, ptr noundef nonnull %i.c, i64 noundef %i.cf) #5
  %i.cg = call ptr @ZL_Encoder_createTypedStream(ptr noundef %0, i32 noundef 0, i64 noundef %.1104.ph127, i64 noundef 1) #5 ; 3 uses
  %.not85 = icmp eq ptr %i.cg, null
  br i1 %.not85, label %.thread131, label %bb.q, !prof !25

.thread131:                                       ; preds = %encodeHeader.exit
  %i.ch = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @EI_pivco_huffman.__zl_static_error_info, ptr noundef nonnull %7, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.EI_pivco_huffman, i32 noundef 150, i32 noundef 70, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #5 ; 2 uses
  %i.ci = extractvalue { i32, ptr } %i.ch, 0      ; 2 uses
  %i.cj = extractvalue { i32, ptr } %i.ch, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ci, ptr %i.cj, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #5
  %i.ck = ptrtoint ptr %i.cj to i64
  br label %bb.z

bb.q:                                             ; preds = %encodeHeader.exit
  %.not86 = icmp eq i64 %.1104.ph127, 0
  br i1 %.not86, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cl = call ptr @ZL_Data_wPtr(ptr noundef nonnull %i.cg) #5
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cl, ptr nonnull align 16 %i.b, i64 %.1104.ph127, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.cm = call { i32, i64 } @ZL_Data_commit(ptr noundef nonnull %i.cg, i64 noundef %.1104.ph127) #5 ; 2 uses
  %i.cn = extractvalue { i32, i64 } %i.cm, 0      ; 2 uses
  %.not87 = icmp eq i32 %i.cn, 0
  br i1 %.not87, label %bb.u, label %bb.t, !prof !26

bb.t:                                             ; preds = %bb.s
  %i.co = extractvalue { i32, i64 } %i.cm, 1
  %i.cp = inttoptr i64 %i.co to ptr
  %i.cq = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %i.cn, ptr %i.cp, ptr nonnull @EI_pivco_huffman.__zl_static_error_info.9, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.EI_pivco_huffman, i32 noundef 154, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #5 ; 2 uses
  %i.cr = extractvalue { i32, ptr } %i.cq, 0
  %i.cs = extractvalue { i32, ptr } %i.cq, 1
  %i.ct = ptrtoint ptr %i.cs to i64
  br label %bb.z

bb.u:                                             ; preds = %bb.s
  %i.cu = call i64 @ZL_PivCoHuffmanEncode_bound(i64 noundef %i.h, i64 noundef 32768) #5 ; 2 uses
  %i.cv = call ptr @ZL_Encoder_createTypedStream(ptr noundef %0, i32 noundef 1, i64 noundef %i.cu, i64 noundef 1) #5 ; 3 uses
  %.not88 = icmp eq ptr %i.cv, null
  br i1 %.not88, label %.thread134, label %bb.v, !prof !25

.thread134:                                       ; preds = %bb.u
  %i.cw = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @EI_pivco_huffman.__zl_static_error_info.12, ptr noundef nonnull %7, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.EI_pivco_huffman, i32 noundef 159, i32 noundef 70, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #5 ; 2 uses
  %i.cx = extractvalue { i32, ptr } %i.cw, 0      ; 2 uses
  %i.cy = extractvalue { i32, ptr } %i.cw, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.cx, ptr %i.cy, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #5
  %i.cz = ptrtoint ptr %i.cy to i64
  br label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.da = call i64 @ZL_PivCoHuffmanEncode_scratchElements(i64 noundef %i.h, i64 noundef 32768) #5 ; 2 uses
  %i.db = call ptr @ZL_Encoder_getScratchSpace(ptr noundef %0, i64 noundef %i.da) #5 ; 2 uses
  %.not89 = icmp eq ptr %i.db, null
  br i1 %.not89, label %.thread137, label %bb.w, !prof !25

.thread137:                                       ; preds = %bb.v
  %i.dc = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @EI_pivco_huffman.__zl_static_error_info.15, ptr noundef nonnull %7, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.EI_pivco_huffman, i32 noundef 164, i32 noundef 70, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #5 ; 2 uses
  %i.dd = extractvalue { i32, ptr } %i.dc, 0      ; 2 uses
  %i.de = extractvalue { i32, ptr } %i.dc, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.dd, ptr %i.de, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #5
  %i.df = ptrtoint ptr %i.de to i64
  br label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.dg = call ptr @ZL_Data_wPtr(ptr noundef nonnull %i.cv) #5
  %i.dh = trunc i64 %.0.i.ph129 to i32
  %i.di = call i64 @ZL_PivCoHuffman_encode(ptr noundef %i.dg, i64 noundef %i.cu, ptr noundef nonnull %i.db, i64 noundef %i.da, ptr noundef nonnull %i.b, i64 noundef %.1104.ph127, i32 noundef %i.dh, ptr noundef %i.g, i64 noundef %i.h, i64 noundef 32768, ptr noundef null) #5 ; 2 uses
  %.not90 = icmp eq i64 %i.di, -1
  br i1 %.not90, label %.thread140, label %bb.x, !prof !25

.thread140:                                       ; preds = %bb.w
  %i.dj = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @EI_pivco_huffman.__zl_static_error_info.18, ptr noundef nonnull %7, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.EI_pivco_huffman, i32 noundef 178, i32 noundef 1, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.22, i64 noundef -1, i64 noundef -1) #5 ; 2 uses
  %i.dk = extractvalue { i32, ptr } %i.dj, 0      ; 2 uses
  %i.dl = extractvalue { i32, ptr } %i.dj, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.dk, ptr %i.dl, ptr noundef nonnull @.str.23) #5
  %i.dm = ptrtoint ptr %i.dl to i64
  br label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.dn = call { i32, i64 } @ZL_Data_commit(ptr noundef nonnull %i.cv, i64 noundef %i.di) #5 ; 2 uses
  %i.do = extractvalue { i32, i64 } %i.dn, 0      ; 2 uses
  %.not91 = icmp eq i32 %i.do, 0
  br i1 %.not91, label %bb.z, label %bb.y, !prof !26

bb.y:                                             ; preds = %bb.x
  %i.dp = extractvalue { i32, i64 } %i.dn, 1
  %i.dq = inttoptr i64 %i.dp to ptr
  %i.dr = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %i.do, ptr %i.dq, ptr nonnull @EI_pivco_huffman.__zl_static_error_info.24, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.EI_pivco_huffman, i32 noundef 179, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #5 ; 2 uses
  %i.ds = extractvalue { i32, ptr } %i.dr, 0
  %i.dt = extractvalue { i32, ptr } %i.dr, 1
  %i.du = ptrtoint ptr %i.dt to i64
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %.thread140, %.thread137, %.thread134, %.thread131, %bb.y, %bb.t
  %.sroa.071.7 = phi i32 [ %i.cr, %bb.t ], [ %i.ci, %.thread131 ], [ %i.cx, %.thread134 ], [ %i.dd, %.thread137 ], [ %i.ds, %bb.y ], [ %i.dk, %.thread140 ], [ 0, %bb.x ]
  %.sroa.23.7 = phi i64 [ %i.ct, %bb.t ], [ %i.ck, %.thread131 ], [ %i.cz, %.thread134 ], [ %i.df, %.thread137 ], [ %i.du, %bb.y ], [ %i.dm, %.thread140 ], [ 0, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.o
  %.sroa.071.8 = phi i32 [ %i.bf, %bb.o ], [ %.sroa.071.7, %bb.z ]
  %.sroa.23.8 = phi i64 [ %i.bh, %bb.o ], [ %.sroa.23.7, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.071.8, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.23.8, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @ZL_Encoder_getOperationContext(ptr noundef) local_unnamed_addr #3

declare { i32, ptr } @ZL_E_addFrame(ptr noundef, i32, ptr, ptr, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @ZL_Encoder_sendCodecHeader(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare ptr @ZL_Encoder_createTypedStream(ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

declare { i32, ptr } @ZL_E_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @ZL_E_appendToMessage(i32, ptr, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i64 @ZL_PivCoHuffmanEncode_bound(i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @ZL_PivCoHuffmanEncode_scratchElements(i64 noundef, i64 noundef) local_unnamed_addr #4

declare ptr @ZL_Encoder_getScratchSpace(ptr noundef, i64 noundef) local_unnamed_addr #4

declare i64 @ZL_PivCoHuffman_encode(ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, i32 noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare ptr @ZL_Data_rPtr(ptr noundef) local_unnamed_addr #4

declare i64 @ZL_Data_numElts(ptr noundef) local_unnamed_addr #4

declare void @ZL_Encoder_getLocalParam(ptr dead_on_unwind writable sret(%struct.ZL_RefParam) align 8, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @ZL_Histogram_init(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @ZL_Histogram_build(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

declare i32 @ZS_HUF_optimalTableLog(i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #4

declare i64 @ZS_HUF_buildCTable(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare i32 @ZS_HUF_isError(i64 noundef) local_unnamed_addr #4

declare ptr @ZS_HUF_getErrorName(i64 noundef) local_unnamed_addr #4

declare i32 @ZS_HUF_getNbBitsFromCTable(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @ZL_Data_wPtr(ptr noundef) local_unnamed_addr #4

declare { i32, i64 } @ZL_Data_commit(ptr noundef, i64 noundef) local_unnamed_addr #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = distinct !{!11, !32}
!12 = distinct !{!12, !32}
!13 = !{!"any pointer", !7, i64 0}
!14 = !{!"p1 _ZTS21ZL_OperationContext_s", !13, i64 0}
!15 = !{!"", !8, i64 0}
end_hunk_0
