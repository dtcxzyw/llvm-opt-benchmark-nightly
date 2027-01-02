Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/compressor_serialization?download=true
inline.NumInlined: 741
inline.NumDeleted: 132
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 17
begin_hunk_0_@ZL_CompressorDeserializer_LocalParams_build:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23, !noalias !420
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false), !noalias !420
  %i.dj = load i32, ptr %i.di, align 32, !tbaa !74, !noalias !420 ; 2 uses
  %.not15.i240.us = icmp eq i32 %i.dj, 2
  br i1 %.not15.i240.us, label %A1C_Item_tryGetBytes.exit.thread.us, label %A1C_Item_tryGetBytes.exit.us, !prof !48

A1C_Item_tryGetBytes.exit.us:                     ; preds = %bb.k
  %i.dk = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @A1C_Item_tryGetBytes.__zl_static_error_info.332, ptr noundef nonnull %3, ptr noundef nonnull @.str.202, ptr noundef nonnull @.str.331, i32 noundef 229, i32 noundef 12, ptr noundef nonnull @.str.154, ptr noundef nonnull @.str.311, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.334, i32 noundef %i.dj, i32 noundef 2) #23, !noalias !420 ; 2 uses
  %i.dl = extractvalue { i32, ptr } %i.dk, 0      ; 3 uses
  %i.dm = extractvalue { i32, ptr } %i.dk, 1      ; 3 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.dl, ptr %i.dm, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #23, !noalias !420
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !420
  %.not244.us = icmp eq i32 %i.dl, 0
  br i1 %.not244.us, label %bb.l, label %.split416.us

A1C_Item_tryGetBytes.exit.thread.us:              ; preds = %bb.k
  %i.dn = getelementptr inbounds nuw i8, ptr %i.de, i64 40
  %.sroa.4.8.copyload.us = load ptr, ptr %i.dn, align 8, !tbaa !65
  %.sroa.6.8..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.de, i64 48
  %.sroa.6.8.copyload.us = load i64, ptr %.sroa.6.8..sroa_idx.us, align 16, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !420
  br label %bb.l

bb.l:                                             ; preds = %A1C_Item_tryGetBytes.exit.thread.us, %A1C_Item_tryGetBytes.exit.us
  %.sroa.4.0.ph.us = phi i64 [ %.sroa.6.8.copyload.us, %A1C_Item_tryGetBytes.exit.thread.us ], [ 0, %A1C_Item_tryGetBytes.exit.us ]
  %.sroa.02.0.ph.us = phi ptr [ %.sroa.4.8.copyload.us, %A1C_Item_tryGetBytes.exit.thread.us ], [ %i.dm, %A1C_Item_tryGetBytes.exit.us ]
  %i.do = icmp slt ptr %i.dh, inttoptr (i64 2147483648 to ptr)
  br i1 %i.do, label %.critedge186.us, label %.split420.us, !prof !48

.critedge186.us:                                  ; preds = %bb.l
  %i.dp = icmp sgt ptr %i.dh, inttoptr (i64 -2147483649 to ptr)
  br i1 %i.dp, label %.critedge188.us, label %.split423.us, !prof !48

.critedge188.us:                                  ; preds = %.critedge186.us
  %i.dq = trunc nsw i64 %.sroa.7.2.us to i32
  %i.dr = getelementptr inbounds nuw [24 x i8], ptr %i.dd, i64 %.0137411.us ; 3 uses
  store i32 %i.dq, ptr %i.dr, align 8, !tbaa !100
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store ptr %.sroa.02.0.ph.us, ptr %i.ds, align 8, !tbaa !101
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  store i64 %.sroa.4.0.ph.us, ptr %i.dt, align 8, !tbaa !102
  %i.du = add nuw i64 %.0137411.us, 1             ; 2 uses
  %exitcond500.not = icmp eq i64 %i.du, %.sroa.4.0.i226.ph
  br i1 %exitcond500.not, label %.critedge198, label %.thread.us, !llvm.loop !417

bb.m:                                             ; preds = %bb.j
  %i.dv = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_CompressorDeserializer_LocalParams_build.__zl_static_error_info.399, ptr noundef nonnull %9, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_CompressorDeserializer_LocalParams_build, i32 noundef 1922, i32 noundef 70, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.401, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #23 ; 2 uses
  %i.dw = extractvalue { i32, ptr } %i.dv, 0      ; 2 uses
  %i.dx = extractvalue { i32, ptr } %i.dv, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.dw, ptr %i.dx, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #23
  store i32 %i.dw, ptr %0, align 8, !tbaa !35
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dx, ptr %.sroa.541.0..sroa_idx, align 8, !tbaa !50
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dy, i8 0, i64 40, i1 false)
  br label %.critedge180

.lr.ph412.split:                                  ; preds = %.lr.ph412, %.critedge188
  %.0137411 = phi i64 [ %i.fk, %.critedge188 ], [ 0, %.lr.ph412 ] ; 3 uses
  %i.dz = getelementptr inbounds nuw [64 x i8], ptr %.sroa.02.0.i227.ph, i64 %.0137411 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !74 ; 2 uses
  %.not16 = icmp eq i32 %i.ea, 1
  br i1 %.not16, label %A1C_Item_tryGetInt64.exit235.thread, label %A1C_Item_tryGetInt64.exit235, !prof !48

A1C_Item_tryGetInt64.exit235:                     ; preds = %.lr.ph412.split
  %i.eb = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @A1C_Item_tryGetInt64.__zl_static_error_info.408, ptr noundef nonnull %4, ptr noundef nonnull @.str.202, ptr noundef nonnull @.str.407, i32 noundef 225, i32 noundef 12, ptr noundef nonnull @.str.154, ptr noundef nonnull @.str.311, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.410, i32 noundef %i.ea, i32 noundef 1) #23 ; 2 uses
  %i.ec = extractvalue { i32, ptr } %i.eb, 0      ; 3 uses
  %i.ed = extractvalue { i32, ptr } %i.eb, 1      ; 3 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ec, ptr %i.ed, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #23
  %.sroa.7.2 = ptrtoint ptr %i.ed to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %.not236 = icmp eq i32 %i.ec, 0
  br i1 %.not236, label %bb.n, label %.critedge190

A1C_Item_tryGetInt64.exit235.thread:              ; preds = %.lr.ph412.split
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.n

.critedge190:                                     ; preds = %A1C_Item_tryGetInt64.exit235, %.thread.us
  %.us-phi413 = phi i32 [ %i.dg, %.thread.us ], [ %i.ec, %A1C_Item_tryGetInt64.exit235 ]
  %.us-phi414 = phi ptr [ %i.dh, %.thread.us ], [ %i.ed, %A1C_Item_tryGetInt64.exit235 ]
  %i.eg = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %9, i32 %.us-phi413, ptr %.us-phi414, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_CompressorDeserializer_LocalParams_build, i32 noundef 1926, ptr noundef nonnull @.str.25) #23 ; 2 uses
  %i.eh = extractvalue { i32, ptr } %i.eg, 0
  store i32 %i.eh, ptr %0, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ej = extractvalue { i32, ptr } %i.eg, 1
  store ptr %i.ej, ptr %i.ei, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ek, i8 0, i64 40, i1 false)
  br label %.critedge180

bb.n:                                             ; preds = %A1C_Item_tryGetInt64.exit235.thread, %A1C_Item_tryGetInt64.exit235
  %.0.ph = phi i64 [ %.sroa.7.2, %A1C_Item_tryGetInt64.exit235 ], [ %i.ef, %A1C_Item_tryGetInt64.exit235.thread ] ; 5 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.dz, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23, !noalias !420
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false), !noalias !420
  %i.em = load i32, ptr %i.el, align 8, !tbaa !74, !noalias !420 ; 2 uses
  %.not15.i240 = icmp eq i32 %i.em, 2
  br i1 %.not15.i240, label %A1C_Item_tryGetBytes.exit.thread, label %A1C_Item_tryGetBytes.exit, !prof !48

A1C_Item_tryGetBytes.exit.thread:                 ; preds = %bb.n
  %i.en = getelementptr inbounds nuw i8, ptr %i.dz, i64 40
  %.sroa.4.8.copyload = load ptr, ptr %i.en, align 8, !tbaa !65
  %.sroa.6.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dz, i64 48
  %.sroa.6.8.copyload = load i64, ptr %.sroa.6.8..sroa_idx, align 8, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !420
  br label %bb.o

A1C_Item_tryGetBytes.exit:                        ; preds = %bb.n
  %i.eo = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @A1C_Item_tryGetBytes.__zl_static_error_info.332, ptr noundef nonnull %3, ptr noundef nonnull @.str.202, ptr noundef nonnull @.str.331, i32 noundef 229, i32 noundef 12, ptr noundef nonnull @.str.154, ptr noundef nonnull @.str.311, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.334, i32 noundef %i.em, i32 noundef 2) #23, !noalias !420 ; 2 uses
  %i.ep = extractvalue { i32, ptr } %i.eo, 0      ; 3 uses
  %i.eq = extractvalue { i32, ptr } %i.eo, 1      ; 3 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ep, ptr %i.eq, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #23, !noalias !420
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !420
  %.not244 = icmp eq i32 %i.ep, 0
  br i1 %.not244, label %bb.o, label %.split416.us

.split416.us:                                     ; preds = %A1C_Item_tryGetBytes.exit, %A1C_Item_tryGetBytes.exit.us
  %.us-phi417 = phi i32 [ %i.dl, %A1C_Item_tryGetBytes.exit.us ], [ %i.ep, %A1C_Item_tryGetBytes.exit ]
  %.us-phi418 = phi ptr [ %i.dm, %A1C_Item_tryGetBytes.exit.us ], [ %i.eq, %A1C_Item_tryGetBytes.exit ]
  %i.er = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %9, i32 %.us-phi417, ptr %.us-phi418, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_CompressorDeserializer_LocalParams_build, i32 noundef 1928, ptr noundef nonnull @.str.25) #23 ; 2 uses
  %i.es = extractvalue { i32, ptr } %i.er, 0
  store i32 %i.es, ptr %0, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.eu = extractvalue { i32, ptr } %i.er, 1
  store ptr %i.eu, ptr %i.et, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ev, i8 0, i64 40, i1 false)
  br label %.critedge180

bb.o:                                             ; preds = %A1C_Item_tryGetBytes.exit, %A1C_Item_tryGetBytes.exit.thread
  %.sroa.4.0.ph = phi i64 [ %.sroa.6.8.copyload, %A1C_Item_tryGetBytes.exit.thread ], [ 0, %A1C_Item_tryGetBytes.exit ]
  %.sroa.02.0.ph = phi ptr [ %.sroa.4.8.copyload, %A1C_Item_tryGetBytes.exit.thread ], [ %i.eq, %A1C_Item_tryGetBytes.exit ]
  %i.ew = icmp slt i64 %.0.ph, 2147483648
  br i1 %i.ew, label %.critedge186, label %.split420.us, !prof !48

.split420.us:                                     ; preds = %bb.o, %bb.l
  %.us-phi421 = phi i64 [ %.sroa.7.2.us, %bb.l ], [ %.0.ph, %bb.o ]
  %i.ex = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_CompressorDeserializer_LocalParams_build.__zl_static_error_info.402, ptr noundef nonnull %9, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_CompressorDeserializer_LocalParams_build, i32 noundef 1930, i32 noundef 51, ptr noundef nonnull @.str.388, ptr noundef nonnull @.str.404, ptr noundef nonnull @.str.130, ptr noundef nonnull @.str.390, i64 noundef %.us-phi421, i64 noundef 2147483647) #23 ; 2 uses
  %i.ey = extractvalue { i32, ptr } %i.ex, 0      ; 2 uses
  %i.ez = extractvalue { i32, ptr } %i.ex, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ey, ptr %i.ez, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #23
  store i32 %i.ey, ptr %0, align 8, !tbaa !35
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ez, ptr %.sroa.521.0..sroa_idx, align 8, !tbaa !50
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fa, i8 0, i64 40, i1 false)
  br label %.critedge180

.critedge186:                                     ; preds = %bb.o
  %i.fb = icmp sgt i64 %.0.ph, -2147483649
  br i1 %i.fb, label %.critedge188, label %.split423.us, !prof !48

.split423.us:                                     ; preds = %.critedge186, %.critedge186.us
  %.us-phi424 = phi i64 [ %.sroa.7.2.us, %.critedge186.us ], [ %.0.ph, %.critedge186 ]
  %i.fc = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_CompressorDeserializer_LocalParams_build.__zl_static_error_info.405, ptr noundef nonnull %9, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZL_CompressorDeserializer_LocalParams_build, i32 noundef 1931, i32 noundef 51, ptr noundef nonnull @.str.388, ptr noundef nonnull @.str.404, ptr noundef nonnull @.str.126, ptr noundef nonnull @.str.393, i64 noundef %.us-phi424, i64 noundef -2147483648) #23 ; 2 uses
  %i.fd = extractvalue { i32, ptr } %i.fc, 0      ; 2 uses
  %i.fe = extractvalue { i32, ptr } %i.fc, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.fd, ptr %i.fe, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #23
  store i32 %i.fd, ptr %0, align 8, !tbaa !35
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fe, ptr %.sroa.517.0..sroa_idx, align 8, !tbaa !50
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ff, i8 0, i64 40, i1 false)
  br label %.critedge180

.critedge188:                                     ; preds = %.critedge186
  %i.fg = trunc nsw i64 %.0.ph to i32
  %i.fh = getelementptr inbounds nuw [24 x i8], ptr %i.dd, i64 %.0137411 ; 3 uses
  store i32 %i.fg, ptr %i.fh, align 8, !tbaa !100
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  store ptr %.sroa.02.0.ph, ptr %i.fi, align 8, !tbaa !101
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  store i64 %.sroa.4.0.ph, ptr %i.fj, align 8, !tbaa !102
  %i.fk = add nuw i64 %.0137411, 1                ; 2 uses
  %exitcond499.not = icmp eq i64 %i.fk, %.sroa.4.0.i226.ph
  br i1 %exitcond499.not, label %.critedge198, label %.lr.ph412.split, !llvm.loop !417

.critedge198:                                     ; preds = %.critedge188, %.critedge188.us, %.critedge184.preheader, %.critedge182
  %.1141 = phi i64 [ 0, %.critedge182 ], [ 0, %.critedge184.preheader ], [ %.sroa.4.0.i226.ph, %.critedge188.us ], [ %.sroa.4.0.i226.ph, %.critedge188 ]
  %.1139 = phi ptr [ null, %.critedge182 ], [ %i.dd, %.critedge184.preheader ], [ %i.dd, %.critedge188.us ], [ %i.dd, %.critedge188 ]
  store i32 0, ptr %0, align 8, !tbaa !109
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.fl, align 4
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1133, ptr %i.fm, align 8, !tbaa !40
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !66
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.1139, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !40
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.1141, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !66
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false), !tbaa !50
  br label %.critedge180

.critedge180:                                     ; preds = %bb.i, %bb.m, %bb.b, %bb.f, %.critedge190, %.split420.us, %.split423.us, %.split416.us, %.critedge178, %.split399.us, %.split402.us, %.split405.us, %.split408.us, %.split.us, %.critedge198
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef zeroext i1 @Detail_CompressorDeserializer_ParamMap_reserve(ptr nofree noundef captures(none) %0, i32 noundef %1) unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !81   ; 3 uses
  %.not.i = icmp ugt i32 %1, %i.b
  br i1 %.not.i, label %bb.b, label %GenericTable_reserve.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !95   ; 3 uses
  %i.e = icmp ugt i32 %1, %i.d
  br i1 %i.e, label %GenericTable_reserve.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 5 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !84
  %i.h = icmp eq i32 %i.g, -2
  br i1 %i.h, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !85
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i32, ptr %i.k, align 8, !tbaa !86
  %.not34.i = icmp ult i32 %i.j, %i.l
  br i1 %.not34.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = tail call fastcc zeroext i1 @GenericTable_growChain(ptr noundef nonnull %0, i64 noundef 72)
  br i1 %i.m, label %._crit_edge, label %GenericTable_reserve.exit

._crit_edge:                                      ; preds = %bb.e
  %.pre = load i32, ptr %i.a, align 8, !tbaa !81
  %.pre165 = load i32, ptr %i.c, align 8, !tbaa !95
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.d, %bb.c
  %i.n = phi i32 [ %.pre165, %._crit_edge ], [ %i.d, %bb.d ], [ %i.d, %bb.c ] ; 3 uses
  %i.o = phi i32 [ %.pre, %._crit_edge ], [ %i.b, %bb.d ], [ %i.b, %bb.c ] ; 3 uses
  %i.p = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.q = icmp eq i32 %i.o, 0
  br i1 %i.q, label %GenericTable_nextCapacity.exit, label %GenericTable_nextCapacity.exit.thread

GenericTable_nextCapacity.exit:                   ; preds = %bb.f
  %i.r = tail call i32 @llvm.umin.i32(i32 %i.n, i32 4)
  br label %GenericTable_nextCapacity.exit6

GenericTable_nextCapacity.exit.thread:            ; preds = %bb.f
  %i.s = shl i32 %i.o, 1
  %i.t = icmp slt i32 %i.o, 0
  %i.u = tail call i32 @llvm.umin.i32(i32 %i.s, i32 %i.n)
  %.013.i152 = select i1 %i.t, i32 %i.n, i32 %i.u
  br label %GenericTable_nextCapacity.exit6

GenericTable_nextCapacity.exit6:                  ; preds = %GenericTable_nextCapacity.exit.thread, %GenericTable_nextCapacity.exit
  %.013.i152.sink = phi i32 [ %.013.i152, %GenericTable_nextCapacity.exit.thread ], [ %i.r, %GenericTable_nextCapacity.exit ]
  %spec.select178 = tail call i32 @llvm.umax.i32(i32 %1, i32 %.013.i152.sink) ; 3 uses
  %i.v = zext i32 %spec.select178 to i64
  %i.w = icmp ult i32 %spec.select178, 2
  %i.x = add nsw i64 %i.v, -1
  %i.y = tail call range(i64 32, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, 4294967295) %i.x, i1 true)
  %i.z = trunc nuw nsw i64 %i.y to i32
  %i.aa = sub nuw nsw i32 64, %i.z
  %i.ab = shl i32 2, %i.aa
  %i.ac = select i1 %i.w, i32 2, i32 %i.ab        ; 3 uses
  %i.ad = zext i32 %i.ac to i64                   ; 4 uses
  %i.ae = mul nuw nsw i64 %i.ad, 72               ; 2 uses
  %i.af = load ptr, ptr %0, align 8, !tbaa !43    ; 2 uses
  %i.ag = getelementptr i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.ag, align 8, !tbaa !47 ; 2 uses
  %.not = icmp eq ptr %.val, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %GenericTable_nextCapacity.exit6
  %i.ah = tail call ptr @ALLOC_Arena_realloc(ptr noundef nonnull %.val, ptr noundef %i.af, i64 noundef %i.ae) #23
  br label %GenericTable_reallocMem.exit

bb.h:                                             ; preds = %GenericTable_nextCapacity.exit6
  %i.ai = tail call ptr @ZL_realloc(ptr noundef %i.af, i64 noundef %i.ae) #23
  br label %GenericTable_reallocMem.exit

GenericTable_reallocMem.exit:                     ; preds = %bb.g, %bb.h
  %.08 = phi ptr [ %i.ah, %bb.g ], [ %i.ai, %bb.h ] ; 13 uses
  %.not158 = icmp eq ptr %.08, null
  br i1 %.not158, label %GenericTable_reserve.exit, label %bb.i

bb.i:                                             ; preds = %GenericTable_reallocMem.exit
  %i.aj = add i32 %i.ac, -1                       ; 2 uses
  %.val3 = load i32, ptr %i.p, align 8, !tbaa !44 ; 2 uses
  %i.ak = icmp eq i32 %.val3, 0
  %i.al = add i32 %.val3, 1
  %spec.select = select i1 %i.ak, i32 0, i32 %i.al ; 3 uses
  %i.am = zext i32 %spec.select to i64            ; 5 uses
  %i.an = icmp ult i32 %spec.select, %i.ac
  br i1 %i.an, label %.lr.ph.preheader, label %.preheader

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.ao = sub nsw i64 %i.ad, %i.am
  %xtraiter = and i64 %i.ao, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.051.i159.prol = phi i64 [ %i.as, %.lr.ph.prol ], [ %i.am, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.ap = mul nuw nsw i64 %.051.i159.prol, 72
  %i.aq = getelementptr inbounds nuw i8, ptr %.08, i64 %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  store i32 -1, ptr %i.ar, align 4, !tbaa !35
  %i.as = add nuw nsw i64 %.051.i159.prol, 1      ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !421

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.051.i159.unr = phi i64 [ %i.am, %.lr.ph.preheader ], [ %i.as, %.lr.ph.prol ]
  %i.at = sub nsw i64 %i.am, %i.ad
  %i.au = icmp ugt i64 %i.at, -8
  br i1 %i.au, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.i
  %.not162 = icmp eq i32 %spec.select, 0
  br i1 %.not162, label %GenericTable_rehash.exit, label %.lr.ph161

.lr.ph161:                                        ; preds = %.preheader
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ay = zext i32 %i.aj to i64
  br label %bb.j

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.051.i159 = phi i64 [ %i.bx, %.lr.ph ], [ %.051.i159.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %i.az = mul nuw nsw i64 %.051.i159, 72
  %i.ba = getelementptr inbounds nuw i8, ptr %.08, i64 %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 64
  store i32 -1, ptr %i.bb, align 4, !tbaa !35
  %i.bc = mul nuw i64 %.051.i159, 72
  %i.bd = getelementptr inbounds nuw i8, ptr %.08, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 136
  store i32 -1, ptr %i.be, align 4, !tbaa !35
  %i.bf = mul nuw i64 %.051.i159, 72
  %i.bg = getelementptr inbounds nuw i8, ptr %.08, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 208
  store i32 -1, ptr %i.bh, align 4, !tbaa !35
  %i.bi = mul nuw i64 %.051.i159, 72
  %i.bj = getelementptr inbounds nuw i8, ptr %.08, i64 %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 280
  store i32 -1, ptr %i.bk, align 4, !tbaa !35
  %i.bl = mul nuw i64 %.051.i159, 72
  %i.bm = getelementptr inbounds nuw i8, ptr %.08, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 352
  store i32 -1, ptr %i.bn, align 4, !tbaa !35
  %i.bo = mul nuw i64 %.051.i159, 72
  %i.bp = getelementptr inbounds nuw i8, ptr %.08, i64 %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 424
  store i32 -1, ptr %i.bq, align 4, !tbaa !35
  %i.br = mul nuw i64 %.051.i159, 72
  %i.bs = getelementptr inbounds nuw i8, ptr %.08, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 496
  store i32 -1, ptr %i.bt, align 4, !tbaa !35
  %i.bu = mul nuw i64 %.051.i159, 72
  %i.bv = getelementptr inbounds nuw i8, ptr %.08, i64 %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 568
  store i32 -1, ptr %i.bw, align 4, !tbaa !35
  %i.bx = add nuw nsw i64 %.051.i159, 8           ; 2 uses
  %exitcond.not.7 = icmp eq i64 %i.bx, %i.ad
  br i1 %exitcond.not.7, label %.preheader, label %.lr.ph, !llvm.loop !2

bb.j:                                             ; preds = %.lr.ph161, %.thread153
  %indvars.iv = phi i64 [ 0, %.lr.ph161 ], [ %indvars.iv.next, %.thread153 ] ; 2 uses
  %i.by = mul nuw nsw i64 %indvars.iv, 72
  %i.bz = getelementptr inbounds nuw i8, ptr %.08, i64 %i.by ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 64 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !35 ; 2 uses
  %i.cc = icmp eq i32 %i.cb, -1
  br i1 %i.cc, label %.thread153, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cd = load i32, ptr %i.f, align 4, !tbaa !84  ; 3 uses
  %.not.i.i = icmp eq i32 %i.cd, -2
  br i1 %.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ce = zext i32 %i.cd to i64
  %i.cf = load ptr, ptr %i.av, align 8, !tbaa !46
  %i.cg = mul nuw nsw i64 %i.ce, 72
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 64
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !35
  store i32 %i.cj, ptr %i.f, align 4, !tbaa !84
  br label %GenericTable_reserveChainIndex.exit.i

bb.m:                                             ; preds = %bb.k
  %i.ck = load i32, ptr %i.aw, align 4, !tbaa !85 ; 3 uses
end_hunk_0
