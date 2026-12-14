Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/dtransforms?download=true
inline.NumInlined: 119
inline.NumDeleted: 45
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@splitTransformWrapper:bb.a
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.l, ptr %i.m, ptr noundef nonnull @.str.70) #13
  %i.n = ptrtoint ptr %i.m to i64
  br label %bb.p

.lr.ph:                                           ; preds = %GenericVector_reallocData.exit.i
  %i.o = trunc nuw i64 %spec.select.i to i32
  %.pre.i.i = and i64 %i.f, 4294967295            ; 4 uses
  br label %bb.c

._crit_edge:                                      ; preds = %GenericVector_pushBack.exit, %bb.a
  %.sroa.1873.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.1873.3, %GenericVector_pushBack.exit ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !42
  %i.r = tail call i64 %i.q(ptr noundef %.sroa.1873.0.lcssa) #13 ; 4 uses
  %i.s = tail call ptr @ZL_Decoder_create1OutStream(ptr noundef %0, i64 noundef %i.r, i64 noundef 1) #13 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %GenericVector_destroy.exit, label %GenericVector_destroy.exit68

bb.c:                                             ; preds = %.lr.ph, %GenericVector_pushBack.exit
  %.052107 = phi i64 [ 0, %.lr.ph ], [ %i.ax, %GenericVector_pushBack.exit ] ; 2 uses
  %.sroa.1873.0106 = phi ptr [ %i.j, %.lr.ph ], [ %.sroa.1873.3, %GenericVector_pushBack.exit ] ; 5 uses
  %.sroa.9.0105 = phi i32 [ %i.o, %.lr.ph ], [ %.sroa.9.3, %GenericVector_pushBack.exit ] ; 12 uses
  %.sroa.069.0104 = phi i32 [ 0, %.lr.ph ], [ %.sroa.069.1, %GenericVector_pushBack.exit ] ; 5 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.052107 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !49
  %i.w = tail call ptr @ZL_Data_rPtr(ptr noundef %i.v) #13
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !49
  %i.y = tail call i64 @ZL_Data_numElts(ptr noundef %i.x) #13
  %.not.i61 = icmp ult i32 %.sroa.069.0104, %.sroa.9.0105
  br i1 %.not.i61, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = icmp eq i32 %.sroa.9.0105, 0             ; 2 uses
  br i1 %i.z, label %GenericVector_nextCapacity.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp ugt i32 %.sroa.9.0105, 511
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = zext i32 %.sroa.9.0105 to i64           ; 2 uses
  %i.ac = lshr i64 %i.ab, 2
  %i.ad = add nuw nsw i64 %i.ac, %i.ab
  br label %GenericVector_nextCapacity.exit.i

bb.g:                                             ; preds = %bb.e
  %i.ae = shl nuw nsw i32 %.sroa.9.0105, 1
  %i.af = zext nneg i32 %i.ae to i64
  br label %GenericVector_nextCapacity.exit.i

GenericVector_nextCapacity.exit.i:                ; preds = %bb.g, %bb.f, %bb.d
  %.0.i.i62 = phi i64 [ %i.af, %bb.g ], [ %i.ad, %bb.f ], [ 4, %bb.d ] ; 2 uses
  %i.ag = zext i32 %.sroa.9.0105 to i64           ; 6 uses
  %i.ah = icmp samesign ult i64 %.0.i.i62, %i.ag
  %spec.select.i.i63 = tail call i64 @llvm.umin.i64(i64 %.0.i.i62, i64 %.pre.i.i)
  %.010.i.i64 = select i1 %i.ah, i64 %.pre.i.i, i64 %spec.select.i.i63 ; 3 uses
  %i.ai = icmp eq i64 %.010.i.i64, %i.ag
  br i1 %i.ai, label %GenericVector_pushBack.exit, label %bb.h

bb.h:                                             ; preds = %GenericVector_nextCapacity.exit.i
  %.not.i.i65 = icmp samesign ugt i64 %.010.i.i64, %i.ag
  br i1 %.not.i.i65, label %bb.i, label %.critedge.i

bb.i:                                             ; preds = %bb.h
  br i1 %i.z, label %GenericVector_reallocData.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = icmp ugt i32 %.sroa.9.0105, 511
  br i1 %i.aj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ak = lshr i64 %i.ag, 2
  %i.al = add nuw nsw i64 %i.ak, %i.ag
  br label %GenericVector_reallocData.exit.i.i

bb.l:                                             ; preds = %bb.j
  %i.am = shl nuw nsw i32 %.sroa.9.0105, 1
  %i.an = zext nneg i32 %i.am to i64
  br label %GenericVector_reallocData.exit.i.i

GenericVector_reallocData.exit.i.i:               ; preds = %bb.l, %bb.k, %bb.i
  %.0.i.i.i = phi i64 [ %i.an, %bb.l ], [ %i.al, %bb.k ], [ 4, %bb.i ] ; 2 uses
  %i.ao = icmp samesign ult i64 %.0.i.i.i, %i.ag
  %spec.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %.0.i.i.i, i64 %.pre.i.i)
  %i.ap = tail call i64 @llvm.umax.i64(i64 %.010.i.i64, i64 %spec.select.i.i.i)
  %spec.select.i18.i = select i1 %i.ao, i64 %.pre.i.i, i64 %i.ap ; 2 uses
  %i.aq = shl nuw nsw i64 %spec.select.i18.i, 4
  %i.ar = tail call ptr @ZL_realloc(ptr noundef %.sroa.1873.0106, i64 noundef %i.aq) #13 ; 2 uses
  %.not26.i.i = icmp eq ptr %i.ar, null
  br i1 %.not26.i.i, label %GenericVector_pushBack.exit, label %.thread20.i

.thread20.i:                                      ; preds = %GenericVector_reallocData.exit.i.i
  %i.as = trunc nuw i64 %spec.select.i18.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %.thread20.i, %bb.h, %bb.c
  %.sroa.9.2 = phi i32 [ %.sroa.9.0105, %bb.c ], [ %.sroa.9.0105, %bb.h ], [ %i.as, %.thread20.i ]
  %.sroa.1873.2 = phi ptr [ %.sroa.1873.0106, %bb.c ], [ %.sroa.1873.0106, %bb.h ], [ %i.ar, %.thread20.i ] ; 2 uses
  %i.at = zext i32 %.sroa.069.0104 to i64
  %i.au = shl nuw nsw i64 %i.at, 4
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.1873.2, i64 %i.au ; 2 uses
  store ptr %i.w, ptr %i.av, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 %i.y, ptr %.sroa.4.0..sroa_idx, align 1
  %i.aw = add i32 %.sroa.069.0104, 1
  br label %GenericVector_pushBack.exit

GenericVector_pushBack.exit:                      ; preds = %GenericVector_reallocData.exit.i.i, %GenericVector_nextCapacity.exit.i, %.critedge.i
  %.sroa.069.1 = phi i32 [ %i.aw, %.critedge.i ], [ %.sroa.069.0104, %GenericVector_nextCapacity.exit.i ], [ %.sroa.069.0104, %GenericVector_reallocData.exit.i.i ]
  %.sroa.9.3 = phi i32 [ %.sroa.9.2, %.critedge.i ], [ %.sroa.9.0105, %GenericVector_nextCapacity.exit.i ], [ %.sroa.9.0105, %GenericVector_reallocData.exit.i.i ]
  %.sroa.1873.3 = phi ptr [ %.sroa.1873.2, %.critedge.i ], [ %.sroa.1873.0106, %GenericVector_nextCapacity.exit.i ], [ %.sroa.1873.0106, %GenericVector_reallocData.exit.i.i ] ; 2 uses
  %i.ax = add nuw i64 %.052107, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.ax, %i.d
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !92

GenericVector_destroy.exit:                       ; preds = %._crit_edge
  tail call void @ZL_free(ptr noundef %.sroa.1873.0.lcssa) #13
  %i.ay = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @splitTransformWrapper.__zl_static_error_info.71, ptr noundef nonnull %4, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.67, i32 noundef 308, i32 noundef 70, ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.8) #13 ; 2 uses
  %i.az = extractvalue { i32, ptr } %i.ay, 0      ; 2 uses
  %i.ba = extractvalue { i32, ptr } %i.ay, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.az, ptr %i.ba, ptr noundef nonnull @.str.74) #13
  %i.bb = ptrtoint ptr %i.ba to i64
  br label %bb.p

GenericVector_destroy.exit68:                     ; preds = %._crit_edge
  %i.bc = tail call ptr @ZL_Data_wPtr(ptr noundef nonnull %i.s) #13
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !42
  %i.bf = tail call i64 %i.be(ptr %i.bc, i64 %i.r, ptr noundef %.sroa.1873.0.lcssa) #13 ; 3 uses
  tail call void @ZL_free(ptr noundef %.sroa.1873.0.lcssa) #13
  %.not59 = icmp ugt i64 %i.bf, %i.r
  br i1 %.not59, label %bb.m, label %bb.n, !prof !27

bb.m:                                             ; preds = %GenericVector_destroy.exit68
  %i.bg = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @splitTransformWrapper.__zl_static_error_info.75, ptr noundef nonnull %4, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.67, i32 noundef 321, i32 noundef 52, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.46, i64 noundef %i.bf, i64 noundef %i.r) #13 ; 2 uses
  %i.bh = extractvalue { i32, ptr } %i.bg, 0      ; 2 uses
  %i.bi = extractvalue { i32, ptr } %i.bg, 1      ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !35 ; 2 uses
  %i.bl = icmp ult i32 %i.bk, 5
  br i1 %i.bl, label %switch.lookup, label %.thread101

switch.lookup:                                    ; preds = %bb.m
  %i.bm = zext nneg i32 %i.bk to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.DTM_getTransformName, i64 %i.bm
  %switch.load = load i8, ptr %switch.gep, align 1, !range !41, !noundef !36
  %switch.ext = zext i8 %switch.load to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !42 ; 2 uses
  %i.bp = icmp eq ptr %i.bo, null
  %spec.select20.i = select i1 %i.bp, ptr @.str.8, ptr %i.bo
  br label %.thread101

.thread101:                                       ; preds = %bb.m, %switch.lookup
  %.0.i = phi ptr [ @.str.8, %bb.m ], [ %spec.select20.i, %switch.lookup ]
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bh, ptr %i.bi, ptr noundef nonnull @.str.47, ptr noundef nonnull %.0.i) #13
  %i.bq = ptrtoint ptr %i.bi to i64
  br label %bb.p

bb.n:                                             ; preds = %GenericVector_destroy.exit68
  %i.br = tail call { i32, i64 } @ZL_Data_commit(ptr noundef nonnull %i.s, i64 noundef %i.bf) #13 ; 2 uses
  %i.bs = extractvalue { i32, i64 } %i.br, 0      ; 2 uses
  %.not60 = icmp eq i32 %i.bs, 0
  br i1 %.not60, label %bb.p, label %bb.o, !prof !50

bb.o:                                             ; preds = %bb.n
  %i.bt = extractvalue { i32, i64 } %i.br, 1
  %i.bu = inttoptr i64 %i.bt to ptr
  %i.bv = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %4, i32 %i.bs, ptr %i.bu, ptr nonnull @splitTransformWrapper.__zl_static_error_info.76, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.67, i32 noundef 323, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #13 ; 2 uses
  %i.bw = extractvalue { i32, ptr } %i.bv, 0
  %i.bx = extractvalue { i32, ptr } %i.bv, 1
  %i.by = ptrtoint ptr %i.bx to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %.thread101, %.thread, %GenericVector_destroy.exit, %bb.o
  %.sroa.049.4 = phi i32 [ %i.l, %.thread ], [ %i.az, %GenericVector_destroy.exit ], [ %i.bw, %bb.o ], [ %i.bh, %.thread101 ], [ 0, %bb.n ]
  %.sroa.14.4 = phi i64 [ %i.n, %.thread ], [ %i.bb, %GenericVector_destroy.exit ], [ %i.by, %bb.o ], [ %i.bq, %.thread101 ], [ 1, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.049.4, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.14.4, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @DT_typedTransformWrapper(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i64 %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.c = tail call { i32, i64 } %i.b(ptr noundef %0, ptr noundef %2) #13
  ret { i32, i64 } %i.c
}

; Function Attrs: nounwind uwtable
define { i64, ptr } @DTM_registerDTypedTransform(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %4 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 8 uses
  %6 = alloca %struct.DTransform_s, align 8       ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1120 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !24
  store ptr %i.d, ptr %5, align 8, !tbaa !17
  %i.e = load i32, ptr %1, align 8, !tbaa !96     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.e, ptr %i.a, align 4, !tbaa !25
  %i.f = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = zext i32 %i.e to i64
  %i.i = mul nuw i64 %i.h, 4294967297
  %i.j = xor i64 %i.i, -4090762196417718878       ; 5 uses
  %i.k = tail call i64 @llvm.fshl.i64(i64 %i.j, i64 %i.j, i64 49)
  %i.l = tail call i64 @llvm.fshl.i64(i64 %i.j, i64 %i.j, i64 24)
  %i.m = xor i64 %i.l, %i.k
  %i.n = xor i64 %i.m, %i.j
  %i.o = mul i64 %i.n, -6939452855193903323       ; 2 uses
  %i.p = lshr i64 %i.o, 35
  %i.q = add nuw nsw i64 %i.p, 4
  %i.r = xor i64 %i.q, %i.o
  %i.s = mul i64 %i.r, -6939452855193903323       ; 2 uses
  %i.t = lshr i64 %i.s, 28
  %i.u = xor i64 %i.t, %i.s
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load i32, ptr %i.v, align 8, !tbaa !29
  %i.x = zext i32 %i.w to i64
  %i.y = and i64 %i.u, %i.x
  %i.z = mul nuw nsw i64 %i.y, 240
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.z ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 232
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !25 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, -1
  br i1 %i.ad, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.ae = load i32, ptr %i.a, align 4
  %i.af = load i32, ptr %i.aa, align 1
  %i.ag = icmp ne i32 %i.ae, %i.af
  %i.ah = zext i1 %i.ag to i32
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %.loopexit114, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %.0.i34.i = phi i32 [ %i.ac, %.lr.ph.i ], [ %i.aq, %bb.d ] ; 2 uses
  %i.ak = icmp eq i32 %.0.i34.i, -2
  br i1 %i.ak, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.al = zext i32 %.0.i34.i to i64
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !38
  %i.an = mul nuw nsw i64 %i.al, 240
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.an ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 232
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !25
  %i.ar = load i32, ptr %i.a, align 4
  %i.as = load i32, ptr %i.ao, align 1
  %i.at = icmp ne i32 %i.ar, %i.as
  %i.au = zext i1 %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %.loopexit114, label %bb.c

.loopexit114:                                     ; preds = %bb.d, %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @ZL_OpaquePtr_free(ptr noundef nonnull byval(%struct.ZL_OpaquePtr) align 8 %i.aw) #13
  %i.ax = load i32, ptr %1, align 8, !tbaa !96
  br label %bb.q

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.ba = tail call { i32, i64 } @ZL_OpaquePtrRegistry_register(ptr noundef nonnull %i.ay, ptr noundef nonnull byval(%struct.ZL_OpaquePtr) align 8 %i.az) #13 ; 2 uses
  %i.bb = extractvalue { i32, i64 } %i.ba, 0      ; 2 uses
  %.not66 = icmp eq i32 %i.bb, 0
  br i1 %.not66, label %bb.f, label %bb.e, !prof !50

bb.e:                                             ; preds = %.loopexit
  %i.bc = extractvalue { i32, i64 } %i.ba, 1
  %i.bd = inttoptr i64 %i.bc to ptr
  %i.be = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.bb, ptr %i.bd, ptr nonnull @DTM_registerDTypedTransform.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.13, i32 noundef 392, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #13 ; 2 uses
  %i.bf = extractvalue { i32, ptr } %i.be, 0
  %i.bg = extractvalue { i32, ptr } %i.be, 1
  br label %bb.q

bb.f:                                             ; preds = %.loopexit
  %i.bh = load i32, ptr %1, align 8, !tbaa !96
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !97
  %i.bk = getelementptr i8, ptr %0, i64 56        ; 3 uses
  %.val71 = load ptr, ptr %i.bk, align 8, !tbaa !26
  %.val72 = load ptr, ptr %i.c, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i8 0, i64 24, i1 false)
  store ptr %.val72, ptr %4, align 8, !tbaa !17
  %i.bm = tail call ptr @ALLOC_Arena_malloc(ptr noundef %.val71, i64 noundef 4) #13 ; 3 uses
  %.not.i = icmp eq ptr %i.bm, null
  br i1 %.not.i, label %DTM_storeStreamTypes.exit, label %DTM_storeStreamTypes.exit.thread, !prof !27

DTM_storeStreamTypes.exit.thread:                 ; preds = %bb.f
  store i32 %i.bj, ptr %i.bm, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %bb.h

DTM_storeStreamTypes.exit:                        ; preds = %bb.f
  %i.bn = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DTM_storeStreamTypes.__zl_static_error_info, ptr noundef nonnull %4, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.78, i32 noundef 94, i32 noundef 70, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #13 ; 2 uses
  %i.bo = extractvalue { i32, ptr } %i.bn, 0      ; 3 uses
  %i.bp = extractvalue { i32, ptr } %i.bn, 1      ; 3 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bo, ptr %i.bp, ptr noundef nonnull @.str.79) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %.not67 = icmp eq i32 %i.bo, 0
  br i1 %.not67, label %bb.h, label %bb.g, !prof !47

bb.g:                                             ; preds = %DTM_storeStreamTypes.exit
  %i.bq = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.bo, ptr %i.bp, ptr nonnull @DTM_registerDTypedTransform.__zl_static_error_info.14, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.13, i32 noundef 402, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #13 ; 2 uses
  %i.br = extractvalue { i32, ptr } %i.bq, 0
  %i.bs = extractvalue { i32, ptr } %i.bq, 1
  br label %bb.q

bb.h:                                             ; preds = %DTM_storeStreamTypes.exit, %DTM_storeStreamTypes.exit.thread
  %.sroa.522.0.ph = phi ptr [ %i.bm, %DTM_storeStreamTypes.exit.thread ], [ %i.bp, %DTM_storeStreamTypes.exit ]
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !98
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !99 ; 2 uses
  %.val = load ptr, ptr %i.bk, align 8, !tbaa !26
  %.val70 = load ptr, ptr %i.c, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i8 0, i64 24, i1 false)
  store ptr %.val70, ptr %3, align 8, !tbaa !17
  %i.by = shl i64 %i.bw, 2
  %i.bz = and i64 %i.by, 17179869180              ; 2 uses
  %i.ca = call ptr @ALLOC_Arena_malloc(ptr noundef %.val, i64 noundef %i.bz) #13 ; 3 uses
  %.not.i73 = icmp eq ptr %i.ca, null
  br i1 %.not.i73, label %DTM_storeStreamTypes.exit79, label %bb.i, !prof !27

bb.i:                                             ; preds = %bb.h
  %i.cb = and i64 %i.bw, 4294967295
  %.not15.i = icmp eq i64 %i.cb, 0
  br i1 %.not15.i, label %DTM_storeStreamTypes.exit79.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ca, ptr readonly align 4 %i.bu, i64 %i.bz, i1 false)
  br label %DTM_storeStreamTypes.exit79.thread

DTM_storeStreamTypes.exit79.thread:               ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %bb.l

DTM_storeStreamTypes.exit79:                      ; preds = %bb.h
  %i.cc = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DTM_storeStreamTypes.__zl_static_error_info, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.78, i32 noundef 94, i32 noundef 70, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #13 ; 2 uses
  %i.cd = extractvalue { i32, ptr } %i.cc, 0      ; 3 uses
  %i.ce = extractvalue { i32, ptr } %i.cc, 1      ; 3 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.cd, ptr %i.ce, ptr noundef nonnull @.str.79) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %.not68 = icmp eq i32 %i.cd, 0
  br i1 %.not68, label %bb.l, label %bb.k, !prof !47

bb.k:                                             ; preds = %DTM_storeStreamTypes.exit79
  %i.cf = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.cd, ptr %i.ce, ptr nonnull @DTM_registerDTypedTransform.__zl_static_error_info.15, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.13, i32 noundef 412, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #13 ; 2 uses
  %i.cg = extractvalue { i32, ptr } %i.cf, 0
  %i.ch = extractvalue { i32, ptr } %i.cf, 1
  br label %bb.q

bb.l:                                             ; preds = %DTM_storeStreamTypes.exit79, %DTM_storeStreamTypes.exit79.thread
  %.sroa.723.0.ph = phi ptr [ %i.ca, %DTM_storeStreamTypes.exit79.thread ], [ %i.ce, %DTM_storeStreamTypes.exit79 ]
  %i.ci = load i64, ptr %i.bv, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  store i32 %i.bh, ptr %6, align 8, !tbaa !25
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.522.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.sroa.522.0.ph, ptr %.sroa.522.0..sroa_idx.a, align 8, !tbaa !31
  %.sroa.6.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 1, ptr %.sroa.6.0..sroa_idx.a, align 8, !tbaa !44
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.723.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %.sroa.723.0.ph, ptr %.sroa.723.0..sroa_idx, align 8, !tbaa !31
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 %i.ci, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !44
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx, i8 0, i64 16, i1 false), !tbaa.struct !100
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr @DT_typedTransformWrapper, ptr %i.cj, align 8, !tbaa !45
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.cl = load ptr, ptr %i.az, align 8, !tbaa !101
  store ptr %i.cl, ptr %i.ck, align 8, !tbaa !55
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.cm, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false), !tbaa.struct !102
  %i.cn = getelementptr inbounds nuw i8, ptr %6, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cn, i8 0, i64 40, i1 false)
  %i.co = getelementptr inbounds nuw i8, ptr %6, i64 208
  store i32 2, ptr %i.co, align 8, !tbaa !35
  %i.cp = getelementptr inbounds nuw i8, ptr %6, i64 212
  store i32 0, ptr %i.cp, align 4
  %i.cq = getelementptr inbounds nuw i8, ptr %6, i64 216
  store ptr null, ptr %i.cq, align 8, !tbaa !56
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 112 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i8 0, i64 24, i1 false)
  %i.ct = load ptr, ptr %i.c, align 8, !tbaa !24
  store ptr %i.ct, ptr %2, align 8, !tbaa !17
  %i.cu = load ptr, ptr %i.cr, align 8, !tbaa !46 ; 3 uses
  %.not.i80 = icmp eq ptr %i.cu, null
  br i1 %.not.i80, label %DTM_storeTransformName.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cv = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cu) #14
  %i.cw = add i64 %i.cv, 1                        ; 3 uses
  %i.cx = load ptr, ptr %i.bk, align 8, !tbaa !26
  %i.cy = call ptr @ALLOC_Arena_malloc(ptr noundef %i.cx, i64 noundef %i.cw) #13 ; 3 uses
  %.not26.i = icmp eq ptr %i.cy, null
  br i1 %.not26.i, label %DTM_storeTransformName.exit, label %.thread31.i, !prof !27

.thread31.i:                                      ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cy, ptr nonnull align 1 %i.cu, i64 %i.cw, i1 false)
  store ptr %i.cy, ptr %i.cr, align 8, !tbaa !46
  br label %DTM_storeTransformName.exit.thread

DTM_storeTransformName.exit.thread:               ; preds = %.thread31.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.o

DTM_storeTransformName.exit:                      ; preds = %bb.m
  %i.cz = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DTM_storeTransformName.__zl_static_error_info.53, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.50, i32 noundef 75, i32 noundef 70, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #13 ; 2 uses
  %i.da = extractvalue { i32, ptr } %i.cz, 0      ; 3 uses
  %i.db = extractvalue { i32, ptr } %i.cz, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.da, ptr %i.db, ptr noundef nonnull @.str.56, i64 noundef %i.cw, ptr noundef nonnull @.str.57) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  %.not69 = icmp eq i32 %i.da, 0
  br i1 %.not69, label %bb.o, label %bb.n, !prof !47

bb.n:                                             ; preds = %DTM_storeTransformName.exit
  %i.dc = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.da, ptr %i.db, ptr nonnull @DTM_registerDTypedTransform.__zl_static_error_info.16, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.13, i32 noundef 421, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #13 ; 2 uses
  %i.dd = extractvalue { i32, ptr } %i.dc, 0
  %i.de = extractvalue { i32, ptr } %i.dc, 1
  br label %bb.p

bb.o:                                             ; preds = %DTM_storeTransformName.exit.thread, %DTM_storeTransformName.exit
  %i.df = call fastcc { i64, ptr } @DTM_registerDCustomTransform(ptr noundef nonnull %0, ptr noundef %6) ; 2 uses
  %i.dg = extractvalue { i64, ptr } %i.df, 0      ; 2 uses
  %.sroa.049.0.extract.trunc = trunc i64 %i.dg to i32
  %.sroa.19.0.extract.shift = lshr i64 %i.dg, 32
  %.sroa.19.0.extract.trunc = trunc nuw i64 %.sroa.19.0.extract.shift to i32
  %i.dh = extractvalue { i64, ptr } %i.df, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.049.2 = phi i32 [ %i.dd, %bb.n ], [ %.sroa.049.0.extract.trunc, %bb.o ]
  %.sroa.19.2 = phi i32 [ undef, %bb.n ], [ %.sroa.19.0.extract.trunc, %bb.o ]
  %.sroa.28.2 = phi ptr [ %i.de, %bb.n ], [ %i.dh, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.g, %bb.k, %bb.e, %.loopexit114
  %.sroa.049.4 = phi i32 [ 0, %.loopexit114 ], [ %i.bf, %bb.e ], [ %.sroa.049.2, %bb.p ], [ %i.cg, %bb.k ], [ %i.br, %bb.g ]
  %.sroa.19.4 = phi i32 [ %i.ax, %.loopexit114 ], [ undef, %bb.e ], [ %.sroa.19.2, %bb.p ], [ undef, %bb.k ], [ undef, %bb.g ]
  %.sroa.28.4 = phi ptr [ null, %.loopexit114 ], [ %i.bg, %bb.e ], [ %.sroa.28.2, %bb.p ], [ %i.ch, %bb.k ], [ %i.bs, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  %.sroa.19.0.insert.ext = zext i32 %.sroa.19.4 to i64
  %.sroa.19.0.insert.shift = shl nuw i64 %.sroa.19.0.insert.ext, 32
  %.sroa.049.0.insert.ext = zext i32 %.sroa.049.4 to i64
  %.sroa.049.0.insert.insert = or disjoint i64 %.sroa.19.0.insert.shift, %.sroa.049.0.insert.ext
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.049.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.28.4, 1
  ret { i64, ptr } %.fca.1.insert
}

declare void @ZL_OpaquePtr_free(ptr noundef byval(%struct.ZL_OpaquePtr) align 8) local_unnamed_addr #3

declare { i32, i64 } @ZL_OpaquePtrRegistry_register(ptr noundef, ptr noundef byval(%struct.ZL_OpaquePtr) align 8) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define { i32, i64 } @DT_voTransformWrapper(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i64 noundef %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !57   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.b
  %i.f = sub i64 %3, %i.b
  %i.g = tail call { i32, i64 } %i.d(ptr noundef %0, ptr noundef %2, i64 noundef %i.b, ptr noundef %i.e, i64 noundef %i.f) #13
  ret { i32, i64 } %i.g
}

; Function Attrs: nounwind uwtable
define { i64, ptr } @DTM_registerDVOTransform(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %4 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 9 uses
  %6 = alloca %struct.DTransform_s, align 8       ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1120 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !24
  store ptr %i.d, ptr %5, align 8, !tbaa !17
  %i.e = load i32, ptr %1, align 8, !tbaa !105    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.e, ptr %i.a, align 4, !tbaa !25
  %i.f = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = zext i32 %i.e to i64
  %i.i = mul nuw i64 %i.h, 4294967297
  %i.j = xor i64 %i.i, -4090762196417718878       ; 5 uses
  %i.k = tail call i64 @llvm.fshl.i64(i64 %i.j, i64 %i.j, i64 49)
  %i.l = tail call i64 @llvm.fshl.i64(i64 %i.j, i64 %i.j, i64 24)
  %i.m = xor i64 %i.l, %i.k
  %i.n = xor i64 %i.m, %i.j
  %i.o = mul i64 %i.n, -6939452855193903323       ; 2 uses
  %i.p = lshr i64 %i.o, 35
  %i.q = add nuw nsw i64 %i.p, 4
  %i.r = xor i64 %i.q, %i.o
  %i.s = mul i64 %i.r, -6939452855193903323       ; 2 uses
  %i.t = lshr i64 %i.s, 28
  %i.u = xor i64 %i.t, %i.s
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load i32, ptr %i.v, align 8, !tbaa !29
  %i.x = zext i32 %i.w to i64
  %i.y = and i64 %i.u, %i.x
  %i.z = mul nuw nsw i64 %i.y, 240
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.z ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 232
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !25 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, -1
  br i1 %i.ad, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.ae = load i32, ptr %i.a, align 4
  %i.af = load i32, ptr %i.aa, align 1
  %i.ag = icmp ne i32 %i.ae, %i.af
  %i.ah = zext i1 %i.ag to i32
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %.loopexit148, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %.0.i34.i = phi i32 [ %i.ac, %.lr.ph.i ], [ %i.aq, %bb.d ] ; 2 uses
  %i.ak = icmp eq i32 %.0.i34.i, -2
  br i1 %i.ak, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.al = zext i32 %.0.i34.i to i64
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !38
  %i.an = mul nuw nsw i64 %i.al, 240
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.an ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 232
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !25
  %i.ar = load i32, ptr %i.a, align 4
  %i.as = load i32, ptr %i.ao, align 1
  %i.at = icmp ne i32 %i.ar, %i.as
  %i.au = zext i1 %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %.loopexit148, label %bb.c

.loopexit148:                                     ; preds = %bb.d, %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @ZL_OpaquePtr_free(ptr noundef nonnull byval(%struct.ZL_OpaquePtr) align 8 %i.aw) #13
  %i.ax = load i32, ptr %1, align 8, !tbaa !105
  br label %bb.t

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ba = tail call { i32, i64 } @ZL_OpaquePtrRegistry_register(ptr noundef nonnull %i.ay, ptr noundef nonnull byval(%struct.ZL_OpaquePtr) align 8 %i.az) #13 ; 2 uses
  %i.bb = extractvalue { i32, i64 } %i.ba, 0      ; 2 uses
  %.not84 = icmp eq i32 %i.bb, 0
  br i1 %.not84, label %bb.f, label %bb.e, !prof !50

bb.e:                                             ; preds = %.loopexit
  %i.bc = extractvalue { i32, i64 } %i.ba, 1
  %i.bd = inttoptr i64 %i.bc to ptr
  %i.be = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.bb, ptr %i.bd, ptr nonnull @DTM_registerDVOTransform.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.17, i32 noundef 457, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #13 ; 2 uses
  %i.bf = extractvalue { i32, ptr } %i.be, 0
  %i.bg = extractvalue { i32, ptr } %i.be, 1
  br label %bb.t

bb.f:                                             ; preds = %.loopexit
  %i.bh = load i32, ptr %1, align 8, !tbaa !105
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !106
  %i.bk = getelementptr i8, ptr %0, i64 56        ; 3 uses
  %.val92 = load ptr, ptr %i.bk, align 8, !tbaa !26
  %.val93 = load ptr, ptr %i.c, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i8 0, i64 24, i1 false)
  store ptr %.val93, ptr %4, align 8, !tbaa !17
  %i.bm = tail call ptr @ALLOC_Arena_malloc(ptr noundef %.val92, i64 noundef 4) #13 ; 3 uses
  %.not.i = icmp eq ptr %i.bm, null
  br i1 %.not.i, label %DTM_storeStreamTypes.exit, label %DTM_storeStreamTypes.exit.thread, !prof !27

DTM_storeStreamTypes.exit.thread:                 ; preds = %bb.f
  store i32 %i.bj, ptr %i.bm, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %bb.h

DTM_storeStreamTypes.exit:                        ; preds = %bb.f
  %i.bn = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DTM_storeStreamTypes.__zl_static_error_info, ptr noundef nonnull %4, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.78, i32 noundef 94, i32 noundef 70, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #13 ; 2 uses
  %i.bo = extractvalue { i32, ptr } %i.bn, 0      ; 3 uses
  %i.bp = extractvalue { i32, ptr } %i.bn, 1      ; 3 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bo, ptr %i.bp, ptr noundef nonnull @.str.79) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %.not85 = icmp eq i32 %i.bo, 0
  br i1 %.not85, label %bb.h, label %bb.g, !prof !47

bb.g:                                             ; preds = %DTM_storeStreamTypes.exit
  %i.bq = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.bo, ptr %i.bp, ptr nonnull @DTM_registerDVOTransform.__zl_static_error_info.18, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.17, i32 noundef 468, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #13 ; 2 uses
  %i.br = extractvalue { i32, ptr } %i.bq, 0
  %i.bs = extractvalue { i32, ptr } %i.bq, 1
  br label %bb.t

bb.h:                                             ; preds = %DTM_storeStreamTypes.exit, %DTM_storeStreamTypes.exit.thread
  %.sroa.530.0.ph = phi ptr [ %i.bm, %DTM_storeStreamTypes.exit.thread ], [ %i.bp, %DTM_storeStreamTypes.exit ]
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !107
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !108 ; 2 uses
  %.val90 = load ptr, ptr %i.bk, align 8, !tbaa !26
  %.val91 = load ptr, ptr %i.c, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i8 0, i64 24, i1 false)
  store ptr %.val91, ptr %3, align 8, !tbaa !17
  %i.by = shl i64 %i.bw, 2
  %i.bz = and i64 %i.by, 17179869180              ; 2 uses
  %i.ca = call ptr @ALLOC_Arena_malloc(ptr noundef %.val90, i64 noundef %i.bz) #13 ; 3 uses
  %.not.i94 = icmp eq ptr %i.ca, null
  br i1 %.not.i94, label %DTM_storeStreamTypes.exit100, label %bb.i, !prof !27

bb.i:                                             ; preds = %bb.h
  %i.cb = and i64 %i.bw, 4294967295
  %.not15.i = icmp eq i64 %i.cb, 0
  br i1 %.not15.i, label %DTM_storeStreamTypes.exit100.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ca, ptr readonly align 4 %i.bu, i64 %i.bz, i1 false)
  br label %DTM_storeStreamTypes.exit100.thread

DTM_storeStreamTypes.exit100.thread:              ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %bb.l

DTM_storeStreamTypes.exit100:                     ; preds = %bb.h
  %i.cc = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DTM_storeStreamTypes.__zl_static_error_info, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.78, i32 noundef 94, i32 noundef 70, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #13 ; 2 uses
  %i.cd = extractvalue { i32, ptr } %i.cc, 0      ; 3 uses
  %i.ce = extractvalue { i32, ptr } %i.cc, 1      ; 3 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.cd, ptr %i.ce, ptr noundef nonnull @.str.79) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %.not86 = icmp eq i32 %i.cd, 0
  br i1 %.not86, label %bb.l, label %bb.k, !prof !47

bb.k:                                             ; preds = %DTM_storeStreamTypes.exit100
  %i.cf = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.cd, ptr %i.ce, ptr nonnull @DTM_registerDVOTransform.__zl_static_error_info.19, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.17, i32 noundef 478, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #13 ; 2 uses
  %i.cg = extractvalue { i32, ptr } %i.cf, 0
  %i.ch = extractvalue { i32, ptr } %i.cf, 1
  br label %bb.t

bb.l:                                             ; preds = %DTM_storeStreamTypes.exit100, %DTM_storeStreamTypes.exit100.thread
  %.sroa.731.0.ph = phi ptr [ %i.ca, %DTM_storeStreamTypes.exit100.thread ], [ %i.ce, %DTM_storeStreamTypes.exit100 ]
  %i.ci = load i64, ptr %i.bv, align 8, !tbaa !108
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !109
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !110 ; 2 uses
  %.val = load ptr, ptr %i.bk, align 8, !tbaa !26
  %.val89 = load ptr, ptr %i.c, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i8 0, i64 24, i1 false)
  store ptr %.val89, ptr %2, align 8, !tbaa !17
  %i.co = shl i64 %i.cm, 2
  %i.cp = and i64 %i.co, 17179869180              ; 2 uses
  %i.cq = call ptr @ALLOC_Arena_malloc(ptr noundef %.val, i64 noundef %i.cp) #13 ; 3 uses
  %.not.i101 = icmp eq ptr %i.cq, null
  br i1 %.not.i101, label %DTM_storeStreamTypes.exit108, label %bb.m, !prof !27

bb.m:                                             ; preds = %bb.l
  %i.cr = and i64 %i.cm, 4294967295
  %.not15.i102 = icmp eq i64 %i.cr, 0
  br i1 %.not15.i102, label %DTM_storeStreamTypes.exit108.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cq, ptr readonly align 4 %i.ck, i64 %i.cp, i1 false)
  br label %DTM_storeStreamTypes.exit108.thread

DTM_storeStreamTypes.exit108.thread:              ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.p

DTM_storeStreamTypes.exit108:                     ; preds = %bb.l
  %i.cs = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DTM_storeStreamTypes.__zl_static_error_info, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.78, i32 noundef 94, i32 noundef 70, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #13 ; 2 uses
  %i.ct = extractvalue { i32, ptr } %i.cs, 0      ; 3 uses
  %i.cu = extractvalue { i32, ptr } %i.cs, 1      ; 3 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ct, ptr %i.cu, ptr noundef nonnull @.str.79) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  %.not87 = icmp eq i32 %i.ct, 0
  br i1 %.not87, label %bb.p, label %bb.o, !prof !47

bb.o:                                             ; preds = %DTM_storeStreamTypes.exit108
  %i.cv = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.ct, ptr %i.cu, ptr nonnull @DTM_registerDVOTransform.__zl_static_error_info.20, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.17, i32 noundef 486, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #13 ; 2 uses
  %i.cw = extractvalue { i32, ptr } %i.cv, 0
  %i.cx = extractvalue { i32, ptr } %i.cv, 1
  br label %bb.t

bb.p:                                             ; preds = %DTM_storeStreamTypes.exit108, %DTM_storeStreamTypes.exit108.thread
  %.sroa.9.0.ph = phi ptr [ %i.cq, %DTM_storeStreamTypes.exit108.thread ], [ %i.cu, %DTM_storeStreamTypes.exit108 ]
  %i.cy = load i64, ptr %i.cl, align 8, !tbaa !110
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  store i32 %i.bh, ptr %6, align 8, !tbaa !25
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.530.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.sroa.530.0.ph, ptr %.sroa.530.0..sroa_idx.a, align 8, !tbaa !31
  %.sroa.6.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 1, ptr %.sroa.6.0..sroa_idx.a, align 8, !tbaa !44
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.731.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %.sroa.731.0.ph, ptr %.sroa.731.0..sroa_idx, align 8, !tbaa !31
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 %i.ci, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !44
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr %.sroa.9.0.ph, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !31
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i64 %i.cy, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !44
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr @DT_voTransformWrapper, ptr %i.cz, align 8, !tbaa !45
  %i.da = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.db = load ptr, ptr %i.az, align 8, !tbaa !111
  store ptr %i.db, ptr %i.da, align 8, !tbaa !55
  %i.dc = getelementptr inbounds nuw i8, ptr %6, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.dc, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 104, i1 false), !tbaa.struct !112
  %i.dd = getelementptr inbounds nuw i8, ptr %6, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, i8 0, i64 24, i1 false)
  %i.de = getelementptr inbounds nuw i8, ptr %6, i64 208
  store i32 3, ptr %i.de, align 8, !tbaa !35
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 212
  store i32 0, ptr %i.df, align 4
  %i.dg = getelementptr inbounds nuw i8, ptr %6, i64 216
  store ptr null, ptr %i.dg, align 8, !tbaa !56
  %i.dh = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.di = call fastcc { i32, i64 } @DTM_storeTransformName(ptr noundef nonnull %0, ptr noundef %i.dh) ; 2 uses
  %i.dj = extractvalue { i32, i64 } %i.di, 0      ; 2 uses
  %.not88 = icmp eq i32 %i.dj, 0
  br i1 %.not88, label %bb.r, label %bb.q, !prof !50

bb.q:                                             ; preds = %bb.p
  %i.dk = extractvalue { i32, i64 } %i.di, 1
  %i.dl = inttoptr i64 %i.dk to ptr
  %i.dm = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.dj, ptr %i.dl, ptr nonnull @DTM_registerDVOTransform.__zl_static_error_info.21, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.17, i32 noundef 495, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #13 ; 2 uses
  %i.dn = extractvalue { i32, ptr } %i.dm, 0
  %i.do = extractvalue { i32, ptr } %i.dm, 1
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.dp = call fastcc { i64, ptr } @DTM_registerDCustomTransform(ptr noundef nonnull %0, ptr noundef %6) ; 2 uses
  %i.dq = extractvalue { i64, ptr } %i.dp, 0      ; 2 uses
  %.sroa.062.0.extract.trunc = trunc i64 %i.dq to i32
  %.sroa.23.0.extract.shift = lshr i64 %i.dq, 32
  %.sroa.23.0.extract.trunc = trunc nuw i64 %.sroa.23.0.extract.shift to i32
  %i.dr = extractvalue { i64, ptr } %i.dp, 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.062.3 = phi i32 [ %i.dn, %bb.q ], [ %.sroa.062.0.extract.trunc, %bb.r ]
  %.sroa.23.3 = phi i32 [ undef, %bb.q ], [ %.sroa.23.0.extract.trunc, %bb.r ]
  %.sroa.34.3 = phi ptr [ %i.do, %bb.q ], [ %i.dr, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br label %bb.t

bb.t:                                             ; preds = %bb.o, %bb.k, %bb.g, %bb.s, %bb.e, %.loopexit148
  %.sroa.062.5 = phi i32 [ 0, %.loopexit148 ], [ %i.bf, %bb.e ], [ %.sroa.062.3, %bb.s ], [ %i.cw, %bb.o ], [ %i.cg, %bb.k ], [ %i.br, %bb.g ]
  %.sroa.23.5 = phi i32 [ %i.ax, %.loopexit148 ], [ undef, %bb.e ], [ %.sroa.23.3, %bb.s ], [ undef, %bb.o ], [ undef, %bb.k ], [ undef, %bb.g ]
  %.sroa.34.5 = phi ptr [ null, %.loopexit148 ], [ %i.bg, %bb.e ], [ %.sroa.34.3, %bb.s ], [ %i.cx, %bb.o ], [ %i.ch, %bb.k ], [ %i.bs, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  %.sroa.23.0.insert.ext = zext i32 %.sroa.23.5 to i64
  %.sroa.23.0.insert.shift = shl nuw i64 %.sroa.23.0.insert.ext, 32
  %.sroa.062.0.insert.ext = zext i32 %.sroa.062.5 to i64
  %.sroa.062.0.insert.insert = or disjoint i64 %.sroa.23.0.insert.shift, %.sroa.062.0.insert.ext
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.062.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.34.5, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @DT_miTransformWrapper(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i64 noundef %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !57   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.b
  %i.f = sub i64 %3, %i.b
  %i.g = tail call { i32, i64 } %i.d(ptr noundef %0, ptr noundef %2, i64 noundef %i.b, ptr noundef %i.e, i64 noundef %i.f) #13
  ret { i32, i64 } %i.g
}

; Function Attrs: nounwind uwtable
define { i64, ptr } @DTM_registerDMITransform(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %4 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 10 uses
  %6 = alloca %struct.DTransform_s, align 8       ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1120 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !24
  store ptr %i.d, ptr %5, align 8, !tbaa !17
  %i.e = load i32, ptr %1, align 8, !tbaa !114    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.e, ptr %i.a, align 4, !tbaa !25
  %i.f = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = zext i32 %i.e to i64
  %i.i = mul nuw i64 %i.h, 4294967297
  %i.j = xor i64 %i.i, -4090762196417718878       ; 5 uses
  %i.k = tail call i64 @llvm.fshl.i64(i64 %i.j, i64 %i.j, i64 49)
  %i.l = tail call i64 @llvm.fshl.i64(i64 %i.j, i64 %i.j, i64 24)
  %i.m = xor i64 %i.l, %i.k
  %i.n = xor i64 %i.m, %i.j
  %i.o = mul i64 %i.n, -6939452855193903323       ; 2 uses
  %i.p = lshr i64 %i.o, 35
  %i.q = add nuw nsw i64 %i.p, 4
  %i.r = xor i64 %i.q, %i.o
  %i.s = mul i64 %i.r, -6939452855193903323       ; 2 uses
  %i.t = lshr i64 %i.s, 28
  %i.u = xor i64 %i.t, %i.s
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load i32, ptr %i.v, align 8, !tbaa !29
  %i.x = zext i32 %i.w to i64
  %i.y = and i64 %i.u, %i.x
  %i.z = mul nuw nsw i64 %i.y, 240
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.z ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 232
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !25 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, -1
  br i1 %i.ad, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.ae = load i32, ptr %i.a, align 4
  %i.af = load i32, ptr %i.aa, align 1
  %i.ag = icmp ne i32 %i.ae, %i.af
  %i.ah = zext i1 %i.ag to i32
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %.loopexit179, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %.0.i34.i = phi i32 [ %i.ac, %.lr.ph.i ], [ %i.aq, %bb.d ] ; 2 uses
  %i.ak = icmp eq i32 %.0.i34.i, -2
  br i1 %i.ak, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.al = zext i32 %.0.i34.i to i64
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !38
  %i.an = mul nuw nsw i64 %i.al, 240
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.an ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 232
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !25
  %i.ar = load i32, ptr %i.a, align 4
  %i.as = load i32, ptr %i.ao, align 1
  %i.at = icmp ne i32 %i.ar, %i.as
  %i.au = zext i1 %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %.loopexit179, label %bb.c

.loopexit179:                                     ; preds = %bb.d, %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 104
  tail call void @ZL_OpaquePtr_free(ptr noundef nonnull byval(%struct.ZL_OpaquePtr) align 8 %i.aw) #13
  %i.ax = load i32, ptr %1, align 8, !tbaa !114
  br label %bb.w

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.ba = tail call { i32, i64 } @ZL_OpaquePtrRegistry_register(ptr noundef nonnull %i.ay, ptr noundef nonnull byval(%struct.ZL_OpaquePtr) align 8 %i.az) #13 ; 2 uses
  %i.bb = extractvalue { i32, i64 } %i.ba, 0      ; 2 uses
  %.not110 = icmp eq i32 %i.bb, 0
  br i1 %.not110, label %bb.f, label %bb.e, !prof !50

bb.e:                                             ; preds = %.loopexit
  %i.bc = extractvalue { i32, i64 } %i.ba, 1
  %i.bd = inttoptr i64 %i.bc to ptr
  %i.be = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.bb, ptr %i.bd, ptr nonnull @DTM_registerDMITransform.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.22, i32 noundef 534, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #13 ; 2 uses
  %i.bf = extractvalue { i32, ptr } %i.be, 0
  %i.bg = extractvalue { i32, ptr } %i.be, 1
  br label %bb.w

bb.f:                                             ; preds = %.loopexit
  %.sroa.033.0.copyload = load i64, ptr %1, align 8
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bh = load <2 x i64>, ptr %.sroa.538.0..sroa_idx, align 8
  %.sroa.538.0.copyload = load i64, ptr %.sroa.538.0..sroa_idx, align 8, !tbaa !44 ; 3 uses
  %.sroa.643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !44
  %.sroa.748.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !44
  %.not111 = icmp eq i64 %.sroa.538.0.copyload, 0
  br i1 %.not111, label %.thread, label %bb.g, !prof !27

.thread:                                          ; preds = %bb.f
  %i.bi = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DTM_registerDMITransform.__zl_static_error_info.23, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.22, i32 noundef 544, i32 noundef 32, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28, i64 noundef 0, i64 noundef 1) #13 ; 2 uses
  %i.bj = extractvalue { i32, ptr } %i.bi, 0      ; 2 uses
end_hunk_0
