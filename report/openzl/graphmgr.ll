Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/graphmgr?download=true
inline.NumInlined: 250
inline.NumDeleted: 58
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 10
begin_hunk_0_@GM_registerInternalGraph:bb.a
  %i.bu = extractvalue { i32, i64 } %i.bq, 1
  %i.bv = inttoptr i64 %i.bu to ptr
  %i.bw = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %8, i32 %i.br, ptr %i.bv, ptr nonnull @GM_transferTypes.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.123, i32 noundef 267, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.bx = extractvalue { i32, ptr } %i.bw, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %.not136 = icmp eq i32 %i.bx, 0
  br i1 %.not136, label %bb.l, label %bb.k, !prof !70

bb.k:                                             ; preds = %GM_transferTypes.exit
  %i.by = extractvalue { i32, ptr } %i.bw, 1
  %i.bz = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %9, i32 %i.bx, ptr %i.by, ptr nonnull @GM_registerInternalGraph.__zl_static_error_info.116, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.109, i32 noundef 371, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.ca = extractvalue { i32, ptr } %i.bz, 0
  %i.cb = extractvalue { i32, ptr } %i.bz, 1
  br label %bb.aa

bb.l:                                             ; preds = %GM_transferTypes.exit.thread, %GM_transferTypes.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !54
  %i.ce = load i64, ptr %i.h, align 8, !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, i8 0, i64 24, i1 false)
  %i.cg = load ptr, ptr %i.e, align 8, !tbaa !28
  store ptr %i.cg, ptr %7, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.ch = call fastcc { i32, i64 } @GM_transferBuffer(ptr noundef nonnull readonly %0, ptr noundef readonly %i.cd, i64 noundef 4, i64 noundef %i.ce, ptr noundef %i.b) ; 2 uses
  %i.ci = extractvalue { i32, i64 } %i.ch, 0      ; 2 uses
  %.not.i144 = icmp eq i32 %i.ci, 0
  br i1 %.not.i144, label %GM_transferCustomGIDs.exit.thread, label %GM_transferCustomGIDs.exit, !prof !39

GM_transferCustomGIDs.exit.thread:                ; preds = %bb.l
  %i.cj = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.ck = load ptr, ptr %i.b, align 8, !tbaa !41
  store ptr %i.ck, ptr %i.cj, align 8, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.n

GM_transferCustomGIDs.exit:                       ; preds = %bb.l
  %i.cl = extractvalue { i32, i64 } %i.ch, 1
  %i.cm = inttoptr i64 %i.cl to ptr
  %i.cn = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %i.ci, ptr %i.cm, ptr nonnull @GM_transferCustomGIDs.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.138, i32 noundef 245, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.co = extractvalue { i32, ptr } %i.cn, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %.not137 = icmp eq i32 %i.co, 0
  br i1 %.not137, label %bb.n, label %bb.m, !prof !70

bb.m:                                             ; preds = %GM_transferCustomGIDs.exit
  %i.cp = extractvalue { i32, ptr } %i.cn, 1
  %i.cq = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %9, i32 %i.co, ptr %i.cp, ptr nonnull @GM_registerInternalGraph.__zl_static_error_info.117, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.109, i32 noundef 376, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.cr = extractvalue { i32, ptr } %i.cq, 0
  %i.cs = extractvalue { i32, ptr } %i.cq, 1
  br label %bb.aa

bb.n:                                             ; preds = %GM_transferCustomGIDs.exit.thread, %GM_transferCustomGIDs.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !60
  %i.cv = load i64, ptr %i.w, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cw, i8 0, i64 24, i1 false)
  %i.cx = load ptr, ptr %i.e, align 8, !tbaa !28
  store ptr %i.cx, ptr %6, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.cy = call fastcc { i32, i64 } @GM_transferBuffer(ptr noundef nonnull readonly %0, ptr noundef readonly %i.cu, i64 noundef 4, i64 noundef %i.cv, ptr noundef %i.a) ; 2 uses
  %i.cz = extractvalue { i32, i64 } %i.cy, 0      ; 2 uses
  %.not.i149 = icmp eq i32 %i.cz, 0
  br i1 %.not.i149, label %GM_transferCustomNIDs.exit.thread, label %GM_transferCustomNIDs.exit, !prof !39

GM_transferCustomNIDs.exit.thread:                ; preds = %bb.n
  %i.da = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.db = load ptr, ptr %i.a, align 8, !tbaa !41
  store ptr %i.db, ptr %i.da, align 8, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.p

GM_transferCustomNIDs.exit:                       ; preds = %bb.n
  %i.dc = extractvalue { i32, i64 } %i.cy, 1
  %i.dd = inttoptr i64 %i.dc to ptr
  %i.de = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %6, i32 %i.cz, ptr %i.dd, ptr nonnull @GM_transferCustomNIDs.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.139, i32 noundef 256, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.df = extractvalue { i32, ptr } %i.de, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %.not138 = icmp eq i32 %i.df, 0
  br i1 %.not138, label %bb.p, label %bb.o, !prof !70

bb.o:                                             ; preds = %GM_transferCustomNIDs.exit
  %i.dg = extractvalue { i32, ptr } %i.de, 1
  %i.dh = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %9, i32 %i.df, ptr %i.dg, ptr nonnull @GM_registerInternalGraph.__zl_static_error_info.118, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.109, i32 noundef 378, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.di = extractvalue { i32, ptr } %i.dh, 0
  %i.dj = extractvalue { i32, ptr } %i.dh, 1
  br label %bb.aa

bb.p:                                             ; preds = %GM_transferCustomNIDs.exit.thread, %GM_transferCustomNIDs.exit
  %i.dk = getelementptr inbounds nuw i8, ptr %10, i64 80
  %i.dl = getelementptr i8, ptr %0, i64 88
  %.val143 = load ptr, ptr %i.dl, align 8, !tbaa !22
  %i.dm = call { i32, i64 } @LP_transferLocalParams(ptr noundef %.val143, ptr noundef nonnull %i.dk) #19 ; 2 uses
  %i.dn = extractvalue { i32, i64 } %i.dm, 0      ; 2 uses
  %.not139 = icmp eq i32 %i.dn, 0
  br i1 %.not139, label %bb.r, label %bb.q, !prof !39

bb.q:                                             ; preds = %bb.p
  %i.do = extractvalue { i32, i64 } %i.dm, 1
  %i.dp = inttoptr i64 %i.do to ptr
  %i.dq = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %9, i32 %i.dn, ptr %i.dp, ptr nonnull @GM_registerInternalGraph.__zl_static_error_info.119, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.109, i32 noundef 381, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.dr = extractvalue { i32, ptr } %i.dq, 0
  %i.ds = extractvalue { i32, ptr } %i.dq, 1
  br label %bb.aa

bb.r:                                             ; preds = %bb.p
  %i.dt = getelementptr inbounds nuw i8, ptr %10, i64 192
  %i.du = getelementptr inbounds nuw i8, ptr %10, i64 152
  %i.dv = call fastcc { i32, i64 } @GM_materializeMParam(ptr noundef nonnull %0, ptr noundef nonnull %i.dt, ptr noundef nonnull %i.du, ptr noundef nonnull %i.bk) ; 2 uses
  %i.dw = extractvalue { i32, i64 } %i.dv, 0      ; 2 uses
  %.not140 = icmp eq i32 %i.dw, 0
  br i1 %.not140, label %bb.t, label %bb.s, !prof !39

bb.s:                                             ; preds = %bb.r
  %i.dx = extractvalue { i32, i64 } %i.dv, 1
  %i.dy = inttoptr i64 %i.dx to ptr
  %i.dz = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %9, i32 %i.dw, ptr %i.dy, ptr nonnull @GM_registerInternalGraph.__zl_static_error_info.120, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.109, i32 noundef 384, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.ea = extractvalue { i32, ptr } %i.dz, 0
  %i.eb = extractvalue { i32, ptr } %i.dz, 1
  br label %bb.aa

bb.t:                                             ; preds = %bb.r
  %i.ec = icmp eq i64 %5, 0
  %i.ed = getelementptr inbounds nuw i8, ptr %10, i64 248 ; 2 uses
  br i1 %i.ec, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store ptr %4, ptr %i.ed, align 8, !tbaa !71
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.ee = call fastcc { i32, i64 } @GM_transferBuffer(ptr noundef nonnull %0, ptr noundef %4, i64 noundef 1, i64 noundef %5, ptr noundef %i.ed) ; 2 uses
  %i.ef = extractvalue { i32, i64 } %i.ee, 0      ; 2 uses
  %.not141 = icmp eq i32 %i.ef, 0
  br i1 %.not141, label %bb.x, label %bb.w, !prof !39

bb.w:                                             ; preds = %bb.v
  %i.eg = extractvalue { i32, i64 } %i.ee, 1
  %i.eh = inttoptr i64 %i.eg to ptr
  %i.ei = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %9, i32 %i.ef, ptr %i.eh, ptr nonnull @GM_registerInternalGraph.__zl_static_error_info.121, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.109, i32 noundef 392, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.ej = extractvalue { i32, ptr } %i.ei, 0
  %i.ek = extractvalue { i32, ptr } %i.ei, 1
  br label %bb.aa

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.el = call fastcc { i32, i64 } @GM_finalizeGraphRegistration(ptr noundef nonnull %0, ptr noundef %10) ; 2 uses
  %i.em = extractvalue { i32, i64 } %i.el, 0      ; 2 uses
  %i.en = extractvalue { i32, i64 } %i.el, 1      ; 2 uses
  %.not.i154 = icmp eq i32 %i.em, 0
  br i1 %.not.i154, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.5.0..sroa.5.8..cast = inttoptr i64 %i.en to ptr
  %i.eo = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %9, i32 %i.em, ptr %.sroa.5.0..sroa.5.8..cast, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.109, i32 noundef 395, ptr noundef nonnull @.str.122) #19 ; 2 uses
  %i.ep = extractvalue { i32, ptr } %i.eo, 0
  %i.eq = extractvalue { i32, ptr } %i.eo, 1
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.er = shl i64 %i.en, 32
  %i.es = add i64 %i.er, 292057776128
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z, %bb.w, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k
  %.sroa.0104.6 = phi i32 [ %i.ca, %bb.k ], [ %i.cr, %bb.m ], [ %i.di, %bb.o ], [ %i.dr, %bb.q ], [ %i.ea, %bb.s ], [ %i.ej, %bb.w ], [ %i.ep, %bb.y ], [ 0, %bb.z ]
  %.sroa.30.7 = phi i64 [ 0, %bb.k ], [ 0, %bb.m ], [ 0, %bb.o ], [ 0, %bb.q ], [ 0, %bb.s ], [ 0, %bb.w ], [ 0, %bb.y ], [ %i.es, %bb.z ]
  %.sroa.46.6 = phi ptr [ %i.cb, %bb.k ], [ %i.cs, %bb.m ], [ %i.dj, %bb.o ], [ %i.ds, %bb.q ], [ %i.eb, %bb.s ], [ %i.ek, %bb.w ], [ %i.eq, %bb.y ], [ null, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %bb.ab

bb.ab:                                            ; preds = %.thread163, %.thread157, %.thread, %bb.aa
  %.sroa.0104.7 = phi i32 [ %.sroa.0104.6, %bb.aa ], [ %i.bd, %.thread163 ], [ %i.af, %.thread157 ], [ %i.p, %.thread ]
  %.sroa.30.8 = phi i64 [ %.sroa.30.7, %bb.aa ], [ 0, %.thread163 ], [ 0, %.thread157 ], [ 0, %.thread ]
  %.sroa.46.7 = phi ptr [ %.sroa.46.6, %bb.aa ], [ %i.be, %.thread163 ], [ %i.ag, %.thread157 ], [ %i.q, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %.sroa.0104.0.insert.ext = zext i32 %.sroa.0104.7 to i64
  %.sroa.0104.0.insert.insert = or i64 %.sroa.30.8, %.sroa.0104.0.insert.ext
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.0104.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.46.7, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define { i64, ptr } @GM_registerTypedSelectorGraph(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.GM_GraphMetadata, align 8   ; 4 uses
  %3 = alloca %struct.GM_GraphMetadata, align 8   ; 4 uses
  %4 = alloca %struct.GM_GraphMetadata, align 8   ; 4 uses
  %5 = alloca %struct.GM_GraphMetadata, align 8   ; 4 uses
  %6 = alloca %struct.GM_GraphMetadata, align 8   ; 4 uses
  %7 = alloca %struct.ZL_ErrorContext, align 8    ; 7 uses
  %8 = alloca %struct.GR_SelectorFunction, align 8 ; 4 uses
  %9 = alloca %struct.ZL_FunctionGraphDesc, align 8 ; 16 uses
  %i.a = alloca [1 x i32], align 4                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28
  store ptr %i.d, ptr %7, align 8, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.g = tail call { i32, i64 } @ZL_OpaquePtrRegistry_register(ptr noundef nonnull %i.e, ptr noundef nonnull byval(%struct.ZL_OpaquePtr) align 8 %i.f) #19 ; 2 uses
  %i.h = extractvalue { i32, i64 } %i.g, 0        ; 2 uses
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %.preheader, label %bb.b, !prof !39

.preheader:                                       ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !112
  %.not5878.not = icmp eq i64 %i.j, 0
  br i1 %.not5878.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.o = extractvalue { i32, i64 } %i.g, 1
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %7, i32 %i.h, ptr %i.p, ptr nonnull @GM_registerTypedSelectorGraph.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.5, i32 noundef 419, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.r = extractvalue { i32, ptr } %i.q, 0
  %i.s = extractvalue { i32, ptr } %i.q, 1
  br label %.thread68

bb.c:                                             ; preds = %bb.f
  %i.t = add nuw i64 %.05279, 1                   ; 2 uses
  %i.u = load i64, ptr %i.i, align 8, !tbaa !112  ; 2 uses
  %.not58 = icmp ult i64 %i.t, %i.u
  br i1 %.not58, label %bb.d, label %._crit_edge, !llvm.loop !110

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %.05279 = phi i64 [ 0, %.lr.ph ], [ %i.t, %bb.c ] ; 2 uses
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !113
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.05279
  %.sroa.011.0.copyload = load i32, ptr %i.w, align 4, !tbaa !27 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @GM_getGraphMetadata(ptr dead_on_unwind nonnull writable sret(%struct.GM_GraphMetadata) align 8 %6, ptr noundef readonly %0, i32 %.sroa.011.0.copyload)
  %i.x = load i64, ptr %i.l, align 8, !tbaa !73   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %.not56 = icmp eq i64 %i.x, 1
  br i1 %.not56, label %bb.f, label %bb.e, !prof !39

bb.e:                                             ; preds = %bb.d
  %i.y = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_registerTypedSelectorGraph.__zl_static_error_info.6, ptr noundef nonnull %7, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.5, i32 noundef 432, i32 noundef 30, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i64 noundef %i.x, i64 noundef 1) #19 ; 2 uses
  %i.z = extractvalue { i32, ptr } %i.y, 0        ; 2 uses
  %i.aa = extractvalue { i32, ptr } %i.y, 1       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @GM_getGraphMetadata(ptr dead_on_unwind nonnull writable sret(%struct.GM_GraphMetadata) align 8 %5, ptr noundef readonly %0, i32 %.sroa.011.0.copyload)
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ab, align 8, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @GM_getGraphMetadata(ptr dead_on_unwind nonnull writable sret(%struct.GM_GraphMetadata) align 8 %4, ptr noundef readonly %0, i32 %.sroa.011.0.copyload)
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !73
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.z, ptr %i.aa, ptr noundef nonnull @.str.12, ptr noundef %.sroa.0.0.copyload.i, i32 noundef %.sroa.011.0.copyload, i64 noundef %i.ad) #19
  br label %.thread68

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @GM_getGraphMetadata(ptr dead_on_unwind nonnull writable sret(%struct.GM_GraphMetadata) align 8 %3, ptr noundef readonly %0, i32 %.sroa.011.0.copyload)
  %i.ae = load ptr, ptr %i.m, align 8, !tbaa !74
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !27 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %i.ag = load i32, ptr %i.n, align 8, !tbaa !114
  %i.ah = tail call i32 @ICONV_isCompatible(i32 noundef %i.ag, i32 noundef %i.af) #19
  %.not57.not = icmp eq i32 %i.ah, 0
  br i1 %.not57.not, label %bb.g, label %bb.c, !prof !61

bb.g:                                             ; preds = %bb.f
  %i.ai = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_registerTypedSelectorGraph.__zl_static_error_info.13, ptr noundef nonnull %7, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.5, i32 noundef 445, i32 noundef 30, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16) #19 ; 2 uses
  %i.aj = extractvalue { i32, ptr } %i.ai, 0      ; 2 uses
  %i.ak = extractvalue { i32, ptr } %i.ai, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @GM_getGraphMetadata(ptr dead_on_unwind nonnull writable sret(%struct.GM_GraphMetadata) align 8 %2, ptr noundef readonly %0, i32 %.sroa.011.0.copyload)
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload.i59 = load ptr, ptr %i.al, align 8, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !115
  %i.ao = load i32, ptr %i.n, align 8, !tbaa !114
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.aj, ptr %i.ak, ptr noundef nonnull @.str.17, ptr noundef %.sroa.0.0.copyload.i59, i32 noundef %.sroa.011.0.copyload, i32 noundef %i.af, ptr noundef %i.an, i32 noundef %i.ao) #19
  br label %.thread68

._crit_edge:                                      ; preds = %bb.c, %.preheader
  %i.ap = phi i64 [ 0, %.preheader ], [ %i.u, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.aq = load ptr, ptr %1, align 8, !tbaa !116
  store ptr %i.aq, ptr %8, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !115
  store ptr %i.as, ptr %9, align 8, !tbaa !75
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr @GR_selectorWrapper, ptr %i.at, align 8, !tbaa !76
  %i.au = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr null, ptr %i.au, align 8, !tbaa !77
  %i.av = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !114
  store i32 %i.ax, ptr %i.a, align 4, !tbaa !27
  store ptr %i.a, ptr %i.av, align 8, !tbaa !68
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 1, ptr %10, align 8, !tbaa !69
  %11 = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i32 0, ptr %11, align 8, !tbaa !78
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 44
  store i32 0, ptr %i.ay, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !113
  store ptr %i.bb, ptr %i.az, align 8, !tbaa !54
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i64 %i.ap, ptr %i.bc, align 8, !tbaa !53
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i8 0, i64 16, i1 false), !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.be, ptr noundef nonnull align 8 dereferenceable(48) %i.bf, i64 48, i1 false), !tbaa.struct !79
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.bh = load ptr, ptr %i.f, align 8, !tbaa !119
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !120
  %i.bi = getelementptr inbounds nuw i8, ptr %9, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bi, i8 0, i64 104, i1 false)
  %i.bj = call fastcc { i64, ptr } @GM_registerInternalGraph(ptr noundef %0, ptr noundef %9, i32 0, i32 noundef 2, ptr noundef nonnull %8, i64 noundef 8) ; 2 uses
  %i.bk = extractvalue { i64, ptr } %i.bj, 0      ; 2 uses
  %.sroa.050.0.extract.trunc = trunc i64 %i.bk to i32
  %.sroa.8.0.extract.shift = and i64 %i.bk, -4294967296
  %i.bl = extractvalue { i64, ptr } %i.bj, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %.thread68

.thread68:                                        ; preds = %bb.e, %bb.g, %._crit_edge, %bb.b
  %.sroa.050.5 = phi i32 [ %i.r, %bb.b ], [ %.sroa.050.0.extract.trunc, %._crit_edge ], [ %i.aj, %bb.g ], [ %i.z, %bb.e ]
  %.sroa.8.5 = phi i64 [ 0, %bb.b ], [ %.sroa.8.0.extract.shift, %._crit_edge ], [ 0, %bb.g ], [ 0, %bb.e ]
  %.sroa.12.5 = phi ptr [ %i.s, %bb.b ], [ %i.bl, %._crit_edge ], [ %i.ak, %bb.g ], [ %i.aa, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %.sroa.050.0.insert.ext = zext i32 %.sroa.050.5 to i64
  %.sroa.050.0.insert.insert = or disjoint i64 %.sroa.8.5, %.sroa.050.0.insert.ext
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.050.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.12.5, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define i64 @GM_getGraphNbInputs(ptr nofree noundef readonly captures(none) %0, i32 %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.GM_GraphMetadata, align 8   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @GM_getGraphMetadata(ptr dead_on_unwind nonnull writable sret(%struct.GM_GraphMetadata) align 8 %2, ptr noundef %0, i32 %1)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.b = load i64, ptr %i.a, align 8, !tbaa !73
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret i64 %i.b
}

declare { i32, ptr } @ZL_E_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @ZL_E_appendToMessage(i32, ptr, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @GM_getGraphName(ptr nofree noundef readonly captures(none) %0, i32 %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.GM_GraphMetadata, align 8   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @GM_getGraphMetadata(ptr dead_on_unwind nonnull writable sret(%struct.GM_GraphMetadata) align 8 %2, ptr noundef %0, i32 %1)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret ptr %.sroa.0.0.copyload
}

; Function Attrs: nounwind uwtable
define i32 @GM_getGraphInput0Mask(ptr nofree noundef readonly captures(none) %0, i32 %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.GM_GraphMetadata, align 8   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @GM_getGraphMetadata(ptr dead_on_unwind nonnull writable sret(%struct.GM_GraphMetadata) align 8 %2, ptr noundef %0, i32 %1)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.c = load i32, ptr %i.b, align 4, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret i32 %i.c
}

declare i32 @ICONV_isCompatible(i32 noundef, i32 noundef) local_unnamed_addr #2

declare { i32, i64 } @GR_selectorWrapper(ptr noundef, ptr noundef, i64 noundef) #2

; Function Attrs: nounwind uwtable
define { i64, ptr } @GM_registerStaticGraph(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.GM_GraphMetadata, align 8   ; 4 uses
  %3 = alloca %struct.GM_GraphMetadata, align 8   ; 4 uses
  %4 = alloca %struct.GM_GraphMetadata, align 8   ; 4 uses
  %5 = alloca %struct.GM_GraphMetadata, align 8   ; 4 uses
  %6 = alloca %struct.ZL_ErrorContext, align 8    ; 10 uses
  %7 = alloca %struct.ZL_FunctionGraphDesc, align 8 ; 15 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28
  store ptr %i.d, ptr %6, align 8, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8
  %i.g = tail call i32 @ZL_NodeID_isValid(i32 %i.f) #19
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !61

bb.b:                                             ; preds = %bb.a
  %i.h = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_registerStaticGraph.__zl_static_error_info, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.19, i32 noundef 485, i32 noundef 30, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.20) #19 ; 2 uses
  %i.i = extractvalue { i32, ptr } %i.h, 0        ; 2 uses
  %i.j = extractvalue { i32, ptr } %i.h, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.i, ptr %i.j, ptr noundef nonnull @.str.21) #19
  br label %.thread129

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !21
  %i.m = load i32, ptr %i.e, align 8
  %i.n = tail call ptr @NM_getCNode(ptr noundef %i.l, i32 %i.m) #19 ; 10 uses
  %.not108 = icmp eq ptr %i.n, null
  br i1 %.not108, label %.thread, label %bb.d, !prof !61

.thread:                                          ; preds = %bb.c
  %i.o = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_registerStaticGraph.__zl_static_error_info.22, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.19, i32 noundef 489, i32 noundef 30, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef null, ptr noundef null) #19 ; 2 uses
  %i.p = extractvalue { i32, ptr } %i.o, 0        ; 2 uses
  %i.q = extractvalue { i32, ptr } %i.o, 1        ; 2 uses
  %i.r = load i32, ptr %i.e, align 8, !tbaa !123
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.p, ptr %i.q, ptr noundef nonnull @.str.28, i32 noundef %i.r) #19
  br label %.thread129

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !124  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load i64, ptr %i.u, align 8, !tbaa !125  ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.x = load i64, ptr %i.w, align 8, !tbaa !127  ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  %i.z = load i64, ptr %i.y, align 8, !tbaa !128  ; 2 uses
  %i.aa = add i64 %i.z, %i.x                      ; 3 uses
  %.not109 = icmp eq i64 %i.aa, %i.v
  br i1 %.not109, label %.preheader, label %.thread118, !prof !39

.preheader:                                       ; preds = %bb.d
  %.not113141.not = icmp eq i64 %i.v, 0
  br i1 %.not113141.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 48
  br label %bb.e

.thread118:                                       ; preds = %bb.d
  %i.af = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_registerStaticGraph.__zl_static_error_info.29, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.19, i32 noundef 506, i32 noundef 30, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.32, i64 noundef %i.aa, i64 noundef %i.v) #19 ; 2 uses
  %i.ag = extractvalue { i32, ptr } %i.af, 0      ; 2 uses
  %i.ah = extractvalue { i32, ptr } %i.af, 1      ; 2 uses
  %i.ai = call ptr @CNODE_getName(ptr noundef nonnull %i.n) #19
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ag, ptr %i.ah, ptr noundef nonnull @.str.33, i64 noundef %i.v, ptr noundef %i.ai, i64 noundef %i.aa) #19
  br label %.thread129

bb.e:                                             ; preds = %.lr.ph, %bb.m
  %.0100142 = phi i64 [ 0, %.lr.ph ], [ %i.br, %bb.m ] ; 7 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.0100142 ; 6 uses
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = tail call i32 @ZL_GraphID_isValid(i32 %i.ak) #19
  %.not110 = icmp eq i32 %i.al, 0
  br i1 %.not110, label %bb.f, label %bb.g, !prof !61

bb.f:                                             ; preds = %bb.e
  %i.am = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_registerStaticGraph.__zl_static_error_info.34, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.19, i32 noundef 512, i32 noundef 30, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.36) #19 ; 2 uses
  %i.an = extractvalue { i32, ptr } %i.am, 0      ; 2 uses
  %i.ao = extractvalue { i32, ptr } %i.am, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.an, ptr %i.ao, ptr noundef nonnull @.str.37, i64 noundef %.0100142) #19
  br label %.thread129

bb.g:                                             ; preds = %bb.e
  %i.ap = load i32, ptr %i.aj, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @GM_getGraphMetadata(ptr dead_on_unwind nonnull writable sret(%struct.GM_GraphMetadata) align 8 %5, ptr noundef readonly %0, i32 %i.ap)
  %i.aq = load i64, ptr %i.ab, align 8, !tbaa !73 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %.not111 = icmp eq i64 %i.aq, 1
  br i1 %.not111, label %bb.i, label %bb.h, !prof !39

bb.h:                                             ; preds = %bb.g
  %i.ar = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_registerStaticGraph.__zl_static_error_info.38, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.19, i32 noundef 518, i32 noundef 30, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i64 noundef %i.aq, i64 noundef 1) #19 ; 2 uses
  %i.as = extractvalue { i32, ptr } %i.ar, 0      ; 2 uses
  %i.at = extractvalue { i32, ptr } %i.ar, 1      ; 2 uses
  %i.au = load i32, ptr %i.aj, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @GM_getGraphMetadata(ptr dead_on_unwind nonnull writable sret(%struct.GM_GraphMetadata) align 8 %4, ptr noundef readonly %0, i32 %i.au)
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !73
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.as, ptr %i.at, ptr noundef nonnull @.str.41, i64 noundef %i.aw) #19
  br label %.thread129

bb.i:                                             ; preds = %bb.g
  %i.ax = icmp ult i64 %.0100142, %i.x
  br i1 %i.ax, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ay = load ptr, ptr %i.ad, align 8, !tbaa !129
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.0100142
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ba = load ptr, ptr %i.ac, align 8, !tbaa !130
  %i.bb = sub nuw i64 %.0100142, %i.x
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bb
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.in = phi ptr [ %i.az, %bb.j ], [ %i.bc, %bb.k ]
  %i.bd = load i32, ptr %.in, align 4, !tbaa !27  ; 2 uses
  %i.be = load i32, ptr %i.aj, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @GM_getGraphMetadata(ptr dead_on_unwind nonnull writable sret(%struct.GM_GraphMetadata) align 8 %3, ptr noundef readonly %0, i32 %i.be)
  %i.bf = load ptr, ptr %i.ae, align 8, !tbaa !74
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !27 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %i.bh = tail call i32 @ICONV_isCompatible(i32 noundef %i.bd, i32 noundef %i.bg) #19
  %.not112.not = icmp eq i32 %i.bh, 0
  br i1 %.not112.not, label %.thread126, label %bb.m, !prof !61

.thread126:                                       ; preds = %bb.l
  %i.bi = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_registerStaticGraph.__zl_static_error_info.42, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.19, i32 noundef 536, i32 noundef 30, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.44) #19 ; 2 uses
  %i.bj = extractvalue { i32, ptr } %i.bi, 0      ; 2 uses
  %i.bk = extractvalue { i32, ptr } %i.bi, 1      ; 2 uses
  %i.bl = load ptr, ptr %1, align 8, !tbaa !131   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  %spec.select = select i1 %i.bm, ptr @.str.4, ptr %i.bl
  %i.bn = call ptr @CNODE_getName(ptr noundef nonnull %i.n) #19
  %i.bo = load i32, ptr %i.aj, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @GM_getGraphMetadata(ptr dead_on_unwind nonnull writable sret(%struct.GM_GraphMetadata) align 8 %2, ptr noundef readonly %0, i32 %i.bo)
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload.i = load ptr, ptr %i.bp, align 8, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.bq = load i32, ptr %i.aj, align 4, !tbaa !55
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bj, ptr %i.bk, ptr noundef nonnull @.str.45, ptr noundef nonnull %spec.select, i64 noundef %.0100142, ptr noundef %i.bn, ptr noundef %.sroa.0.0.copyload.i, i32 noundef %i.bq, i32 noundef %i.bd, i32 noundef %i.bg) #19
  br label %.thread129

bb.m:                                             ; preds = %bb.l
  %i.br = add nuw i64 %.0100142, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.br, %i.v
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !121

._crit_edge:                                      ; preds = %bb.m, %.preheader
  %.not114 = icmp eq i64 %i.z, 0
  %i.bs = select i1 %.not114, ptr @GR_staticGraphWrapper, ptr @GR_VOGraphWrapper
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.bt = load ptr, ptr %1, align 8, !tbaa !131
  store ptr %i.bt, ptr %7, align 8, !tbaa !75
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.bs, ptr %i.bu, align 8, !tbaa !76
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.bv, align 8, !tbaa !77
  %i.bw = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !132
  store ptr %i.by, ptr %i.bw, align 8, !tbaa !68
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.ca = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !133
  store i64 %i.cb, ptr %i.bz, align 8, !tbaa !69
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.cd = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !134
  store i32 %i.ce, ptr %i.cc, align 8, !tbaa !78
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 44
  store i32 0, ptr %i.cf, align 4
  %i.cg = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr %i.t, ptr %i.cg, align 8, !tbaa !54
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 56
  store i64 %i.v, ptr %i.ch, align 8, !tbaa !53
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 64
  store ptr %i.e, ptr %i.ci, align 8, !tbaa !60
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 72
  store i64 1, ptr %i.cj, align 8, !tbaa !58
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.ck, i8 0, i64 160, i1 false)
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !135 ; 2 uses
  %.not115 = icmp eq ptr %i.cm, null
  br i1 %.not115, label %bb.o, label %bb.n

bb.n:                                             ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ck, ptr noundef nonnull align 8 dereferenceable(48) %i.cm, i64 48, i1 false), !tbaa.struct !79
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.cn = trunc i64 %i.x to i32
  store i32 %i.cn, ptr %i.a, align 4, !tbaa !27
  %i.co = call fastcc { i64, ptr } @GM_registerInternalGraph(ptr noundef %0, ptr noundef %7, i32 0, i32 noundef 1, ptr noundef nonnull %i.a, i64 noundef 4) ; 2 uses
  %i.cp = extractvalue { i64, ptr } %i.co, 0      ; 2 uses
  %.sroa.099.0.extract.trunc = trunc i64 %i.cp to i32
  %.sroa.8.0.extract.shift = and i64 %i.cp, -4294967296
  %i.cq = extractvalue { i64, ptr } %i.co, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %.thread129

.thread129:                                       ; preds = %bb.f, %bb.h, %.thread126, %.thread118, %.thread, %bb.o, %bb.b
  %.sroa.099.8 = phi i32 [ %i.i, %bb.b ], [ %i.p, %.thread ], [ %.sroa.099.0.extract.trunc, %bb.o ], [ %i.ag, %.thread118 ], [ %i.as, %bb.h ], [ %i.bj, %.thread126 ], [ %i.an, %bb.f ]
  %.sroa.8.8 = phi i64 [ 0, %bb.b ], [ 0, %.thread ], [ %.sroa.8.0.extract.shift, %bb.o ], [ 0, %.thread118 ], [ 0, %bb.h ], [ 0, %.thread126 ], [ 0, %bb.f ]
  %.sroa.14.8 = phi ptr [ %i.j, %bb.b ], [ %i.q, %.thread ], [ %i.cq, %bb.o ], [ %i.ah, %.thread118 ], [ %i.at, %bb.h ], [ %i.bk, %.thread126 ], [ %i.ao, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %.sroa.099.0.insert.ext = zext i32 %.sroa.099.8 to i64
  %.sroa.099.0.insert.insert = or disjoint i64 %.sroa.8.8, %.sroa.099.0.insert.ext
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.099.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.14.8, 1
  ret { i64, ptr } %.fca.1.insert
}

declare i32 @ZL_NodeID_isValid(i32) local_unnamed_addr #2

declare ptr @NM_getCNode(ptr noundef, i32) local_unnamed_addr #2

declare ptr @CNODE_getName(ptr noundef) local_unnamed_addr #2

declare i32 @ZL_GraphID_isValid(i32) local_unnamed_addr #2

declare { i32, i64 } @GR_VOGraphWrapper(ptr noundef, ptr noundef, i64 noundef) #2

declare { i32, i64 } @GR_staticGraphWrapper(ptr noundef, ptr noundef, i64 noundef) #2

; Function Attrs: nounwind uwtable
define { i32, i64 } @GM_overrideGraphParams(ptr nofree noundef readonly captures(none) %0, i32 %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28
  store ptr %i.e, ptr %5, align 8, !tbaa !38
  %i.f = tail call i32 @GR_isStandardGraph(i32 %1) #19
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !39

bb.b:                                             ; preds = %bb.a
  %i.g = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_overrideGraphParams.__zl_static_error_info, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.47, i32 noundef 577, i32 noundef 30, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.48) #19 ; 2 uses
  %i.h = extractvalue { i32, ptr } %i.g, 0        ; 2 uses
  %i.i = extractvalue { i32, ptr } %i.g, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.h, ptr %i.i, ptr noundef nonnull @.str.49) #19
  %i.j = ptrtoint ptr %i.i to i64
  br label %bb.ag

bb.c:                                             ; preds = %bb.a
  %i.k = add i32 %1, -68                          ; 2 uses
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  %.val = load i32, ptr %0, align 8, !tbaa !34    ; 3 uses
  %.not143 = icmp ugt i32 %.val, %i.k
  br i1 %.not143, label %bb.e, label %bb.d, !prof !39

bb.d:                                             ; preds = %bb.c
  %i.m = zext i32 %.val to i64
  %i.n = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_overrideGraphParams.__zl_static_error_info.50, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.47, i32 noundef 580, i32 noundef 71, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.54, i64 noundef %i.l, i64 noundef %i.m) #19 ; 2 uses
  %i.o = extractvalue { i32, ptr } %i.n, 0        ; 2 uses
  %i.p = extractvalue { i32, ptr } %i.n, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.o, ptr %i.p, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.4) #19
  %i.q = ptrtoint ptr %i.p to i64
  br label %bb.ag

bb.e:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !44
  %i.t = getelementptr inbounds nuw [312 x i8], ptr %i.s, i64 %i.l ; 8 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 240
  %i.v = load i32, ptr %i.u, align 8, !tbaa !66   ; 2 uses
  %.not144 = icmp eq i32 %i.v, 5
  br i1 %.not144, label %bb.g, label %bb.f, !prof !39

bb.f:                                             ; preds = %bb.e
  %i.w = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_overrideGraphParams.__zl_static_error_info.56, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.47, i32 noundef 585, i32 noundef 30, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.60, i32 noundef %i.v, i32 noundef 5) #19 ; 2 uses
  %i.x = extractvalue { i32, ptr } %i.w, 0        ; 2 uses
  %i.y = extractvalue { i32, ptr } %i.w, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.x, ptr %i.y, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.4) #19
  %i.z = ptrtoint ptr %i.y to i64
  br label %bb.ag

bb.g:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !140
  %i.ac = freeze i64 %i.ab                        ; 5 uses
  %.not145197.not = icmp eq i64 %i.ac, 0
  br i1 %.not145197.not, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !141 ; 5 uses
  %i.af = zext i32 %.val to i64
  %i.ag = add nuw nsw i64 %i.af, 68               ; 5 uses
  %xtraiter = and i64 %i.ac, 3                    ; 3 uses
  %i.ah = icmp ult i64 %i.ac, 4
  br i1 %i.ah, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.ac, -4
  br label %bb.j

.preheader.loopexit.unr-lcssa:                    ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph
  %.0129198.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.bt, %.preheader.loopexit.unr-lcssa ]
  %lcmp.mod226 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod226)
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.epil.preheader
  %.0129198.epil = phi i64 [ %.0129198.epil.init, %.epil.preheader ], [ %i.an, %bb.i ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.i ]
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %.0129198.epil
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !55 ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 0
  %i.al = zext i32 %i.aj to i64
  %i.am = icmp samesign ugt i64 %i.ag, %i.al
  %or.cond.epil = select i1 %i.ak, i1 true, i1 %i.am, !prof !56
  br i1 %or.cond.epil, label %bb.i, label %.thread173, !prof !56

bb.i:                                             ; preds = %bb.h
  %i.an = add nuw i64 %.0129198.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader, label %bb.h, !llvm.loop !136

.preheader:                                       ; preds = %.preheader.loopexit.unr-lcssa, %bb.i, %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !142
  %.not147199.not = icmp eq i64 %i.ap, 0
  br i1 %.not147199.not, label %._crit_edge, label %.lr.ph201

.lr.ph201:                                        ; preds = %.preheader
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %bb.o

bb.j:                                             ; preds = %bb.n, %.lr.ph.new
  %.0129198 = phi i64 [ 0, %.lr.ph.new ], [ %i.bt, %bb.n ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.n ]
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %.0129198
  %i.at = load i32, ptr %i.as, align 4, !tbaa !55 ; 2 uses
  %i.au = icmp eq i32 %i.at, 0
  %i.av = zext i32 %i.at to i64
  %i.aw = icmp samesign ugt i64 %i.ag, %i.av
  %or.cond = select i1 %i.au, i1 true, i1 %i.aw, !prof !56
  br i1 %or.cond, label %bb.k, label %.thread173, !prof !56

.thread173:                                       ; preds = %bb.h, %bb.j, %bb.k, %bb.l, %bb.m
  %.0129198.lcssa = phi i64 [ %i.bn, %bb.m ], [ %.0129198, %bb.j ], [ %i.bb, %bb.k ], [ %i.bh, %bb.l ], [ %.0129198.epil, %bb.h ]
  %i.ax = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_overrideGraphParams.__zl_static_error_info.61, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.47, i32 noundef 598, i32 noundef 30, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.63) #19 ; 2 uses
  %i.ay = extractvalue { i32, ptr } %i.ax, 0      ; 2 uses
  %i.az = extractvalue { i32, ptr } %i.ax, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ay, ptr %i.az, ptr noundef nonnull @.str.64, i64 noundef %.0129198.lcssa) #19
  %i.ba = ptrtoint ptr %i.az to i64
  br label %bb.ag

bb.k:                                             ; preds = %bb.j
  %i.bb = or disjoint i64 %.0129198, 1            ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !55 ; 2 uses
  %i.be = icmp eq i32 %i.bd, 0
  %i.bf = zext i32 %i.bd to i64
  %i.bg = icmp samesign ugt i64 %i.ag, %i.bf
  %or.cond.1 = select i1 %i.be, i1 true, i1 %i.bg, !prof !56
  br i1 %or.cond.1, label %bb.l, label %.thread173, !prof !56

bb.l:                                             ; preds = %bb.k
  %i.bh = or disjoint i64 %.0129198, 2            ; 2 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !55 ; 2 uses
  %i.bk = icmp eq i32 %i.bj, 0
  %i.bl = zext i32 %i.bj to i64
  %i.bm = icmp samesign ugt i64 %i.ag, %i.bl
  %or.cond.2 = select i1 %i.bk, i1 true, i1 %i.bm, !prof !56
  br i1 %or.cond.2, label %bb.m, label %.thread173, !prof !56

bb.m:                                             ; preds = %bb.l
  %i.bn = or disjoint i64 %.0129198, 3            ; 2 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !55 ; 2 uses
  %i.bq = icmp eq i32 %i.bp, 0
  %i.br = zext i32 %i.bp to i64
  %i.bs = icmp samesign ugt i64 %i.ag, %i.br
  %or.cond.3 = select i1 %i.bq, i1 true, i1 %i.bs, !prof !56
  br i1 %or.cond.3, label %bb.n, label %.thread173, !prof !56

bb.n:                                             ; preds = %bb.m
  %i.bt = add nuw i64 %.0129198, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.loopexit.unr-lcssa, label %bb.j, !llvm.loop !137

bb.o:                                             ; preds = %.lr.ph201, %bb.p
  %.0130200 = phi i64 [ 0, %.lr.ph201 ], [ %i.cd, %bb.p ] ; 3 uses
  %i.bu = load ptr, ptr %i.aq, align 8, !tbaa !21
  %i.bv = load ptr, ptr %i.ar, align 8, !tbaa !143
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %.0130200
  %i.bx = load i32, ptr %i.bw, align 4
  %i.by = tail call ptr @NM_getCNode(ptr noundef %i.bu, i32 %i.bx) #19
  %.not146 = icmp eq ptr %i.by, null
  br i1 %.not146, label %.thread179, label %bb.p, !prof !61

.thread179:                                       ; preds = %bb.o
  %i.bz = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_overrideGraphParams.__zl_static_error_info.65, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.47, i32 noundef 610, i32 noundef 30, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef null, ptr noundef null) #19 ; 2 uses
  %i.ca = extractvalue { i32, ptr } %i.bz, 0      ; 2 uses
  %i.cb = extractvalue { i32, ptr } %i.bz, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ca, ptr %i.cb, ptr noundef nonnull @.str.67, i64 noundef %.0130200) #19
  %i.cc = ptrtoint ptr %i.cb to i64
  br label %bb.ag

bb.p:                                             ; preds = %bb.o
  %i.cd = add nuw i64 %.0130200, 1                ; 2 uses
  %i.ce = load i64, ptr %i.ao, align 8, !tbaa !142 ; 2 uses
  %.not147 = icmp ult i64 %i.cd, %i.ce
  br i1 %.not147, label %bb.o, label %._crit_edge.loopexit, !llvm.loop !138

._crit_edge.loopexit:                             ; preds = %bb.p
  %.pre = load i64, ptr %i.aa, align 8, !tbaa !140
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.cf = phi i64 [ %i.ce, %._crit_edge.loopexit ], [ 0, %.preheader ]
  %i.cg = phi i64 [ %.pre, %._crit_edge.loopexit ], [ %i.ac, %.preheader ] ; 2 uses
  %.not148 = icmp eq i64 %i.cg, 0
  br i1 %.not148, label %bb.t, label %bb.q

bb.q:                                             ; preds = %._crit_edge
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !141
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i8 0, i64 24, i1 false)
  %i.ck = load ptr, ptr %i.d, align 8, !tbaa !28
  store ptr %i.ck, ptr %4, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.cl = call fastcc { i32, i64 } @GM_transferBuffer(ptr noundef nonnull readonly %0, ptr noundef readonly %i.ci, i64 noundef 4, i64 noundef %i.cg, ptr noundef %i.b) ; 2 uses
  %i.cm = extractvalue { i32, i64 } %i.cl, 0      ; 2 uses
  %.not.i = icmp eq i32 %i.cm, 0
  br i1 %.not.i, label %GM_transferCustomGIDs.exit.thread, label %GM_transferCustomGIDs.exit, !prof !39

GM_transferCustomGIDs.exit.thread:                ; preds = %bb.q
  %i.cn = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.co = load ptr, ptr %i.b, align 8, !tbaa !41
  store ptr %i.co, ptr %i.cn, align 8, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.s

GM_transferCustomGIDs.exit:                       ; preds = %bb.q
  %i.cp = extractvalue { i32, i64 } %i.cl, 1
  %i.cq = inttoptr i64 %i.cp to ptr
  %i.cr = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %4, i32 %i.cm, ptr %i.cq, ptr nonnull @GM_transferCustomGIDs.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.138, i32 noundef 245, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.cs = extractvalue { i32, ptr } %i.cr, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %.not149 = icmp eq i32 %i.cs, 0
  br i1 %.not149, label %bb.s, label %bb.r, !prof !70

bb.r:                                             ; preds = %GM_transferCustomGIDs.exit
  %i.ct = extractvalue { i32, ptr } %i.cr, 1
  %i.cu = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.cs, ptr %i.ct, ptr nonnull @GM_overrideGraphParams.__zl_static_error_info.68, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.47, i32 noundef 615, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.cv = extractvalue { i32, ptr } %i.cu, 0
  %i.cw = extractvalue { i32, ptr } %i.cu, 1
  %i.cx = ptrtoint ptr %i.cw to i64
  br label %bb.ag

bb.s:                                             ; preds = %GM_transferCustomGIDs.exit.thread, %GM_transferCustomGIDs.exit
  %i.cy = load i64, ptr %i.aa, align 8, !tbaa !140
  %i.cz = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store i64 %i.cy, ptr %i.cz, align 8, !tbaa !53
  %.pre204 = load i64, ptr %i.ao, align 8, !tbaa !142
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge
  %i.da = phi i64 [ %.pre204, %bb.s ], [ %i.cf, %._crit_edge ] ; 2 uses
  %.not150 = icmp eq i64 %i.da, 0
  br i1 %.not150, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !143
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, i8 0, i64 24, i1 false)
  %i.de = load ptr, ptr %i.d, align 8, !tbaa !28
  store ptr %i.de, ptr %3, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.df = call fastcc { i32, i64 } @GM_transferBuffer(ptr noundef nonnull readonly %0, ptr noundef readonly %i.dc, i64 noundef 4, i64 noundef %i.da, ptr noundef %i.a) ; 2 uses
  %i.dg = extractvalue { i32, i64 } %i.df, 0      ; 2 uses
  %.not.i159 = icmp eq i32 %i.dg, 0
  br i1 %.not.i159, label %GM_transferCustomNIDs.exit.thread, label %GM_transferCustomNIDs.exit, !prof !39

GM_transferCustomNIDs.exit.thread:                ; preds = %bb.u
  %i.dh = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %i.di = load ptr, ptr %i.a, align 8, !tbaa !41
  store ptr %i.di, ptr %i.dh, align 8, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.w

GM_transferCustomNIDs.exit:                       ; preds = %bb.u
  %i.dj = extractvalue { i32, i64 } %i.df, 1
  %i.dk = inttoptr i64 %i.dj to ptr
  %i.dl = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.dg, ptr %i.dk, ptr nonnull @GM_transferCustomNIDs.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.139, i32 noundef 256, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.dm = extractvalue { i32, ptr } %i.dl, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %.not151 = icmp eq i32 %i.dm, 0
  br i1 %.not151, label %bb.w, label %bb.v, !prof !70

bb.v:                                             ; preds = %GM_transferCustomNIDs.exit
  %i.dn = extractvalue { i32, ptr } %i.dl, 1
  %i.do = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.dm, ptr %i.dn, ptr nonnull @GM_overrideGraphParams.__zl_static_error_info.69, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.47, i32 noundef 620, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.dp = extractvalue { i32, ptr } %i.do, 0
  %i.dq = extractvalue { i32, ptr } %i.do, 1
  %i.dr = ptrtoint ptr %i.dq to i64
  br label %bb.ag

bb.w:                                             ; preds = %GM_transferCustomNIDs.exit.thread, %GM_transferCustomNIDs.exit
  %i.ds = load i64, ptr %i.ao, align 8, !tbaa !142
  %i.dt = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  store i64 %i.ds, ptr %i.dt, align 8, !tbaa !58
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.t
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !144 ; 2 uses
  %.not152 = icmp eq ptr %i.dv, null
  br i1 %.not152, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dw = getelementptr inbounds nuw i8, ptr %i.t, i64 80 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dw, ptr noundef nonnull align 8 dereferenceable(48) %i.dv, i64 48, i1 false), !tbaa.struct !79
  %i.dx = getelementptr i8, ptr %0, i64 88
  %.val158 = load ptr, ptr %i.dx, align 8, !tbaa !22
  %i.dy = call { i32, i64 } @LP_transferLocalParams(ptr noundef %.val158, ptr noundef nonnull %i.dw) #19 ; 2 uses
  %i.dz = extractvalue { i32, i64 } %i.dy, 0      ; 2 uses
  %.not153 = icmp eq i32 %i.dz, 0
  br i1 %.not153, label %bb.aa, label %bb.z, !prof !39

bb.z:                                             ; preds = %bb.y
  %i.ea = extractvalue { i32, i64 } %i.dy, 1
  %i.eb = inttoptr i64 %i.ea to ptr
  %i.ec = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.dz, ptr %i.eb, ptr nonnull @GM_overrideGraphParams.__zl_static_error_info.70, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.47, i32 noundef 625, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.ed = extractvalue { i32, ptr } %i.ec, 0
  %i.ee = extractvalue { i32, ptr } %i.ec, 1
  %i.ef = ptrtoint ptr %i.ee to i64
  br label %bb.ag

bb.aa:                                            ; preds = %bb.y, %bb.x
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !145
  %.not154 = icmp eq ptr %i.eh, null
  br i1 %.not154, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ei = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !146
  %.not155 = icmp eq i64 %i.ej, 0
  br i1 %.not155, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ek = getelementptr inbounds nuw i8, ptr %i.t, i64 192 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ek, ptr noundef nonnull align 8 dereferenceable(48) %i.eg, i64 48, i1 false), !tbaa.struct !80
  %i.el = getelementptr inbounds nuw i8, ptr %i.t, i64 152
  %i.em = load ptr, ptr %i.r, align 8, !tbaa !44
  %i.en = getelementptr inbounds nuw [312 x i8], ptr %i.em, i64 %i.l
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 304
  %i.ep = call fastcc { i32, i64 } @GM_materializeMParam(ptr noundef nonnull %0, ptr noundef nonnull %i.ek, ptr noundef nonnull %i.el, ptr noundef nonnull %i.eo) ; 2 uses
  %i.eq = extractvalue { i32, i64 } %i.ep, 0      ; 2 uses
  %.not156 = icmp eq i32 %i.eq, 0
  br i1 %.not156, label %bb.ae, label %bb.ad, !prof !39

bb.ad:                                            ; preds = %bb.ac
  %i.er = extractvalue { i32, i64 } %i.ep, 1
  %i.es = inttoptr i64 %i.er to ptr
  %i.et = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.eq, ptr %i.es, ptr nonnull @GM_overrideGraphParams.__zl_static_error_info.71, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.47, i32 noundef 635, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.eu = extractvalue { i32, ptr } %i.et, 0
  %i.ev = extractvalue { i32, ptr } %i.et, 1
  %i.ew = ptrtoint ptr %i.ev to i64
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac, %bb.ab
  %i.ex = load ptr, ptr %2, align 8, !tbaa !147
  %.not157 = icmp eq ptr %i.ex, null
  br i1 %.not157, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ey = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_overrideGraphParams.__zl_static_error_info.72, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.47, i32 noundef 638, i32 noundef 21, ptr noundef nonnull @.str.74) #19 ; 2 uses
  %i.ez = extractvalue { i32, ptr } %i.ey, 0      ; 2 uses
  %i.fa = extractvalue { i32, ptr } %i.ey, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ez, ptr %i.fa, ptr noundef nonnull @.str.75) #19
  %i.fb = ptrtoint ptr %i.fa to i64
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %.thread179, %.thread173, %bb.f, %bb.d, %bb.af, %bb.ad, %bb.z, %bb.v, %bb.r, %bb.b
  %.sroa.0117.8 = phi i32 [ %i.h, %bb.b ], [ %i.o, %bb.d ], [ %i.x, %bb.f ], [ %i.cv, %bb.r ], [ %i.dp, %bb.v ], [ %i.ed, %bb.z ], [ %i.eu, %bb.ad ], [ %i.ez, %bb.af ], [ %i.ay, %.thread173 ], [ %i.ca, %.thread179 ], [ 0, %bb.ae ]
  %.sroa.38.8 = phi i64 [ %i.j, %bb.b ], [ %i.q, %bb.d ], [ %i.z, %bb.f ], [ %i.cx, %bb.r ], [ %i.dr, %bb.v ], [ %i.ef, %bb.z ], [ %i.ew, %bb.ad ], [ %i.fb, %bb.af ], [ %i.ba, %.thread173 ], [ %i.cc, %.thread179 ], [ 0, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.0117.8, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.38.8, 1
  ret { i32, i64 } %.fca.1.insert
}

declare i32 @GR_isStandardGraph(i32) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc { i32, i64 } @GM_materializeMParam(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.ZL_ErrorContext, align 8    ; 9 uses
  %5 = alloca %struct.ZL_UniqueID, align 1        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28
  store ptr %i.c, ptr %4, align 8, !tbaa !38
  store ptr null, ptr %3, align 8, !tbaa !41
  %i.d = load ptr, ptr %1, align 8, !tbaa !148
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %.thread62

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !149
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !33
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %.thread, label %.thread53, !prof !61

.thread62:                                        ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !33
  %.not63 = icmp eq ptr %i.l, null
  br i1 %.not63, label %.thread, label %bb.d, !prof !61

.thread:                                          ; preds = %.thread62, %bb.c
  %i.m = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_materializeMParam.__zl_static_error_info, ptr noundef nonnull %4, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.141, i32 noundef 134, i32 noundef 80, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.142, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef null, ptr noundef null) #19 ; 2 uses
  %i.n = extractvalue { i32, ptr } %i.m, 0        ; 2 uses
  %i.o = extractvalue { i32, ptr } %i.m, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.n, ptr %i.o, ptr noundef nonnull @.str.143) #19
  %i.p = ptrtoint ptr %i.o to i64
  br label %bb.k

.thread53:                                        ; preds = %bb.c
  %i.q = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_materializeMParam.__zl_static_error_info.144, ptr noundef nonnull %4, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.141, i32 noundef 138, i32 noundef 30, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.146, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef null, ptr noundef null) #19 ; 2 uses
  %i.r = extractvalue { i32, ptr } %i.q, 0        ; 2 uses
  %i.s = extractvalue { i32, ptr } %i.q, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.r, ptr %i.s, ptr noundef nonnull @.str.147) #19
  %i.t = ptrtoint ptr %i.s to i64
  br label %bb.k

bb.d:                                             ; preds = %.thread62
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !149
  %.not49 = icmp eq i64 %i.v, 0
  br i1 %.not49, label %.thread56, label %bb.e, !prof !61

.thread56:                                        ; preds = %bb.d
  %i.w = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_materializeMParam.__zl_static_error_info.148, ptr noundef nonnull %4, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.141, i32 noundef 143, i32 noundef 30, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.150, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.151, i64 noundef 0, i64 noundef 0) #19 ; 2 uses
  %i.x = extractvalue { i32, ptr } %i.w, 0        ; 2 uses
  %i.y = extractvalue { i32, ptr } %i.w, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.x, ptr %i.y, ptr noundef nonnull @.str.152) #19
  %i.z = ptrtoint ptr %i.y to i64
  br label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.aa = load ptr, ptr %2, align 8, !tbaa !150
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %.critedge, label %bb.f, !prof !61

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !151
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %.critedge, label %bb.g, !prof !61

.critedge:                                        ; preds = %bb.e, %bb.f
  %i.af = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_materializeMParam.__zl_static_error_info.153, ptr noundef nonnull %4, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.141, i32 noundef 148, i32 noundef 30, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.155) #19 ; 2 uses
  %i.ag = extractvalue { i32, ptr } %i.af, 0      ; 2 uses
  %i.ah = extractvalue { i32, ptr } %i.af, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ag, ptr %i.ah, ptr noundef nonnull @.str.156) #19
  %i.ai = ptrtoint ptr %i.ah to i64
  br label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ak = tail call zeroext i1 @ZL_UniqueID_isValid(ptr noundef nonnull %i.aj) #19
  br i1 %i.ak, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.al = load ptr, ptr %1, align 8, !tbaa !148
  %i.am = load i64, ptr %i.u, align 8, !tbaa !149
  call void @ZL_UniqueID_computeSHA256(ptr dead_on_unwind nonnull writable sret(%struct.ZL_UniqueID) align 1 %5, ptr noundef %i.al, i64 noundef %i.am) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, ptr noundef nonnull align 1 dereferenceable(32) %5, i64 32, i1 false), !tbaa.struct !152
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.an = load ptr, ptr %i.k, align 8, !tbaa !33
  %i.ao = call { i32, ptr } @CDictMgr_materializeMParam(ptr noundef %i.an, ptr noundef nonnull byval(%struct.ZL_MParam) align 8 %1, ptr noundef nonnull %2) #19 ; 2 uses
  %i.ap = extractvalue { i32, ptr } %i.ao, 0      ; 2 uses
  %i.aq = extractvalue { i32, ptr } %i.ao, 1      ; 2 uses
  %.not.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i, label %bb.j, label %ZL_Result_ZL_ConstVoidPtr_extract.exit

ZL_Result_ZL_ConstVoidPtr_extract.exit:           ; preds = %bb.i
  %i.ar = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %4, i32 %i.ap, ptr %i.aq, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.141, i32 noundef 159, ptr noundef nonnull @.str.122) #19 ; 2 uses
  %i.as = extractvalue { i32, ptr } %i.ar, 0
  %i.at = extractvalue { i32, ptr } %i.ar, 1
  %i.au = ptrtoint ptr %i.at to i64
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  store ptr %i.aq, ptr %3, align 8, !tbaa !41
  %i.av = load ptr, ptr %i.k, align 8, !tbaa !33
  %i.aw = call ptr @CDictMgr_getMParam(ptr noundef %i.av, ptr noundef nonnull byval(%struct.ZL_MParamID) align 8 %i.aj) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %i.aw, i64 48, i1 false), !tbaa.struct !80
  br label %bb.k

bb.k:                                             ; preds = %ZL_Result_ZL_ConstVoidPtr_extract.exit, %bb.j, %.thread56, %.thread53, %.thread, %bb.b, %.critedge
  %.sroa.043.4 = phi i32 [ %i.n, %.thread ], [ %i.ag, %.critedge ], [ 0, %bb.b ], [ %i.x, %.thread56 ], [ %i.r, %.thread53 ], [ %i.as, %ZL_Result_ZL_ConstVoidPtr_extract.exit ], [ 0, %bb.j ]
  %.sroa.12.4 = phi i64 [ %i.p, %.thread ], [ %i.ai, %.critedge ], [ 0, %bb.b ], [ %i.z, %.thread56 ], [ %i.t, %.thread53 ], [ %i.au, %ZL_Result_ZL_ConstVoidPtr_extract.exit ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.043.4, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.12.4, 1
  ret { i32, i64 } %.fca.1.insert
}
end_hunk_0
begin_hunk_1_@GM_overrideBaseGraph:bb.a
  %i.dk = load ptr, ptr %i.a, align 8, !tbaa !41
  %i.dl = load ptr, ptr %i.bc, align 8, !tbaa !44
  %i.dm = getelementptr inbounds nuw [312 x i8], ptr %i.dl, i64 %i.be
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 304
  store ptr %i.dk, ptr %i.dn, align 8, !tbaa !67
  %i.do = call i32 @GR_isStandardGraph(i32 %2) #19
  %.not.i101 = icmp eq i32 %i.do, 0
  br i1 %.not.i101, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dp = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.u ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 16, !tbaa !82
  %.not5.i = icmp eq i32 %i.dq, 2
  br i1 %.not5.i, label %bb.y, label %GM_getPrivateParam.exit

bb.y:                                             ; preds = %bb.x
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 256
  %i.ds = load ptr, ptr %i.dr, align 16, !tbaa !83
  br label %GM_getPrivateParam.exit

bb.z:                                             ; preds = %bb.w
  %i.dt = add i32 %2, -68
  %i.du = load ptr, ptr %i.bc, align 8, !tbaa !44
  %i.dv = zext i32 %i.dt to i64
  %i.dw = getelementptr inbounds nuw [312 x i8], ptr %i.du, i64 %i.dv
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 248
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !71
  br label %GM_getPrivateParam.exit

GM_getPrivateParam.exit:                          ; preds = %bb.x, %bb.y, %bb.z
  %.0.i = phi ptr [ %i.dy, %bb.z ], [ %i.ds, %bb.y ], [ null, %bb.x ]
  %i.dz = load ptr, ptr %i.bc, align 8, !tbaa !44
  %i.ea = getelementptr inbounds nuw [312 x i8], ptr %i.dz, i64 %i.be
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 248
  store ptr %.0.i, ptr %i.eb, align 8, !tbaa !71
  %i.ec = load ptr, ptr %i.bc, align 8, !tbaa !44
  %i.ed = getelementptr inbounds nuw [312 x i8], ptr %i.ec, i64 %i.be
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 296
  store i32 %2, ptr %i.ee, align 8, !tbaa !27
  br label %bb.aa

bb.aa:                                            ; preds = %GM_getPrivateParam.exit, %bb.v
  %.sroa.071.2 = phi i32 [ %i.df, %bb.v ], [ 0, %GM_getPrivateParam.exit ]
  %.sroa.30.2 = phi i64 [ %i.dh, %bb.v ], [ 0, %GM_getPrivateParam.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.ab

bb.ab:                                            ; preds = %GM_getMultiInputGraphDesc.exit, %bb.l, %bb.q, %bb.aa, %bb.j, %bb.f, %bb.d, %bb.b
  %.sroa.071.5 = phi i32 [ %i.g, %bb.b ], [ %i.q, %bb.d ], [ %i.y, %bb.f ], [ %i.ay, %bb.j ], [ %i.cd, %bb.q ], [ %i.bj, %bb.l ], [ %.sroa.071.2, %bb.aa ], [ %i.cs, %GM_getMultiInputGraphDesc.exit ]
  %.sroa.30.5 = phi i64 [ %i.i, %bb.b ], [ %i.s, %bb.d ], [ %i.aa, %bb.f ], [ %i.ba, %bb.j ], [ %i.cf, %bb.q ], [ %i.bl, %bb.l ], [ %.sroa.30.2, %bb.aa ], [ %i.cu, %GM_getMultiInputGraphDesc.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.071.5, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.30.5, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define ptr @GM_getMultiInputGraphDesc(ptr nofree noundef readonly captures(none) %0, i32 %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @GR_isStandardGraph(i32 %1) #19
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext i32 %1 to i64
  %i.c = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.b ; 2 uses
  %i.d = load i32, ptr %i.c, align 16, !tbaa !82
  %.off = add i32 %i.d, -1
  %switch = icmp ult i32 %.off, 2
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %spec.select = select i1 %switch, ptr %i.e, ptr null
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = add i32 %1, -68                          ; 2 uses
  %.val = load i32, ptr %0, align 8, !tbaa !34
  %.not11 = icmp ugt i32 %.val, %i.f
  br i1 %.not11, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !44
  %i.j = getelementptr inbounds nuw [312 x i8], ptr %i.i, i64 %i.g ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 240
  %i.l = load i32, ptr %i.k, align 8, !tbaa !66
  %i.m = icmp eq i32 %i.l, 6
  %. = select i1 %i.m, ptr null, ptr %i.j
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %.1 = phi ptr [ %spec.select, %bb.b ], [ %., %bb.d ], [ null, %bb.c ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define ptr @GM_getPrivateParam(ptr nofree noundef readonly captures(none) %0, i32 %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @GR_isStandardGraph(i32 %1) #19
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext i32 %1 to i64
  %i.c = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.b ; 2 uses
  %i.d = load i32, ptr %i.c, align 16, !tbaa !82
  %.not5 = icmp eq i32 %i.d, 2
  br i1 %.not5, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !83
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.g = add i32 %1, -68
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !44
  %i.j = zext i32 %i.g to i64
  %i.k = getelementptr inbounds nuw [312 x i8], ptr %i.i, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 248
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !71
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  %.0 = phi ptr [ %i.m, %bb.d ], [ %i.f, %bb.c ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define { i64, ptr } @GM_registerParameterizedGraph(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %3 = alloca %struct.GM_GraphMetadata, align 8   ; 5 uses
  %4 = alloca %struct.ZL_SegmenterDesc, align 8   ; 9 uses
  %5 = alloca %struct.ZL_FunctionGraphDesc, align 8 ; 11 uses
  %6 = alloca %struct.GM_GraphMetadata, align 8   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28
  store ptr %i.c, ptr %2, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.e = load i32, ptr %i.d, align 8
  call void @GM_getGraphMetadata(ptr dead_on_unwind nonnull writable sret(%struct.GM_GraphMetadata) align 8 %3, ptr noundef %0, i32 %i.e)
  %i.f = load i32, ptr %3, align 8, !tbaa !84
  %i.g = icmp eq i32 %i.f, 6
  %i.h = load i32, ptr %i.d, align 8              ; 5 uses
  %i.i = tail call i32 @GR_isStandardGraph(i32 %i.h) #19
  %.not.i = icmp eq i32 %i.i, 0                   ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = zext i32 %i.h to i64
  %i.k = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.j ; 2 uses
  %i.l = load i32, ptr %i.k, align 16, !tbaa !82
  %.not13.i = icmp eq i32 %i.l, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  br i1 %.not13.i, label %select.unfold, label %GM_getSegmenterDesc.exit

bb.d:                                             ; preds = %bb.b
  %i.n = add i32 %i.h, -68                        ; 2 uses
  %.val.i = load i32, ptr %0, align 8, !tbaa !34
  %.not11.i = icmp ugt i32 %.val.i, %i.n
  br i1 %.not11.i, label %bb.e, label %GM_getSegmenterDesc.exit

bb.e:                                             ; preds = %bb.d
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !44
  %i.r = getelementptr inbounds nuw [312 x i8], ptr %i.q, i64 %i.o ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 240
  %i.t = load i32, ptr %i.s, align 8, !tbaa !66
  %.not12.i = icmp eq i32 %i.t, 6
  br i1 %.not12.i, label %select.unfold, label %GM_getSegmenterDesc.exit

GM_getSegmenterDesc.exit:                         ; preds = %bb.d, %bb.e, %bb.c
  %i.u = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_registerParameterizedGraph.__zl_static_error_info, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.98, i32 noundef 805, i32 noundef 30, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef null, ptr noundef null) #19 ; 2 uses
  %i.v = extractvalue { i32, ptr } %i.u, 0        ; 2 uses
  %i.w = extractvalue { i32, ptr } %i.u, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.v, ptr %i.w, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.4) #19
  br label %bb.ah

select.unfold:                                    ; preds = %bb.e, %bb.c
  %.1.i92.ph = phi ptr [ %i.m, %bb.c ], [ %i.r, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %4, ptr noundef nonnull align 8 dereferenceable(216) %.1.i92.ph, i64 216, i1 false), !tbaa.struct !86
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !160  ; 2 uses
  %.not72 = icmp eq ptr %i.y, null
  br i1 %.not72, label %bb.g, label %bb.f

bb.f:                                             ; preds = %select.unfold
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.z, ptr noundef nonnull align 8 dereferenceable(48) %i.y, i64 48, i1 false), !tbaa.struct !79
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %select.unfold
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !161 ; 2 uses
  %.not73 = icmp eq i64 %i.ab, 0
  br i1 %.not73, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !162
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !88
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i64 %i.ab, ptr %i.af, align 8, !tbaa !89
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ag = load ptr, ptr %1, align 8, !tbaa !163   ; 2 uses
  %.not74 = icmp eq ptr %i.ag, null
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.val77 = load ptr, ptr %i.ah, align 8
  %storemerge = select i1 %.not74, ptr %.val77, ptr %i.ag
  store ptr %storemerge, ptr %4, align 8, !tbaa !90
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !164
  %.not75 = icmp eq ptr %i.aj, null
  br i1 %.not75, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !165
  %.not76 = icmp eq i64 %i.al, 0
  br i1 %.not76, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.am, ptr noundef nonnull align 8 dereferenceable(48) %i.ai, i64 48, i1 false), !tbaa.struct !80
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.an = load i32, ptr %i.d, align 8             ; 3 uses
  %i.ao = tail call i32 @GR_isStandardGraph(i32 %i.an) #19
  %.not.i78 = icmp eq i32 %i.ao, 0
  br i1 %.not.i78, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = zext i32 %i.an to i64
  %i.aq = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.ap ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 16, !tbaa !82
  %.not5.i = icmp eq i32 %i.ar, 2
  br i1 %.not5.i, label %bb.n, label %GM_getPrivateParam.exit

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 256
  %i.at = load ptr, ptr %i.as, align 16, !tbaa !83
  br label %GM_getPrivateParam.exit

bb.o:                                             ; preds = %bb.l
  %i.au = add i32 %i.an, -68
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !44
  %i.ax = zext i32 %i.au to i64
  %i.ay = getelementptr inbounds nuw [312 x i8], ptr %i.aw, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 248
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !71
  br label %GM_getPrivateParam.exit

GM_getPrivateParam.exit:                          ; preds = %bb.m, %bb.n, %bb.o
  %.0.i = phi ptr [ %i.ba, %bb.o ], [ %i.at, %bb.n ], [ null, %bb.m ]
  %i.bb = load i32, ptr %i.d, align 8
  %i.bc = call fastcc { i64, ptr } @GM_registerSegmenter_internal(ptr noundef nonnull %0, ptr noundef %4, i32 %i.bb, ptr noundef %.0.i) ; 2 uses
  %i.bd = extractvalue { i64, ptr } %i.bc, 0      ; 2 uses
  %.sroa.054.0.extract.trunc = trunc i64 %i.bd to i32
  %.sroa.556.0.extract.shift = and i64 %i.bd, -4294967296
  %i.be = extractvalue { i64, ptr } %i.bc, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.ah

bb.p:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bf = zext i32 %i.h to i64
  %i.bg = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.bf ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 16, !tbaa !82
  %.off.i = add i32 %i.bh, -1
  %switch.i = icmp ult i32 %.off.i, 2
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  br i1 %switch.i, label %select.unfold103, label %GM_getMultiInputGraphDesc.exit

bb.r:                                             ; preds = %bb.p
  %i.bj = add i32 %i.h, -68                       ; 2 uses
  %.val.i82 = load i32, ptr %0, align 8, !tbaa !34
  %.not11.i83 = icmp ugt i32 %.val.i82, %i.bj
  br i1 %.not11.i83, label %bb.s, label %GM_getMultiInputGraphDesc.exit

bb.s:                                             ; preds = %bb.r
  %i.bk = zext i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !44
  %i.bn = getelementptr inbounds nuw [312 x i8], ptr %i.bm, i64 %i.bk ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 240
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !66
  %i.bq = icmp eq i32 %i.bp, 6
  br i1 %i.bq, label %GM_getMultiInputGraphDesc.exit, label %select.unfold103

GM_getMultiInputGraphDesc.exit:                   ; preds = %bb.s, %bb.r, %bb.q
  %i.br = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_registerParameterizedGraph.__zl_static_error_info.100, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.98, i32 noundef 838, i32 noundef 30, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.102, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef null, ptr noundef null) #19 ; 2 uses
  %i.bs = extractvalue { i32, ptr } %i.br, 0      ; 2 uses
  %i.bt = extractvalue { i32, ptr } %i.br, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bs, ptr %i.bt, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.4) #19
  br label %bb.ah

select.unfold103:                                 ; preds = %bb.q, %bb.s
  %.1.i81107.ph = phi ptr [ %i.bn, %bb.s ], [ %i.bi, %bb.q ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %5, ptr noundef nonnull align 8 dereferenceable(240) %.1.i81107.ph, i64 240, i1 false), !tbaa.struct !45
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !160 ; 2 uses
  %.not65 = icmp eq ptr %i.bv, null
  br i1 %.not65, label %bb.u, label %bb.t

bb.t:                                             ; preds = %select.unfold103
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bw, ptr noundef nonnull align 8 dereferenceable(48) %i.bv, i64 48, i1 false), !tbaa.struct !79
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %select.unfold103
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !161 ; 2 uses
  %.not66 = icmp eq i64 %i.by, 0
  br i1 %.not66, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !162
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !54
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i64 %i.by, ptr %i.cc, align 8, !tbaa !53
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !166 ; 2 uses
  %.not67 = icmp eq i64 %i.ce, 0
  br i1 %.not67, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !167
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr %i.cg, ptr %i.ch, align 8, !tbaa !60
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i64 %i.ce, ptr %i.ci, align 8, !tbaa !58
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cj = load ptr, ptr %1, align 8, !tbaa !163   ; 2 uses
  %.not68 = icmp eq ptr %i.cj, null
  br i1 %.not68, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.ck = load i32, ptr %i.d, align 8
  call void @GM_getGraphMetadata(ptr dead_on_unwind nonnull writable sret(%struct.GM_GraphMetadata) align 8 %6, ptr noundef nonnull %0, i32 %i.ck)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %storemerge118 = phi ptr [ %.sroa.3.0.copyload, %bb.z ], [ %i.cj, %bb.y ]
  store ptr %storemerge118, ptr %5, align 8, !tbaa !75
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !164
  %.not69 = icmp eq ptr %i.cm, null
  br i1 %.not69, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !165
  %.not70 = icmp eq i64 %i.co, 0
  br i1 %.not70, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cp, ptr noundef nonnull align 8 dereferenceable(48) %i.cl, i64 48, i1 false), !tbaa.struct !80
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cq = load i32, ptr %i.d, align 8             ; 3 uses
  %i.cr = tail call i32 @GR_isStandardGraph(i32 %i.cq) #19
  %.not.i85 = icmp eq i32 %i.cr, 0
  br i1 %.not.i85, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cs = zext i32 %i.cq to i64
  %i.ct = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.cs ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 16, !tbaa !82
  %.not5.i86 = icmp eq i32 %i.cu, 2
  br i1 %.not5.i86, label %bb.af, label %GM_getPrivateParam.exit88

bb.af:                                            ; preds = %bb.ae
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 256
  %i.cw = load ptr, ptr %i.cv, align 16, !tbaa !83
  br label %GM_getPrivateParam.exit88

bb.ag:                                            ; preds = %bb.ad
  %i.cx = add i32 %i.cq, -68
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !44
  %i.da = zext i32 %i.cx to i64
  %i.db = getelementptr inbounds nuw [312 x i8], ptr %i.cz, i64 %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 248
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !71
  br label %GM_getPrivateParam.exit88

GM_getPrivateParam.exit88:                        ; preds = %bb.ae, %bb.af, %bb.ag
  %.0.i87 = phi ptr [ %i.dd, %bb.ag ], [ %i.cw, %bb.af ], [ null, %bb.ae ]
  %i.de = load i32, ptr %i.d, align 8
  %i.df = call fastcc { i64, ptr } @GM_registerInternalGraph(ptr noundef nonnull %0, ptr noundef %5, i32 %i.de, i32 noundef 5, ptr noundef %.0.i87, i64 noundef 0) ; 2 uses
  %i.dg = extractvalue { i64, ptr } %i.df, 0      ; 2 uses
  %.sroa.054.0.extract.trunc55 = trunc i64 %i.dg to i32
  %.sroa.556.0.extract.shift57 = and i64 %i.dg, -4294967296
  %i.dh = extractvalue { i64, ptr } %i.df, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.ah

bb.ah:                                            ; preds = %GM_getMultiInputGraphDesc.exit, %GM_getSegmenterDesc.exit, %GM_getPrivateParam.exit88, %GM_getPrivateParam.exit
  %.sroa.054.4 = phi i32 [ %i.v, %GM_getSegmenterDesc.exit ], [ %.sroa.054.0.extract.trunc, %GM_getPrivateParam.exit ], [ %.sroa.054.0.extract.trunc55, %GM_getPrivateParam.exit88 ], [ %i.bs, %GM_getMultiInputGraphDesc.exit ]
  %.sroa.556.4 = phi i64 [ 0, %GM_getSegmenterDesc.exit ], [ %.sroa.556.0.extract.shift, %GM_getPrivateParam.exit ], [ %.sroa.556.0.extract.shift57, %GM_getPrivateParam.exit88 ], [ 0, %GM_getMultiInputGraphDesc.exit ]
  %.sroa.7.4 = phi ptr [ %i.w, %GM_getSegmenterDesc.exit ], [ %i.be, %GM_getPrivateParam.exit ], [ %i.dh, %GM_getPrivateParam.exit88 ], [ %i.bt, %GM_getMultiInputGraphDesc.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %.sroa.054.0.insert.ext = zext i32 %.sroa.054.4 to i64
  %.sroa.054.0.insert.insert = or disjoint i64 %.sroa.556.4, %.sroa.054.0.insert.ext
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.054.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.7.4, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define void @GM_getGraphMetadata(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.GM_GraphMetadata) align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly captures(none) %1, i32 %2) local_unnamed_addr #0 {
bb.a:
  %.sroa.14 = alloca %struct.ZL_Name, align 8     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14)
  %i.a = tail call i32 @GR_isStandardGraph(i32 %2) #19
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext i32 %2 to i64
  %i.c = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.b
  %i.d = load i32, ptr %i.c, align 16, !tbaa !82
  %i.e = icmp eq i32 %i.d, 3
  br i1 %i.e, label %.thread, label %.thread34

bb.c:                                             ; preds = %bb.a
  %i.f = add i32 %2, -68
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !44
  %i.i = zext i32 %i.f to i64
  %i.j = getelementptr inbounds nuw [312 x i8], ptr %i.h, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 240
  %i.l = load i32, ptr %i.k, align 8, !tbaa !66   ; 2 uses
  %i.m = icmp eq i32 %i.l, 6
  br i1 %i.m, label %.thread, label %.thread34

.thread:                                          ; preds = %bb.b, %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  %i.n = tail call i32 @GR_isStandardGraph(i32 %2) #19, !noalias !170 ; 0 uses
  store i32 6, ptr %0, align 8, !tbaa !84, !alias.scope !170
  %i.o = tail call i32 @GR_isStandardGraph(i32 %2) #19, !noalias !170
  %.not.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.p = zext i32 %2 to i64
  %i.q = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.p ; 2 uses
  %i.r = load i32, ptr %i.q, align 16, !tbaa !82, !noalias !170
  %.not13.i.i = icmp eq i32 %i.r, 3
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %spec.select.i.i = select i1 %.not13.i.i, ptr %i.s, ptr null
  br label %GM_getSegmenterDesc.exit.i

bb.e:                                             ; preds = %.thread
  %i.t = add i32 %2, -68                          ; 2 uses
  %.val.i.i = load i32, ptr %1, align 8, !tbaa !34, !noalias !170
  %.not11.i.i = icmp ugt i32 %.val.i.i, %i.t
  br i1 %.not11.i.i, label %bb.f, label %GM_getSegmenterDesc.exit.i

bb.f:                                             ; preds = %bb.e
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !44, !noalias !170
  %i.x = getelementptr inbounds nuw [312 x i8], ptr %i.w, i64 %i.u ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 240
  %i.z = load i32, ptr %i.y, align 8, !tbaa !66, !noalias !170
  %.not12.i.i = icmp eq i32 %i.z, 6
  %..i.i = select i1 %.not12.i.i, ptr %i.x, ptr null
  br label %GM_getSegmenterDesc.exit.i

GM_getSegmenterDesc.exit.i:                       ; preds = %bb.f, %bb.e, %bb.d
  %.1.i.i = phi ptr [ %spec.select.i.i, %bb.d ], [ %..i.i, %bb.f ], [ null, %bb.e ] ; 7 uses
  %i.aa = tail call i32 @GR_isStandardGraph(i32 %2) #19, !noalias !170
  %.not18.i = icmp eq i32 %i.aa, 0
  br i1 %.not18.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %GM_getSegmenterDesc.exit.i
  %i.ab = add i32 %2, -68
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !44, !noalias !170
  %i.ae = zext i32 %i.ab to i64
  %i.af = getelementptr inbounds nuw [312 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 296
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !27, !noalias !170
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %GM_getSegmenterDesc.exit.i
  %.sink.i = phi i32 [ %i.ah, %bb.g ], [ 0, %GM_getSegmenterDesc.exit.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sink.i, ptr %i.ai, align 4, !tbaa !27, !alias.scope !170
  %i.aj = tail call i32 @GR_isStandardGraph(i32 %2) #19, !noalias !170
  %.not19.i = icmp eq i32 %i.aj, 0
  br i1 %.not19.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load ptr, ptr %.1.i.i, align 8, !tbaa !90, !noalias !170
  tail call void @ZS2_Name_wrapStandard(ptr dead_on_unwind nonnull writable sret(%struct.ZL_Name) align 8 %i.ak, ptr noundef %i.al) #19
  br label %GM_getSegmenterMetadata.exit

bb.j:                                             ; preds = %bb.h
  %i.am = add i32 %2, -68
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !44, !noalias !170
  %i.aq = zext i32 %i.am to i64
  %i.ar = getelementptr inbounds nuw [312 x i8], ptr %i.ap, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 256
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.an, ptr noundef nonnull align 8 dereferenceable(40) %i.as, i64 40, i1 false), !tbaa.struct !91
  br label %GM_getSegmenterMetadata.exit

GM_getSegmenterMetadata.exit:                     ; preds = %bb.i, %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !92, !noalias !170
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.au, ptr %i.av, align 8, !tbaa !74, !alias.scope !170
  %i.aw = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !93, !noalias !170
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !73, !alias.scope !170
  %i.az = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !171, !range !172, !noalias !170, !noundef !173
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.bb, ptr %i.bc, align 8, !tbaa !174, !alias.scope !170
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.be = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bd, ptr noundef nonnull align 8 dereferenceable(48) %i.be, i64 48, i1 false), !tbaa.struct !79
  %i.bf = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !88, !noalias !170
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !175, !alias.scope !170
  %i.bi = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !89, !noalias !170
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !176, !alias.scope !170
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i8 0, i64 16, i1 false), !tbaa !44, !alias.scope !170
  br label %bb.u

.thread34:                                        ; preds = %bb.b, %bb.c
  %.sroa.011.036 = phi i32 [ %i.l, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %i.bm = tail call i32 @GR_isStandardGraph(i32 %2) #19
  %.not.i = icmp eq i32 %i.bm, 0
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.thread34
  %i.bn = zext i32 %2 to i64
  %i.bo = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.bn ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 16, !tbaa !82
  %.off.i = add i32 %i.bp, -1
  %switch.i = icmp ult i32 %.off.i, 2
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %spec.select.i = select i1 %switch.i, ptr %i.bq, ptr null
  br label %GM_getMultiInputGraphDesc.exit

bb.l:                                             ; preds = %.thread34
  %i.br = add i32 %2, -68                         ; 2 uses
  %.val.i = load i32, ptr %1, align 8, !tbaa !34
  %.not11.i = icmp ugt i32 %.val.i, %i.br
  br i1 %.not11.i, label %bb.m, label %GM_getMultiInputGraphDesc.exit

bb.m:                                             ; preds = %bb.l
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !44
  %i.bv = getelementptr inbounds nuw [312 x i8], ptr %i.bu, i64 %i.bs ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 240
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !66
  %i.by = icmp eq i32 %i.bx, 6
  %..i = select i1 %i.by, ptr null, ptr %i.bv
  br label %GM_getMultiInputGraphDesc.exit

GM_getMultiInputGraphDesc.exit:                   ; preds = %bb.k, %bb.l, %bb.m
  %.1.i = phi ptr [ %spec.select.i, %bb.k ], [ %..i, %bb.m ], [ null, %bb.l ] ; 9 uses
  %i.bz = icmp eq i32 %.sroa.011.036, 5
  br i1 %i.bz, label %bb.n, label %bb.o

bb.n:                                             ; preds = %GM_getMultiInputGraphDesc.exit
  %i.ca = add i32 %2, -68
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !44
  %i.cd = zext i32 %i.ca to i64
  %i.ce = getelementptr inbounds nuw [312 x i8], ptr %i.cc, i64 %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 296
  %.sroa.12.4.copyload = load i32, ptr %i.cf, align 8, !tbaa !27
  br label %bb.o

bb.o:                                             ; preds = %GM_getMultiInputGraphDesc.exit, %bb.n
  %.sroa.12.0 = phi i32 [ %.sroa.12.4.copyload, %bb.n ], [ 0, %GM_getMultiInputGraphDesc.exit ]
  %i.cg = tail call i32 @GR_isStandardGraph(i32 %2) #19
  %.not31 = icmp eq i32 %i.cg, 0
  br i1 %.not31, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ch = load ptr, ptr %.1.i, align 8, !tbaa !75
  call void @ZS2_Name_wrapStandard(ptr dead_on_unwind nonnull writable sret(%struct.ZL_Name) align 8 %.sroa.14, ptr noundef %i.ch) #19
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.ci = add i32 %2, -68
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !44
  %i.cl = zext i32 %i.ci to i64
  %i.cm = getelementptr inbounds nuw [312 x i8], ptr %i.ck, i64 %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(40) %i.cn, i64 40, i1 false), !tbaa.struct !91
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.co = getelementptr inbounds nuw i8, ptr %.1.i, i64 24
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !68
  %i.cq = getelementptr inbounds nuw i8, ptr %.1.i, i64 32
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !69
  %i.cs = getelementptr inbounds nuw i8, ptr %.1.i, i64 40
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !78
  %i.cu = getelementptr inbounds nuw i8, ptr %.1.i, i64 80
  %.not32 = icmp eq i32 %.sroa.011.036, 0
  br i1 %.not32, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cv = getelementptr inbounds nuw i8, ptr %.1.i, i64 48
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !54
  %i.cx = getelementptr inbounds nuw i8, ptr %.1.i, i64 56
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !53
  %i.cz = getelementptr inbounds nuw i8, ptr %.1.i, i64 64
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !60
  %i.db = getelementptr inbounds nuw i8, ptr %.1.i, i64 72
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !58
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %.sroa.1917.0 = phi ptr [ %i.cw, %bb.s ], [ null, %bb.r ]
  %.sroa.21.0 = phi i64 [ %i.cy, %bb.s ], [ 0, %bb.r ]
  %.sroa.23.0 = phi ptr [ %i.da, %bb.s ], [ null, %bb.r ]
  %.sroa.25.0 = phi i64 [ %i.dc, %bb.s ], [ 0, %bb.r ]
  store i32 %.sroa.011.036, ptr %0, align 8, !tbaa !27
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !27
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14, i64 40, i1 false), !tbaa.struct !177
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.cp, ptr %.sroa.16.0..sroa_idx, align 8, !tbaa !41
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.cr, ptr %.sroa.17.0..sroa_idx, align 8, !tbaa !43
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.ct, ptr %.sroa.18.0..sroa_idx, align 8, !tbaa !27
  %.sroa.1917.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %.sroa.1917.0, ptr %.sroa.1917.0..sroa_idx, align 8, !tbaa !41
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.21.0, ptr %.sroa.21.0..sroa_idx, align 8, !tbaa !43
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %.sroa.23.0, ptr %.sroa.23.0..sroa_idx, align 8, !tbaa !41
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.25.0, ptr %.sroa.25.0..sroa_idx, align 8, !tbaa !43
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.27.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.cu, i64 48, i1 false), !tbaa.struct !79
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %GM_getSegmenterMetadata.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @GM_getSegmenterDesc(ptr nofree noundef readonly captures(none) %0, i32 %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @GR_isStandardGraph(i32 %1) #19
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext i32 %1 to i64
  %i.c = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.b ; 2 uses
  %i.d = load i32, ptr %i.c, align 16, !tbaa !82
  %.not13 = icmp eq i32 %i.d, 3
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %spec.select = select i1 %.not13, ptr %i.e, ptr null
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = add i32 %1, -68                          ; 2 uses
  %.val = load i32, ptr %0, align 8, !tbaa !34
  %.not11 = icmp ugt i32 %.val, %i.f
  br i1 %.not11, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !44
  %i.j = getelementptr inbounds nuw [312 x i8], ptr %i.i, i64 %i.g ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 240
  %i.l = load i32, ptr %i.k, align 8, !tbaa !66
  %.not12 = icmp eq i32 %i.l, 6
  %. = select i1 %.not12, ptr %i.j, ptr null
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %.1 = phi ptr [ %spec.select, %bb.b ], [ %., %bb.d ], [ null, %bb.c ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc { i64, ptr } @GM_registerSegmenter_internal(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %6 = alloca %struct.ZL_ErrorContext, align 8    ; 11 uses
  %7 = alloca %struct.Graph_Desc_internal, align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 2 uses
  store ptr %i.e, ptr %6, align 8, !tbaa !38
  %.val = load i32, ptr %0, align 8, !tbaa !34    ; 3 uses
  %i.f = icmp ult i32 %.val, 131072
  br i1 %i.f, label %.preheader, label %.thread, !prof !39

.preheader:                                       ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !89
  %i.i = freeze i64 %i.h                          ; 4 uses
  %.not131.not = icmp eq i64 %i.i, 0
  br i1 %.not131.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !88   ; 5 uses
  %narrow = add nuw nsw i32 %.val, 68             ; 5 uses
  %xtraiter = and i64 %i.i, 3                     ; 3 uses
  %i.l = icmp ult i64 %i.i, 4
  br i1 %i.l, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.i, -4
  br label %bb.b

.thread:                                          ; preds = %bb.a
  %i.m = zext i32 %.val to i64
  %i.n = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_registerSegmenter_internal.__zl_static_error_info, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.176, i32 noundef 898, i32 noundef 81, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.110, i64 noundef %i.m, i64 noundef 131072) #19 ; 2 uses
  %i.o = extractvalue { i32, ptr } %i.n, 0        ; 2 uses
  %i.p = extractvalue { i32, ptr } %i.n, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.o, ptr %i.p, ptr noundef nonnull @.str.111) #19
  br label %bb.t

bb.b:                                             ; preds = %bb.f, %.lr.ph.new
  %.089132 = phi i64 [ 0, %.lr.ph.new ], [ %i.am, %bb.f ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.f ]
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %.089132
  %i.r = load i32, ptr %i.q, align 4, !tbaa !55   ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  %i.t = icmp ugt i32 %narrow, %i.r
  %or.cond = select i1 %i.s, i1 true, i1 %i.t, !prof !56
  br i1 %or.cond, label %bb.c, label %.thread113, !prof !56

.thread113:                                       ; preds = %bb.g, %bb.b, %bb.c, %bb.d, %bb.e
  %.089132.lcssa = phi i64 [ %i.ah, %bb.e ], [ %.089132, %bb.b ], [ %i.x, %bb.c ], [ %i.ac, %bb.d ], [ %.089132.epil, %bb.g ]
  %i.u = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_registerSegmenter_internal.__zl_static_error_info.177, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.176, i32 noundef 910, i32 noundef 30, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.179) #19 ; 2 uses
  %i.v = extractvalue { i32, ptr } %i.u, 0        ; 2 uses
  %i.w = extractvalue { i32, ptr } %i.u, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.v, ptr %i.w, ptr noundef nonnull @.str.64, i64 noundef %.089132.lcssa) #19
  br label %bb.t

bb.c:                                             ; preds = %bb.b
  %i.x = or disjoint i64 %.089132, 1              ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !55   ; 2 uses
  %i.aa = icmp eq i32 %i.z, 0
  %i.ab = icmp ugt i32 %narrow, %i.z
  %or.cond.1 = select i1 %i.aa, i1 true, i1 %i.ab, !prof !56
  br i1 %or.cond.1, label %bb.d, label %.thread113, !prof !56

bb.d:                                             ; preds = %bb.c
  %i.ac = or disjoint i64 %.089132, 2             ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !55 ; 2 uses
  %i.af = icmp eq i32 %i.ae, 0
  %i.ag = icmp ugt i32 %narrow, %i.ae
  %or.cond.2 = select i1 %i.af, i1 true, i1 %i.ag, !prof !56
  br i1 %or.cond.2, label %bb.e, label %.thread113, !prof !56

bb.e:                                             ; preds = %bb.d
  %i.ah = or disjoint i64 %.089132, 3             ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !55 ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 0
  %i.al = icmp ugt i32 %narrow, %i.aj
  %or.cond.3 = select i1 %i.ak, i1 true, i1 %i.al, !prof !56
  br i1 %or.cond.3, label %bb.f, label %.thread113, !prof !56

bb.f:                                             ; preds = %bb.e
  %i.am = add nuw i64 %.089132, 4                 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !178

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.089132.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.am, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod3 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod3)
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.epil.preheader
  %.089132.epil = phi i64 [ %.089132.epil.init, %.epil.preheader ], [ %i.ar, %bb.h ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.h ]
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %.089132.epil
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !55 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 0
  %i.aq = icmp ugt i32 %narrow, %i.ao
  %or.cond.epil = select i1 %i.ap, i1 true, i1 %i.aq, !prof !56
  br i1 %or.cond.epil, label %bb.h, label %.thread113, !prof !56

bb.h:                                             ; preds = %bb.g
  %i.ar = add nuw i64 %.089132.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.g, !llvm.loop !179

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.h, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 296
  store i32 %2, ptr %i.as, align 8, !tbaa !27
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 240
  store i32 6, ptr %i.at, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %7, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 216, i1 false), !tbaa.struct !86
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 304 ; 2 uses
  store ptr null, ptr %i.au, align 8, !tbaa !67
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !92
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, i8 0, i64 24, i1 false)
  store ptr %i.e, ptr %5, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.ba = call fastcc { i32, i64 } @GM_transferBuffer(ptr noundef nonnull readonly %0, ptr noundef readonly %i.aw, i64 noundef 4, i64 noundef %i.ay, ptr noundef %i.b) ; 2 uses
  %i.bb = extractvalue { i32, i64 } %i.ba, 0      ; 2 uses
  %.not.i = icmp eq i32 %i.bb, 0
  br i1 %.not.i, label %GM_transferTypes.exit.thread, label %GM_transferTypes.exit, !prof !39

GM_transferTypes.exit.thread:                     ; preds = %._crit_edge
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bd = load ptr, ptr %i.b, align 8, !tbaa !41
  store ptr %i.bd, ptr %i.bc, align 8, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.j

GM_transferTypes.exit:                            ; preds = %._crit_edge
end_hunk_1
begin_hunk_2_@GM_finalizeGraphRegistration:bb.a
  %i.bb = mul nuw nsw i64 %i.ba, 312
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(312) %i.bc, ptr noundef nonnull readonly align 8 dereferenceable(312) %1, i64 312, i1 false)
  %i.bd = load i32, ptr %0, align 8, !tbaa !34
  %i.be = add i32 %i.bd, 1
  store i32 %i.be, ptr %0, align 8, !tbaa !34
  %i.bf = add i32 %.val, 68
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false), !tbaa.struct !91
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i32 %i.bf, ptr %i.bh, align 8, !tbaa !27
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 44
  store i32 0, ptr %i.bi, align 4
  %i.bj = call fastcc i64 @GraphMap_insertVal(ptr noundef nonnull %i.bg, ptr noundef nonnull byval(%struct.GraphMap_Entry) align 8 %4) ; 2 uses
  %i.bk = and i64 %i.bj, 257
  %or.cond = icmp eq i64 %i.bk, 1
  br i1 %or.cond, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = and i64 %i.bj, 256
  %.not36 = icmp eq i64 %i.bl, 0
  %i.bm = load i32, ptr %0, align 8, !tbaa !34
  %i.bn = add i32 %i.bm, -1
  store i32 %i.bn, ptr %0, align 8, !tbaa !34
  br i1 %.not36, label %bb.t, label %bb.s, !prof !39

bb.s:                                             ; preds = %bb.r
  %i.bo = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_finalizeGraphRegistration.__zl_static_error_info.134, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.130, i32 noundef 301, i32 noundef 70, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.107) #19 ; 2 uses
  %i.bp = extractvalue { i32, ptr } %i.bo, 0      ; 2 uses
  %i.bq = extractvalue { i32, ptr } %i.bo, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bp, ptr %i.bq, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.4) #19
  %i.br = ptrtoint ptr %i.bq to i64
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %.val37 = load ptr, ptr %3, align 8, !tbaa !202
  %i.bs = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_finalizeGraphRegistration.__zl_static_error_info.135, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.130, i32 noundef 305, i32 noundef 9, ptr noundef nonnull @.str.137, ptr noundef %.val37) #19 ; 2 uses
  %i.bt = extractvalue { i32, ptr } %i.bs, 0      ; 2 uses
  %i.bu = extractvalue { i32, ptr } %i.bs, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bt, ptr %i.bu, ptr noundef nonnull @.str.75) #19
  %i.bv = ptrtoint ptr %i.bu to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.q, %bb.s, %bb.t, %bb.p, %bb.b
  %.sroa.032.1 = phi i32 [ %i.m, %bb.b ], [ %i.au, %bb.p ], [ %i.bt, %bb.t ], [ %i.bp, %bb.s ], [ 0, %bb.q ]
  %.sroa.14.1 = phi i64 [ %i.o, %bb.b ], [ %i.aw, %bb.p ], [ %i.bv, %bb.t ], [ %i.br, %bb.s ], [ %i.d, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.032.1, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.14.1, 1
  ret { i32, i64 } %.fca.1.insert
}

declare ptr @ALLOC_Arena_malloc(ptr noundef, i64 noundef) local_unnamed_addr #2

declare { i32, i64 } @ZL_Name_init(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare { i32, i64 } @LP_transferLocalParams(ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @ZL_UniqueID_isValid(ptr noundef) local_unnamed_addr #2

declare void @ZL_UniqueID_computeSHA256(ptr dead_on_unwind writable sret(%struct.ZL_UniqueID) align 1, ptr noundef, i64 noundef) local_unnamed_addr #2

declare { i32, ptr } @CDictMgr_materializeMParam(ptr noundef, ptr noundef byval(%struct.ZL_MParam) align 8, ptr noundef) local_unnamed_addr #2

declare ptr @CDictMgr_getMParam(ptr noundef, ptr noundef byval(%struct.ZL_MParamID) align 8) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nofree nounwind memory(read, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { mustprogress nofree noinline norecurse nosync nounwind willreturn memory(argmem: read, inaccessiblemem: read) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { mustprogress nofree noinline nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #15 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nounwind }
attributes #20 = { nounwind willreturn memory(read) }
attributes #21 = { nounwind willreturn memory(none) }
attributes #22 = { nounwind memory(none) }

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
!11 = !{!"", !7, i64 0}
!12 = !{!"any pointer", !7, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"p1 _ZTS7Arena_s", !12, i64 0}
!15 = !{!"", !13, i64 0, !13, i64 8, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !8, i64 40, !14, i64 48}
!16 = !{!"", !15, i64 0}
!17 = !{!"ZL_OpaquePtrRegistry_s", !11, i64 0}
!18 = !{!"p1 _ZTS21ZL_OperationContext_s", !12, i64 0}
!19 = !{!"p1 _ZTS10CDictMgr_s", !12, i64 0}
!20 = !{!"GraphsMgr_s", !11, i64 0, !16, i64 32, !14, i64 88, !14, i64 96, !12, i64 104, !17, i64 112, !18, i64 144, !19, i64 152}
!21 = !{!20, !12, i64 104}
!22 = !{!20, !14, i64 88}
!23 = !{!20, !14, i64 96}
!24 = !{!"", !8, i64 0, !8, i64 4, !8, i64 8, !12, i64 16, !14, i64 24}
!25 = !{!24, !8, i64 8}
!26 = !{!24, !14, i64 24}
!27 = !{!8, !8, i64 0}
!28 = !{!20, !18, i64 144}
!29 = !{!24, !12, i64 16}
!30 = !{!15, !13, i64 0}
!31 = !{!15, !14, i64 48}
!32 = !{!15, !13, i64 8}
!33 = !{!20, !19, i64 152}
!34 = !{!24, !8, i64 0}
!35 = !{!"", !8, i64 0}
!36 = !{!"", !35, i64 0, !35, i64 4, !8, i64 8, !13, i64 16}
!37 = !{!"", !18, i64 0, !36, i64 8}
!38 = !{!37, !18, i64 0}
!39 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!40 = !{!13, !13, i64 0}
!41 = !{!12, !12, i64 0}
!42 = !{!"long", !7, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!7, !7, i64 0}
!45 = !{i64 0, i64 8, !40, i64 8, i64 8, !41, i64 16, i64 8, !41, i64 24, i64 8, !41, i64 32, i64 8, !43, i64 40, i64 4, !27, i64 48, i64 8, !41, i64 56, i64 8, !43, i64 64, i64 8, !41, i64 72, i64 8, !43, i64 80, i64 8, !41, i64 88, i64 8, !43, i64 96, i64 8, !41, i64 104, i64 8, !43, i64 112, i64 8, !41, i64 120, i64 8, !43, i64 128, i64 8, !41, i64 136, i64 8, !41, i64 144, i64 8, !41, i64 152, i64 8, !41, i64 160, i64 8, !41, i64 168, i64 8, !41, i64 176, i64 8, !41, i64 184, i64 8, !41, i64 192, i64 8, !41, i64 200, i64 8, !43, i64 208, i64 32, !44}
!46 = !{!"", !12, i64 0, !42, i64 8}
!47 = !{!"", !46, i64 0, !46, i64 16, !46, i64 32}
!48 = !{!"", !12, i64 0, !12, i64 8, !12, i64 16}
!49 = !{!"", !12, i64 0, !12, i64 8, !48, i64 16}
!50 = !{!"", !11, i64 0}
!51 = !{!"", !12, i64 0, !42, i64 8, !50, i64 16}
!52 = !{!"ZL_FunctionGraphDesc", !13, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !42, i64 32, !8, i64 40, !12, i64 48, !42, i64 56, !12, i64 64, !42, i64 72, !47, i64 80, !48, i64 128, !49, i64 152, !51, i64 192}
!53 = !{!52, !42, i64 56}
!54 = !{!52, !12, i64 48}
!55 = !{!35, !8, i64 0}
!56 = !{!"branch_weights", i32 4001, i32 1}
!57 = !{!"llvm.loop.unroll.disable"}
!58 = !{!52, !42, i64 72}
!59 = !{!"llvm.loop.mustprogress"}
!60 = !{!52, !12, i64 64}
!61 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!62 = !{!"StringView", !13, i64 0, !42, i64 8}
!63 = !{!"_Bool", !7, i64 0}
!64 = !{!"", !62, i64 0, !62, i64 16, !63, i64 32}
!65 = !{!"", !7, i64 0, !8, i64 240, !12, i64 248, !64, i64 256, !35, i64 296, !8, i64 300, !12, i64 304}
!66 = !{!65, !8, i64 240}
!67 = !{!65, !12, i64 304}
!68 = !{!52, !12, i64 24}
!69 = !{!52, !42, i64 32}
!70 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!71 = !{!65, !12, i64 248}
!72 = !{!"", !8, i64 0, !35, i64 4, !64, i64 8, !12, i64 48, !42, i64 56, !8, i64 64, !12, i64 72, !42, i64 80, !12, i64 88, !42, i64 96, !47, i64 104}
!73 = !{!72, !42, i64 56}
!74 = !{!72, !12, i64 48}
!75 = !{!52, !13, i64 0}
!76 = !{!52, !12, i64 8}
!77 = !{!52, !12, i64 16}
!78 = !{!52, !8, i64 40}
!79 = !{i64 0, i64 8, !41, i64 8, i64 8, !43, i64 16, i64 8, !41, i64 24, i64 8, !43, i64 32, i64 8, !41, i64 40, i64 8, !43}
!80 = !{i64 0, i64 8, !41, i64 8, i64 8, !43, i64 16, i64 32, !44}
!81 = !{!"", !8, i64 0, !65, i64 8}
!82 = !{!81, !8, i64 0}
!83 = !{!81, !12, i64 256}
!84 = !{!72, !8, i64 0}
!85 = !{!63, !63, i64 0}
!86 = !{i64 0, i64 8, !40, i64 8, i64 8, !41, i64 16, i64 8, !41, i64 24, i64 8, !43, i64 32, i64 1, !85, i64 40, i64 8, !41, i64 48, i64 8, !43, i64 56, i64 8, !41, i64 64, i64 8, !43, i64 72, i64 8, !41, i64 80, i64 8, !43, i64 88, i64 8, !41, i64 96, i64 8, !43, i64 104, i64 8, !41, i64 112, i64 8, !41, i64 120, i64 8, !41, i64 128, i64 8, !41, i64 136, i64 8, !41, i64 144, i64 8, !41, i64 152, i64 8, !41, i64 160, i64 8, !41, i64 168, i64 8, !41, i64 176, i64 8, !43, i64 184, i64 32, !44}
!87 = !{!"", !13, i64 0, !12, i64 8, !12, i64 16, !42, i64 24, !63, i64 32, !12, i64 40, !42, i64 48, !47, i64 56, !48, i64 104, !49, i64 128, !51, i64 168}
!88 = !{!87, !12, i64 40}
!89 = !{!87, !42, i64 48}
!90 = !{!87, !13, i64 0}
!91 = !{i64 0, i64 8, !40, i64 8, i64 8, !43, i64 16, i64 8, !40, i64 24, i64 8, !43, i64 32, i64 1, !85}
!92 = !{!87, !12, i64 16}
!93 = !{!87, !42, i64 24}
!94 = !{!15, !8, i64 16}
!95 = !{!62, !42, i64 8}
!96 = !{!62, !13, i64 0}
!97 = !{!15, !8, i64 24}
!98 = !{!15, !8, i64 36}
!99 = !{!15, !8, i64 28}
!100 = !{!15, !8, i64 32}
!101 = !{!15, !8, i64 40}
!102 = !{!14, !14, i64 0}
!103 = !{!"CNodes_manager_s", !11, i64 0, !17, i64 32, !14, i64 64, !14, i64 72, !19, i64 80, !18, i64 88}
!104 = !{!"", !103, i64 0, !16, i64 96, !18, i64 152}
!105 = !{!104, !18, i64 152}
!106 = !{!52, !12, i64 144}
!107 = distinct !{!107, !57}
!108 = distinct !{!108, !59}
!109 = distinct !{!109, !59}
!110 = distinct !{!110, !59}
!111 = !{!"", !12, i64 0, !8, i64 8, !12, i64 16, !42, i64 24, !47, i64 32, !13, i64 80, !48, i64 88}
!112 = !{!111, !42, i64 24}
!113 = !{!111, !12, i64 16}
!114 = !{!111, !8, i64 8}
!115 = !{!111, !13, i64 80}
!116 = !{!111, !12, i64 0}
!117 = !{!"", !12, i64 0}
!118 = !{!117, !12, i64 0}
!119 = !{!111, !12, i64 88}
!120 = !{!48, !12, i64 0}
!121 = distinct !{!121, !59}
!122 = !{!"", !13, i64 0, !35, i64 8, !12, i64 16, !42, i64 24, !12, i64 32}
!123 = !{!122, !8, i64 8}
!124 = !{!122, !12, i64 16}
!125 = !{!122, !42, i64 24}
!126 = !{!"", !8, i64 0, !12, i64 8, !42, i64 16, !8, i64 24, !12, i64 32, !42, i64 40, !12, i64 48, !42, i64 56}
!127 = !{!126, !42, i64 40}
!128 = !{!126, !42, i64 56}
!129 = !{!126, !12, i64 32}
!130 = !{!126, !12, i64 48}
!131 = !{!122, !13, i64 0}
!132 = !{!126, !12, i64 8}
!133 = !{!126, !42, i64 16}
!134 = !{!126, !8, i64 24}
!135 = !{!122, !12, i64 32}
!136 = distinct !{!136, !57}
!137 = distinct !{!137, !59}
!138 = distinct !{!138, !59}
!139 = !{!"ZL_GraphParameters_s", !13, i64 0, !12, i64 8, !42, i64 16, !12, i64 24, !42, i64 32, !12, i64 40, !51, i64 48}
!140 = !{!139, !42, i64 16}
!141 = !{!139, !12, i64 8}
!142 = !{!139, !42, i64 32}
!143 = !{!139, !12, i64 24}
!144 = !{!139, !12, i64 40}
!145 = !{!139, !12, i64 48}
!146 = !{!139, !42, i64 56}
!147 = !{!139, !13, i64 0}
!148 = !{!51, !12, i64 0}
!149 = !{!51, !42, i64 8}
!150 = !{!49, !12, i64 0}
!151 = !{!49, !12, i64 8}
!152 = !{i64 0, i64 32, !44}
!153 = distinct !{!153, !59}
!154 = !{!"branch_weights", !"expected", i32 2043665445, i32 103818203}
!155 = !{!"branch_weights", i32 1, i32 127}
!156 = !{!"branch_weights", i32 1, i32 1999}
!157 = !{!"branch_weights", i32 127, i32 255873}
!158 = !{!"branch_weights", !"expected", i32 2101112189, i32 46371459}
!159 = !{!"", !13, i64 0, !35, i64 8, !12, i64 16, !42, i64 24, !12, i64 32, !42, i64 40, !12, i64 48, !51, i64 56}
!160 = !{!159, !12, i64 48}
!161 = !{!159, !42, i64 24}
!162 = !{!159, !12, i64 16}
!163 = !{!159, !13, i64 0}
!164 = !{!159, !12, i64 56}
!165 = !{!159, !42, i64 64}
!166 = !{!159, !42, i64 40}
!167 = !{!159, !12, i64 32}
!168 = distinct !{!168, i1 true, !"GM_getSegmenterMetadata"}
!169 = distinct !{!169, !168, !"GM_getSegmenterMetadata: argument 0"}
!170 = !{!169}
!171 = !{!87, !63, i64 32}
!172 = !{i8 0, i8 2}
!173 = !{}
!174 = !{!72, !8, i64 64}
!175 = !{!72, !12, i64 72}
!176 = !{!72, !42, i64 80}
!177 = !{i64 0, i64 8, !40, i64 8, i64 8, !43, i64 16, i64 8, !40, i64 24, i64 8, !43, i64 32, i64 1, !85, i64 40, i64 8, !41, i64 48, i64 8, !43, i64 56, i64 4, !27, i64 64, i64 8, !41, i64 72, i64 8, !43, i64 80, i64 8, !41, i64 88, i64 8, !43, i64 96, i64 8, !41, i64 104, i64 8, !43, i64 112, i64 8, !41, i64 120, i64 8, !43, i64 128, i64 8, !41, i64 136, i64 8, !43}
!178 = distinct !{!178, !59}
!179 = distinct !{!179, !57}
!180 = !{!87, !12, i64 120}
!181 = distinct !{!181, i1 true, !"ZL_Name_wrapKey"}
!182 = distinct !{!182, !181, !"ZL_Name_wrapKey: argument 0"}
!183 = !{!182}
!184 = distinct !{!184, !59}
!185 = !{!15, !8, i64 20}
!186 = distinct !{!186, !57}
!187 = distinct !{!187, !59}
!188 = distinct !{!188, !59}
!189 = distinct !{!189, i1 true, !"XXH3_accumulate_512_sse2"}
!190 = distinct !{!190, !189, !"XXH3_accumulate_512_sse2: argument 0"}
!191 = distinct !{!191, !59}
!192 = distinct !{!192, !59}
!193 = distinct !{!193, i1 true, !"XXH3_accumulate_512_sse2"}
!194 = distinct !{!194, !193, !"XXH3_accumulate_512_sse2: argument 0"}
!195 = distinct !{!195, i1 true, !"XXH3_accumulate_512_sse2"}
!196 = distinct !{!196, !195, !"XXH3_accumulate_512_sse2: argument 0"}
!197 = !{!190}
!198 = !{!194}
!199 = !{!196}
!200 = distinct !{!200, !59}
!201 = !{i64 2149830788}
!202 = !{!64, !13, i64 0}
!203 = !{!24, !8, i64 4}
end_hunk_2
