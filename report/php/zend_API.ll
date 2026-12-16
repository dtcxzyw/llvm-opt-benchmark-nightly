Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_API?download=true
inline.NumInlined: 137
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 13
begin_hunk_0_@zend_collect_module_handlers:bb.a

bb.k:                                             ; preds = %bb.j
  %i.by = add nsw i32 %.386137, -1                ; 2 uses
  %i.bz = sext i32 %i.by to i64
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.bz
  store ptr %i.bg, ptr %i.ca, align 8, !tbaa !188
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %.lr.ph140
  %.5106 = phi i32 [ %.3104134, %.lr.ph140 ], [ %.4105, %bb.k ], [ %.4105, %bb.j ]
  %.5100 = phi i32 [ %.398135, %.lr.ph140 ], [ %.499, %bb.k ], [ %.499, %bb.j ]
  %.594 = phi i32 [ %.392136, %.lr.ph140 ], [ %.493, %bb.k ], [ %.493, %bb.j ]
  %.588 = phi i32 [ %.386137, %.lr.ph140 ], [ %i.by, %bb.k ], [ %.386137, %bb.j ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.080138, i64 32 ; 2 uses
  %.not109 = icmp eq ptr %i.cb, %i.bc
  br i1 %.not109, label %._crit_edge141, label %.lr.ph140, !llvm.loop !275

._crit_edge141:                                   ; preds = %bb.l, %._crit_edge
  %i.cc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 64), align 8, !tbaa !191 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !58 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !119 ; 2 uses
  %.not111142 = icmp eq i32 %i.cg, 0
  br i1 %.not111142, label %._crit_edge147, label %.lr.ph146.preheader

.lr.ph146.preheader:                              ; preds = %._crit_edge141
  %i.ch = zext i32 %i.cg to i64
  %i.ci = add nuw nsw i64 %i.ch, 576460752303423487 ; 2 uses
  %i.cj = and i64 %i.ci, 576460752303423487       ; 2 uses
  %i.ck = add nuw nsw i64 %i.cj, 1                ; 2 uses
  %i.cl = icmp eq i64 %i.cj, 0
  br i1 %i.cl, label %.lr.ph146.epil.preheader, label %.lr.ph146.preheader.new

.lr.ph146.preheader.new:                          ; preds = %.lr.ph146.preheader
  %unroll_iter = and i64 %i.ck, 1152921504606846974
  br label %.lr.ph146

.lr.ph146:                                        ; preds = %bb.q, %.lr.ph146.preheader.new
  %.079144 = phi ptr [ %i.ce, %.lr.ph146.preheader.new ], [ %i.dh, %bb.q ] ; 5 uses
  %.082143 = phi i32 [ 0, %.lr.ph146.preheader.new ], [ %.2.1, %bb.q ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph146.preheader.new ], [ %niter.next.1, %bb.q ]
  %i.cm = getelementptr inbounds nuw i8, ptr %.079144, i64 8
  %i.cn = load i8, ptr %i.cm, align 8, !tbaa !58
  %i.co = icmp eq i8 %i.cn, 0
  br i1 %i.co, label %.lr.ph146.1, label %bb.m, !prof !64

bb.m:                                             ; preds = %.lr.ph146
  %i.cp = load ptr, ptr %.079144, align 8, !tbaa !58 ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 8, !tbaa !84
  %i.cr = icmp eq i8 %i.cq, 1
  br i1 %i.cr, label %bb.n, label %.lr.ph146.1

bb.n:                                             ; preds = %bb.m
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 36
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !154
  %i.cu = icmp sgt i32 %i.ct, 0
  %i.cv = zext i1 %i.cu to i32
  %spec.select123 = add nsw i32 %.082143, %i.cv
  br label %.lr.ph146.1

.lr.ph146.1:                                      ; preds = %bb.n, %bb.m, %.lr.ph146
  %.2 = phi i32 [ %.082143, %.lr.ph146 ], [ %.082143, %bb.m ], [ %spec.select123, %bb.n ] ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.079144, i64 40
  %i.cx = load i8, ptr %i.cw, align 8, !tbaa !58
  %i.cy = icmp eq i8 %i.cx, 0
  br i1 %i.cy, label %bb.q, label %bb.o, !prof !64

bb.o:                                             ; preds = %.lr.ph146.1
  %i.cz = getelementptr inbounds nuw i8, ptr %.079144, i64 32
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !58 ; 2 uses
  %i.db = load i8, ptr %i.da, align 8, !tbaa !84
  %i.dc = icmp eq i8 %i.db, 1
  br i1 %i.dc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 36
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !154
  %i.df = icmp sgt i32 %i.de, 0
  %i.dg = zext i1 %i.df to i32
  %spec.select123.1 = add nsw i32 %.2, %i.dg
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %.lr.ph146.1
  %.2.1 = phi i32 [ %.2, %.lr.ph146.1 ], [ %.2, %bb.o ], [ %spec.select123.1, %bb.p ] ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.079144, i64 64 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge147.loopexit.unr-lcssa, label %.lr.ph146, !llvm.loop !276

._crit_edge147.loopexit.unr-lcssa:                ; preds = %bb.q
  %i.di = and i64 %i.ci, 1
  %lcmp.mod.not.not = icmp eq i64 %i.di, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph146.epil.preheader, label %._crit_edge147

.lr.ph146.epil.preheader:                         ; preds = %._crit_edge147.loopexit.unr-lcssa, %.lr.ph146.preheader
  %.079144.epil.init = phi ptr [ %i.ce, %.lr.ph146.preheader ], [ %i.dh, %._crit_edge147.loopexit.unr-lcssa ] ; 2 uses
  %.082143.epil.init = phi i32 [ 0, %.lr.ph146.preheader ], [ %.2.1, %._crit_edge147.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod161 = trunc i64 %i.ck to i1
  tail call void @llvm.assume(i1 %lcmp.mod161)
  %i.dj = getelementptr inbounds nuw i8, ptr %.079144.epil.init, i64 8
  %i.dk = load i8, ptr %i.dj, align 8, !tbaa !58
  %i.dl = icmp eq i8 %i.dk, 0
  br i1 %i.dl, label %._crit_edge147, label %bb.r, !prof !64

bb.r:                                             ; preds = %.lr.ph146.epil.preheader
  %i.dm = load ptr, ptr %.079144.epil.init, align 8, !tbaa !58 ; 2 uses
  %i.dn = load i8, ptr %i.dm, align 8, !tbaa !84
  %i.do = icmp eq i8 %i.dn, 1
  br i1 %i.do, label %bb.s, label %._crit_edge147

bb.s:                                             ; preds = %bb.r
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 36
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !154
  %i.dr = icmp sgt i32 %i.dq, 0
  %i.ds = zext i1 %i.dr to i32
  %spec.select123.epil = add nsw i32 %.082143.epil.init, %i.ds
  br label %._crit_edge147

._crit_edge147:                                   ; preds = %._crit_edge147.loopexit.unr-lcssa, %bb.s, %bb.r, %.lr.ph146.epil.preheader, %._crit_edge141
  %.082.lcssa = phi i32 [ 0, %._crit_edge141 ], [ %.2.1, %._crit_edge147.loopexit.unr-lcssa ], [ %.082143.epil.init, %.lr.ph146.epil.preheader ], [ %.082143.epil.init, %bb.r ], [ %spec.select123.epil, %bb.s ] ; 4 uses
  %i.dt = load ptr, ptr @class_cleanup_handlers, align 8, !tbaa !106
  %i.du = add nsw i32 %.082.lcssa, 1
  %i.dv = sext i32 %i.du to i64
  %i.dw = shl nsw i64 %i.dv, 3
  %i.dx = tail call ptr @realloc(ptr noundef %i.dt, i64 noundef %i.dw) #36 ; 3 uses
  store ptr %i.dx, ptr @class_cleanup_handlers, align 8, !tbaa !106
  %i.dy = sext i32 %.082.lcssa to i64
  %i.dz = getelementptr inbounds [8 x i8], ptr %i.dx, i64 %i.dy
  store ptr null, ptr %i.dz, align 8, !tbaa !83
  %.not112 = icmp eq i32 %.082.lcssa, 0
  br i1 %.not112, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %._crit_edge147
  %i.ea = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 64), align 8, !tbaa !191 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !58 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !119 ; 2 uses
  %i.ef = zext i32 %i.ee to i64
  %.idx156 = shl nuw nsw i64 %i.ef, 5
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.idx156
  %.not114149 = icmp eq i32 %i.ee, 0
  br i1 %.not114149, label %.loopexit, label %.lr.ph153

.lr.ph153:                                        ; preds = %bb.t, %bb.x
  %.0151 = phi ptr [ %i.et, %bb.x ], [ %i.ec, %bb.t ] ; 3 uses
  %.3150 = phi i32 [ %.5, %bb.x ], [ %.082.lcssa, %bb.t ] ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.0151, i64 8
  %i.ei = load i8, ptr %i.eh, align 8, !tbaa !58
  %i.ej = icmp eq i8 %i.ei, 0
  br i1 %i.ej, label %bb.x, label %bb.u, !prof !64

bb.u:                                             ; preds = %.lr.ph153
  %i.ek = load ptr, ptr %.0151, align 8, !tbaa !58 ; 3 uses
  %i.el = load i8, ptr %i.ek, align 8, !tbaa !84
  %i.em = icmp eq i8 %i.el, 1
  br i1 %i.em, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 36
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !154
  %i.ep = icmp sgt i32 %i.eo, 0
  br i1 %i.ep, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.eq = add nsw i32 %.3150, -1                  ; 2 uses
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds [8 x i8], ptr %i.dx, i64 %i.er
  store ptr %i.ek, ptr %i.es, align 8, !tbaa !83
  br label %bb.x

bb.x:                                             ; preds = %bb.u, %bb.v, %bb.w, %.lr.ph153
  %.5 = phi i32 [ %.3150, %.lr.ph153 ], [ %i.eq, %bb.w ], [ %.3150, %bb.v ], [ %.3150, %bb.u ]
  %i.et = getelementptr inbounds nuw i8, ptr %.0151, i64 32 ; 2 uses
  %.not114 = icmp eq ptr %i.et, %i.eg
  br i1 %.not114, label %.loopexit, label %.lr.ph153, !llvm.loop !277

.loopexit:                                        ; preds = %bb.x, %bb.t, %._crit_edge147
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define dso_local void @zend_startup_modules() local_unnamed_addr #3 {
bb.a:
  tail call void @zend_hash_sort_ex(ptr noundef nonnull @module_registry, ptr noundef nonnull @zend_sort_modules, ptr noundef null, i1 noundef zeroext false) #32
  tail call void @zend_hash_apply(ptr noundef nonnull @module_registry, ptr noundef nonnull @zend_startup_module_zval) #32
  ret void
}

declare void @zend_hash_sort_ex(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nofree norecurse nounwind memory(read, argmem: readwrite) uwtable
define internal void @zend_sort_modules(ptr nofree noundef captures(address) %0, i64 noundef %1, i64 %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4) #14 {
bb.a:
  %5 = alloca %struct._Bucket, align 8            ; 4 uses
  %.idx = shl nuw nsw i64 %1, 5
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %.not42 = icmp eq i64 %1, 0
  br i1 %.not42, label %._crit_edge, label %.preheader33

.preheader33:                                     ; preds = %bb.a, %.thread
  %.02741 = phi ptr [ %i.w, %.thread ], [ %0, %bb.a ] ; 6 uses
  %i.b = load ptr, ptr %.02741, align 8, !tbaa !58 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.d = load i32, ptr %i.c, align 8, !tbaa !173
  %.not38 = icmp eq i32 %i.d, 0
  br i1 %.not38, label %.lr.ph39.preheader, label %.thread

.lr.ph39.preheader:                               ; preds = %.preheader33
  %.02652 = getelementptr inbounds nuw i8, ptr %.02741, i64 32 ; 2 uses
  %6 = icmp ult ptr %.02652, %i.a
  br label %.lr.ph39

.lr.ph39:                                         ; preds = %.lr.ph39.preheader, %bb.d
  %i.e = phi ptr [ %i.t, %bb.d ], [ %i.b, %.lr.ph39.preheader ]
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !174  ; 3 uses
  %.not30 = icmp eq ptr %i.g, null
  br i1 %.not30, label %.thread, label %.preheader

.preheader:                                       ; preds = %.lr.ph39
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !176  ; 2 uses
  %.not3136 = icmp eq ptr %i.h, null
  br i1 %.not3136, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.loopexit
  %i.i = phi ptr [ %i.s, %.loopexit ], [ %i.h, %.preheader ]
  %.02537 = phi ptr [ %i.r, %.loopexit ], [ %i.g, %.preheader ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.02537, i64 24
  %i.k = load i8, ptr %i.j, align 8, !tbaa !177
  switch i8 %i.k, label %.loopexit [
    i8 1, label %.preheader52
    i8 3, label %.preheader52
  ]

.preheader52:                                     ; preds = %.lr.ph, %.lr.ph
  br i1 %6, label %bb.c, label %.loopexit

bb.b:                                             ; preds = %bb.c
  %.026 = getelementptr inbounds nuw i8, ptr %.02653, i64 32 ; 2 uses
  %i.l = icmp ult ptr %.026, %i.a
  br i1 %i.l, label %bb.c, label %.loopexit, !llvm.loop !278

bb.c:                                             ; preds = %.preheader52, %bb.b
  %.02653 = phi ptr [ %.026, %bb.b ], [ %.02652, %.preheader52 ] ; 4 uses
  %i.m = load ptr, ptr %.02653, align 8, !tbaa !58
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !178
  %i.p = tail call i32 @strcasecmp(ptr noundef nonnull %i.i, ptr noundef %i.o) #33
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.b, !llvm.loop !278

.loopexit:                                        ; preds = %bb.b, %.preheader52, %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %.02537, i64 32 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !176  ; 2 uses
  %.not31 = icmp eq ptr %i.s, null
  br i1 %.not31, label %.thread, label %.lr.ph, !llvm.loop !279

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %.02741, i64 32, i1 false), !tbaa.struct !281
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.02741, ptr noundef nonnull align 8 dereferenceable(32) %.02653, i64 32, i1 false), !tbaa.struct !281
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.02653, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false), !tbaa.struct !281
  %i.t = load ptr, ptr %.02741, align 8, !tbaa !58 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 136
  %i.v = load i32, ptr %i.u, align 8, !tbaa !173
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %.lr.ph39, label %.thread

.thread:                                          ; preds = %bb.d, %.lr.ph39, %.preheader, %.loopexit, %.preheader33
  %i.w = getelementptr inbounds nuw i8, ptr %.02741, i64 32 ; 2 uses
  %i.x = icmp ult ptr %i.w, %i.a
  br i1 %i.x, label %.preheader33, label %._crit_edge, !llvm.loop !280

._crit_edge:                                      ; preds = %.thread, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  ret void
}

declare void @zend_hash_apply(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @zend_startup_module_zval(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !58
  %i.b = tail call i32 @zend_startup_module_ex(ptr noundef %i.a)
  %i.c = icmp ne i32 %i.b, 0
  %i.d = zext i1 %i.c to i32
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define dso_local void @zend_destroy_modules() local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr @class_cleanup_handlers, align 8, !tbaa !106
  tail call void @free(ptr noundef %i.a) #32
  store ptr null, ptr @class_cleanup_handlers, align 8, !tbaa !106
  %i.b = load ptr, ptr @module_request_startup_handlers, align 8, !tbaa !187
  tail call void @free(ptr noundef %i.b) #32
  store ptr null, ptr @module_request_startup_handlers, align 8, !tbaa !187
  tail call void @zend_hash_graceful_reverse_destroy(ptr noundef nonnull @module_registry) #32
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #15

declare void @zend_hash_graceful_reverse_destroy(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @zend_register_module_ex(ptr noundef %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca %struct._zval_struct, align 8       ; 6 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %zend_string_release.exit59, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !174  ; 3 uses
  %.not50 = icmp eq ptr %i.b, null
  br i1 %.not50, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !176  ; 2 uses
  %.not5165 = icmp eq ptr %i.c, null
  br i1 %.not5165, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.f
  %i.d = phi ptr [ %i.y, %bb.f ], [ %i.c, %.preheader ]
  %.066 = phi ptr [ %i.x, %bb.f ], [ %i.b, %.preheader ] ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.066, i64 24
  %i.f = load i8, ptr %i.e, align 8, !tbaa !177
  %i.g = icmp eq i8 %i.f, 2
  br i1 %i.g, label %zend_string_alloc.exit60, label %bb.f

zend_string_alloc.exit60:                         ; preds = %.lr.ph
  %i.h = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #33 ; 3 uses
  %i.i = and i64 %i.h, -8
  %i.j = add i64 %i.i, 32
  %i.k = tail call noalias ptr @_emalloc(i64 noundef %i.j) #35 ; 8 uses
  store i32 1, ptr %i.k, align 4, !tbaa !61
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 22, ptr %i.l, align 4, !tbaa !58
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 0, ptr %i.m, align 8, !tbaa !150
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %i.h, ptr %i.n, align 8, !tbaa !102
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.p = load ptr, ptr %.066, align 8, !tbaa !176
  %i.q = tail call ptr @zend_str_tolower_copy(ptr noundef nonnull %i.o, ptr noundef %i.p, i64 noundef %i.h) #32 ; 0 uses
  %i.r = tail call ptr @zend_hash_find(ptr noundef nonnull @module_registry, ptr noundef nonnull %i.k) #32
  %.not63 = icmp eq ptr %i.r, null
  br i1 %.not63, label %bb.c, label %bb.d

bb.c:                                             ; preds = %zend_string_alloc.exit60
  %i.s = load ptr, ptr %.066, align 8, !tbaa !176
  %i.t = tail call ptr @zend_get_extension(ptr noundef %i.s) #32
  %.not52 = icmp eq ptr %i.t, null
  br i1 %.not52, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %zend_string_alloc.exit60
  tail call void @_efree(ptr noundef nonnull %i.k) #32
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !178
  %i.w = load ptr, ptr %.066, align 8, !tbaa !176
  tail call void (i32, ptr, ...) @zend_error(i32 noundef 32, ptr noundef nonnull @.str.86, ptr noundef %i.v, ptr noundef %i.w) #32
  br label %zend_string_release.exit59

bb.e:                                             ; preds = %bb.c
  tail call void @_efree(ptr noundef nonnull %i.k) #32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %.066, i64 32 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !176  ; 2 uses
  %.not51 = icmp eq ptr %i.y, null
  br i1 %.not51, label %.critedge, label %.lr.ph, !llvm.loop !282

.critedge:                                        ; preds = %bb.f, %.preheader, %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !178
  %i.ab = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aa) #33 ; 3 uses
  %i.ac = icmp eq i32 %1, 1
  %i.ad = and i64 %i.ab, -8
  %i.ae = add i64 %i.ad, 32                       ; 2 uses
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.critedge
  %i.af = tail call noalias ptr @__zend_malloc(i64 noundef %i.ae) #35
  br label %zend_string_alloc.exit

bb.h:                                             ; preds = %.critedge
  %i.ag = tail call noalias ptr @_emalloc(i64 noundef %i.ae) #35
  br label %zend_string_alloc.exit

zend_string_alloc.exit:                           ; preds = %bb.g, %bb.h
  %i.ah = phi i32 [ 150, %bb.g ], [ 22, %bb.h ]
  %i.ai = phi ptr [ %i.af, %bb.g ], [ %i.ag, %bb.h ] ; 6 uses
  store i32 1, ptr %i.ai, align 4, !tbaa !61
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  store i32 %i.ah, ptr %i.aj, align 4, !tbaa !58
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 0, ptr %i.ak, align 8, !tbaa !150
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 %i.ab, ptr %i.al, align 8, !tbaa !102
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.an = load ptr, ptr %i.z, align 8, !tbaa !178
  %i.ao = tail call ptr @zend_str_tolower_copy(ptr noundef nonnull %i.am, ptr noundef %i.an, i64 noundef %i.ab) #32 ; 0 uses
  %i.ap = load i32, ptr getelementptr inbounds nuw (i8, ptr @module_registry, i64 28), align 4, !tbaa !128
  %i.aq = load ptr, ptr @zend_new_interned_string, align 8, !tbaa !146
  %i.ar = tail call ptr %i.aq(ptr noundef nonnull %i.ai) #32 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  store ptr %0, ptr %2, align 8, !tbaa !58
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 13, ptr %i.as, align 8, !tbaa !58
  %i.at = call ptr @zend_hash_add(ptr noundef nonnull @module_registry, ptr noundef %i.ar, ptr noundef nonnull %2) #32 ; 2 uses
  %.not.i61 = icmp eq ptr %i.at, null
  br i1 %.not.i61, label %bb.i, label %bb.n

bb.i:                                             ; preds = %zend_string_alloc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  %i.au = load ptr, ptr %i.z, align 8, !tbaa !178
  call void (i32, ptr, ...) @zend_error(i32 noundef 32, ptr noundef nonnull @.str.87, ptr noundef %i.au) #32
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !58 ; 2 uses
  %i.ax = and i32 %i.aw, 64
  %.not.i57 = icmp eq i32 %i.ax, 0
  br i1 %.not.i57, label %bb.j, label %zend_string_release.exit59

bb.j:                                             ; preds = %bb.i
  %i.ay = load i32, ptr %i.ar, align 4, !tbaa !61 ; 2 uses
  %i.az = icmp ne i32 %i.ay, 0
  call void @llvm.assume(i1 %i.az)
  %i.ba = add i32 %i.ay, -1                       ; 2 uses
  store i32 %i.ba, ptr %i.ar, align 4, !tbaa !61
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.k, label %zend_string_release.exit59

bb.k:                                             ; preds = %bb.j
  %i.bc = and i32 %i.aw, 128
  %.not5.i58 = icmp eq i32 %i.bc, 0
  br i1 %.not5.i58, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef nonnull %i.ar) #32
  br label %zend_string_release.exit59

bb.m:                                             ; preds = %bb.k
  call void @_efree(ptr noundef nonnull %i.ar) #32
  br label %zend_string_release.exit59

bb.n:                                             ; preds = %zend_string_alloc.exit
  %i.bd = load ptr, ptr %i.at, align 8, !tbaa !58, !nonnull !149, !noundef !149 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  store ptr %i.bd, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1080), align 8, !tbaa !181
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 152
  store i32 %i.ap, ptr %i.be, align 8, !tbaa !183
  %i.bf = trunc i32 %1 to i8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 140
  store i8 %i.bf, ptr %i.bg, align 4, !tbaa !182
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !192 ; 2 uses
  %.not53 = icmp eq ptr %i.bi, null
end_hunk_0
