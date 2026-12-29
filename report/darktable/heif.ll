Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/heif?download=true
inline.NumInlined: 3
inline.NumDeleted: 2
begin_hunk_0_@init:bb.a
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3136), align 8, !tbaa !75 ; 2 uses
  %i.o = load i64, ptr %i.h, align 8, !tbaa !76
  %i.p = tail call i64 @luaA_type_add(ptr noundef %i.n, ptr noundef nonnull @.str.2, i64 noundef 4) #13
  tail call void @luaA_struct_member_type(ptr noundef %i.n, i64 noundef %i.o, ptr noundef nonnull @.str.4, i64 noundef %i.p, i64 noundef 156) #13
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3136), align 8, !tbaa !75 ; 2 uses
  %i.r = tail call i64 @luaA_type_add(ptr noundef %i.q, ptr noundef nonnull @.str.5, i64 noundef 4) #13
  tail call void @luaA_enum_type(ptr noundef %i.q, i64 noundef %i.r, i64 noundef 4) #13
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3136), align 8, !tbaa !75 ; 2 uses
  %i.t = tail call i64 @luaA_type_add(ptr noundef %i.s, ptr noundef nonnull @.str.5, i64 noundef 4) #13
  store i32 0, ptr %i.a, align 4, !tbaa !62
  call void @luaA_enum_value_type(ptr noundef %i.s, i64 noundef %i.t, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.6) #13
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3136), align 8, !tbaa !75 ; 2 uses
  %i.v = call i64 @luaA_type_add(ptr noundef %i.u, ptr noundef nonnull @.str.5, i64 noundef 4) #13
  store i32 1, ptr %i.b, align 4, !tbaa !62
  call void @luaA_enum_value_type(ptr noundef %i.u, i64 noundef %i.v, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.7) #13
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3136), align 8, !tbaa !75 ; 2 uses
  %i.x = call i64 @luaA_type_add(ptr noundef %i.w, ptr noundef nonnull @.str.5, i64 noundef 4) #13
  store i32 2, ptr %i.c, align 4, !tbaa !62
  call void @luaA_enum_value_type(ptr noundef %i.w, i64 noundef %i.x, ptr noundef nonnull %i.c, ptr noundef nonnull @.str.8) #13
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3136), align 8, !tbaa !75 ; 2 uses
  %i.z = call i64 @luaA_type_add(ptr noundef %i.y, ptr noundef nonnull @.str.5, i64 noundef 4) #13
  store i32 3, ptr %i.d, align 4, !tbaa !62
  call void @luaA_enum_value_type(ptr noundef %i.y, i64 noundef %i.z, ptr noundef nonnull %i.d, ptr noundef nonnull @.str.9) #13
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3136), align 8, !tbaa !75 ; 2 uses
  %i.ab = load i64, ptr %i.h, align 8, !tbaa !76
  %i.ac = call i64 @luaA_type_add(ptr noundef %i.aa, ptr noundef nonnull @.str.5, i64 noundef 4) #13
  call void @luaA_struct_member_type(ptr noundef %i.aa, i64 noundef %i.ab, ptr noundef nonnull @.str.10, i64 noundef %i.ac, i64 noundef 160) #13
  ret void
}

declare void @luaA_struct_type(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @luaA_type_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @luaA_struct_member_type(ptr noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @luaA_enum_type(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @luaA_enum_value_type(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @cleanup(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @write_image(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, i32 noundef %9, ptr nofree noundef readnone captures(none) %10, i32 noundef %11) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 21 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %i.d = alloca ptr, align 8                      ; 16 uses
  %i.e = alloca ptr, align 8                      ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !79   ; 7 uses
  %i.h = sext i32 %i.g to i64                     ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !80   ; 5 uses
  %i.k = sext i32 %i.j to i64                     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.m = load i32, ptr %i.l, align 4, !tbaa !65   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8, !tbaa !82
  %i.n = tail call i32 @dt_conf_get_int(ptr noundef nonnull @.str.11) #13
  switch i32 %i.m, label %bb.c [
    i32 8, label %bb.d
    i32 10, label %bb.b
    i32 12, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.13, i32 noundef %i.m) #13
  br label %bb.at

bb.d:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i32 [ 14, %bb.b ], [ 10, %bb.a ]
  %i.o = call { i64, ptr } @heif_image_create(i32 noundef %i.g, i32 noundef %i.j, i32 noundef 1, i32 noundef %.sink, ptr noundef nonnull %i.a) #13
  %.sroa.0192.0 = extractvalue { i64, ptr } %i.o, 0
  %i.p = and i64 %.sroa.0192.0, 4294967295
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.14, ptr noundef %1) #13
  br label %bb.at

bb.f:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !82
  %i.r = call { i64, ptr } @heif_image_add_plane(ptr noundef %i.q, i32 noundef 10, i32 noundef %i.g, i32 noundef %i.j, i32 noundef %i.m) #13
  %i.s = extractvalue { i64, ptr } %i.r, 0
  %i.t = and i64 %i.s, 4294967295
  %.not292 = icmp eq i64 %i.t, 0
  br i1 %.not292, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.15, ptr noundef %1) #13
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !82
  call void @heif_image_release(ptr noundef %i.u) #13
  br label %bb.at

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !82
  %i.w = call ptr @heif_image_get_plane(ptr noundef %i.v, i32 noundef 10, ptr noundef nonnull %i.b) #13 ; 2 uses
  %notmask = shl nsw i32 -1, %i.m
  %i.x = xor i32 %notmask, -1
  %i.y = uitofp nsz nneg i32 %i.x to float        ; 14 uses
  switch i32 %i.m, label %.loopexit [
    i32 8, label %.preheader319
    i32 10, label %bb.j
    i32 12, label %bb.j
  ]

.preheader319:                                    ; preds = %bb.h
  %i.z = icmp ne i32 %i.j, 0
  %i.aa = icmp ne i32 %i.g, 0
  %or.cond327 = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond327, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %.preheader319, %._crit_edge325
  %.0267326 = phi i64 [ %i.ac, %._crit_edge325 ], [ 0, %.preheader319 ] ; 3 uses
  %i.ab = mul i64 %.0267326, %i.h
  br label %bb.i

._crit_edge325:                                   ; preds = %bb.i
  %i.ac = add nuw i64 %.0267326, 1                ; 2 uses
  %exitcond333.not = icmp eq i64 %i.ac, %i.k
  br i1 %exitcond333.not, label %.loopexit, label %.preheader

bb.i:                                             ; preds = %.preheader, %bb.i
  %.0268324 = phi i64 [ 0, %.preheader ], [ %i.bk, %bb.i ] ; 3 uses
  %i.ad = add i64 %.0268324, %i.ab
  %.idx293 = shl i64 %i.ad, 4
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %.idx293 ; 3 uses
  %i.af = load i32, ptr %i.b, align 4, !tbaa !62
  %i.ag = sext i32 %i.af to i64
  %i.ah = mul i64 %.0267326, %i.ag
  %i.ai = mul i64 %.0268324, 3
  %i.aj = getelementptr i8, ptr %i.w, i64 %i.ah
  %i.ak = getelementptr i8, ptr %i.aj, i64 %i.ai  ; 3 uses
  %i.al = load float, ptr %i.ae, align 4, !tbaa !84
  %i.am = fmul reassoc nsz arcp contract afn float %i.al, %i.y ; 3 uses
  %i.an = fcmp reassoc nsz arcp contract afn ogt float %i.am, %i.y
  %i.ao = fcmp reassoc nsz arcp contract afn olt float %i.am, 0.000000e+00
  %i.ap = call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.am)
  %spec.select = select i1 %i.ao, float 0.000000e+00, float %i.ap
  %i.aq = select i1 %i.an, float %i.y, float %spec.select
  %i.ar = fptoui float %i.aq to i8
  store i8 %i.ar, ptr %i.ak, align 1, !tbaa !85
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.at = load float, ptr %i.as, align 4, !tbaa !84
  %i.au = fmul reassoc nsz arcp contract afn float %i.at, %i.y ; 3 uses
  %i.av = fcmp reassoc nsz arcp contract afn ogt float %i.au, %i.y
  %i.aw = fcmp reassoc nsz arcp contract afn olt float %i.au, 0.000000e+00
  %i.ax = call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.au)
  %spec.select307 = select i1 %i.aw, float 0.000000e+00, float %i.ax
  %i.ay = select i1 %i.av, float %i.y, float %spec.select307
  %i.az = fptoui float %i.ay to i8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !85
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !84
  %i.bd = fmul reassoc nsz arcp contract afn float %i.bc, %i.y ; 3 uses
  %i.be = fcmp reassoc nsz arcp contract afn ogt float %i.bd, %i.y
  %i.bf = fcmp reassoc nsz arcp contract afn olt float %i.bd, 0.000000e+00
  %i.bg = call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.bd)
  %spec.select308 = select i1 %i.bf, float 0.000000e+00, float %i.bg
  %i.bh = select i1 %i.be, float %i.y, float %spec.select308
  %i.bi = fptoui float %i.bh to i8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ak, i64 2
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !85
  %i.bk = add nuw i64 %.0268324, 1                ; 2 uses
  %exitcond332.not = icmp eq i64 %i.bk, %i.h
  br i1 %exitcond332.not, label %._crit_edge325, label %bb.i

bb.j:                                             ; preds = %bb.h, %bb.h
  %.not328 = icmp eq i32 %i.j, 0
  br i1 %.not328, label %.loopexit, label %.preheader320.lr.ph

.preheader320.lr.ph:                              ; preds = %bb.j
  %.not329 = icmp eq i32 %i.g, 0
  %i.bl = load i32, ptr %i.b, align 4
  %i.bm = sext i32 %i.bl to i64
  br i1 %.not329, label %.loopexit, label %.preheader320.preheader

.preheader320.preheader:                          ; preds = %.preheader320.lr.ph
  %i.bn = add nsw i64 %i.h, -1
  %min.iters.check = icmp ult i32 %i.g, 9
  %mul = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.bn, i64 6) ; 2 uses
  %mul.result = extractvalue { i64, i1 } %mul, 0
  %mul.overflow = extractvalue { i64, i1 } %mul, 1
  %i.bo = and i64 %i.h, 7
  %i.bp = and i32 %i.g, 7
  %i.bq = icmp eq i32 %i.bp, 0
  %i.br = select i1 %i.bq, i64 8, i64 %i.bo
  %n.vec = sub nsw i64 %i.h, %i.br                ; 2 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.y, i64 0 ; 3 uses
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 5 uses
  %12 = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <16 x i32> zeroinitializer
  %i.bs = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <16 x i32> zeroinitializer
  %i.bt = insertelement <2 x float> poison, float %i.y, i64 0
  %i.bu = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  br label %.preheader320

.preheader320:                                    ; preds = %.preheader320.preheader, %._crit_edge
  %.0269323 = phi i64 [ %i.cy, %._crit_edge ], [ 0, %.preheader320.preheader ] ; 3 uses
  %i.bv = mul i64 %.0269323, %i.h                 ; 2 uses
  %i.bw = mul i64 %.0269323, %i.bm
  %i.bx = getelementptr i8, ptr %i.w, i64 %i.bw   ; 4 uses
  %i.by = getelementptr i8, ptr %i.bx, i64 %mul.result
  %i.bz = icmp ult ptr %i.by, %i.bx
  %i.ca = or i1 %i.bz, %mul.overflow
  %or.cond364 = select i1 %min.iters.check, i1 true, i1 %i.ca
  br i1 %or.cond364, label %scalar.ph.preheader, label %vector.body

scalar.ph.preheader:                              ; preds = %vector.body, %.preheader320
  %.0270322.ph = phi i64 [ %n.vec, %vector.body ], [ 0, %.preheader320 ]
  br label %scalar.ph

vector.body:                                      ; preds = %.preheader320, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader320 ] ; 3 uses
  %i.cb = add i64 %index, %i.bv
  %i.cc = shl i64 %i.cb, 4
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 %i.cc
  %i.ce = mul i64 %index, 6
  %i.cf = getelementptr i8, ptr %i.bx, i64 %i.ce
  %wide.vec = load <32 x float>, ptr %i.cd, align 4, !tbaa !84 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec352 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec353 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.cg = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec, %broadcast.splat ; 3 uses
  %i.ch = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec352, %broadcast.splat ; 3 uses
  %i.ci = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec353, %broadcast.splat ; 3 uses
  %i.cj = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ci, %broadcast.splat
  %i.ck = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ci, zeroinitializer
  %i.cl = call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.ci)
  %i.cm = select <8 x i1> %i.ck, <8 x float> zeroinitializer, <8 x float> %i.cl
  %i.cn = select <8 x i1> %i.cj, <8 x float> %broadcast.splat, <8 x float> %i.cm
  %i.co = shufflevector <8 x float> %i.cg, <8 x float> %i.ch, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.cp = fcmp reassoc nsz arcp contract afn ogt <16 x float> %i.co, %12
  %13 = shufflevector <8 x float> %i.cg, <8 x float> %i.ch, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.cq = fcmp reassoc nsz arcp contract afn olt <16 x float> %13, zeroinitializer
  %14 = shufflevector <8 x float> %i.cg, <8 x float> %i.ch, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.cr = call reassoc nsz arcp contract afn <16 x float> @llvm.round.v16f32(<16 x float> %14)
  %i.cs = select <16 x i1> %i.cq, <16 x float> zeroinitializer, <16 x float> %i.cr
  %i.ct = select <16 x i1> %i.cp, <16 x float> %i.bs, <16 x float> %i.cs
  %i.cu = fptoui <16 x float> %i.ct to <16 x i16>
  %i.cv = shufflevector <8 x float> %i.cn, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cw = fptoui <16 x float> %i.cv to <16 x i16>
  %interleaved.vec = shufflevector <16 x i16> %i.cu, <16 x i16> %i.cw, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x i16> %interleaved.vec, ptr %i.cf, align 2, !tbaa !87
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cx = icmp eq i64 %index.next, %n.vec
  br i1 %i.cx, label %scalar.ph.preheader, label %vector.body, !llvm.loop !77

._crit_edge:                                      ; preds = %scalar.ph
  %i.cy = add nuw i64 %.0269323, 1                ; 2 uses
  %exitcond331.not = icmp eq i64 %i.cy, %i.k
  br i1 %exitcond331.not, label %.loopexit, label %.preheader320

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.0270322 = phi i64 [ %i.du, %scalar.ph ], [ %.0270322.ph, %scalar.ph.preheader ] ; 3 uses
  %i.cz = add i64 %.0270322, %i.bv
  %.idx = shl i64 %i.cz, 4
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 2 uses
  %i.db = mul i64 %.0270322, 6
  %i.dc = getelementptr i8, ptr %i.bx, i64 %i.db  ; 2 uses
  %i.dd = load <2 x float>, ptr %i.da, align 4, !tbaa !84
  %i.de = fmul reassoc nsz arcp contract afn <2 x float> %i.dd, %i.bu ; 3 uses
  %i.df = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.de, %i.bu
  %i.dg = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.de, zeroinitializer
  %i.dh = call reassoc nsz arcp contract afn <2 x float> @llvm.round.v2f32(<2 x float> %i.de)
  %i.di = select <2 x i1> %i.dg, <2 x float> zeroinitializer, <2 x float> %i.dh
  %i.dj = select <2 x i1> %i.df, <2 x float> %i.bu, <2 x float> %i.di
  %i.dk = fptoui <2 x float> %i.dj to <2 x i16>
  store <2 x i16> %i.dk, ptr %i.dc, align 2, !tbaa !87
  %i.dl = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !84
  %i.dn = fmul reassoc nsz arcp contract afn float %i.dm, %i.y ; 3 uses
  %i.do = fcmp reassoc nsz arcp contract afn ogt float %i.dn, %i.y
  %i.dp = fcmp reassoc nsz arcp contract afn olt float %i.dn, 0.000000e+00
  %i.dq = call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.dn)
  %spec.select311 = select i1 %i.dp, float 0.000000e+00, float %i.dq
  %i.dr = select i1 %i.do, float %i.y, float %spec.select311
  %i.ds = fptoui float %i.dr to i16
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  store i16 %i.ds, ptr %i.dt, align 2, !tbaa !87
  %i.du = add nuw i64 %.0270322, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.du, %i.h
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !78

.loopexit:                                        ; preds = %._crit_edge, %._crit_edge325, %bb.j, %.preheader320.lr.ph, %.preheader319, %bb.h
  %i.dv = call ptr @dt_colorspaces_get_output_profile(i32 noundef %7, i32 noundef %3, ptr noundef %4) #13 ; 3 uses
  %i.dw = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !90
  %i.dx = and i32 %i.dw, 262144
  %.not294 = icmp eq i32 %i.dx, 0
  br i1 %.not294, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.loopexit
  %i.dy = load i32, ptr %i.dv, align 8, !tbaa !92
  %i.dz = call ptr @dt_colorspaces_get_name(i32 noundef %i.dy, ptr noundef %1) #13
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.16, ptr noundef %i.dz) #13
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.loopexit
  %i.ea = call ptr @heif_nclx_color_profile_alloc() #13 ; 13 uses
  %.not295 = icmp eq ptr %i.ea, null
  br i1 %.not295, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.eb = load ptr, ptr %i.a, align 8, !tbaa !82
  call void @heif_image_release(ptr noundef %i.eb) #13
  br label %bb.as

bb.n:                                             ; preds = %bb.l
  %i.ec = load i32, ptr %i.dv, align 8, !tbaa !92
  %switch.tableidx = add i32 %i.ec, -1            ; 5 uses
  %i.ed = icmp ult i32 %switch.tableidx, 26
  %switch.shifted = lshr i32 65536013, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond360 = select i1 %i.ed, i1 %switch.lobit, i1 false
  br i1 %or.cond360, label %switch.lookup, label %.critedge

switch.lookup:                                    ; preds = %bb.n
  %i.ee = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.write_image, i64 %i.ee
  %switch.load = load i8, ptr %switch.gep, align 1, !range !93
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.ef = zext nneg i32 %switch.tableidx to i64
  %switch.gep354 = getelementptr inbounds nuw i8, ptr @switch.table.write_image.2, i64 %i.ef
  %switch.load355 = load i8, ptr %switch.gep354, align 1, !range !94
  %switch.ext356 = zext nneg i8 %switch.load355 to i32
  %i.eg = zext nneg i32 %switch.tableidx to i64
  %switch.gep357 = getelementptr inbounds nuw i8, ptr @switch.table.write_image.3, i64 %i.eg
  %switch.load358 = load i8, ptr %switch.gep357, align 1, !range !93
  %switch.ext359 = zext nneg i8 %switch.load358 to i32
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  store i32 %switch.ext, ptr %i.eh, align 4, !tbaa !96
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store i32 %switch.ext356, ptr %i.ei, align 4, !tbaa !97
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ea, i64 12
  store i32 %switch.ext359, ptr %i.ej, align 4, !tbaa !98
  %i.ek = load ptr, ptr %i.a, align 8, !tbaa !82
  %i.el = call { i64, ptr } @heif_image_set_nclx_color_profile(ptr noundef %i.ek, ptr noundef nonnull %i.ea) #13 ; 0 uses
  br label %bb.r

.critedge:                                        ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  %i.em = getelementptr inbounds nuw i8, ptr %i.dv, i64 1032 ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !99
  %i.eo = call i32 @cmsSaveProfileToMem(ptr noundef %i.en, ptr noundef null, ptr noundef nonnull %i.c) #13 ; 0 uses
  %i.ep = load i32, ptr %i.c, align 4, !tbaa !62  ; 2 uses
  %.not297 = icmp eq i32 %i.ep, 0
  br i1 %.not297, label %bb.q, label %bb.o

bb.o:                                             ; preds = %.critedge
  %i.eq = zext i32 %i.ep to i64
  %i.er = call noalias ptr @malloc(i64 noundef %i.eq) #14 ; 4 uses
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %.critedge313, label %bb.p

.critedge313:                                     ; preds = %bb.o
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.17) #13
  %i.et = load ptr, ptr %i.a, align 8, !tbaa !82
  call void @heif_image_release(ptr noundef %i.et) #13
  call void @heif_nclx_color_profile_free(ptr noundef nonnull %i.ea) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.as

bb.p:                                             ; preds = %bb.o
  %i.eu = load ptr, ptr %i.em, align 8, !tbaa !99
  %i.ev = call i32 @cmsSaveProfileToMem(ptr noundef %i.eu, ptr noundef nonnull %i.er, ptr noundef nonnull %i.c) #13 ; 0 uses
  %i.ew = load ptr, ptr %i.a, align 8, !tbaa !82
  %i.ex = load i32, ptr %i.c, align 4, !tbaa !62
  %i.ey = zext i32 %i.ex to i64
  %i.ez = call { i64, ptr } @heif_image_set_raw_color_profile(ptr noundef %i.ew, ptr noundef nonnull @.str.18, ptr noundef nonnull %i.er, i64 noundef %i.ey) #13 ; 0 uses
  call void @free(ptr noundef nonnull %i.er) #13
  br label %bb.q

bb.q:                                             ; preds = %.critedge, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.r

bb.r:                                             ; preds = %switch.lookup, %bb.q
  %i.fa = call ptr @heif_context_alloc() #13      ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  %i.fb = call { i64, ptr } @heif_context_get_encoder_for_format(ptr noundef %i.fa, i32 noundef 1, ptr noundef nonnull %i.d) #13 ; 2 uses
  %i.fc = extractvalue { i64, ptr } %i.fb, 0
  %.sroa.0192.0.extract.trunc196 = trunc i64 %i.fc to i32 ; 2 uses
  %.not298 = icmp eq i32 %.sroa.0192.0.extract.trunc196, 0
  br i1 %.not298, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fd = extractvalue { i64, ptr } %i.fb, 1
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.19, ptr noundef %i.fd, i32 noundef %.sroa.0192.0.extract.trunc196) #13
  call void @heif_context_free(ptr noundef %i.fa) #13
  %i.fe = load ptr, ptr %i.a, align 8, !tbaa !82
  call void @heif_image_release(ptr noundef %i.fe) #13
  call void @heif_nclx_color_profile_free(ptr noundef nonnull %i.ea) #13
  br label %bb.ar

bb.t:                                             ; preds = %bb.r
  switch i32 %i.n, label %bb.z [
    i32 0, label %bb.u
    i32 1, label %bb.w
    i32 2, label %bb.x
    i32 3, label %bb.y
  ]

bb.u:                                             ; preds = %bb.t
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !66 ; 2 uses
  %i.fh = icmp sgt i32 %i.fg, 90
  br i1 %i.fh, label %bb.z, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fi = icmp sgt i32 %i.fg, 80
  %.str.21..str.22 = select i1 %i.fi, ptr @.str.21, ptr @.str.22
  br label %bb.z

bb.w:                                             ; preds = %bb.t
  br label %bb.z

bb.x:                                             ; preds = %bb.t
  br label %bb.z

bb.y:                                             ; preds = %bb.t
  br label %bb.z

bb.z:                                             ; preds = %bb.v, %bb.u, %bb.y, %bb.x, %bb.w, %bb.t
  %.0264 = phi ptr [ @.str.12, %bb.t ], [ @.str.22, %bb.y ], [ %.str.21..str.22, %bb.v ], [ @.str.20, %bb.u ], [ @.str.20, %bb.w ], [ @.str.21, %bb.x ] ; 2 uses
  %i.fj = load ptr, ptr %i.d, align 8, !tbaa !101
  %i.fk = call { i64, ptr } @heif_encoder_set_parameter_string(ptr noundef %i.fj, ptr noundef nonnull @.str.23, ptr noundef nonnull %.0264) #13 ; 2 uses
  %i.fl = extractvalue { i64, ptr } %i.fk, 0
  %i.fm = and i64 %i.fl, 4294967295
  %.not299 = icmp eq i64 %i.fm, 0
  br i1 %.not299, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fn = extractvalue { i64, ptr } %i.fk, 1
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.24, ptr noundef nonnull %.0264, ptr noundef %i.fn) #13
  %i.fo = load ptr, ptr %i.d, align 8, !tbaa !101
  call void @heif_encoder_release(ptr noundef %i.fo) #13
  call void @heif_context_free(ptr noundef %i.fa) #13
end_hunk_0
