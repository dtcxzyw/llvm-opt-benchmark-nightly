Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/internal?download=true
inline.NumInlined: 494
inline.NumDeleted: 91
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 32
begin_hunk_0_@InitHandshakeHashesAndCopy:bb.a

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.p = load ptr, ptr %2, align 8, !tbaa !332
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 416
  %i.r = tail call i32 @wc_Sha384Copy(ptr noundef nonnull %i.o, ptr noundef nonnull %i.q) #27 ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 640
  %i.u = load ptr, ptr %2, align 8, !tbaa !332
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 640
  %i.w = tail call i32 @wc_Sha512Copy(ptr noundef nonnull %i.t, ptr noundef nonnull %i.v) #27
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.e, %bb.f, %Free_HS_Hashes.exit, %bb.a
  %.021 = phi i32 [ -125, %Free_HS_Hashes.exit ], [ -173, %bb.a ], [ %i.w, %bb.f ], [ %i.r, %bb.e ], [ %i.m, %bb.d ]
  ret i32 %.021
}

declare i32 @wc_Sha256Copy(ptr noundef, ptr noundef) local_unnamed_addr #6

declare i32 @wc_Sha384Copy(ptr noundef, ptr noundef) local_unnamed_addr #6

declare i32 @wc_Sha512Copy(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define i32 @ReinitSSL(ptr nofree noundef captures(none) %0, ptr nofree readnone captures(none) %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !134
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @wolfSSL_Malloc(i64 noundef 224) #27 ; 3 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !134
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.d, i8 0, i64 224, i1 false)
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !134
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i32 512, ptr %i.g, align 8, !tbaa !136
  %i.h = tail call ptr @wolfSSL_Malloc(i64 noundef 512) #27 ; 3 uses
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !134
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.h, ptr %i.j, align 8, !tbaa !137
  %i.k = icmp eq ptr %i.h, null
  br i1 %i.k, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(512) %i.h, i8 0, i64 512, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !106
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.o = tail call ptr @wolfSSL_Malloc(i64 noundef 40) #27 ; 3 uses
  store ptr %i.o, ptr %i.l, align 8, !tbaa !106
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.o, i8 0, i64 40, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8
  %i.s = or i64 %i.r, 549755813888
  store i64 %i.s, ptr %i.q, align 8
  %i.t = load ptr, ptr %i.l, align 8, !tbaa !106
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.v = load ptr, ptr %i.u, align 16, !tbaa !132
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1364
  %i.x = load i32, ptr %i.w, align 4, !tbaa !133
  %i.y = tail call i32 @wc_InitRng_ex(ptr noundef %i.t, ptr noundef %i.v, i32 noundef %i.x) #27 ; 2 uses
  %.not29 = icmp eq i32 %i.y, 0
  br i1 %.not29, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h, %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1050
  store i8 0, ptr %i.z, align 2, !tbaa !333
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.ab = load ptr, ptr %i.aa, align 16, !tbaa !138 ; 2 uses
  %.not30 = icmp eq ptr %i.ab, null
  br i1 %.not30, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %i.ad = load i64, ptr %i.ac, align 16
  %i.ae = trunc i64 %i.ad to i8
  %i.af = lshr i8 %i.ae, 4
  %i.ag = and i8 %i.af, 3
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  store i8 %i.ag, ptr %i.ah, align 8, !tbaa !334
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.h, %bb.g, %bb.d, %bb.c
  %.023 = phi i32 [ -125, %bb.d ], [ -125, %bb.g ], [ %i.y, %bb.h ], [ -125, %bb.c ], [ 0, %bb.j ], [ 0, %bb.i ]
  ret i32 %.023
}

declare i32 @wc_InitRng_ex(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define i32 @InitSSL(ptr noundef initializes((0, 1408)) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %0, i8 0, i64 1408, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  store ptr %i.b, ptr %i.c, align 16, !tbaa !132
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr %i.d, ptr %i.e, align 8, !tbaa !141
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i32 5, ptr %i.f, align 8, !tbaa !142
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %i.g, ptr %i.h, align 8, !tbaa !143
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i32 5, ptr %i.i, align 8, !tbaa !144
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 684 ; 2 uses
  store i32 -1, ptr %i.j, align 4, !tbaa !335
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  store i32 -1, ptr %i.k, align 16, !tbaa !336
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.m = load i32, ptr %i.l, align 8, !tbaa !69
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1364
  store i32 %i.m, ptr %i.n, align 4, !tbaa !133
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1062
  store i8 0, ptr %i.o, align 2, !tbaa !145
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1066
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1052
  store i8 0, ptr %i.q, align 4, !tbaa !146
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i8 0, ptr %i.r, align 16, !tbaa !147
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 8 uses
  store i32 0, ptr %i.p, align 2
  store i64 2251799813685248, ptr %i.s, align 16
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.j, ptr %i.t, align 8, !tbaa !148
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.k, ptr %i.u, align 16, !tbaa !149
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr @TLS_hmac, ptr %i.v, align 16, !tbaa !150
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr %0, ptr %i.w, align 8, !tbaa !337
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 173 ; 4 uses
  %i.y = load i8, ptr %i.x, align 1
  %i.z = and i8 %i.y, 1
  %i.aa = zext nneg i8 %i.z to i64
  %i.ab = shl nuw nsw i64 %i.aa, 41
  %i.ac = or disjoint i64 %i.ab, 2251799813685248 ; 2 uses
  store i64 %i.ac, ptr %i.s, align 16
  %i.ad = load i8, ptr %i.x, align 1
  %i.ae = lshr i8 %i.ad, 1
  %i.af = and i8 %i.ae, 1
  %i.ag = zext nneg i8 %i.af to i64
  %i.ah = shl nuw nsw i64 %i.ag, 47
  %i.ai = or disjoint i64 %i.ah, %i.ac            ; 2 uses
  store i64 %i.ai, ptr %i.s, align 16
  %i.aj = load i8, ptr %i.x, align 1
  %i.ak = lshr i8 %i.aj, 3
  %i.al = and i8 %i.ak, 1
  %i.am = zext nneg i8 %i.al to i64
  %i.an = shl nuw nsw i64 %i.am, 48
  %i.ao = or disjoint i64 %i.ai, %i.an            ; 2 uses
  store i64 %i.ao, ptr %i.s, align 16
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !338 ; 2 uses
  %.not = icmp eq i8 %i.aq, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1100
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.at = zext i8 %i.aq to i64
  %i.au = shl nuw nsw i64 %i.at, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ar, ptr nonnull align 8 %i.as, i64 %i.au, i1 false)
  %i.av = load i8, ptr %i.ap, align 8, !tbaa !338
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 1172
  store i8 %i.av, ptr %i.aw, align 4, !tbaa !339
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !340
  %i.az = and i8 %i.ay, 1
  %i.ba = zext nneg i8 %i.az to i64
  %i.bb = shl nuw nsw i64 %i.ba, 44
  %i.bc = or disjoint i64 %i.bb, %i.ao            ; 2 uses
  store i64 %i.bc, ptr %i.s, align 16
  %i.bd = load i8, ptr %i.x, align 1
  %i.be = lshr i8 %i.bd, 5
  %i.bf = and i8 %i.be, 1
  %i.bg = zext nneg i8 %i.bf to i64
  %i.bh = shl nuw nsw i64 %i.bg, 53
  %i.bi = or disjoint i64 %i.bh, %i.bc
  store i64 %i.bi, ptr %i.s, align 16
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 264
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bj, i8 -1, i64 16, i1 false)
  store ptr null, ptr %i.bk, align 8, !tbaa !82
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr null, ptr %i.bl, align 16, !tbaa !83
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr null, ptr %i.bm, align 16, !tbaa !84
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr null, ptr %i.bn, align 8, !tbaa !85
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 1368
  store ptr null, ptr %i.bo, align 8, !tbaa !86
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 297
  store i8 0, ptr %i.bp, align 1, !tbaa !87
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 337
  store i8 0, ptr %i.bq, align 1, !tbaa !88
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 1376
  store i8 0, ptr %i.br, align 16, !tbaa !89
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 730
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.bs, i8 0, i64 16, i1 false)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 738
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(5) %i.bt, i8 -1, i64 5, i1 false)
  %i.bu = tail call i32 @ReinitSSL(ptr noundef nonnull %0, ptr nonnull poison, i32 noundef %2) ; 2 uses
  %.not79 = icmp eq i32 %i.bu, 0
  br i1 %.not79, label %bb.d, label %AllocateCtxSuites.exit

bb.d:                                             ; preds = %bb.c
  %.not80 = icmp eq i32 %2, 0
  br i1 %.not80, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !73
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.by = tail call ptr @wolfSSL_Malloc(i64 noundef 434) #27 ; 3 uses
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !73
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %AllocateCtxSuites.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(434) %i.by, i8 0, i64 434, i1 false)
  tail call void @InitSSL_CTX_Suites(ptr noundef nonnull %1)
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.d
  %i.ca = tail call i32 @SetSSL_CTX(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %2) ; 2 uses
  %.not82 = icmp eq i32 %i.ca, 1
  br i1 %.not82, label %bb.i, label %AllocateCtxSuites.exit

bb.i:                                             ; preds = %bb.h
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 726
  %i.cc = load i8, ptr %i.cb, align 2, !tbaa !49
  %i.cd = icmp eq i8 %i.cc, -2
  %i.ce = load i64, ptr %i.s, align 16
  %i.cf = select i1 %i.cd, i64 131072, i64 0
  %i.cg = and i64 %i.ce, -131073
  %i.ch = or disjoint i64 %i.cg, %i.cf
  store i64 %i.ch, ptr %i.s, align 16
  %i.ci = tail call i32 @InitHandshakeHashes(ptr noundef nonnull %0) ; 2 uses
  %.not83 = icmp eq i32 %i.ci, 0
  br i1 %.not83, label %bb.j, label %AllocateCtxSuites.exit

bb.j:                                             ; preds = %bb.i
  %i.cj = load ptr, ptr %i.c, align 16, !tbaa !132
  %i.ck = tail call ptr @wolfSSL_NewSession(ptr noundef %i.cj) #27 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 640
  store ptr %i.ck, ptr %i.cl, align 16, !tbaa !138
  %i.cm = icmp eq ptr %i.ck, null
  %. = select i1 %i.cm, i32 -125, i32 0
  br label %AllocateCtxSuites.exit

AllocateCtxSuites.exit:                           ; preds = %bb.f, %bb.j, %bb.i, %bb.h, %bb.c
  %.0 = phi i32 [ %i.bu, %bb.c ], [ %i.ci, %bb.i ], [ %i.ca, %bb.h ], [ %., %bb.j ], [ -303, %bb.f ]
  ret i32 %.0
}

declare i32 @TLS_hmac(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) #6

declare ptr @wolfSSL_NewSession(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define void @FreeArrays(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !134  ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %ForceZero.exit46.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not24 = icmp eq i32 %1, 0
  br i1 %.not24, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 726
  %i.d = load i16, ptr %i.c, align 2              ; 2 uses
  %i.e = and i16 %i.d, 255
  %i.f = icmp ne i16 %i.e, 3
  %i.g = icmp ult i16 %i.d, 1024
  %.not58 = or i1 %i.g, %i.f
  br i1 %.not58, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 16, !tbaa !138
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 68
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 92
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.j, ptr noundef nonnull align 4 dereferenceable(32) %i.k, i64 32, i1 false)
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !134  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 124
  %i.n = load i8, ptr %i.m, align 4, !tbaa !151
  %i.o = load ptr, ptr %i.h, align 16, !tbaa !138
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 100
  store i8 %i.n, ptr %i.p, align 4, !tbaa !152
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.q = phi ptr [ %i.l, %bb.d ], [ %i.b, %bb.c ], [ %i.b, %bb.b ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !137  ; 4 uses
  %.not26 = icmp eq ptr %i.s, null
  br i1 %.not26, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  fence seq_cst
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = and i64 %i.t, 7
  %.not19.i = icmp eq i64 %i.u, 0
  br i1 %.not19.i, label %.lr.ph25.preheader.i, label %.lr.ph.i.preheader

.preheader16.i.split.loop.exit85:                 ; preds = %.lr.ph.i.1
  %i.v = add nsw i64 %.01320.i79, -3
  br label %.preheader16.i

.preheader16.i.split.loop.exit88:                 ; preds = %.lr.ph.i
  %i.w = add nsw i64 %.01320.i79, -2
  br label %.preheader16.i

.preheader16.i.split.loop.exit91:                 ; preds = %.lr.ph.i.preheader
  %i.x = add nsw i64 %.01320.i79, -1
  br label %.preheader16.i

.preheader16.i:                                   ; preds = %.lr.ph.i.2, %.preheader16.i.split.loop.exit91, %.preheader16.i.split.loop.exit88, %.preheader16.i.split.loop.exit85
  %.lcssa83 = phi ptr [ %i.ab, %.preheader16.i.split.loop.exit88 ], [ %i.ae, %.preheader16.i.split.loop.exit85 ], [ %i.am, %.preheader16.i.split.loop.exit91 ], [ %i.ah, %.lr.ph.i.2 ] ; 2 uses
  %.lcssa = phi i64 [ %i.w, %.preheader16.i.split.loop.exit88 ], [ %i.v, %.preheader16.i.split.loop.exit85 ], [ %i.x, %.preheader16.i.split.loop.exit91 ], [ %i.ai, %.lr.ph.i.2 ] ; 3 uses
  %i.y = icmp ugt i64 %.lcssa, 7
  br i1 %i.y, label %.lr.ph25.preheader.i, label %.preheader.i

.lr.ph25.preheader.i:                             ; preds = %bb.f, %.preheader16.i
  %.012.lcssa.i50 = phi ptr [ %.lcssa83, %.preheader16.i ], [ %i.s, %bb.f ] ; 2 uses
  %.013.lcssa.i49 = phi i64 [ %.lcssa, %.preheader16.i ], [ 512, %bb.f ] ; 2 uses
  %i.z = and i64 %.013.lcssa.i49, -8              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.012.lcssa.i50, i8 0, i64 %i.z, i1 false), !tbaa !80
  %scevgep.i = getelementptr i8, ptr %.012.lcssa.i50, i64 %i.z
  %i.aa = and i64 %.013.lcssa.i49, 7
  br label %.preheader.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader
  %i.ab = getelementptr inbounds nuw i8, ptr %.01221.i78, i64 2 ; 3 uses
  store i8 0, ptr %i.am, align 1, !tbaa !52
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = and i64 %i.ac, 7
  %.not.i.1 = icmp eq i64 %i.ad, 0
  br i1 %.not.i.1, label %.preheader16.i.split.loop.exit88, label %.lr.ph.i.1, !llvm.loop !0

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.01221.i78, i64 3 ; 3 uses
  store i8 0, ptr %i.ab, align 1, !tbaa !52
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = and i64 %i.af, 7
  %.not.i.2 = icmp eq i64 %i.ag, 0
  br i1 %.not.i.2, label %.preheader16.i.split.loop.exit85, label %.lr.ph.i.2, !llvm.loop !0

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.ah = getelementptr inbounds nuw i8, ptr %.01221.i78, i64 4 ; 3 uses
  store i8 0, ptr %i.ae, align 1, !tbaa !52
  %i.ai = add nsw i64 %.01320.i79, -4             ; 3 uses
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = and i64 %i.aj, 7
  %.not.i.3 = icmp eq i64 %i.ak, 0
  br i1 %.not.i.3, label %.preheader16.i, label %.lr.ph.i.3, !llvm.loop !0

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.al = icmp eq i64 %i.ai, 0
  br i1 %i.al, label %ForceZero.exit, label %.lr.ph.i.preheader, !llvm.loop !0

.lr.ph.i.preheader:                               ; preds = %bb.f, %.lr.ph.i.3
  %.01320.i79 = phi i64 [ %i.ai, %.lr.ph.i.3 ], [ 512, %bb.f ] ; 4 uses
  %.01221.i78 = phi ptr [ %i.ah, %.lr.ph.i.3 ], [ %i.s, %bb.f ] ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.01221.i78, i64 1 ; 3 uses
end_hunk_0
begin_hunk_1_@DoClientKeyExchange:bb.a
  %i.dp = icmp ugt i32 %i.do, %3
  br i1 %i.dp, label %BuildCertHashes.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 2 uses
  %i.dr = tail call i32 @AllocKey(ptr noundef nonnull %0, i32 noundef 15, ptr noundef nonnull %i.dq) ; 2 uses
  %.not169 = icmp eq i32 %i.dr, 0
  br i1 %.not169, label %bb.ao, label %BuildCertHashes.exit

bb.ao:                                            ; preds = %bb.an
  %i.ds = load ptr, ptr %i.dq, align 16, !tbaa !251
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.du = load ptr, ptr %i.dt, align 16, !tbaa !170
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !243
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.dy = load ptr, ptr %i.dx, align 16, !tbaa !169
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !245
  %i.eb = tail call i32 @wc_DhSetKey(ptr noundef %i.ds, ptr noundef %i.du, i32 noundef %i.dw, ptr noundef %i.dy, i32 noundef %i.ea) #27 ; 2 uses
  %i.ec = load ptr, ptr %i.r, align 8, !tbaa !134
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  store i32 512, ptr %i.ed, align 8, !tbaa !136
  %.not179 = icmp eq i32 %i.eb, 0
  br i1 %.not179, label %.thread392, label %BuildCertHashes.exit

.thread392:                                       ; preds = %.thread365, %bb.ak, %bb.ao
  %.sroa.75.2401 = phi i32 [ %i.dm, %bb.ao ], [ 0, %.thread365 ], [ %.sroa.75.6, %bb.ak ] ; 5 uses
  %.sroa.47.5400 = phi i32 [ %i.dn, %bb.ao ], [ %.sroa.47.1, %.thread365 ], [ %i.bn, %bb.ak ] ; 5 uses
  %.sroa.39.2398 = phi i32 [ 0, %bb.ao ], [ %i.af, %.thread365 ], [ %i.bs, %bb.ak ] ; 3 uses
  store i8 2, ptr %i.f, align 4, !tbaa !226
  %i.ee = load i8, ptr %i.ab, align 1, !tbaa !229
  switch i8 %i.ee, label %BuildCertHashes.exit [
    i8 1, label %bb.ap
    i8 7, label %bb.as
    i8 2, label %bb.aw
  ]

bb.ap:                                            ; preds = %.thread392
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.eg = load ptr, ptr %i.ef, align 16, !tbaa !250 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store ptr null, ptr %i.a, align 8, !tbaa !107
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !106
  %i.ej = tail call i32 @wc_RsaSetRNG(ptr noundef %i.eg, ptr noundef %i.ei) #27 ; 2 uses
  %.not.i196 = icmp eq i32 %i.ej, 0
  br i1 %.not.i196, label %bb.aq, label %RsaDec.exit

bb.aq:                                            ; preds = %bb.ap
  %i.ek = zext i32 %.sroa.47.5400 to i64
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 %i.ek
  %i.em = call i32 @wc_RsaPrivateDecryptInline(ptr noundef %i.el, i32 noundef %.sroa.39.2398, ptr noundef nonnull %i.a, ptr noundef %i.eg) #27 ; 3 uses
  %i.en = add i32 %i.em, -1                       ; 2 uses
  %i.eo = lshr i32 %i.en, 31
  %i.ep = trunc nuw nsw i32 %i.eo to i8
  %i.eq = add nsw i8 %i.ep, -1                    ; 2 uses
  %i.er = sext i8 %i.eq to i32
  %i.es = and i32 %i.em, %i.er                    ; 2 uses
  %isneg.i = icmp slt i32 %i.en, 0
  %i.et = load <8 x i8>, ptr %i.a, align 8, !tbaa !52
  %i.eu = insertelement <8 x i8> poison, i8 %i.eq, i64 0
  %i.ev = shufflevector <8 x i8> %i.eu, <8 x i8> poison, <8 x i32> zeroinitializer
  %i.ew = and <8 x i8> %i.ev, %i.et
  %i.ex = bitcast <8 x i8> %i.ew to i64
  %i.ey = inttoptr i64 %i.ex to ptr               ; 2 uses
  br i1 %isneg.i, label %RsaDec.exit, label %RsaDec.exit.thread

RsaDec.exit.thread:                               ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %DhAgree.exit.thread427

RsaDec.exit:                                      ; preds = %bb.aq, %bb.ap
  %.sroa.0.5 = phi ptr [ null, %bb.ap ], [ %i.ey, %bb.aq ]
  %.sroa.75.8 = phi i32 [ %.sroa.75.2401, %bb.ap ], [ %i.es, %bb.aq ]
  %.0.i197 = phi i32 [ %i.ej, %bb.ap ], [ %i.em, %bb.aq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.ez = icmp eq i32 %.0.i197, -173
  br i1 %i.ez, label %bb.ar, label %DhAgree.exit.thread427

DhAgree.exit.thread427:                           ; preds = %RsaDec.exit.thread, %RsaDec.exit
  %.0.i197415 = phi i32 [ 0, %RsaDec.exit.thread ], [ %.0.i197, %RsaDec.exit ]
  %.sroa.75.8413 = phi i32 [ %i.es, %RsaDec.exit.thread ], [ %.sroa.75.8, %RsaDec.exit ] ; 2 uses
  %.sroa.0.5411 = phi ptr [ %i.ey, %RsaDec.exit.thread ], [ %.sroa.0.5, %RsaDec.exit ]
  %i.fa = icmp ne i32 %.sroa.75.8413, 48
  %.neg = sext i1 %i.fa to i32
  store volatile i32 %.neg, ptr %i.d, align 4, !tbaa !56
  %.0..0..0..0.10 = load volatile i32, ptr %i.d, align 4, !tbaa !56
  %i.fb = or i32 %.0..0..0..0.10, %.0.i197415
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.fc = lshr i32 %i.fb, 31
  %i.fd = trunc nuw nsw i32 %i.fc to i8
  %i.fe = add nsw i8 %i.fd, -1
  %i.ff = ptrtoint ptr %.sroa.0.5411 to i64
  br label %bb.bc

bb.ar:                                            ; preds = %RsaDec.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %BuildCertHashes.exit

bb.as:                                            ; preds = %.thread392
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 745
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !231
  %.not180 = icmp eq i8 %i.fh, 0
  %spec.select.v = select i1 %.not180, i64 1320, i64 224
  %spec.select = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select.v
  %.0135 = load ptr, ptr %spec.select, align 8, !tbaa !129 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 1336 ; 4 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !247
  %i.fk = load ptr, ptr %i.r, align 8, !tbaa !134 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !137
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !106
  %i.fp = tail call i32 @wc_ecc_set_rng(ptr noundef %.0135, ptr noundef %i.fo) #27 ; 2 uses
  %i.fq = icmp eq i32 %i.fp, 0
  br i1 %i.fq, label %bb.at, label %EccSharedSecret.exit

bb.at:                                            ; preds = %bb.as
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fs = tail call i32 @wc_ecc_shared_secret(ptr noundef %.0135, ptr noundef %i.fj, ptr noundef %i.fm, ptr noundef nonnull %i.fr) #27
  br label %EccSharedSecret.exit

EccSharedSecret.exit:                             ; preds = %bb.at, %bb.as
  %.0.i198 = phi i32 [ %i.fs, %bb.at ], [ %i.fp, %bb.as ]
  %i.ft = load ptr, ptr %i.fi, align 8, !tbaa !129 ; 2 uses
  %.not.i199 = icmp eq ptr %i.ft, null
  br i1 %.not.i199, label %FreeKey.exit, label %bb.au

bb.au:                                            ; preds = %EccSharedSecret.exit
  %i.fu = tail call i32 @wc_ecc_free(ptr noundef nonnull %i.ft) #27 ; 0 uses
  %.pr.i = load ptr, ptr %i.fi, align 8, !tbaa !129 ; 2 uses
  %.not13.i = icmp eq ptr %.pr.i, null
  br i1 %.not13.i, label %bb.av, label %.thread.i200

.thread.i200:                                     ; preds = %bb.au
  tail call void @wolfSSL_Free(ptr noundef nonnull %.pr.i) #27
  br label %bb.av

bb.av:                                            ; preds = %.thread.i200, %bb.au
  store ptr null, ptr %i.fi, align 8, !tbaa !129
  br label %FreeKey.exit

FreeKey.exit:                                     ; preds = %EccSharedSecret.exit, %bb.av
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 1329
  store i8 0, ptr %i.fv, align 1, !tbaa !178
  br label %DhAgree.exit

bb.aw:                                            ; preds = %.thread392
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.fx = load ptr, ptr %i.fw, align 16, !tbaa !251 ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.fz = load ptr, ptr %i.fy, align 16, !tbaa !165
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.gb = load i32, ptr %i.ga, align 8, !tbaa !166
  %i.gc = zext i32 %.sroa.47.5400 to i64
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 %i.gc ; 3 uses
  %i.ge = load ptr, ptr %i.r, align 8, !tbaa !134 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !137
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.gj = load ptr, ptr %i.gi, align 16, !tbaa !170 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !243 ; 2 uses
  %.not.i201 = icmp eq ptr %i.fx, null
  br i1 %.not.i201, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gm = icmp eq ptr %i.gj, null
  %i.gn = icmp eq i32 %i.gl, 0
  %or.cond.i = or i1 %i.gm, %i.gn
  br i1 %or.cond.i, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.go = tail call i32 @wc_DhCheckPubKey(ptr noundef nonnull %i.fx, ptr noundef %i.gd, i32 noundef %.sroa.75.2401) #27
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax, %bb.aw
  %i.gp = tail call i32 @wc_DhCheckPubValue(ptr noundef %i.gj, i32 noundef %i.gl, ptr noundef %i.gd, i32 noundef %.sroa.75.2401) #27
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.0.i202 = phi i32 [ %i.go, %bb.ay ], [ %i.gp, %bb.az ]
  %.not20.i = icmp eq i32 %.0.i202, 0
  br i1 %.not20.i, label %bb.bb, label %BuildCertHashes.exit

bb.bb:                                            ; preds = %bb.ba
  %i.gq = tail call i32 @wc_DhAgree(ptr noundef %i.fx, ptr noundef %i.gg, ptr noundef nonnull %i.gh, ptr noundef %i.fz, i32 noundef %i.gb, ptr noundef %i.gd, i32 noundef %.sroa.75.2401) #27
  br label %DhAgree.exit

DhAgree.exit:                                     ; preds = %bb.bb, %FreeKey.exit
  %.7 = phi i32 [ %i.gq, %bb.bb ], [ %.0.i198, %FreeKey.exit ] ; 2 uses
  %.not181 = icmp eq i32 %.7, 0
  br i1 %.not181, label %bb.bc, label %BuildCertHashes.exit

bb.bc:                                            ; preds = %DhAgree.exit, %DhAgree.exit.thread427
  %.sroa.82.1435 = phi i8 [ %i.fe, %DhAgree.exit.thread427 ], [ -1, %DhAgree.exit ]
  %.sroa.75.4434 = phi i32 [ %.sroa.75.8413, %DhAgree.exit.thread427 ], [ %.sroa.75.2401, %DhAgree.exit ]
  %.sroa.0.3433 = phi i64 [ %i.ff, %DhAgree.exit.thread427 ], [ 0, %DhAgree.exit ] ; 9 uses
  store i8 3, ptr %i.f, align 4, !tbaa !226
  %i.gr = load i8, ptr %i.ab, align 1, !tbaa !229
  switch i8 %i.gr, label %BuildCertHashes.exit [
    i8 1, label %bb.bd
    i8 7, label %bb.be
    i8 2, label %bb.bf
  ]

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.gs = add i32 %.sroa.39.2398, %.sroa.47.5400  ; 2 uses
  store volatile i8 %.sroa.82.1435, ptr %i.e, align 1, !tbaa !52
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.gu = load i8, ptr %i.gt, align 8, !tbaa !252
  %i.gv = load ptr, ptr %i.r, align 8, !tbaa !134
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !137
  store i8 %i.gu, ptr %i.gx, align 1, !tbaa !52
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 729
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !253
  %i.ha = load ptr, ptr %i.r, align 8, !tbaa !134
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !137
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 1
  store i8 %i.gz, ptr %i.hd, align 1, !tbaa !52
  %i.he = zext i32 %i.gs to i64
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 %i.he
  %i.hg = getelementptr inbounds i8, ptr %i.hf, i64 -50
  %.0..0..0..0. = load volatile i8, ptr %i.e, align 1, !tbaa !52
  %i.hh = xor i8 %.0..0..0..0., -1                ; 8 uses
  %.sroa.0.0.extract.trunc291 = trunc i64 %.sroa.0.3433 to i8
  %i.hi = ptrtoint ptr %i.hg to i64
  %i.hj = xor i64 %.sroa.0.3433, %i.hi            ; 8 uses
  %4 = trunc i64 %i.hj to i8
  %5 = and i8 %i.hh, %4
  %6 = xor i8 %5, %.sroa.0.0.extract.trunc291
  %.sroa.0.0.insert.ext293 = zext i8 %6 to i64
  %.sroa.0.1.extract.shift297 = lshr i64 %.sroa.0.3433, 8
  %.sroa.0.1.extract.trunc298 = trunc i64 %.sroa.0.1.extract.shift297 to i8
  %7 = lshr i64 %i.hj, 8
  %8 = trunc i64 %7 to i8
  %9 = and i8 %i.hh, %8
  %10 = xor i8 %9, %.sroa.0.1.extract.trunc298
  %.sroa.0.1.insert.ext300 = zext i8 %10 to i64
  %.sroa.0.1.insert.shift301 = shl nuw nsw i64 %.sroa.0.1.insert.ext300, 8
  %11 = or disjoint i64 %.sroa.0.1.insert.shift301, %.sroa.0.0.insert.ext293
  %.sroa.0.2.extract.shift305 = lshr i64 %.sroa.0.3433, 16
  %.sroa.0.2.extract.trunc306 = trunc i64 %.sroa.0.2.extract.shift305 to i8
  %12 = lshr i64 %i.hj, 16
  %13 = trunc i64 %12 to i8
  %14 = and i8 %i.hh, %13
  %15 = xor i8 %14, %.sroa.0.2.extract.trunc306
  %i.hk = zext i8 %15 to i64
  %.sroa.0.2.insert.shift309 = shl nuw nsw i64 %i.hk, 16
  %16 = or disjoint i64 %11, %.sroa.0.2.insert.shift309
  %.sroa.0.4.extract.shift321.a = lshr i64 %.sroa.0.3433, 24
  %.sroa.0.4.extract.trunc322.a = trunc i64 %.sroa.0.4.extract.shift321.a to i8
  %i.hl = lshr i64 %i.hj, 24
  %i.hm = trunc i64 %i.hl to i8
  %i.hn = and i8 %i.hh, %i.hm
  %i.ho = xor i8 %i.hn, %.sroa.0.4.extract.trunc322.a
  %.sroa.0.4.insert.ext324.a = zext i8 %i.ho to i64
  %.sroa.0.4.insert.shift325.a = shl nuw nsw i64 %.sroa.0.4.insert.ext324.a, 24
  %.sroa.0.4.insert.mask326 = or disjoint i64 %16, %.sroa.0.4.insert.shift325.a
  %.sroa.0.4.extract.shift321 = lshr i64 %.sroa.0.3433, 32
  %.sroa.0.4.extract.trunc322 = trunc i64 %.sroa.0.4.extract.shift321 to i8
  %.sroa.0.5.extract.shift329.a = lshr i64 %i.hj, 32
  %.sroa.0.5.extract.trunc330.a = trunc i64 %.sroa.0.5.extract.shift329.a to i8
  %17 = and i8 %i.hh, %.sroa.0.5.extract.trunc330.a
  %18 = xor i8 %17, %.sroa.0.4.extract.trunc322
  %.sroa.0.4.insert.ext324 = zext i8 %18 to i64
  %.sroa.0.4.insert.shift325 = shl nuw nsw i64 %.sroa.0.4.insert.ext324, 32
  %19 = or disjoint i64 %.sroa.0.4.insert.mask326, %.sroa.0.4.insert.shift325
  %.sroa.0.5.extract.shift329 = lshr i64 %.sroa.0.3433, 40
  %.sroa.0.5.extract.trunc330 = trunc i64 %.sroa.0.5.extract.shift329 to i8
  %i.hp = lshr i64 %i.hj, 40
  %i.hq = trunc i64 %i.hp to i8
  %i.hr = and i8 %i.hh, %i.hq
  %i.hs = xor i8 %i.hr, %.sroa.0.5.extract.trunc330
  %.sroa.0.5.insert.ext332 = zext i8 %i.hs to i64
  %.sroa.0.5.insert.shift333 = shl nuw nsw i64 %.sroa.0.5.insert.ext332, 40
  %i.ht = or disjoint i64 %19, %.sroa.0.5.insert.shift333
  %.sroa.0.6.extract.shift337 = lshr i64 %.sroa.0.3433, 48
  %.sroa.0.6.extract.trunc338 = trunc i64 %.sroa.0.6.extract.shift337 to i8
  %i.hu = lshr i64 %i.hj, 48
  %i.hv = trunc i64 %i.hu to i8
  %i.hw = and i8 %i.hh, %i.hv
  %i.hx = xor i8 %i.hw, %.sroa.0.6.extract.trunc338
  %.sroa.0.6.insert.ext340 = zext i8 %i.hx to i64
  %.sroa.0.6.insert.shift341 = shl nuw nsw i64 %.sroa.0.6.insert.ext340, 48
  %i.hy = or disjoint i64 %i.ht, %.sroa.0.6.insert.shift341
  %i.hz = zext i8 %i.hh to i64
  %i.ia = shl nuw i64 %i.hz, 56
  %i.ib = and i64 %i.ia, %i.hj
  %.sroa.0.4.insert.mask326.masked454 = and i64 %.sroa.0.3433, -72057594037927936
  %.sroa.0.7.insert.shift349 = xor i64 %i.ib, %.sroa.0.4.insert.mask326.masked454
  %.sroa.0.7.insert.insert351 = or disjoint i64 %i.hy, %.sroa.0.7.insert.shift349 ; 2 uses
  %i.ic = inttoptr i64 %.sroa.0.7.insert.insert351 to ptr ; 2 uses
  %.not182 = icmp eq i64 %.sroa.0.7.insert.insert351, 0
  br i1 %.not182, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.bd, %.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader ], [ 2, %bb.bd ] ; 4 uses
  %.0..0..0..0.6 = load volatile i8, ptr %i.e, align 1, !tbaa !52 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 %indvars.iv
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !52
  %i.if = load ptr, ptr %i.r, align 8, !tbaa !134
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !137
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 %indvars.iv ; 2 uses
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !52
  %i.ik = xor i8 %.0..0..0..0.6, -1
  %i.il = and i8 %i.ij, %i.ik
  %i.im = and i8 %i.ie, %.0..0..0..0.6
  %i.in = or disjoint i8 %i.il, %i.im
  store i8 %i.in, ptr %i.ii, align 1, !tbaa !52
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %.0..0..0..0.6.1 = load volatile i8, ptr %i.e, align 1, !tbaa !52 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.ic, i64 %indvars.iv.next
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !52
  %i.iq = load ptr, ptr %i.r, align 8, !tbaa !134
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !137
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 %indvars.iv.next ; 2 uses
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !52
  %i.iv = xor i8 %.0..0..0..0.6.1, -1
  %i.iw = and i8 %i.iu, %i.iv
  %i.ix = and i8 %i.ip, %.0..0..0..0.6.1
  %i.iy = or disjoint i8 %i.iw, %i.ix
  store i8 %i.iy, ptr %i.it, align 1, !tbaa !52
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, 48
  br i1 %exitcond.not.1, label %.loopexit, label %.preheader, !llvm.loop !400

.loopexit:                                        ; preds = %.preheader, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.bg

bb.be:                                            ; preds = %bb.bc
  %i.iz = add i32 %.sroa.39.2398, %.sroa.47.5400
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bc
  %i.ja = and i32 %.sroa.75.4434, 65535
  %i.jb = add i32 %i.ja, %.sroa.47.5400
  br label %bb.bg

bb.bg:                                            ; preds = %bb.be, %.loopexit, %bb.bf
  %.sroa.47.8.ph = phi i32 [ %i.jb, %bb.bf ], [ %i.iz, %bb.be ], [ %i.gs, %.loopexit ]
  store i8 4, ptr %i.f, align 4, !tbaa !226
  %i.jc = call i32 @MakeMasterSecret(ptr noundef nonnull %0) #27 ; 2 uses
  %.not184 = icmp eq i32 %i.jc, 0
  br i1 %.not184, label %bb.bh, label %BuildCertHashes.exit

bb.bh:                                            ; preds = %bb.bg
  store i8 5, ptr %i.f, align 4, !tbaa !226
  store i32 %.sroa.47.8.ph, ptr %2, align 4, !tbaa !56
  store i8 13, ptr %i.h, align 2, !tbaa !145
  %i.jd = load i64, ptr %i.l, align 8             ; 2 uses
  %i.je = and i64 %i.jd, 64
  %.not185 = icmp eq i64 %i.je, 0
  br i1 %.not185, label %BuildCertHashes.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.jg = load ptr, ptr %i.jf, align 16, !tbaa !131 ; 4 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 144
  %i.ji = and i64 %i.jd, 16384
  %.not.i203 = icmp eq i64 %i.ji, 0
  br i1 %.not.i203, label %IsAtLeastTLSv1_2.exit.thread.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 726
  %i.jk = load i8, ptr %i.jj, align 2, !tbaa !49
  %i.jl = icmp eq i8 %i.jk, 3
  br i1 %i.jl, label %bb.bk, label %IsAtLeastTLSv1_2.exit.thread.i

bb.bk:                                            ; preds = %bb.bj
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 727
  %i.jn = load i8, ptr %i.jm, align 1, !tbaa !50
  %i.jo = icmp ugt i8 %i.jn, 2
  br i1 %i.jo, label %IsAtLeastTLSv1_2.exit.i, label %IsAtLeastTLSv1_2.exit.thread.i

IsAtLeastTLSv1_2.exit.i:                          ; preds = %bb.bk
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jg, i64 288
  %i.jq = call i32 @wc_Sha256GetHash(ptr noundef nonnull %i.jp, ptr noundef nonnull %i.jh) #27 ; 2 uses
  %.not20.i204 = icmp eq i32 %i.jq, 0
  br i1 %.not20.i204, label %bb.bl, label %BuildCertHashes.exit

bb.bl:                                            ; preds = %IsAtLeastTLSv1_2.exit.i
  %i.jr = load ptr, ptr %i.jf, align 16, !tbaa !131
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 416
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jg, i64 176
  %i.ju = call i32 @wc_Sha384GetHash(ptr noundef nonnull %i.js, ptr noundef nonnull %i.jt) #27 ; 2 uses
  %.not21.i = icmp eq i32 %i.ju, 0
  br i1 %.not21.i, label %bb.bm, label %BuildCertHashes.exit

bb.bm:                                            ; preds = %bb.bl
  %i.jv = load ptr, ptr %i.jf, align 16, !tbaa !131
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 640
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jg, i64 224
  %i.jy = call i32 @wc_Sha512GetHash(ptr noundef nonnull %i.jw, ptr noundef nonnull %i.jx) #27 ; 2 uses
  %.not22.i = icmp eq i32 %i.jy, 0
  br i1 %.not22.i, label %IsAtLeastTLSv1_2.exit.thread.i, label %BuildCertHashes.exit

IsAtLeastTLSv1_2.exit.thread.i:                   ; preds = %bb.bm, %bb.bk, %bb.bj, %bb.bi
  br label %BuildCertHashes.exit

BuildCertHashes.exit:                             ; preds = %bb.d, %bb.p, %bb.ba, %.thread392, %bb.an, %bb.am, %bb.al, %bb.ab, %bb.z, %bb.ad, %bb.ah, %bb.af, %.thread48.i, %bb.v, %bb.u, %bb.x, %bb.t, %bb.i, %IsAtLeastTLSv1_2.exit.thread.i, %bb.bm, %bb.bl, %IsAtLeastTLSv1_2.exit.i, %bb.bc, %bb.ar, %.thread360, %bb.h, %bb.f, %bb.bh, %bb.bg, %DhAgree.exit, %bb.ao, %bb.b
  %.11 = phi i32 [ -125, %bb.f ], [ -373, %bb.b ], [ -374, %.thread392 ], [ -345, %bb.d ], [ %i.eb, %bb.ao ], [ %.7, %DhAgree.exit ], [ -328, %bb.al ], [ %i.jc, %bb.bg ], [ -374, %bb.bc ], [ 0, %bb.bh ], [ -173, %bb.ar ], [ -318, %bb.p ], [ -374, %bb.i ], [ -353, %bb.x ], [ -374, %bb.h ], [ %.2141.ph, %.thread360 ], [ %i.jy, %bb.bm ], [ 0, %IsAtLeastTLSv1_2.exit.thread.i ], [ %i.jq, %IsAtLeastTLSv1_2.exit.i ], [ %i.ju, %bb.bl ], [ %i.bj, %bb.t ], [ %i.ch, %bb.ab ], [ -125, %bb.z ], [ %i.ch, %bb.ad ], [ -352, %bb.ah ], [ %i.cq, %bb.af ], [ -353, %.thread48.i ], [ -328, %bb.v ], [ -328, %bb.u ], [ %i.dr, %bb.an ], [ -328, %bb.am ], [ -342, %bb.ba ]
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !134 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !137 ; 4 uses
  %.not186 = icmp eq ptr %i.kc, null
  br i1 %.not186, label %ForceZero.exit, label %bb.bn

bb.bn:                                            ; preds = %BuildCertHashes.exit
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ka, i64 16
  %i.ke = load i32, ptr %i.kd, align 8, !tbaa !136 ; 2 uses
  %i.kf = zext i32 %i.ke to i64                   ; 2 uses
  fence seq_cst
  %i.kg = ptrtoint ptr %i.kc to i64
  %i.kh = and i64 %i.kg, 7
  %.not19.i = icmp eq i64 %i.kh, 0
  br i1 %.not19.i, label %.preheader16.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.bn
  %i.ki = icmp eq i32 %i.ke, 0
  br i1 %i.ki, label %ForceZero.exit, label %.lr.ph

.preheader16.i:                                   ; preds = %.lr.ph, %bb.bn
  %.013.lcssa.i = phi i64 [ %i.kf, %bb.bn ], [ %i.ko, %.lr.ph ] ; 4 uses
  %.012.lcssa.i = phi ptr [ %i.kc, %bb.bn ], [ %i.kn, %.lr.ph ] ; 3 uses
  %i.kj = icmp ugt i64 %.013.lcssa.i, 7
  br i1 %i.kj, label %.lr.ph25.preheader.i, label %.preheader.i

.lr.ph25.preheader.i:                             ; preds = %.preheader16.i
  %i.kk = and i64 %.013.lcssa.i, -8               ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.012.lcssa.i, i8 0, i64 %i.kk, i1 false), !tbaa !80
  %scevgep.i = getelementptr i8, ptr %.012.lcssa.i, i64 %i.kk
  %i.kl = and i64 %.013.lcssa.i, 7
  br label %.preheader.i

.lr.ph.i:                                         ; preds = %.lr.ph
  %i.km = icmp eq i64 %i.ko, 0
  br i1 %i.km, label %ForceZero.exit, label %.lr.ph, !llvm.loop !0

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.01320.i485 = phi i64 [ %i.ko, %.lr.ph.i ], [ %i.kf, %.lr.ph.i.preheader ]
  %.01221.i484 = phi ptr [ %i.kn, %.lr.ph.i ], [ %i.kc, %.lr.ph.i.preheader ] ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %.01221.i484, i64 1 ; 3 uses
  store i8 0, ptr %.01221.i484, align 1, !tbaa !52
  %i.ko = add nsw i64 %.01320.i485, -1            ; 3 uses
  %i.kp = ptrtoint ptr %i.kn to i64
  %i.kq = and i64 %i.kp, 7
  %.not.i205 = icmp eq i64 %i.kq, 0
  br i1 %.not.i205, label %.preheader16.i, label %.lr.ph.i, !llvm.loop !0

.preheader.i:                                     ; preds = %.lr.ph25.preheader.i, %.preheader16.i
  %.114.lcssa.i = phi i64 [ %.013.lcssa.i, %.preheader16.i ], [ %i.kl, %.lr.ph25.preheader.i ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %.012.lcssa.i, %.preheader16.i ], [ %scevgep.i, %.lr.ph25.preheader.i ]
  %.not1528.i = icmp eq i64 %.114.lcssa.i, 0
  br i1 %.not1528.i, label %._crit_edge.i, label %.lr.ph31.preheader.i

.lr.ph31.preheader.i:                             ; preds = %.preheader.i
  call void @llvm.memset.p0.i64(ptr align 1 %.0.lcssa.i, i8 0, i64 %.114.lcssa.i, i1 false), !tbaa !52
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph31.preheader.i, %.preheader.i
  fence seq_cst
  br label %ForceZero.exit

ForceZero.exit:                                   ; preds = %.lr.ph.i, %.lr.ph.i.preheader, %._crit_edge.i, %BuildCertHashes.exit
  %i.kr = load ptr, ptr %i.jz, align 8, !tbaa !134
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 16
  store i32 0, ptr %i.ks, align 8, !tbaa !136
  call void @FreeKeyExchange(ptr noundef %0)
  ret i32 %.11
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -425, 1) i32 @DoCertificateVerify(ptr noundef initializes((1059, 1061), (1068, 1069)) %0, ptr noundef %1, ptr nofree noundef captures(none) %2, i32 noundef %3) unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca [128 x i8], align 16              ; 9 uses
  %4 = alloca [1 x %struct.DcvArgs], align 16     ; 17 uses
  %i.c = alloca [512 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1068 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1059 ; 6 uses
  store i8 2, ptr %i.e, align 1, !tbaa !242
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1060 ; 9 uses
  store i8 0, ptr %i.f, align 4, !tbaa !241
  %i.g = load i32, ptr %2, align 4, !tbaa !56     ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 6 uses
end_hunk_1
