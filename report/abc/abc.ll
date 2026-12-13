Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abc?download=true
inline.NumInlined: 2413
inline.NumDeleted: 141
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 20
begin_hunk_0_@Abc_CommandAbc9Sim:bb.a

bb.q:                                             ; preds = %bb.o
  %i.be = getelementptr i8, ptr %i.bc, i64 16
  %.val = load i32, ptr %i.be, align 8, !tbaa !70
  %i.bf = icmp eq i32 %.val, 0
  br i1 %i.bf, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.770)
  br label %bb.x

bb.s:                                             ; preds = %bb.q
  %.not58 = icmp eq ptr %.0.ph, null
  br i1 %.not58, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.bg = call ptr @Extra_FileNameGeneric(ptr noundef nonnull %.0.ph) #37 ; 3 uses
  %i.bh = call ptr @Extra_FileNameExtension(ptr noundef nonnull %.0.ph) #37
  %i.bi = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.3758, ptr noundef %i.bg, ptr noundef %i.bh) #37 ; 0 uses
  %.not60 = icmp eq ptr %i.bg, null
  br i1 %.not60, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @free(ptr noundef nonnull %i.bg) #37
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.bj = load ptr, ptr %i.bb, align 8, !tbaa !72
  call void @Gia_ManSimSimulatePattern(ptr noundef %i.bj, ptr noundef nonnull %.0.ph, ptr noundef nonnull %i.a) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %bb.x

bb.w:                                             ; preds = %bb.s
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 444
  store i32 -1, ptr %i.bk, align 4, !tbaa !102
  %i.bl = call i32 @Gia_ManSimSimulate(ptr noundef nonnull %i.bc, ptr noundef nonnull %3) #37
  %.not59 = icmp eq i32 %i.bl, 0
  %spec.select = sext i1 %.not59 to i32
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 440
  store i32 %spec.select, ptr %i.bm, align 8, !tbaa !101
  %i.bn = load ptr, ptr %i.bb, align 8, !tbaa !72
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 384
  call void @Abc_FrameReplaceCex(ptr noundef nonnull %0, ptr noundef nonnull %i.bo)
  br label %bb.x

.loopexit.sink.split:                             ; preds = %bb.k, %bb.i, %bb.g, %bb.e, %bb.c
  %.str.1050.sink = phi ptr [ @.str.880, %bb.i ], [ @.str.610, %bb.c ], [ @.str.927, %bb.e ], [ @.str.621, %bb.g ], [ @.str.1050, %bb.k ]
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull %.str.1050.sink)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.j, %bb.h, %bb.f, %bb.d, %bb.l, %.loopexit.sink.split
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.3759)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2828)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.3760)
  %i.bp = load i32, ptr %i.f, align 4, !tbaa !1074
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2801, i32 noundef %i.bp)
  %i.bq = load i32, ptr %3, align 4, !tbaa !1075
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2829, i32 noundef %i.bq)
  %i.br = load i32, ptr %i.e, align 4, !tbaa !1076
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2833, i32 noundef %i.br)
  %i.bs = load i32, ptr %i.d, align 4, !tbaa !1077
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2834, i32 noundef %i.bs)
  %i.bt = load i32, ptr %i.c, align 4, !tbaa !1078
  %.not66 = icmp eq i32 %i.bt, 0
  %i.bu = select i1 %.not66, ptr @.str.2821, ptr @.str.110
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.3761, ptr noundef nonnull %i.bu)
  %i.bv = load i32, ptr %i.b, align 4, !tbaa !1079
  %.not67 = icmp eq i32 %i.bv, 0
  %i.bw = select i1 %.not67, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.608, ptr noundef nonnull %i.bw)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.594)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.3762)
  br label %bb.x

bb.x:                                             ; preds = %.loopexit, %bb.w, %bb.v, %bb.r, %bb.p
  %.048 = phi i32 [ 1, %.loopexit ], [ 1, %bb.p ], [ 0, %bb.r ], [ 1, %bb.v ], [ 0, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  ret i32 %.048
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @Abc_CommandAbc9Sim2(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) #8 {
bb.a:
  %i.a = alloca [2 x ptr], align 16               ; 8 uses
  %.sroa.0 = alloca ptr, align 16                 ; 4 uses
  %.sroa.6 = alloca ptr, align 8                  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  tail call void (...) @Extra_UtilGetoptReset() #37
  br label %.outer

.outer:                                           ; preds = %bb.k, %bb.a
  %.084.ph = phi i32 [ %i.ai, %bb.k ], [ 0, %bb.a ] ; 3 uses
  %.081.ph = phi i32 [ %.081.ph254, %bb.k ], [ 16, %bb.a ]
  %.078.ph = phi i32 [ %.078.ph259, %bb.k ], [ 10, %bb.a ]
  %.075.ph = phi i32 [ %.075.ph263, %bb.k ], [ 1, %bb.a ]
  %.073.ph = phi i32 [ %.073, %bb.k ], [ 0, %bb.a ]
  br label %.outer253

.outer253:                                        ; preds = %.outer, %bb.d
  %.081.ph254 = phi i32 [ %.081.ph, %.outer ], [ %i.h, %bb.d ] ; 7 uses
  %.078.ph255 = phi i32 [ %.078.ph, %.outer ], [ %.078.ph259, %bb.d ]
  %.075.ph256 = phi i32 [ %.075.ph, %.outer ], [ %.075.ph263, %bb.d ]
  %.073.ph257 = phi i32 [ %.073.ph, %.outer ], [ %.073, %bb.d ]
  br label %.outer258

.outer258:                                        ; preds = %.outer253, %bb.f
  %.078.ph259 = phi i32 [ %.078.ph255, %.outer253 ], [ %i.p, %bb.f ] ; 8 uses
  %.075.ph260 = phi i32 [ %.075.ph256, %.outer253 ], [ %.075.ph263, %bb.f ]
  %.073.ph261 = phi i32 [ %.073.ph257, %.outer253 ], [ %.073, %bb.f ]
  br label %.outer262

.outer262:                                        ; preds = %.outer258, %bb.h
  %.075.ph263 = phi i32 [ %.075.ph260, %.outer258 ], [ %i.x, %bb.h ] ; 8 uses
  %.073.ph264 = phi i32 [ %.073.ph261, %.outer258 ], [ %.073, %bb.h ]
  br label %bb.b

bb.b:                                             ; preds = %.outer262, %bb.j
  %.073 = phi i32 [ %i.af, %bb.j ], [ %.073.ph264, %.outer262 ] ; 10 uses
  %i.b = tail call i32 @Extra_UtilGetopt(i32 noundef %1, ptr noundef %2, ptr noundef nonnull @.str.3763) #37
  switch i32 %i.b, label %.loopexit [
    i32 -1, label %bb.l
    i32 87, label %bb.c
    i32 82, label %bb.e
    i32 78, label %bb.g
    i32 84, label %bb.i
    i32 118, label %bb.k
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @globalUtilOptind, align 4, !tbaa !56 ; 3 uses
  %.not121 = icmp slt i32 %i.c, %1
  br i1 %.not121, label %bb.d, label %.loopexit.sink.split

bb.d:                                             ; preds = %bb.c
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds [8 x i8], ptr %2, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.g = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.f, ptr noundef null, i32 noundef 10) #37, !inline_history !2
  %i.h = trunc i64 %i.g to i32                    ; 3 uses
  %i.i = add nsw i32 %i.c, 1
  store i32 %i.i, ptr @globalUtilOptind, align 4, !tbaa !56
  %i.j = icmp slt i32 %i.h, 0
  br i1 %i.j, label %.loopexit, label %.outer253, !llvm.loop !1080

bb.e:                                             ; preds = %bb.b
  %i.k = load i32, ptr @globalUtilOptind, align 4, !tbaa !56 ; 3 uses
  %.not120 = icmp slt i32 %i.k, %1
  br i1 %.not120, label %bb.f, label %.loopexit.sink.split

bb.f:                                             ; preds = %bb.e
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [8 x i8], ptr %2, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !95
  %i.o = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.n, ptr noundef null, i32 noundef 10) #37, !inline_history !2
  %i.p = trunc i64 %i.o to i32                    ; 3 uses
  %i.q = add nsw i32 %i.k, 1
  store i32 %i.q, ptr @globalUtilOptind, align 4, !tbaa !56
  %i.r = icmp slt i32 %i.p, 0
  br i1 %i.r, label %.loopexit, label %.outer258, !llvm.loop !1080

bb.g:                                             ; preds = %bb.b
  %i.s = load i32, ptr @globalUtilOptind, align 4, !tbaa !56 ; 3 uses
  %.not119 = icmp slt i32 %i.s, %1
  br i1 %.not119, label %bb.h, label %.loopexit.sink.split

bb.h:                                             ; preds = %bb.g
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [8 x i8], ptr %2, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !95
  %i.w = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.v, ptr noundef null, i32 noundef 10) #37, !inline_history !2
  %i.x = trunc i64 %i.w to i32                    ; 3 uses
  %i.y = add nsw i32 %i.s, 1
  store i32 %i.y, ptr @globalUtilOptind, align 4, !tbaa !56
  %i.z = icmp slt i32 %i.x, 0
  br i1 %i.z, label %.loopexit, label %.outer262, !llvm.loop !1080

bb.i:                                             ; preds = %bb.b
  %i.aa = load i32, ptr @globalUtilOptind, align 4, !tbaa !56 ; 3 uses
  %.not118 = icmp slt i32 %i.aa, %1
  br i1 %.not118, label %bb.j, label %.loopexit.sink.split

bb.j:                                             ; preds = %bb.i
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !95
  %i.ae = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.ad, ptr noundef null, i32 noundef 10) #37, !inline_history !2
  %i.af = trunc i64 %i.ae to i32                  ; 3 uses
  %i.ag = add nsw i32 %i.aa, 1
  store i32 %i.ag, ptr @globalUtilOptind, align 4, !tbaa !56
  %i.ah = icmp slt i32 %i.af, 0
  br i1 %i.ah, label %.loopexit, label %bb.b, !llvm.loop !1080

bb.k:                                             ; preds = %bb.b
  %i.ai = xor i32 %.084.ph, 1
  br label %.outer, !llvm.loop !1080

bb.l:                                             ; preds = %bb.b
  %i.aj = load i32, ptr @globalUtilOptind, align 4, !tbaa !56 ; 2 uses
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ak ; 2 uses
  %i.am = sub nsw i32 %1, %i.aj                   ; 3 uses
  %i.an = icmp sgt i32 %i.am, 2
  br i1 %i.an, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.3764)
  br label %.thread127

bb.n:                                             ; preds = %bb.l
  %i.ao = icmp eq i32 %i.am, 2
  br i1 %i.ao, label %bb.o, label %bb.ad

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %3 = load <2 x ptr>, ptr %i.al, align 8
  %4 = ptrtoint <2 x ptr> %3 to <2 x i64>         ; 2 uses
  %5 = extractelement <2 x i64> %4, i64 0
  %6 = inttoptr i64 %5 to ptr                     ; 5 uses
  %7 = extractelement <2 x i64> %4, i64 1
  %8 = inttoptr i64 %7 to ptr                     ; 5 uses
  br label %bb.t

.preheader:                                       ; preds = %bb.aa, %bb.s
  %.071.1 = phi ptr [ %i.aw, %bb.s ], [ %8, %bb.aa ] ; 3 uses
  %i.ap = load i8, ptr %.071.1, align 1, !tbaa !99
  switch i8 %i.ap, label %bb.s [
    i8 0, label %bb.q
    i8 62, label %bb.p
  ]

bb.p:                                             ; preds = %.preheader
  store i8 92, ptr %.071.1, align 1, !tbaa !99
  br label %bb.s

bb.q:                                             ; preds = %.preheader
  %i.aq = tail call noalias ptr @fopen(ptr noundef %8, ptr noundef nonnull @.str.1797) ; 2 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.x, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.as = tail call i32 @fclose(ptr noundef nonnull %i.aq) ; 0 uses
  %i.at = tail call ptr @Gia_AigerRead(ptr noundef %8, i32 noundef 0, i32 noundef 0, i32 noundef 0) #37 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.at, ptr %i.au, align 8, !tbaa !272
  %i.av = icmp eq ptr %i.at, null
  br i1 %i.av, label %bb.ab, label %.thread

.thread:                                          ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.at

bb.s:                                             ; preds = %bb.p, %.preheader
  %i.aw = getelementptr inbounds nuw i8, ptr %.071.1, i64 1
  br label %.preheader, !llvm.loop !1081

bb.t:                                             ; preds = %bb.v, %bb.o
  %.071 = phi ptr [ %6, %bb.o ], [ %i.ay, %bb.v ] ; 3 uses
  %i.ax = load i8, ptr %.071, align 1, !tbaa !99
  switch i8 %i.ax, label %bb.v [
    i8 0, label %bb.w
    i8 62, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t
  store i8 92, ptr %.071, align 1, !tbaa !99
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.ay = getelementptr inbounds nuw i8, ptr %.071, i64 1
  br label %bb.t, !llvm.loop !1081

bb.w:                                             ; preds = %bb.t
  %i.az = tail call noalias ptr @fopen(ptr noundef %6, ptr noundef nonnull @.str.1797) ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.q, %bb.w
  %.lcssa163.sroa.phi = phi ptr [ %.sroa.0, %bb.w ], [ %.sroa.6, %bb.q ]
  %.lcssa = phi ptr [ %6, %bb.w ], [ %8, %bb.q ]  ; 2 uses
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1912, ptr noundef %.lcssa)
  %i.bb = tail call ptr @Extra_FileGetSimilarName(ptr noundef %.lcssa, ptr noundef nonnull @.str.2330, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) #37 ; 3 uses
  store ptr %i.bb, ptr %.lcssa163.sroa.phi, align 8, !tbaa !95
  %.not114 = icmp eq ptr %i.bb, null
  br i1 %.not114, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.1918, ptr noundef nonnull %i.bb)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.789)
  br label %bb.ac

bb.aa:                                            ; preds = %bb.w
  %i.bc = tail call i32 @fclose(ptr noundef nonnull %i.az) ; 0 uses
  %i.bd = tail call ptr @Gia_AigerRead(ptr noundef %6, i32 noundef 0, i32 noundef 0, i32 noundef 0) #37 ; 3 uses
  store ptr %i.bd, ptr %i.a, align 16, !tbaa !272
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.ab, label %.preheader

bb.ab:                                            ; preds = %bb.r, %bb.aa
  %.lcssa161 = phi ptr [ %6, %bb.aa ], [ %8, %bb.r ]
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.3765, ptr noundef %.lcssa161)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.z
  %.086 = phi i32 [ 1, %bb.z ], [ 0, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %.thread127

bb.ad:                                            ; preds = %bb.n
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !72 ; 4 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.3766)
  br label %.thread127

bb.af:                                            ; preds = %bb.ad
  store ptr %i.bg, ptr %i.a, align 16, !tbaa !272
  %i.bi = icmp eq i32 %i.am, 1
  br i1 %i.bi, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.bj = load ptr, ptr %i.al, align 8, !tbaa !95
  br label %bb.aj

bb.ah:                                            ; preds = %bb.af
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !264 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1606)
  br label %.thread127

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %.069 = phi ptr [ %i.bj, %bb.ag ], [ %i.bl, %bb.ah ] ; 5 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.am, %bb.aj
  %.0 = phi ptr [ %.069, %bb.aj ], [ %i.bo, %bb.am ] ; 3 uses
  %i.bn = load i8, ptr %.0, align 1, !tbaa !99
  switch i8 %i.bn, label %bb.am [
    i8 0, label %bb.an
    i8 62, label %bb.al
  ]

bb.al:                                            ; preds = %bb.ak
  store i8 92, ptr %.0, align 1, !tbaa !99
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al
  %i.bo = getelementptr inbounds nuw i8, ptr %.0, i64 1
  br label %bb.ak, !llvm.loop !1082

bb.an:                                            ; preds = %bb.ak
  %i.bp = tail call noalias ptr @fopen(ptr noundef %.069, ptr noundef nonnull @.str.1797) ; 2 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %bb.an
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1912, ptr noundef %.069)
  %i.br = tail call ptr @Extra_FileGetSimilarName(ptr noundef %.069, ptr noundef nonnull @.str.2330, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) #37 ; 2 uses
  %.not112 = icmp eq ptr %i.br, null
  br i1 %.not112, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.1918, ptr noundef nonnull %i.br)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.789)
  br label %.thread127

bb.ar:                                            ; preds = %bb.an
  %i.bs = tail call i32 @fclose(ptr noundef nonnull %i.bp) ; 0 uses
  %i.bt = tail call ptr @Gia_AigerRead(ptr noundef %.069, i32 noundef 0, i32 noundef 0, i32 noundef 0) #37 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.bt, ptr %i.bu, align 8, !tbaa !272
  %i.bv = icmp eq ptr %i.bt, null
  br i1 %i.bv, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.2331)
  br label %.thread127

bb.at:                                            ; preds = %bb.ar, %.thread
  %i.bw = phi ptr [ %i.bt, %bb.ar ], [ %i.at, %.thread ] ; 3 uses
  %i.bx = phi ptr [ %i.bg, %bb.ar ], [ %i.bd, %.thread ] ; 4 uses
  %i.by = getelementptr i8, ptr %i.bx, i64 64
  %.val123 = load ptr, ptr %i.by, align 8, !tbaa !74
  %i.bz = getelementptr i8, ptr %.val123, i64 4
  %.val123.val = load i32, ptr %i.bz, align 4, !tbaa !55
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cb = getelementptr i8, ptr %i.bw, i64 64
  %.val = load ptr, ptr %i.cb, align 8, !tbaa !74
  %i.cc = getelementptr i8, ptr %.val, i64 4
  %.val.val = load i32, ptr %i.cc, align 4, !tbaa !55
  %.not115 = icmp eq i32 %.val123.val, %.val.val
  br i1 %.not115, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.3526)
  br label %.thread127

bb.av:                                            ; preds = %bb.at
  %i.cd = getelementptr i8, ptr %i.bx, i64 72
  %.val125 = load ptr, ptr %i.cd, align 8, !tbaa !71
  %i.ce = getelementptr i8, ptr %.val125, i64 4
  %.val125.val = load i32, ptr %i.ce, align 4, !tbaa !55
  %i.cf = getelementptr i8, ptr %i.bw, i64 72
  %.val124 = load ptr, ptr %i.cf, align 8, !tbaa !71
  %i.cg = getelementptr i8, ptr %.val124, i64 4
  %.val124.val = load i32, ptr %i.cg, align 4, !tbaa !55
  %.not116 = icmp eq i32 %.val125.val, %.val124.val
  br i1 %.not116, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.3527)
  br label %.thread127

bb.ax:                                            ; preds = %bb.av
  %i.ch = tail call i32 @Gia_ManSimTwo(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.bw, i32 noundef %.081.ph254, i32 noundef %.078.ph259, i32 noundef %.073, i32 noundef %.084.ph) #37 ; 0 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !72
  %.not117 = icmp eq ptr %i.bx, %i.cj
  br i1 %.not117, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @Gia_ManStopP(ptr noundef nonnull %i.a) #37
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  call void @Gia_ManStopP(ptr noundef nonnull %i.ca) #37
  br label %.thread127

.loopexit.sink.split:                             ; preds = %bb.c, %bb.g, %bb.i, %bb.e
  %.str.880.sink = phi ptr [ @.str.579, %bb.e ], [ @.str.621, %bb.g ], [ @.str.880, %bb.i ], [ @.str.927, %bb.c ]
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull %.str.880.sink)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %bb.b, %bb.j, %bb.h, %bb.d, %.loopexit.sink.split
  %.283 = phi i32 [ %.081.ph254, %.loopexit.sink.split ], [ %.081.ph254, %bb.h ], [ %.081.ph254, %bb.f ], [ %.081.ph254, %bb.b ], [ %.081.ph254, %bb.j ], [ %i.h, %bb.d ]
  %.280 = phi i32 [ %.078.ph259, %.loopexit.sink.split ], [ %i.p, %bb.f ], [ %.078.ph259, %bb.b ], [ %.078.ph259, %bb.h ], [ %.078.ph259, %bb.j ], [ %.078.ph259, %bb.d ]
  %.277 = phi i32 [ %.075.ph263, %.loopexit.sink.split ], [ %.075.ph263, %bb.f ], [ %i.x, %bb.h ], [ %.075.ph263, %bb.j ], [ %.075.ph263, %bb.b ], [ %.075.ph263, %bb.d ]
  %.2 = phi i32 [ %.073, %.loopexit.sink.split ], [ %.073, %bb.f ], [ %.073, %bb.h ], [ %.073, %bb.b ], [ %i.af, %bb.j ], [ %.073, %bb.d ]
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.3767)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.3768)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2829, i32 noundef %.283)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2831, i32 noundef %.280)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2833, i32 noundef %.277)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2834, i32 noundef %.2)
  %.not122 = icmp eq i32 %.084.ph, 0
  %i.ck = select i1 %.not122, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.608, ptr noundef nonnull %i.ck)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.594)
  br label %.thread127

.thread127:                                       ; preds = %bb.ac, %bb.ai, %bb.as, %bb.aq, %bb.ae, %.loopexit, %bb.az, %bb.aw, %bb.au, %bb.m
  %.288 = phi i32 [ 1, %.loopexit ], [ 1, %bb.m ], [ 1, %bb.au ], [ 1, %bb.aw ], [ 0, %bb.az ], [ %.086, %bb.ac ], [ 1, %bb.ai ], [ 0, %bb.as ], [ 1, %bb.aq ], [ 1, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  ret i32 %.288
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @Abc_CommandAbc9Sim3(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr noundef %2) #8 {
bb.a:
  %3 = alloca %struct.Ssw_RarPars_t_, align 8     ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  call void @Ssw_RarSetDefaultParams(ptr noundef nonnull %3) #37
  call void (...) @Extra_UtilGetoptReset() #37
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 68 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.j = call i32 @Extra_UtilGetopt(i32 noundef %1, ptr noundef %2, ptr noundef nonnull @.str.3769) #37
  switch i32 %i.j, label %.loopexit [
    i32 -1, label %bb.u
    i32 70, label %bb.c
    i32 87, label %bb.e
    i32 66, label %bb.g
    i32 82, label %bb.i
    i32 83, label %bb.k
    i32 78, label %bb.m
    i32 84, label %bb.o
    i32 71, label %bb.q
    i32 103, label %bb.s
    i32 118, label %bb.t
  ]
end_hunk_0
begin_hunk_1_@Abc_CommandAbc9Cec:bb.a

.Vec_PtrPush.exit399_crit_edge:                   ; preds = %bb.ad
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !42
  br label %Vec_PtrPush.exit399

bb.ae:                                            ; preds = %bb.ad
  %i.cn = icmp slt i32 %i.ck, 16
  br i1 %i.cn, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.co = load ptr, ptr %i.g, align 8, !tbaa !42  ; 2 uses
  %.not9.i.i397 = icmp eq ptr %i.co, null
  br i1 %.not9.i.i397, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cp = call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.co, i64 noundef 128) #39
  br label %Vec_PtrGrow.exit12.sink.split.i395

bb.ah:                                            ; preds = %bb.af
  %i.cq = call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #38
  br label %Vec_PtrGrow.exit12.sink.split.i395

bb.ai:                                            ; preds = %bb.ae
  %i.cr = icmp samesign ult i32 %i.ck, 1073741823
  %i.cs = shl nuw nsw i32 %i.ck, 1
  %spec.select.i392 = select i1 %i.cr, i32 %i.cs, i32 2147483647 ; 4 uses
  %.not.i10.i393 = icmp samesign ult i32 %i.ck, %spec.select.i392
  %.pre601 = load ptr, ptr %i.g, align 8, !tbaa !42 ; 3 uses
  br i1 %.not.i10.i393, label %bb.aj, label %Vec_PtrPush.exit399

bb.aj:                                            ; preds = %bb.ai
  %.not9.i11.i394 = icmp eq ptr %.pre601, null
  %i.ct = zext nneg i32 %spec.select.i392 to i64
  %i.cu = shl nuw nsw i64 %i.ct, 3                ; 2 uses
  br i1 %.not9.i11.i394, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cv = call ptr @realloc(ptr noundef nonnull %.pre601, i64 noundef %i.cu) #39
  br label %Vec_PtrGrow.exit12.sink.split.i395

bb.al:                                            ; preds = %bb.aj
  %i.cw = call noalias ptr @malloc(i64 noundef %i.cu) #38
  br label %Vec_PtrGrow.exit12.sink.split.i395

Vec_PtrGrow.exit12.sink.split.i395:               ; preds = %bb.ak, %bb.al, %bb.ag, %bb.ah
  %storemerge = phi ptr [ %i.cq, %bb.ah ], [ %i.cp, %bb.ag ], [ %i.cv, %bb.ak ], [ %i.cw, %bb.al ] ; 2 uses
  %spec.select.sink.i396 = phi i32 [ 16, %bb.ah ], [ 16, %bb.ag ], [ %spec.select.i392, %bb.ak ], [ %spec.select.i392, %bb.al ]
  store ptr %storemerge, ptr %i.g, align 8, !tbaa !42
  store i32 %spec.select.sink.i396, ptr %calloc664, align 8, !tbaa !314
  %.pre602 = load i32, ptr %i.f, align 4, !tbaa !41
  %.pre603 = load i32, ptr @globalUtilOptind, align 4, !tbaa !56
  br label %Vec_PtrPush.exit399

Vec_PtrPush.exit399:                              ; preds = %.Vec_PtrPush.exit399_crit_edge, %bb.ai, %Vec_PtrGrow.exit12.sink.split.i395
  %i.cx = phi i32 [ %i.cg, %.Vec_PtrPush.exit399_crit_edge ], [ %i.cg, %bb.ai ], [ %.pre603, %Vec_PtrGrow.exit12.sink.split.i395 ]
  %i.cy = phi i32 [ %i.ck, %.Vec_PtrPush.exit399_crit_edge ], [ %i.ck, %bb.ai ], [ %.pre602, %Vec_PtrGrow.exit12.sink.split.i395 ] ; 2 uses
  %i.cz = phi ptr [ %.pre, %.Vec_PtrPush.exit399_crit_edge ], [ %.pre601, %bb.ai ], [ %storemerge, %Vec_PtrGrow.exit12.sink.split.i395 ]
  %i.da = add nsw i32 %i.cy, 1
  store i32 %i.da, ptr %i.f, align 4, !tbaa !41
  %i.db = sext i32 %i.cy to i64
  %i.dc = getelementptr inbounds [8 x i8], ptr %i.cz, i64 %i.db
  store ptr %i.cj, ptr %i.dc, align 8, !tbaa !43
  %i.dd = add nsw i32 %i.cx, 1
  store i32 %i.dd, ptr @globalUtilOptind, align 4, !tbaa !56
  br label %.backedge

bb.am:                                            ; preds = %bb.b
  %i.de = load i32, ptr @globalUtilOptind, align 4, !tbaa !56 ; 3 uses
  %.not357 = icmp slt i32 %i.de, %1
  br i1 %.not357, label %bb.an, label %.loopexit.sink.split

bb.an:                                            ; preds = %bb.am
  %i.df = sext i32 %i.de to i64
  %i.dg = getelementptr inbounds [8 x i8], ptr %2, i64 %i.df
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !95
  %i.di = add nsw i32 %i.de, 1
  store i32 %i.di, ptr @globalUtilOptind, align 4, !tbaa !56
  br label %.backedge

bb.ao:                                            ; preds = %bb.b
  %i.dj = load i32, ptr %i.k, align 8, !tbaa !1225
  %i.dk = xor i32 %i.dj, 1
  store i32 %i.dk, ptr %i.k, align 8, !tbaa !1225
  br label %.backedge

bb.ap:                                            ; preds = %bb.b
  %i.dl = xor i32 %.0270, 1
  br label %.backedge

bb.aq:                                            ; preds = %bb.b
  %i.dm = xor i32 %.0268, 1
  br label %.backedge

bb.ar:                                            ; preds = %bb.b
  %i.dn = xor i32 %.0264, 1
  br label %.backedge

bb.as:                                            ; preds = %bb.b
  %i.do = xor i32 %.0266, 1
  br label %.backedge

bb.at:                                            ; preds = %bb.b
  %i.dp = load i32, ptr %i.j, align 8, !tbaa !1226
  %i.dq = xor i32 %i.dp, 1
  store i32 %i.dq, ptr %i.j, align 8, !tbaa !1226
  br label %.backedge

bb.au:                                            ; preds = %bb.b
  %i.dr = xor i32 %.0274, 1
  br label %.backedge

bb.av:                                            ; preds = %bb.b
  %i.ds = xor i32 %.0272, 1
  br label %.backedge

bb.aw:                                            ; preds = %bb.b
  %i.dt = xor i32 %.0276, 1
  br label %.backedge

bb.ax:                                            ; preds = %bb.b
  %i.du = load i32, ptr %i.i, align 8, !tbaa !315
  %i.dv = xor i32 %i.du, 1
  store i32 %i.dv, ptr %i.i, align 8, !tbaa !315
  br label %.backedge

bb.ay:                                            ; preds = %bb.b
  %i.dw = load i32, ptr %i.h, align 4, !tbaa !316
  %i.dx = xor i32 %i.dw, 1
  store i32 %i.dx, ptr %i.h, align 4, !tbaa !316
  br label %.backedge

bb.az:                                            ; preds = %bb.b
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 16 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !72 ; 2 uses
  %.not317 = icmp eq ptr %i.dz, null
  br i1 %.not317, label %bb.bf, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 48
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !1227
  %.not318 = icmp eq i32 %i.eb, 0
  br i1 %.not318, label %bb.bf, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 0, ptr noundef nonnull @.str.4208)
  %i.ec = load ptr, ptr %i.c, align 8, !tbaa !42  ; 2 uses
  %.not.i = icmp eq ptr %i.ec, null
  br i1 %.not.i, label %Vec_PtrFree.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @free(ptr noundef nonnull %i.ec) #37
  br label %Vec_PtrFree.exit

Vec_PtrFree.exit:                                 ; preds = %bb.bb, %bb.bc
  call void @free(ptr noundef nonnull %calloc) #37
  %i.ed = load ptr, ptr %i.e, align 8, !tbaa !42  ; 2 uses
  %.not.i400 = icmp eq ptr %i.ed, null
  br i1 %.not.i400, label %Vec_PtrFree.exit401, label %bb.bd

bb.bd:                                            ; preds = %Vec_PtrFree.exit
  call void @free(ptr noundef nonnull %i.ed) #37
  br label %Vec_PtrFree.exit401

Vec_PtrFree.exit401:                              ; preds = %Vec_PtrFree.exit, %bb.bd
  call void @free(ptr noundef nonnull %calloc663) #37
  %i.ee = load ptr, ptr %i.g, align 8, !tbaa !42  ; 2 uses
  %.not.i402 = icmp eq ptr %i.ee, null
  br i1 %.not.i402, label %Vec_PtrFree.exit403, label %bb.be

bb.be:                                            ; preds = %Vec_PtrFree.exit401
  call void @free(ptr noundef nonnull %i.ee) #37
  br label %Vec_PtrFree.exit403

Vec_PtrFree.exit403:                              ; preds = %Vec_PtrFree.exit401, %bb.be
  call void @free(ptr noundef nonnull %calloc664) #37
  br label %.thread414

bb.bf:                                            ; preds = %bb.ba, %bb.az
  %.not319 = icmp eq ptr %.0279, null
  br i1 %.not319, label %bb.bj, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ef = call noalias ptr @fopen(ptr noundef nonnull %.0279, ptr noundef nonnull @.str.1797) ; 2 uses
  %i.eg = icmp eq ptr %i.ef, null
  br i1 %i.eg, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1218, ptr noundef nonnull %.0279)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc663)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc664)
  br label %.thread414

bb.bi:                                            ; preds = %bb.bg
  %i.eh = call i32 @fclose(ptr noundef nonnull %i.ef) ; 0 uses
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bf
  %i.ei = load i32, ptr @globalUtilOptind, align 4, !tbaa !56 ; 3 uses
  %i.ej = sext i32 %i.ei to i64
  %i.ek = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ej ; 2 uses
  %i.el = sub nsw i32 %1, %i.ei                   ; 3 uses
  %.not320 = icmp eq i32 %.0270, 0
  br i1 %.not320, label %bb.cf, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.em = load ptr, ptr %i.dy, align 8, !tbaa !72 ; 4 uses
  %i.en = icmp eq ptr %i.em, null
  %i.eo = icmp ne i32 %1, %i.ei
  %or.cond = select i1 %i.en, i1 true, i1 %i.eo
  br i1 %or.cond, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.4209)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc663)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc664)
  br label %.thread414

bb.bm:                                            ; preds = %bb.bk
  %.not348 = icmp eq i32 %.0268, 0
  br i1 %.not348, label %bb.bs, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ep = getelementptr i8, ptr %i.em, i64 16
  %.val377 = load i32, ptr %i.ep, align 8, !tbaa !70
  %i.eq = getelementptr i8, ptr %i.em, i64 72
  %.val378 = load ptr, ptr %i.eq, align 8, !tbaa !71
  %i.er = getelementptr i8, ptr %.val378, i64 4
  %.val378.val = load i32, ptr %i.er, align 4, !tbaa !55
  %i.es = sub nsw i32 %.val378.val, %.val377
  %i.et = and i32 %i.es, 1
  %.not355 = icmp eq i32 %i.et, 0
  br i1 %.not355, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.4210)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc663)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc664)
  br label %.thread414

bb.bp:                                            ; preds = %bb.bn
  %i.eu = load i32, ptr %i.j, align 8, !tbaa !1226
  %.not356 = icmp eq i32 %i.eu, 0
  br i1 %.not356, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.4211)
  %.pre612 = load ptr, ptr %i.dy, align 8, !tbaa !72
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.ev = phi ptr [ %.pre612, %bb.bq ], [ %i.em, %bb.bp ]
  %i.ew = call i32 @Cec_ManVerify(ptr noundef %i.ev, ptr noundef nonnull %3) #37
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 440
  store i32 %i.ew, ptr %i.ex, align 8, !tbaa !101
  br label %bb.ce

bb.bs:                                            ; preds = %bb.bm
  %i.ey = call fastcc i64 @Abc_Clock()
  %i.ez = load i32, ptr %i.j, align 8, !tbaa !1226
  %.not349 = icmp eq i32 %i.ez, 0
  br i1 %.not349, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.4212)
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.not350 = icmp eq i32 %.0276, 0
  br i1 %.not350, label %bb.bv, label %.thread

.thread:                                          ; preds = %bb.bu
  %i.fa = call fastcc i64 @Abc_Clock()
  %i.fb = load ptr, ptr %i.dy, align 8, !tbaa !72
  %i.fc = load i32, ptr %i.i, align 8, !tbaa !315
  %i.fd = call i32 @Gia_ManCheckSimEquiv(ptr noundef %i.fb, i32 noundef %i.fc) #37 ; 2 uses
  %switch.selectcmp = icmp eq i32 %i.fd, 0
  %switch.select = select i1 %switch.selectcmp, ptr @.str.4214, ptr @.str.4215
  %switch.selectcmp746 = icmp eq i32 %i.fd, 1
  %switch.select747 = select i1 %switch.selectcmp746, ptr @.str.4213, ptr %switch.select
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull %switch.select747)
  %i.fe = call fastcc i64 @Abc_Clock()
  %i.ff = sub nsw i64 %i.fe, %i.fa
  call fastcc void @Abc_PrintTime(ptr noundef nonnull @.str.1208, i64 noundef %i.ff)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc663)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc664)
  br label %.thread414

bb.bv:                                            ; preds = %bb.bu
  %i.fg = load ptr, ptr %i.dy, align 8, !tbaa !72 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 376
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !317 ; 2 uses
  %.not351 = icmp eq ptr %i.fi, null
  br i1 %.not351, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @free(ptr noundef nonnull %i.fi) #37
  %i.fj = load ptr, ptr %i.dy, align 8, !tbaa !72 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 376
  store ptr null, ptr %i.fk, align 8, !tbaa !317
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bv, %bb.bw
  %i.fl = phi ptr [ %i.fg, %bb.bv ], [ %i.fj, %bb.bw ]
  call void @Gia_ManSetPhase(ptr noundef nonnull %i.fl) #37
  %i.fm = load ptr, ptr %i.dy, align 8, !tbaa !72 ; 6 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 72
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !71 ; 2 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 4
  %.val = load i32, ptr %i.fp, align 4, !tbaa !55 ; 2 uses
  %i.fq = icmp sgt i32 %.val, 0
  br i1 %i.fq, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.bx
  %i.fr = getelementptr i8, ptr %i.fm, i64 32
  %.val382 = load ptr, ptr %i.fr, align 8, !tbaa !268 ; 2 uses
  %.not352 = icmp eq ptr %.val382, null
  br i1 %.not352, label %.critedge, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.fs = getelementptr i8, ptr %i.fo, i64 8
  %.val383.val = load ptr, ptr %i.fs, align 8, !tbaa !52
  %wide.trip.count = zext nneg i32 %.val to i64
  br label %bb.by

bb.by:                                            ; preds = %.lr.ph.split, %bb.cc
  %indvars.iv = phi i64 [ 0, %.lr.ph.split ], [ %indvars.iv.next, %bb.cc ] ; 3 uses
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %.val383.val, i64 %indvars.iv
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !56
  %i.fv = sext i32 %i.fu to i64
  %i.fw = getelementptr inbounds [12 x i8], ptr %.val382, i64 %i.fv
  %i.fx = load i64, ptr %i.fw, align 4
  %.not353 = icmp sgt i64 %i.fx, -1
  br i1 %.not353, label %bb.cc, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.fy = getelementptr i8, ptr %i.fm, i64 64
  %.val381 = load ptr, ptr %i.fy, align 8, !tbaa !74
  %i.fz = getelementptr i8, ptr %.val381, i64 4
  %.val381.val = load i32, ptr %i.fz, align 4, !tbaa !55
  %i.ga = call ptr @Abc_CexAlloc(i32 noundef 0, i32 noundef %.val381.val, i32 noundef 1) #37
  %i.gb = load ptr, ptr %i.dy, align 8, !tbaa !72 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 376
  store ptr %i.ga, ptr %i.gc, align 8, !tbaa !317
  %i.gd = load i32, ptr %i.j, align 8, !tbaa !1226
  %.not354 = icmp eq i32 %i.gd, 0
  br i1 %.not354, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.ge = trunc nuw nsw i64 %indvars.iv to i32
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.4216, i32 noundef %i.ge)
  %i.gf = call fastcc i64 @Abc_Clock()
  %i.gg = sub nsw i64 %i.gf, %i.ey
  call fastcc void @Abc_PrintTime(ptr noundef nonnull @.str.1208, i64 noundef %i.gg)
  %.pre613.pre = load ptr, ptr %i.dy, align 8, !tbaa !72
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.pre613 = phi ptr [ %.pre613.pre, %bb.ca ], [ %i.gb, %bb.bz ]
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 440
  store i32 0, ptr %i.gh, align 8, !tbaa !101
  br label %.critedge

bb.cc:                                            ; preds = %bb.by
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.by, !llvm.loop !1223

.critedge:                                        ; preds = %bb.cc, %bb.bx, %.lr.ph, %bb.cb
  %i.gi = phi ptr [ %.pre613, %bb.cb ], [ %i.fm, %bb.bx ], [ %i.fm, %.lr.ph ], [ %i.fm, %bb.cc ] ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 376
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !317
  %i.gl = icmp eq ptr %i.gk, null
  br i1 %i.gl, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %.critedge
  %i.gm = call ptr @Gia_ManDemiterToDual(ptr noundef nonnull %i.gi) #37 ; 3 uses
  %i.gn = call i32 @Cec_ManVerify(ptr noundef %i.gm, ptr noundef nonnull %3) #37
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 440
  store i32 %i.gn, ptr %i.go, align 8, !tbaa !101
  %i.gp = load ptr, ptr %i.dy, align 8, !tbaa !72
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 376 ; 2 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !317
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gm, i64 376 ; 2 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !317
  store ptr %i.gt, ptr %i.gq, align 8, !tbaa !317
  store ptr %i.gr, ptr %i.gs, align 8, !tbaa !317
  call void @Gia_ManStop(ptr noundef %i.gm) #37
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %.critedge, %bb.br
  %i.gu = load ptr, ptr %i.dy, align 8, !tbaa !72
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 376
  call void @Abc_FrameReplaceCex(ptr noundef nonnull %0, ptr noundef nonnull %i.gv)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc663)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc664)
  br label %.thread414

bb.cf:                                            ; preds = %bb.bj
  %i.gw = icmp sgt i32 %i.el, 2
  br i1 %i.gw, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.3764)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc663)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc664)
  br label %.thread414

bb.ch:                                            ; preds = %bb.cf
  %i.gx = icmp eq i32 %i.el, 2
  br i1 %i.gx, label %bb.ci, label %bb.cl

bb.ci:                                            ; preds = %bb.ch
  %5 = load <2 x ptr>, ptr %i.ek, align 8         ; 2 uses
  %.sroa.0.0.vec.extract = extractelement <2 x ptr> %5, i64 0
  %i.gy = call fastcc ptr @Abc_ReadAigerOrVerilogFile(ptr noundef %.sroa.0.0.vec.extract, ptr noundef %.0279, ptr noundef %.0281, ptr noundef %calloc, ptr noundef %calloc663, ptr noundef %calloc664, ptr noundef %i.a) ; 2 uses
  %i.gz = icmp eq ptr %i.gy, null
  br i1 %i.gz, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %.sroa.0.8.vec.extract = extractelement <2 x ptr> %5, i64 1
  %i.ha = call fastcc ptr @Abc_ReadAigerOrVerilogFile(ptr noundef %.sroa.0.8.vec.extract, ptr noundef %.0279, ptr noundef %.0281, ptr noundef %calloc, ptr noundef %calloc663, ptr noundef %calloc664, ptr noundef %i.a) ; 2 uses
  %i.hb = icmp eq ptr %i.ha, null
  br i1 %i.hb, label %bb.ck, label %thread-pre-split.thread

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  call fastcc void @Vec_PtrFree(ptr noundef %calloc)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc663)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc664)
  %i.hc = load i32, ptr %i.a, align 4, !tbaa !56
  br label %.thread414

bb.cl:                                            ; preds = %bb.ch
  %.not321 = icmp eq i32 %.0264, 0
  br i1 %.not321, label %bb.co, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !267 ; 3 uses
  %i.hf = icmp eq ptr %i.he, null
  br i1 %i.hf, label %bb.cn, label %thread-pre-split

bb.cn:                                            ; preds = %bb.cm
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.4217)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc663)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc664)
  br label %.thread414

bb.co:                                            ; preds = %bb.cl
  %i.hg = load ptr, ptr %i.dy, align 8, !tbaa !72 ; 3 uses
  %i.hh = icmp eq ptr %i.hg, null
  br i1 %i.hh, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.3766)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc663)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc664)
  br label %.thread414

bb.cq:                                            ; preds = %bb.co
  %i.hi = icmp eq i32 %i.el, 1
  br i1 %i.hi, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.hj = load ptr, ptr %i.ek, align 8, !tbaa !95
  br label %bb.cu

bb.cs:                                            ; preds = %bb.cq
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !264 ; 2 uses
  %i.hm = icmp eq ptr %i.hl, null
  br i1 %i.hm, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1606)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc663)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc664)
  br label %.thread414

bb.cu:                                            ; preds = %bb.cs, %bb.cr
  %.0 = phi ptr [ %i.hj, %bb.cr ], [ %i.hl, %bb.cs ]
  %i.hn = call fastcc ptr @Abc_ReadAigerOrVerilogFile(ptr noundef %.0, ptr noundef %.0279, ptr noundef %.0281, ptr noundef %calloc, ptr noundef %calloc663, ptr noundef %calloc664, ptr noundef %i.a) ; 2 uses
  %i.ho = icmp eq ptr %i.hn, null
  br i1 %i.ho, label %bb.cv, label %thread-pre-split.thread

bb.cv:                                            ; preds = %bb.cu
  call fastcc void @Vec_PtrFree(ptr noundef %calloc)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc663)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc664)
  %i.hp = load i32, ptr %i.a, align 4, !tbaa !56
  br label %.thread414

thread-pre-split:                                 ; preds = %bb.cm
  %i.hq = load ptr, ptr %i.dy, align 8, !tbaa !72 ; 2 uses
  %.not = icmp eq ptr %i.hq, null
  br i1 %.not, label %bb.di, label %thread-pre-split.thread

thread-pre-split.thread:                          ; preds = %bb.cj, %bb.cu, %thread-pre-split
  %i.hr = phi ptr [ %i.hq, %thread-pre-split ], [ %i.gy, %bb.cj ], [ %i.hg, %bb.cu ] ; 6 uses
  %.sroa.7.1660 = phi ptr [ %i.he, %thread-pre-split ], [ %i.ha, %bb.cj ], [ %i.hn, %bb.cu ] ; 5 uses
  %i.hs = call fastcc ptr @Abc_GiaReorderInputsByName(ptr noundef %i.hr, ptr noundef %.sroa.7.1660) ; 4 uses
  %.not322 = icmp eq ptr %i.hs, null
  br i1 %.not322, label %bb.db, label %bb.cw

bb.cw:                                            ; preds = %thread-pre-split.thread
  %i.ht = load i32, ptr %i.i, align 8, !tbaa !315
  %.not323 = icmp eq i32 %i.ht, 0
  br i1 %.not323, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.4218)
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %i.hu = load ptr, ptr %i.dy, align 8, !tbaa !72
  %.not324 = icmp eq ptr %.sroa.7.1660, %i.hu
  br i1 %.not324, label %bb.db, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !267
  %.not325 = icmp eq ptr %.sroa.7.1660, %i.hw
  br i1 %.not325, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  call void @Gia_ManStop(ptr noundef nonnull %.sroa.7.1660) #37
  br label %bb.db

bb.db:                                            ; preds = %bb.cy, %bb.cz, %bb.da, %thread-pre-split.thread
  %.sroa.7.2 = phi ptr [ %.sroa.7.1660, %thread-pre-split.thread ], [ %i.hs, %bb.da ], [ %i.hs, %bb.cz ], [ %i.hs, %bb.cy ] ; 5 uses
  %i.hx = call fastcc ptr @Abc_GiaReorderOutputsByName(ptr noundef nonnull %i.hr, ptr noundef nonnull %.sroa.7.2) ; 4 uses
  %.not326 = icmp eq ptr %i.hx, null
  br i1 %.not326, label %.thread418, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.hy = load i32, ptr %i.i, align 8, !tbaa !315
  %.not327 = icmp eq i32 %i.hy, 0
  br i1 %.not327, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.4219)
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %i.hz = load ptr, ptr %i.dy, align 8, !tbaa !72
  %.not328 = icmp eq ptr %.sroa.7.2, %i.hz
  br i1 %.not328, label %.thread418, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !267
  %.not329 = icmp eq ptr %.sroa.7.2, %i.ib
  br i1 %.not329, label %.thread418, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  call void @Gia_ManStop(ptr noundef nonnull %.sroa.7.2) #37
  br label %.thread418

.thread418:                                       ; preds = %bb.de, %bb.df, %bb.dg, %bb.db
  %.sroa.7.3 = phi ptr [ %.sroa.7.2, %bb.db ], [ %i.hx, %bb.dg ], [ %i.hx, %bb.df ], [ %i.hx, %bb.de ] ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !264 ; 2 uses
  %.not331 = icmp eq ptr %i.id, null
  br i1 %.not331, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %.thread418
  %i.ie = load ptr, ptr %i.hr, align 8, !tbaa !318
  br label %bb.di

bb.di:                                            ; preds = %thread-pre-split, %bb.dh, %.thread418
  %.not661 = phi i1 [ true, %thread-pre-split ], [ false, %bb.dh ], [ false, %.thread418 ]
  %i.if = phi ptr [ null, %thread-pre-split ], [ %i.hr, %bb.dh ], [ %i.hr, %.thread418 ] ; 10 uses
  %i.ig = phi ptr [ %i.he, %thread-pre-split ], [ %.sroa.7.3, %bb.dh ], [ %.sroa.7.3, %.thread418 ] ; 6 uses
  %i.ih = phi ptr [ null, %thread-pre-split ], [ %i.ie, %bb.dh ], [ %i.id, %.thread418 ]
  %i.ii = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %i.ih, ptr %i.ii, align 8, !tbaa !1228
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !264 ; 2 uses
  %.not333 = icmp eq ptr %i.ik, null
  br i1 %.not333, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.il = load ptr, ptr %i.ig, align 8, !tbaa !318
  br label %bb.dk

bb.dk:                                            ; preds = %bb.di, %bb.dj
  %i.im = phi ptr [ %i.il, %bb.dj ], [ %i.ik, %bb.di ]
  %i.in = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr %i.im, ptr %i.in, align 8, !tbaa !1229
  br i1 %.not661, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.io = getelementptr inbounds nuw i8, ptr %i.if, i64 640
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !73
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dk, %bb.dl
  %i.iq = phi ptr [ %i.ip, %bb.dl ], [ null, %bb.dk ]
  %i.ir = getelementptr inbounds nuw i8, ptr %3, i64 56
  store ptr %i.iq, ptr %i.ir, align 8, !tbaa !1230
  %i.is = getelementptr i8, ptr %i.if, i64 64     ; 2 uses
  %.val380 = load ptr, ptr %i.is, align 8, !tbaa !74
  %i.it = getelementptr i8, ptr %.val380, i64 4
  %.val380.val = load i32, ptr %i.it, align 4, !tbaa !55
  %i.iu = icmp slt i32 %.val380.val, 6
  br i1 %i.iu, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.iv = call ptr @Gia_ManDup(ptr noundef nonnull %i.if) #37 ; 3 uses
  %i.iw = call ptr @Gia_ManDup(ptr noundef nonnull %i.ig) #37 ; 3 uses
  %.val379 = load ptr, ptr %i.is, align 8, !tbaa !74
  %i.ix = getelementptr i8, ptr %.val379, i64 4
  %.val379.val = load i32, ptr %i.ix, align 4, !tbaa !55 ; 2 uses
  %i.iy = icmp slt i32 %.val379.val, 6
  br i1 %i.iy, label %.lr.ph513, label %._crit_edge

.lr.ph513:                                        ; preds = %bb.dn, %.lr.ph513
  %.0278512 = phi i32 [ %i.jb, %.lr.ph513 ], [ %.val379.val, %bb.dn ]
  %i.iz = call fastcc i32 @Gia_ManAppendCi(ptr noundef %i.iv) ; 0 uses
end_hunk_1
begin_hunk_2_@Abc_CommandAbc9Cec:bb.a
  call void @Gia_ManStop(ptr noundef nonnull %i.ig) #37
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ek
  call fastcc void @Vec_PtrFree(ptr noundef %calloc)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc663)
  call fastcc void @Vec_PtrFree(ptr noundef %calloc664)
  br label %.thread414

.loopexit.sink.split:                             ; preds = %bb.am, %bb.ac, %bb.s, %bb.i, %bb.g, %bb.e, %bb.c
  %.str.1363.sink = phi ptr [ @.str.4207, %bb.ac ], [ @.str.4206, %bb.s ], [ @.str.4205, %bb.i ], [ @.str.2928, %bb.g ], [ @.str.880, %bb.e ], [ @.str.578, %bb.c ], [ @.str.1363, %bb.am ]
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull %.str.1363.sink)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.f, %bb.d, %.loopexit.sink.split
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4223)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4224)
  %i.lt = load i32, ptr %3, align 8, !tbaa !312
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2106, i32 noundef %i.lt)
  %i.lu = load i32, ptr %i.l, align 4, !tbaa !313
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2834, i32 noundef %i.lu)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4225)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4226)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4227)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4228)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4229)
  %i.lv = load i32, ptr %i.k, align 8, !tbaa !1225
  %.not364 = icmp eq i32 %i.lv, 0
  %i.lw = select i1 %.not364, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4230, ptr noundef nonnull %i.lw)
  %.not365 = icmp eq i32 %.0270, 0
  %i.lx = select i1 %.not365, ptr @.str.4232, ptr @.str.110
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4231, ptr noundef nonnull %i.lx)
  %.not366 = icmp eq i32 %.0268, 0
  %i.ly = select i1 %.not366, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4233, ptr noundef nonnull %i.ly)
  %.not367 = icmp eq i32 %.0264, 0
  %i.lz = select i1 %.not367, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4234, ptr noundef nonnull %i.lz)
  %.not368 = icmp eq i32 %.0266, 0
  %i.ma = select i1 %.not368, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4235, ptr noundef nonnull %i.ma)
  %i.mb = load i32, ptr %i.j, align 8, !tbaa !1226
  %.not369 = icmp eq i32 %i.mb, 0
  %i.mc = select i1 %.not369, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4236, ptr noundef nonnull %i.mc)
  %.not370 = icmp eq i32 %.0274, 0
  %i.md = select i1 %.not370, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4091, ptr noundef nonnull %i.md)
  %.not371 = icmp eq i32 %.0272, 0
  %i.me = select i1 %.not371, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4092, ptr noundef nonnull %i.me)
  %.not372 = icmp eq i32 %.0276, 0
  %i.mf = select i1 %.not372, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4237, ptr noundef nonnull %i.mf)
  %i.mg = load i32, ptr %i.i, align 8, !tbaa !315
  %.not373 = icmp eq i32 %i.mg, 0
  %i.mh = select i1 %.not373, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2211, ptr noundef nonnull %i.mh)
  %i.mi = load i32, ptr %i.h, align 4, !tbaa !316
  %.not374 = icmp eq i32 %i.mi, 0
  %i.mj = select i1 %.not374, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4238, ptr noundef nonnull %i.mj)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.594)
  %i.mk = load ptr, ptr %i.c, align 8, !tbaa !42  ; 2 uses
  %.not.i406 = icmp eq ptr %i.mk, null
  br i1 %.not.i406, label %Vec_PtrFree.exit407, label %bb.en

bb.en:                                            ; preds = %.loopexit
  call void @free(ptr noundef nonnull %i.mk) #37
  br label %Vec_PtrFree.exit407

Vec_PtrFree.exit407:                              ; preds = %.loopexit, %bb.en
  call void @free(ptr noundef nonnull %calloc) #37
  %i.ml = load ptr, ptr %i.e, align 8, !tbaa !42  ; 2 uses
  %.not.i408 = icmp eq ptr %i.ml, null
  br i1 %.not.i408, label %Vec_PtrFree.exit409, label %bb.eo

bb.eo:                                            ; preds = %Vec_PtrFree.exit407
  call void @free(ptr noundef nonnull %i.ml) #37
  br label %Vec_PtrFree.exit409

Vec_PtrFree.exit409:                              ; preds = %Vec_PtrFree.exit407, %bb.eo
  call void @free(ptr noundef nonnull %calloc663) #37
  %i.mm = load ptr, ptr %i.g, align 8, !tbaa !42  ; 2 uses
  %.not.i410 = icmp eq ptr %i.mm, null
  br i1 %.not.i410, label %Vec_PtrFree.exit411, label %bb.ep

bb.ep:                                            ; preds = %Vec_PtrFree.exit409
  call void @free(ptr noundef nonnull %i.mm) #37
  br label %Vec_PtrFree.exit411

Vec_PtrFree.exit411:                              ; preds = %Vec_PtrFree.exit409, %bb.ep
  call void @free(ptr noundef nonnull %calloc664) #37
  br label %.thread414

.thread414:                                       ; preds = %bb.ct, %bb.cv, %bb.cp, %bb.ck, %.thread, %Vec_PtrFree.exit411, %bb.em, %bb.dw, %bb.cn, %bb.cg, %bb.ce, %bb.bo, %bb.bl, %bb.bh, %Vec_PtrFree.exit403
  %.3 = phi i32 [ 1, %Vec_PtrFree.exit411 ], [ 1, %Vec_PtrFree.exit403 ], [ 1, %bb.bh ], [ 1, %bb.bl ], [ 1, %bb.bo ], [ 0, %bb.ce ], [ 1, %bb.cp ], [ 1, %bb.cg ], [ 0, %bb.dw ], [ 0, %bb.em ], [ %i.hc, %bb.ck ], [ 1, %bb.cn ], [ 0, %.thread ], [ 1, %bb.ct ], [ %i.hp, %bb.cv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @Abc_CommandAbc9ICec(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr noundef %2) #8 {
bb.a:
  %3 = alloca %struct.Cec_ParCec_t_, align 8      ; 10 uses
  %.sroa.0 = alloca ptr, align 16                 ; 4 uses
  %.sroa.6 = alloca ptr, align 8                  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  call void @Cec_ManCecSetDefaultParams(ptr noundef nonnull %3) #37
  call void (...) @Extra_UtilGetoptReset() #37
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  br label %.outer

.outer:                                           ; preds = %bb.h, %bb.a
  %.089.ph = phi i32 [ %i.x, %bb.h ], [ 0, %bb.a ] ; 3 uses
  %.087.ph = phi i32 [ %.087.ph184, %bb.h ], [ 0, %bb.a ]
  br label %.outer183

.outer183:                                        ; preds = %.outer, %bb.g
  %.087.ph184 = phi i32 [ %.087.ph, %.outer ], [ %i.w, %bb.g ] ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %.outer183
  %i.d = call i32 @Extra_UtilGetopt(i32 noundef %1, ptr noundef %2, ptr noundef nonnull @.str.4252) #37
  switch i32 %i.d, label %.loopexit [
    i32 -1, label %bb.k
    i32 67, label %bb.c
    i32 84, label %bb.e
    i32 97, label %bb.g
    i32 120, label %bb.h
    i32 118, label %bb.i
    i32 119, label %bb.j
  ]

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr @globalUtilOptind, align 4, !tbaa !56 ; 2 uses
  %.not116 = icmp slt i32 %i.e, %1
  br i1 %.not116, label %bb.d, label %.loopexit.sink.split

bb.d:                                             ; preds = %bb.c
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %2, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !95
  %i.i = call i64 @strtol(ptr noundef nonnull captures(none) %i.h, ptr noundef null, i32 noundef 10) #37, !inline_history !2
  %i.j = trunc i64 %i.i to i32                    ; 2 uses
  store i32 %i.j, ptr %3, align 8, !tbaa !312
  %i.k = load i32, ptr @globalUtilOptind, align 4, !tbaa !56
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr @globalUtilOptind, align 4, !tbaa !56
  %i.m = icmp slt i32 %i.j, 0
  br i1 %i.m, label %.loopexit, label %.backedge

bb.e:                                             ; preds = %bb.b
  %i.n = load i32, ptr @globalUtilOptind, align 4, !tbaa !56 ; 2 uses
  %.not115 = icmp slt i32 %i.n, %1
  br i1 %.not115, label %bb.f, label %.loopexit.sink.split

bb.f:                                             ; preds = %bb.e
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [8 x i8], ptr %2, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !95
  %i.r = call i64 @strtol(ptr noundef nonnull captures(none) %i.q, ptr noundef null, i32 noundef 10) #37, !inline_history !2
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  store i32 %i.s, ptr %i.c, align 4, !tbaa !313
  %i.t = load i32, ptr @globalUtilOptind, align 4, !tbaa !56
  %i.u = add nsw i32 %i.t, 1
  store i32 %i.u, ptr @globalUtilOptind, align 4, !tbaa !56
  %i.v = icmp slt i32 %i.s, 0
  br i1 %i.v, label %.loopexit, label %.backedge

.backedge:                                        ; preds = %bb.f, %bb.d, %bb.j, %bb.i
  br label %bb.b, !llvm.loop !1232

bb.g:                                             ; preds = %bb.b
  %i.w = xor i32 %.087.ph184, 1
  br label %.outer183, !llvm.loop !1232

bb.h:                                             ; preds = %bb.b
  %i.x = xor i32 %.089.ph, 1
  br label %.outer, !llvm.loop !1232

bb.i:                                             ; preds = %bb.b
  %i.y = load i32, ptr %i.b, align 8, !tbaa !315
  %i.z = xor i32 %i.y, 1
  store i32 %i.z, ptr %i.b, align 8, !tbaa !315
  br label %.backedge

bb.j:                                             ; preds = %bb.b
  %i.aa = load i32, ptr %i.a, align 4, !tbaa !316
  %i.ab = xor i32 %i.aa, 1
  store i32 %i.ab, ptr %i.a, align 4, !tbaa !316
  br label %.backedge

bb.k:                                             ; preds = %bb.b
  %i.ac = load i32, ptr @globalUtilOptind, align 4, !tbaa !56 ; 2 uses
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ad ; 2 uses
  %i.af = sub nsw i32 %1, %i.ac                   ; 3 uses
  %i.ag = icmp sgt i32 %i.af, 2
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.3764)
  br label %.thread122

bb.m:                                             ; preds = %bb.k
  %i.ah = icmp eq i32 %i.af, 2
  br i1 %i.ah, label %bb.n, label %bb.ac

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %4 = load <2 x ptr>, ptr %i.ae, align 8
  %5 = ptrtoint <2 x ptr> %4 to <2 x i64>         ; 2 uses
  %6 = extractelement <2 x i64> %5, i64 0
  %7 = inttoptr i64 %6 to ptr                     ; 5 uses
  %8 = extractelement <2 x i64> %5, i64 1
  %9 = inttoptr i64 %8 to ptr                     ; 5 uses
  br label %bb.s

.preheader:                                       ; preds = %bb.z, %bb.r
  %.085.1 = phi ptr [ %i.ao, %bb.r ], [ %9, %bb.z ] ; 3 uses
  %i.ai = load i8, ptr %.085.1, align 1, !tbaa !99
  switch i8 %i.ai, label %bb.r [
    i8 0, label %bb.p
    i8 62, label %bb.o
  ]

bb.o:                                             ; preds = %.preheader
  store i8 92, ptr %.085.1, align 1, !tbaa !99
  br label %bb.r

bb.p:                                             ; preds = %.preheader
  %i.aj = call noalias ptr @fopen(ptr noundef %9, ptr noundef nonnull @.str.1797) ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.w, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.al = call i32 @fclose(ptr noundef nonnull %i.aj) ; 0 uses
  %i.am = call ptr @Gia_AigerRead(ptr noundef %9, i32 noundef 0, i32 noundef 0, i32 noundef 0) #37 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.aa, label %.thread

.thread:                                          ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.as

bb.r:                                             ; preds = %bb.o, %.preheader
  %i.ao = getelementptr inbounds nuw i8, ptr %.085.1, i64 1
  br label %.preheader, !llvm.loop !1233

bb.s:                                             ; preds = %bb.u, %bb.n
  %.085 = phi ptr [ %7, %bb.n ], [ %i.aq, %bb.u ] ; 3 uses
  %i.ap = load i8, ptr %.085, align 1, !tbaa !99
  switch i8 %i.ap, label %bb.u [
    i8 0, label %bb.v
    i8 62, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s
  store i8 92, ptr %.085, align 1, !tbaa !99
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.aq = getelementptr inbounds nuw i8, ptr %.085, i64 1
  br label %bb.s, !llvm.loop !1233

bb.v:                                             ; preds = %bb.s
  %i.ar = call noalias ptr @fopen(ptr noundef %7, ptr noundef nonnull @.str.1797) ; 2 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.p, %bb.v
  %.lcssa140.sroa.phi = phi ptr [ %.sroa.0, %bb.v ], [ %.sroa.6, %bb.p ]
  %.lcssa = phi ptr [ %7, %bb.v ], [ %9, %bb.p ]  ; 2 uses
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1912, ptr noundef %.lcssa)
  %i.at = call ptr @Extra_FileGetSimilarName(ptr noundef %.lcssa, ptr noundef nonnull @.str.2330, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) #37 ; 3 uses
  store ptr %i.at, ptr %.lcssa140.sroa.phi, align 8, !tbaa !95
  %.not110 = icmp eq ptr %i.at, null
  br i1 %.not110, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.1918, ptr noundef nonnull %i.at)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.789)
  br label %bb.ab

bb.z:                                             ; preds = %bb.v
  %i.au = call i32 @fclose(ptr noundef nonnull %i.ar) ; 0 uses
  %i.av = call ptr @Gia_AigerRead(ptr noundef %7, i32 noundef 0, i32 noundef 0, i32 noundef 0) #37 ; 2 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %bb.aa, label %.preheader

bb.aa:                                            ; preds = %bb.q, %bb.z
  %.lcssa138 = phi ptr [ %7, %bb.z ], [ %9, %bb.q ]
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.3765, ptr noundef %.lcssa138)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y
  %.091 = phi i32 [ 1, %bb.y ], [ 0, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %.thread122

bb.ac:                                            ; preds = %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !72 ; 3 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.3766)
  br label %.thread122

bb.ae:                                            ; preds = %bb.ac
  %i.ba = icmp eq i32 %i.af, 1
  br i1 %i.ba, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bb = load ptr, ptr %i.ae, align 8, !tbaa !95
  br label %bb.ai

bb.ag:                                            ; preds = %bb.ae
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !264 ; 2 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1606)
  br label %.thread122

bb.ai:                                            ; preds = %bb.ag, %bb.af
  %.083 = phi ptr [ %i.bb, %bb.af ], [ %i.bd, %bb.ag ] ; 5 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.al, %bb.ai
  %.0 = phi ptr [ %.083, %bb.ai ], [ %i.bg, %bb.al ] ; 3 uses
  %i.bf = load i8, ptr %.0, align 1, !tbaa !99
  switch i8 %i.bf, label %bb.al [
    i8 0, label %bb.am
    i8 62, label %bb.ak
  ]

bb.ak:                                            ; preds = %bb.aj
  store i8 92, ptr %.0, align 1, !tbaa !99
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak
  %i.bg = getelementptr inbounds nuw i8, ptr %.0, i64 1
  br label %bb.aj, !llvm.loop !1234

bb.am:                                            ; preds = %bb.aj
  %i.bh = call noalias ptr @fopen(ptr noundef %.083, ptr noundef nonnull @.str.1797) ; 2 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1912, ptr noundef %.083)
  %i.bj = call ptr @Extra_FileGetSimilarName(ptr noundef %.083, ptr noundef nonnull @.str.2330, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) #37 ; 2 uses
  %.not108 = icmp eq ptr %i.bj, null
  br i1 %.not108, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.1918, ptr noundef nonnull %i.bj)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.789)
  br label %.thread122

bb.aq:                                            ; preds = %bb.am
  %i.bk = call i32 @fclose(ptr noundef nonnull %i.bh) ; 0 uses
  %i.bl = call ptr @Gia_AigerRead(ptr noundef %.083, i32 noundef 0, i32 noundef 0, i32 noundef 0) #37 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.2331)
  br label %.thread122

bb.as:                                            ; preds = %bb.aq, %.thread
  %.sroa.0153.0 = phi ptr [ %i.av, %.thread ], [ %i.ay, %bb.aq ] ; 4 uses
  %.sroa.6154.0 = phi ptr [ %i.am, %.thread ], [ %i.bl, %bb.aq ] ; 2 uses
  %.not111 = icmp eq i32 %.089.ph, 0              ; 2 uses
  %i.bn = zext i1 %.not111 to i32
  %i.bo = load i32, ptr %i.b, align 8, !tbaa !315
  %i.bp = call ptr @Gia_ManMiterInverse(ptr noundef nonnull %.sroa.0153.0, ptr noundef nonnull %.sroa.6154.0, i32 noundef %i.bn, i32 noundef %i.bo) #37 ; 5 uses
  %.not112 = icmp eq ptr %i.bp, null
  br i1 %.not112, label %bb.az, label %bb.at

bb.at:                                            ; preds = %bb.as
  %.not113 = icmp eq i32 %.087.ph184, 0
  br i1 %.not113, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 0, ptr noundef nonnull @.str.4220, ptr noundef nonnull @.str.4221)
  call void @Gia_AigerWrite(ptr noundef nonnull %i.bp, ptr noundef nonnull @.str.4221, i32 noundef 0, i32 noundef 0, i32 noundef 0) #37
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  br i1 %.not111, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.bq = call fastcc i64 @Abc_Clock()
  %i.br = load i32, ptr %3, align 8, !tbaa !312
  %i.bs = load i32, ptr %i.b, align 8, !tbaa !315
  %i.bt = call ptr @Cec4_ManSimulateTest3(ptr noundef nonnull %i.bp, i32 noundef %i.br, i32 noundef %i.bs) #37 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !77
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 64
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !74
  %i.by = getelementptr i8, ptr %i.bx, i64 4
  %.val3.i = load i32, ptr %i.by, align 4, !tbaa !55
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bt, i64 72
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !71
  %i.cb = getelementptr i8, ptr %i.ca, i64 4
  %.val.i = load i32, ptr %i.cb, align 4, !tbaa !55
  %i.cc = add i32 %.val3.i, 1
  %.neg = add i32 %i.cc, %.val.i
  %i.cd = icmp eq i32 %i.bv, %.neg
  %.str.4213..str.4215 = select i1 %i.cd, ptr @.str.4213, ptr @.str.4215
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull %.str.4213..str.4215)
  %i.ce = call fastcc i64 @Abc_Clock()
  %i.cf = sub nsw i64 %i.ce, %i.bq
  call fastcc void @Abc_PrintTime(ptr noundef nonnull @.str.1208, i64 noundef %i.cf)
  call void @Gia_ManStop(ptr noundef nonnull %i.bt) #37
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.cg = call i32 @Cec_ManVerify(ptr noundef nonnull %i.bp, ptr noundef nonnull %3) #37
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 440
  store i32 %i.cg, ptr %i.ch, align 8, !tbaa !101
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.0153.0, i64 376
  call void @Abc_FrameReplaceCex(ptr noundef %0, ptr noundef nonnull %i.ci)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  call void @Gia_ManStop(ptr noundef nonnull %i.bp) #37
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.as
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !72
  %.not114 = icmp eq ptr %.sroa.0153.0, %i.ck
  br i1 %.not114, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @Gia_ManStop(ptr noundef nonnull %.sroa.0153.0) #37
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  call void @Gia_ManStop(ptr noundef nonnull %.sroa.6154.0) #37
  br label %.thread122

.loopexit.sink.split:                             ; preds = %bb.e, %bb.c
  %.str.880.sink = phi ptr [ @.str.578, %bb.c ], [ @.str.880, %bb.e ]
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull %.str.880.sink)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.f, %bb.d, %.loopexit.sink.split
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4253)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4254)
  %i.cl = load i32, ptr %3, align 8, !tbaa !312
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2106, i32 noundef %i.cl)
  %i.cm = load i32, ptr %i.c, align 4, !tbaa !313
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2834, i32 noundef %i.cm)
  %.not117 = icmp eq i32 %.087.ph184, 0
  %i.cn = select i1 %.not117, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4255, ptr noundef nonnull %i.cn)
  %.not118 = icmp eq i32 %.089.ph, 0
  %i.co = select i1 %.not118, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4091, ptr noundef nonnull %i.co)
  %i.cp = load i32, ptr %i.b, align 8, !tbaa !315
  %.not119 = icmp eq i32 %i.cp, 0
  %i.cq = select i1 %.not119, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2211, ptr noundef nonnull %i.cq)
  %i.cr = load i32, ptr %i.a, align 4, !tbaa !316
  %.not120 = icmp eq i32 %i.cr, 0
  %i.cs = select i1 %.not120, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4238, ptr noundef nonnull %i.cs)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.594)
  br label %.thread122

.thread122:                                       ; preds = %bb.ab, %bb.ah, %bb.ar, %bb.ap, %bb.ad, %.loopexit, %bb.bb, %bb.l
  %.2 = phi i32 [ 1, %.loopexit ], [ 1, %bb.l ], [ 0, %bb.bb ], [ %.091, %bb.ab ], [ 1, %bb.ah ], [ 0, %bb.ar ], [ 1, %bb.ap ], [ 1, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @Abc_CommandAbc9Verify(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) #8 {
bb.a:
  tail call void (...) @Extra_UtilGetoptReset() #37
  br label %.outer
end_hunk_2
begin_hunk_3_@Abc_CommandAbc9Acec:bb.a
  store i32 %i.q, ptr @globalUtilOptind, align 4, !tbaa !56
  %i.r = icmp slt i32 %i.o, 0
  br i1 %i.r, label %.loopexit, label %.backedge

bb.e:                                             ; preds = %bb.b
  %i.s = load i32, ptr @globalUtilOptind, align 4, !tbaa !56 ; 2 uses
  %.not134 = icmp slt i32 %i.s, %1
  br i1 %.not134, label %bb.f, label %.loopexit.sink.split

bb.f:                                             ; preds = %bb.e
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [8 x i8], ptr %2, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !95
  %i.w = call i64 @strtol(ptr noundef nonnull captures(none) %i.v, ptr noundef null, i32 noundef 10) #37, !inline_history !2
  %i.x = trunc i64 %i.w to i32                    ; 2 uses
  store i32 %i.x, ptr %i.h, align 4, !tbaa !1441
  %i.y = load i32, ptr @globalUtilOptind, align 4, !tbaa !56
  %i.z = add nsw i32 %i.y, 1
  store i32 %i.z, ptr @globalUtilOptind, align 4, !tbaa !56
  %i.aa = icmp slt i32 %i.x, 0
  br i1 %i.aa, label %.loopexit, label %.backedge

.backedge:                                        ; preds = %bb.f, %bb.d, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g
  br label %bb.b, !llvm.loop !1436

bb.g:                                             ; preds = %bb.b
  %i.ab = load i32, ptr %i.g, align 4, !tbaa !1442
  %i.ac = xor i32 %i.ab, 1
  store i32 %i.ac, ptr %i.g, align 4, !tbaa !1442
  br label %.backedge

bb.h:                                             ; preds = %bb.b
  %i.ad = load i32, ptr %i.f, align 4, !tbaa !1443
  %i.ae = xor i32 %i.ad, 1
  store i32 %i.ae, ptr %i.f, align 4, !tbaa !1443
  br label %.backedge

bb.i:                                             ; preds = %bb.b
  %i.af = load i32, ptr %i.e, align 4, !tbaa !1444
  %i.ag = xor i32 %i.af, 1
  store i32 %i.ag, ptr %i.e, align 4, !tbaa !1444
  br label %.backedge

bb.j:                                             ; preds = %bb.b
  %i.ah = load i32, ptr %i.d, align 4, !tbaa !1445
  %i.ai = xor i32 %i.ah, 1
  store i32 %i.ai, ptr %i.d, align 4, !tbaa !1445
  br label %.backedge

bb.k:                                             ; preds = %bb.b
  %i.aj = load i32, ptr %i.c, align 4, !tbaa !1446
  %i.ak = xor i32 %i.aj, 1
  store i32 %i.ak, ptr %i.c, align 4, !tbaa !1446
  br label %.backedge

bb.l:                                             ; preds = %bb.b
  %i.al = load i32, ptr %i.g, align 4, !tbaa !1442
  %.not121 = icmp eq i32 %i.al, 0
  br i1 %.not121, label %bb.ah, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  %i.am = load i32, ptr @globalUtilOptind, align 4, !tbaa !56
  %.not126 = icmp eq i32 %1, %i.am
  br i1 %.not126, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.5187)
  br label %bb.ag

bb.o:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 4 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !72 ; 8 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.5188)
  br label %bb.ag

bb.q:                                             ; preds = %bb.o
  %i.aq = load i32, ptr %i.f, align 4, !tbaa !1443
  %.not127 = icmp eq i32 %i.aq, 0
  br i1 %.not127, label %bb.w, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ar = getelementptr i8, ptr %i.ao, i64 16
  %.val142 = load i32, ptr %i.ar, align 8, !tbaa !70
  %i.as = getelementptr i8, ptr %i.ao, i64 72
  %.val143 = load ptr, ptr %i.as, align 8, !tbaa !71
  %i.at = getelementptr i8, ptr %.val143, i64 4
  %.val143.val = load i32, ptr %i.at, align 4, !tbaa !55
  %i.au = sub nsw i32 %.val143.val, %.val142
  %i.av = and i32 %i.au, 1
  %.not132 = icmp eq i32 %i.av, 0
  br i1 %.not132, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.4210)
  br label %bb.ag

bb.t:                                             ; preds = %bb.r
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !1447
  %.not133 = icmp eq i32 %i.ax, 0
  br i1 %.not133, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ay = load i32, ptr %3, align 4, !tbaa !1440
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.5189, i32 noundef %i.ay)
  %.pre = load ptr, ptr %i.an, align 8, !tbaa !72
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.az = phi ptr [ %.pre, %bb.u ], [ %i.ao, %bb.t ]
  %i.ba = call i32 @Gia_ManDemiterDual(ptr noundef %i.az, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #37 ; 0 uses
  br label %bb.af

bb.w:                                             ; preds = %bb.q
  %i.bb = load i32, ptr %i.e, align 4, !tbaa !1444
  %.not128 = icmp eq i32 %i.bb, 0
  br i1 %.not128, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bc = getelementptr i8, ptr %i.ao, i64 16
  %.val = load i32, ptr %i.bc, align 8, !tbaa !70
  %i.bd = getelementptr i8, ptr %i.ao, i64 72
  %.val141 = load ptr, ptr %i.bd, align 8, !tbaa !71
  %i.be = getelementptr i8, ptr %.val141, i64 4
  %.val141.val = load i32, ptr %i.be, align 4, !tbaa !55
  %i.bf = sub nsw i32 %.val141.val, %.val
  %i.bg = and i32 %i.bf, 1
  %.not130 = icmp eq i32 %i.bg, 0
  br i1 %.not130, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.5190)
  br label %bb.ag

bb.z:                                             ; preds = %bb.x
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !1447
  %.not131 = icmp eq i32 %i.bi, 0
  br i1 %.not131, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bj = load i32, ptr %3, align 4, !tbaa !1440
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.5191, i32 noundef %i.bj)
  %.pre162 = load ptr, ptr %i.an, align 8, !tbaa !72
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.bk = phi ptr [ %.pre162, %bb.aa ], [ %i.ao, %bb.z ]
  %i.bl = call i32 @Gia_ManDemiterTwoWords(ptr noundef %i.bk, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #37 ; 0 uses
  br label %bb.af

bb.ac:                                            ; preds = %bb.w
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !1447
  %.not129 = icmp eq i32 %i.bn, 0
  br i1 %.not129, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.bo = load i32, ptr %3, align 4, !tbaa !1440
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.5192, i32 noundef %i.bo)
  %.pre163 = load ptr, ptr %i.an, align 8, !tbaa !72
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.bp = phi ptr [ %.pre163, %bb.ad ], [ %i.ao, %bb.ac ]
  %i.bq = call ptr @Gia_ManDemiterToDual(ptr noundef %i.bp) #37 ; 2 uses
  %i.br = call i32 @Gia_ManDemiterDual(ptr noundef %i.bq, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #37 ; 0 uses
  call void @Gia_ManStop(ptr noundef %i.bq) #37
  br label %bb.af

bb.af:                                            ; preds = %bb.ab, %bb.ae, %bb.v
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !272
  %i.bt = load ptr, ptr %i.b, align 8, !tbaa !272
  %i.bu = call i32 @Acec_Solve(ptr noundef %i.bs, ptr noundef %i.bt, ptr noundef nonnull %3) #37
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 440
  store i32 %i.bu, ptr %i.bv, align 8, !tbaa !101
  %i.bw = load ptr, ptr %i.a, align 8, !tbaa !272
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 376
  call void @Abc_FrameReplaceCex(ptr noundef nonnull %0, ptr noundef nonnull %i.bx)
  %i.by = load ptr, ptr %i.a, align 8, !tbaa !272
  call void @Gia_ManStop(ptr noundef %i.by) #37
  %i.bz = load ptr, ptr %i.b, align 8, !tbaa !272
  call void @Gia_ManStop(ptr noundef %i.bz) #37
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.y, %bb.s, %bb.p, %bb.n
  %.0106 = phi i32 [ 1, %bb.n ], [ 1, %bb.p ], [ 1, %bb.s ], [ 0, %bb.af ], [ 1, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %.thread

bb.ah:                                            ; preds = %bb.l
  %i.ca = load i32, ptr @globalUtilOptind, align 4, !tbaa !56 ; 3 uses
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr inbounds [8 x i8], ptr %2, i64 %i.cb ; 2 uses
  %i.cd = sub nsw i32 %1, %i.ca                   ; 2 uses
  %i.ce = icmp eq i32 %1, %i.ca                   ; 2 uses
  %i.cf = icmp eq i32 %i.cd, 1
  %or.cond = select i1 %i.ce, i1 true, i1 %i.cf
  br i1 %or.cond, label %bb.ai, label %bb.ax

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.ce, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !72
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !264 ; 2 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %bb.ak, label %bb.au

bb.ak:                                            ; preds = %bb.aj
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1606)
  br label %.thread

bb.al:                                            ; preds = %bb.ai
  %i.cl = load ptr, ptr %i.cc, align 8, !tbaa !95 ; 5 uses
  br label %bb.am

bb.am:                                            ; preds = %bb.ao, %bb.al
  %.0104 = phi ptr [ %i.cl, %bb.al ], [ %i.cn, %bb.ao ] ; 3 uses
  %i.cm = load i8, ptr %.0104, align 1, !tbaa !99
  switch i8 %i.cm, label %bb.ao [
    i8 0, label %bb.ap
    i8 62, label %bb.an
  ]

bb.an:                                            ; preds = %bb.am
  store i8 92, ptr %.0104, align 1, !tbaa !99
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %i.cn = getelementptr inbounds nuw i8, ptr %.0104, i64 1
  br label %bb.am, !llvm.loop !1437

bb.ap:                                            ; preds = %bb.am
  %i.co = call noalias ptr @fopen(ptr noundef %i.cl, ptr noundef nonnull @.str.1797) ; 2 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1912, ptr noundef %i.cl)
  %i.cq = call ptr @Extra_FileGetSimilarName(ptr noundef %i.cl, ptr noundef nonnull @.str.2330, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) #37 ; 2 uses
  %.not125 = icmp eq ptr %i.cq, null
  br i1 %.not125, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.1918, ptr noundef nonnull %i.cq)
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.789)
  br label %.thread

bb.at:                                            ; preds = %bb.ap
  %i.cr = call i32 @fclose(ptr noundef nonnull %i.co) ; 0 uses
  br label %bb.au

bb.au:                                            ; preds = %bb.aj, %bb.at
  %.0103 = phi ptr [ %i.cj, %bb.aj ], [ %i.cl, %bb.at ]
  %i.cs = call ptr @Gia_AigerRead(ptr noundef %.0103, i32 noundef 0, i32 noundef 0, i32 noundef 0) #37 ; 3 uses
  %i.ct = icmp eq ptr %i.cs, null
  br i1 %i.ct, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.2331)
  br label %.thread

bb.aw:                                            ; preds = %bb.au
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !72
  %i.cw = call i32 @Acec_Solve(ptr noundef %i.cv, ptr noundef nonnull %i.cs, ptr noundef nonnull %3) #37
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 440
  store i32 %i.cw, ptr %i.cx, align 8, !tbaa !101
  %i.cy = load ptr, ptr %i.cu, align 8, !tbaa !72
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 376
  call void @Abc_FrameReplaceCex(ptr noundef %0, ptr noundef nonnull %i.cz)
  call void @Gia_ManStop(ptr noundef nonnull %i.cs) #37
  br label %.thread

bb.ax:                                            ; preds = %bb.ah
  %i.da = icmp eq i32 %i.cd, 2
  br i1 %i.da, label %bb.ay, label %bb.bn

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %4 = load <2 x ptr>, ptr %i.cc, align 8
  %5 = ptrtoint <2 x ptr> %4 to <2 x i64>         ; 2 uses
  %6 = extractelement <2 x i64> %5, i64 0
  %7 = inttoptr i64 %6 to ptr                     ; 4 uses
  %8 = extractelement <2 x i64> %5, i64 1
  %9 = inttoptr i64 %8 to ptr                     ; 4 uses
  br label %bb.bd

.preheader:                                       ; preds = %bb.bk, %bb.bc
  %.0.1 = phi ptr [ %i.dk, %bb.bc ], [ %9, %bb.bk ] ; 3 uses
  %i.db = load i8, ptr %.0.1, align 1, !tbaa !99
  switch i8 %i.db, label %bb.bc [
    i8 0, label %bb.ba
    i8 62, label %bb.az
  ]

bb.az:                                            ; preds = %.preheader
  store i8 92, ptr %.0.1, align 1, !tbaa !99
  br label %bb.bc

bb.ba:                                            ; preds = %.preheader
  %i.dc = call noalias ptr @fopen(ptr noundef %9, ptr noundef nonnull @.str.1797) ; 2 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %bb.bh, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.de = call i32 @fclose(ptr noundef nonnull %i.dc) ; 0 uses
  %i.df = call ptr @Gia_AigerRead(ptr noundef %9, i32 noundef 0, i32 noundef 0, i32 noundef 0) #37 ; 3 uses
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %bb.bl, label %.thread146

.thread146:                                       ; preds = %bb.bb
  %i.dh = call i32 @Acec_Solve(ptr noundef nonnull %i.dr, ptr noundef nonnull %i.df, ptr noundef nonnull %3) #37
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 440
  store i32 %i.dh, ptr %i.di, align 8, !tbaa !101
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dr, i64 376
  call void @Abc_FrameReplaceCex(ptr noundef %0, ptr noundef nonnull %i.dj)
  call void @Gia_ManStop(ptr noundef nonnull %i.dr) #37
  call void @Gia_ManStop(ptr noundef nonnull %i.df) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %.thread

bb.bc:                                            ; preds = %bb.az, %.preheader
  %i.dk = getelementptr inbounds nuw i8, ptr %.0.1, i64 1
  br label %.preheader, !llvm.loop !1438

bb.bd:                                            ; preds = %bb.bf, %bb.ay
  %.0 = phi ptr [ %7, %bb.ay ], [ %i.dm, %bb.bf ] ; 3 uses
  %i.dl = load i8, ptr %.0, align 1, !tbaa !99
  switch i8 %i.dl, label %bb.bf [
    i8 0, label %bb.bg
    i8 62, label %bb.be
  ]

bb.be:                                            ; preds = %bb.bd
  store i8 92, ptr %.0, align 1, !tbaa !99
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be
  %i.dm = getelementptr inbounds nuw i8, ptr %.0, i64 1
  br label %bb.bd, !llvm.loop !1438

bb.bg:                                            ; preds = %bb.bd
  %i.dn = call noalias ptr @fopen(ptr noundef %7, ptr noundef nonnull @.str.1797) ; 2 uses
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %bb.bh, label %bb.bk

bb.bh:                                            ; preds = %bb.ba, %bb.bg
  %.lcssa155.sroa.phi = phi ptr [ %.sroa.0, %bb.bg ], [ %.sroa.6, %bb.ba ]
  %.lcssa = phi ptr [ %7, %bb.bg ], [ %9, %bb.ba ] ; 2 uses
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1912, ptr noundef %.lcssa)
  %i.dp = call ptr @Extra_FileGetSimilarName(ptr noundef %.lcssa, ptr noundef nonnull @.str.2330, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) #37 ; 3 uses
  store ptr %i.dp, ptr %.lcssa155.sroa.phi, align 8, !tbaa !95
  %.not123 = icmp eq ptr %i.dp, null
  br i1 %.not123, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.1918, ptr noundef nonnull %i.dp)
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.789)
  br label %bb.bm

bb.bk:                                            ; preds = %bb.bg
  %i.dq = call i32 @fclose(ptr noundef nonnull %i.dn) ; 0 uses
  %i.dr = call ptr @Gia_AigerRead(ptr noundef %7, i32 noundef 0, i32 noundef 0, i32 noundef 0) #37 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %bb.bl, label %.preheader

bb.bl:                                            ; preds = %bb.bb, %bb.bk
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.2331)
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bj
  %.2 = phi i32 [ 1, %bb.bj ], [ 0, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %.thread

bb.bn:                                            ; preds = %bb.ax
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.5193)
  br label %.thread

.loopexit.sink.split:                             ; preds = %bb.e, %bb.c
  %.str.880.sink = phi ptr [ @.str.578, %bb.c ], [ @.str.880, %bb.e ]
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull %.str.880.sink)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.f, %bb.d, %.loopexit.sink.split
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.5194)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.5195)
  %i.dt = load i32, ptr %3, align 4, !tbaa !1440
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2106, i32 noundef %i.dt)
  %i.du = load i32, ptr %i.h, align 4, !tbaa !1441
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2834, i32 noundef %i.du)
  %i.dv = load i32, ptr %i.g, align 4, !tbaa !1442
  %.not136 = icmp eq i32 %i.dv, 0
  %i.dw = select i1 %.not136, ptr @.str.4232, ptr @.str.110
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4231, ptr noundef nonnull %i.dw)
  %i.dx = load i32, ptr %i.f, align 4, !tbaa !1443
  %.not137 = icmp eq i32 %i.dx, 0
  %i.dy = select i1 %.not137, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.4233, ptr noundef nonnull %i.dy)
  %i.dz = load i32, ptr %i.e, align 4, !tbaa !1444
  %.not138 = icmp eq i32 %i.dz, 0
  %i.ea = select i1 %.not138, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.5196, ptr noundef nonnull %i.ea)
  %i.eb = load i32, ptr %i.d, align 4, !tbaa !1445
  %.not139 = icmp eq i32 %i.eb, 0
  %i.ec = select i1 %.not139, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.5197, ptr noundef nonnull %i.ec)
  %i.ed = load i32, ptr %i.c, align 4, !tbaa !1446
  %.not140 = icmp eq i32 %i.ed, 0
  %i.ee = select i1 %.not140, ptr @.str.593, ptr @.str.592
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2211, ptr noundef nonnull %i.ee)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.594)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2993)
  call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.2994)
  br label %.thread

.thread:                                          ; preds = %bb.aw, %.thread146, %bb.bm, %bb.as, %bb.av, %bb.ak, %.loopexit, %bb.bn, %bb.ag
  %.3 = phi i32 [ 1, %.loopexit ], [ %.0106, %bb.ag ], [ 1, %bb.ak ], [ 1, %bb.bn ], [ %.2, %bb.bm ], [ 1, %bb.as ], [ 0, %bb.av ], [ 0, %.thread146 ], [ 0, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @Abc_CommandAbc9Anorm(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr noundef %2) #8 {
bb.a:
  tail call void (...) @Extra_UtilGetoptReset() #37
  br label %.outer

.outer:                                           ; preds = %bb.c, %bb.a
  %.013.ph = phi i32 [ %i.b, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %.0.ph = phi i32 [ %.0, %bb.c ], [ 0, %bb.a ]
  br label %bb.b

bb.b:                                             ; preds = %.outer, %bb.d
  %.0 = phi i32 [ %i.c, %bb.d ], [ %.0.ph, %.outer ] ; 4 uses
  %i.a = tail call i32 @Extra_UtilGetopt(i32 noundef %1, ptr noundef %2, ptr noundef nonnull @.str.2156) #37
  switch i32 %i.a, label %bb.h [
    i32 -1, label %bb.e
    i32 98, label %bb.c
    i32 118, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = xor i32 %.013.ph, 1
  br label %.outer, !llvm.loop !1448

bb.d:                                             ; preds = %bb.b
  %i.c = xor i32 %.0, 1
  br label %bb.b, !llvm.loop !1448

bb.e:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !72   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.5198)
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.g = tail call ptr @Acec_Normalize(ptr noundef nonnull %i.e, i32 noundef %.013.ph, i32 noundef %.0) #37
  tail call void @Abc_FrameUpdateGia(ptr noundef nonnull %0, ptr noundef %i.g)
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.5199)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.5200)
  %.not18 = icmp eq i32 %.013.ph, 0
  %i.h = select i1 %.not18, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.5201, ptr noundef nonnull %i.h)
  %.not19 = icmp eq i32 %.0, 0
  %i.i = select i1 %.not19, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.854, ptr noundef nonnull %i.i)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.594)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.015 = phi i32 [ 1, %bb.h ], [ 0, %bb.f ], [ 0, %bb.g ]
  ret i32 %.015
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @Abc_CommandAbc9Decla(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr noundef %2) #8 {
bb.a:
  tail call void (...) @Extra_UtilGetoptReset() #37
  br label %.outer

.outer:                                           ; preds = %bb.c, %bb.a
  %.013.ph = phi i32 [ %i.b, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %.0.ph = phi i32 [ %.0, %bb.c ], [ 0, %bb.a ]
  br label %bb.b

bb.b:                                             ; preds = %.outer, %bb.d
  %.0 = phi i32 [ %i.c, %bb.d ], [ %.0.ph, %.outer ] ; 4 uses
  %i.a = tail call i32 @Extra_UtilGetopt(i32 noundef %1, ptr noundef %2, ptr noundef nonnull @.str.2156) #37
  switch i32 %i.a, label %bb.h [
    i32 -1, label %bb.e
    i32 98, label %bb.c
    i32 118, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = xor i32 %.013.ph, 1
  br label %.outer, !llvm.loop !1449

bb.d:                                             ; preds = %bb.b
  %i.c = xor i32 %.0, 1
  br label %bb.b, !llvm.loop !1449

bb.e:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !72   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.5202)
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.g = tail call ptr @Acec_ManDecla(ptr noundef nonnull %i.e, i32 noundef %.013.ph, i32 noundef %.0) #37
  tail call void @Abc_FrameUpdateGia(ptr noundef nonnull %0, ptr noundef %i.g)
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.5203)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.5204)
  %.not18 = icmp eq i32 %.013.ph, 0
  %i.h = select i1 %.not18, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.5201, ptr noundef nonnull %i.h)
  %.not19 = icmp eq i32 %.0, 0
  %i.i = select i1 %.not19, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.854, ptr noundef nonnull %i.i)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.594)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.015 = phi i32 [ 1, %bb.h ], [ 0, %bb.f ], [ 0, %bb.g ]
  ret i32 %.015
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @Abc_CommandAbc9Esop(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr noundef %2) #8 {
bb.a:
  tail call void (...) @Extra_UtilGetoptReset() #37
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %i.b, %bb.c ]     ; 3 uses
  %i.a = tail call i32 @Extra_UtilGetopt(i32 noundef %1, ptr noundef %2, ptr noundef nonnull @.str.712) #37
  switch i32 %i.a, label %bb.g [
    i32 -1, label %bb.d
    i32 118, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = xor i32 %.0, 1
  br label %bb.b, !llvm.loop !1450

bb.d:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 328
end_hunk_3
