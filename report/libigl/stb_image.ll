Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/stb_image?download=true
inline.NumInlined: 822
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 79
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZL16stbi__loadf_mainP13stbi__contextPiS1_S1_i:bb.a
  %i.cr = mul nuw nsw i64 %indvars.iv59.i.epil.init, %i.ca
  %i.cs = add nsw i64 %i.cr, %i.cb                ; 2 uses
  %i.ct = getelementptr inbounds i8, ptr %i.aa, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !34
  %i.cv = uitofp i8 %i.cu to float
  %i.cw = fdiv float %i.cv, 2.550000e+02
  %i.cx = getelementptr inbounds [4 x i8], ptr %i.ar, i64 %i.cs
  store float %i.cw, ptr %i.cx, align 4, !tbaa !55
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i.epil.preheader, %.loopexit.i.loopexit.unr-lcssa, %._crit_edge51.split.i, %bb.n
  tail call void @free(ptr noundef nonnull %i.aa) #33
  br label %_ZL23stbi__float_postprocessPfPiS0_S0_i.exit

bb.o:                                             ; preds = %bb.h
  store ptr @.str.6, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !23
  br label %_ZL23stbi__float_postprocessPfPiS0_S0_i.exit

_ZL23stbi__float_postprocessPfPiS0_S0_i.exit:     ; preds = %.loopexit.i, %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, %bb.b, %bb.c, %_ZL19stbi__vertical_flipPviii.exit.i, %bb.o
  %.0 = phi ptr [ null, %bb.o ], [ null, %bb.b ], [ %i.c, %_ZL19stbi__vertical_flipPviii.exit.i ], [ %i.c, %bb.c ], [ null, %_ZL17stbi__malloc_mad4iiiii.exit.thread.i ], [ %i.ar, %.loopexit.i ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noalias noundef ptr @stbi_loadf_from_callbacks(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(address_is_null) %4, i32 noundef %5) local_unnamed_addr #4 {
bb.a:
  %6 = alloca %struct.stbi__context, align 8      ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !tbaa.struct !26
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %1, ptr %i.b, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 52
  store i32 128, ptr %i.c, align 4, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  store i32 1, ptr %i.d, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 200
  store ptr %i.e, ptr %i.f, align 8, !tbaa !32
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.h = call noundef i32 %i.g(ptr noundef %1, ptr noundef nonnull %i.e, i32 noundef 128), !inline_history !3 ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.d, align 8, !tbaa !31
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 57
  store i8 0, ptr %i.e, align 8, !tbaa !34
  br label %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit

bb.c:                                             ; preds = %bb.a
  %i.k = sext i32 %i.h to i64
  %i.l = getelementptr inbounds i8, ptr %i.e, i64 %i.k
  br label %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit

_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit: ; preds = %bb.b, %bb.c
  %.sink.i.i = phi ptr [ %i.j, %bb.b ], [ %i.l, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 184
  store ptr %i.e, ptr %i.m, align 8, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 192
  store ptr %.sink.i.i, ptr %i.n, align 8, !tbaa !36
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 208
  store ptr %.sink.i.i, ptr %i.o, align 8, !tbaa !37
  %i.p = call fastcc noundef ptr @_ZL16stbi__loadf_mainP13stbi__contextPiS1_S1_i(ptr noundef %6, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  ret ptr %i.p
}

; Function Attrs: mustprogress uwtable
define dso_local noalias noundef ptr @stbi_loadf(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(address_is_null) %3, i32 noundef %4) local_unnamed_addr #4 {
bb.a:
  %5 = alloca %struct.stbi__context, align 8      ; 13 uses
  %i.a = tail call noalias noundef ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str) ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr @.str.1, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !23
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) @_ZL21stbi__stdio_callbacks, i64 24, i1 false), !tbaa.struct !26
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %i.a, ptr %i.c, align 8, !tbaa !29
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 52
  store i32 128, ptr %i.d, align 4, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store i32 1, ptr %i.e, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 200
  store ptr %i.f, ptr %i.g, align 8, !tbaa !32
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !33
  %i.i = call noundef i32 %i.h(ptr noundef nonnull %i.a, ptr noundef nonnull %i.f, i32 noundef 128), !inline_history !155 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.e, align 8, !tbaa !31
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 57
  store i8 0, ptr %i.f, align 8, !tbaa !34
  br label %stbi_loadf_from_file.exit

bb.e:                                             ; preds = %bb.c
  %i.l = sext i32 %i.i to i64
  %i.m = getelementptr inbounds i8, ptr %i.f, i64 %i.l
  br label %stbi_loadf_from_file.exit

stbi_loadf_from_file.exit:                        ; preds = %bb.d, %bb.e
  %.sink.i.i.i.i = phi ptr [ %i.k, %bb.d ], [ %i.m, %bb.e ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 184
  store ptr %i.f, ptr %i.n, align 8, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 192
  store ptr %.sink.i.i.i.i, ptr %i.o, align 8, !tbaa !36
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 208
  store ptr %.sink.i.i.i.i, ptr %i.p, align 8, !tbaa !37
  %i.q = call fastcc noalias noundef ptr @_ZL16stbi__loadf_mainP13stbi__contextPiS1_S1_i(ptr noundef %5, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  %i.r = call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %stbi_loadf_from_file.exit, %bb.b
  %.0 = phi ptr [ %i.q, %stbi_loadf_from_file.exit ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noalias noundef ptr @stbi_loadf_from_file(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(address_is_null) %3, i32 noundef %4) local_unnamed_addr #4 {
bb.a:
  %5 = alloca %struct.stbi__context, align 8      ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) @_ZL21stbi__stdio_callbacks, i64 24, i1 false), !tbaa.struct !26
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %0, ptr %i.b, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 52
  store i32 128, ptr %i.c, align 4, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store i32 1, ptr %i.d, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 200
  store ptr %i.e, ptr %i.f, align 8, !tbaa !32
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.h = call noundef i32 %i.g(ptr noundef %0, ptr noundef nonnull %i.e, i32 noundef 128), !inline_history !0 ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.d, align 8, !tbaa !31
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 57
  store i8 0, ptr %i.e, align 8, !tbaa !34
  br label %_ZL16stbi__start_fileP13stbi__contextP8_IO_FILE.exit

bb.c:                                             ; preds = %bb.a
  %i.k = sext i32 %i.h to i64
  %i.l = getelementptr inbounds i8, ptr %i.e, i64 %i.k
  br label %_ZL16stbi__start_fileP13stbi__contextP8_IO_FILE.exit

_ZL16stbi__start_fileP13stbi__contextP8_IO_FILE.exit: ; preds = %bb.b, %bb.c
  %.sink.i.i.i = phi ptr [ %i.j, %bb.b ], [ %i.l, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 184
  store ptr %i.e, ptr %i.m, align 8, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 192
  store ptr %.sink.i.i.i, ptr %i.n, align 8, !tbaa !36
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 208
  store ptr %.sink.i.i.i, ptr %i.o, align 8, !tbaa !37
  %i.p = call fastcc noundef ptr @_ZL16stbi__loadf_mainP13stbi__contextPiS1_S1_i(ptr noundef %5, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  ret ptr %i.p
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @stbi_is_hdr_from_memory(ptr noundef %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.stbi__context, align 8      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr null, ptr %i.a, align 8, !tbaa !33
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i32 0, ptr %i.b, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 200
  store ptr %0, ptr %i.c, align 8, !tbaa !32
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 184
  store ptr %0, ptr %i.d, align 8, !tbaa !35
  %i.e = sext i32 %1 to i64
  %i.f = getelementptr inbounds i8, ptr %0, i64 %i.e ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 208
  store ptr %i.f, ptr %i.g, align 8, !tbaa !37
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 192
  store ptr %i.f, ptr %i.h, align 8, !tbaa !36
  %i.i = call fastcc noundef i32 @_ZL14stbi__hdr_testP13stbi__context(ptr noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  ret i32 %i.i
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL14stbi__hdr_testP13stbi__context(ptr noundef nonnull %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 16 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 32 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 23 uses
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !35
  %.pre12.i = load ptr, ptr %i.b, align 8, !tbaa !36
  br label %bb.c

bb.b:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next.i, 11
  br i1 %.not.i, label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit, label %bb.c, !llvm.loop !156

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = phi ptr [ %.pre12.i, %bb.a ], [ %i.x, %bb.b ] ; 3 uses
  %i.j = phi ptr [ %.pre.i, %bb.a ], [ %i.y, %bb.b ] ; 4 uses
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr @.str.103, i64 %indvars.iv.i
  %i.l = icmp ult ptr %i.j, %i.i
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 2 uses
  store ptr %i.m, ptr %i.a, align 8, !tbaa !35
  %i.n = load i8, ptr %i.j, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit.i

bb.e:                                             ; preds = %bb.c
  %i.o = load i32, ptr %i.c, align 8, !tbaa !31
  %.not.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i, label %_ZL10stbi__get8P13stbi__context.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !33
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.r = load i32, ptr %i.g, align 4, !tbaa !30
  %i.s = tail call noundef i32 %i.p(ptr noundef %i.q, ptr noundef nonnull %i.f, i32 noundef %i.r), !inline_history !157 ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.c, align 8, !tbaa !31
  store i8 0, ptr %i.f, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.u = sext i32 %i.s to i64
  %i.v = getelementptr inbounds i8, ptr %i.f, i64 %i.u
  %.pre.i.i = load i8, ptr %i.f, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i: ; preds = %bb.h, %bb.g
  %i.w = phi i8 [ 0, %bb.g ], [ %.pre.i.i, %bb.h ]
  %.sink.i.i.i = phi ptr [ %i.h, %bb.g ], [ %i.v, %bb.h ] ; 2 uses
  store ptr %.sink.i.i.i, ptr %i.b, align 8, !tbaa !36
  store ptr %i.h, ptr %i.a, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i

_ZL10stbi__get8P13stbi__context.exit.i:           ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i, %bb.e, %bb.d
  %i.x = phi ptr [ %i.i, %bb.d ], [ %.sink.i.i.i, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i ], [ %i.i, %bb.e ]
  %i.y = phi ptr [ %i.m, %bb.d ], [ %i.h, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i ], [ %i.j, %bb.e ]
  %.0.i.i = phi i8 [ %i.n, %bb.d ], [ %i.w, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i ], [ 0, %bb.e ]
  %i.z = zext i8 %.0.i.i to i32
  %i.aa = load i8, ptr %i.k, align 1, !tbaa !34
  %i.ab = sext i8 %i.aa to i32
  %.not8.i = icmp eq i32 %i.z, %i.ab
  br i1 %.not8.i, label %bb.b, label %bb.i

_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit: ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 200
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 208
  br label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20

bb.i:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !32 ; 4 uses
  store ptr %i.ae, ptr %i.a, align 8, !tbaa !35
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !37 ; 3 uses
  store ptr %i.ag, ptr %i.b, align 8, !tbaa !36
  %i.ah = icmp ult ptr %i.ae, %i.ag
  br i1 %i.ah, label %bb.at, label %bb.au

bb.j:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit.i13
  %i.ai = icmp ult ptr %i.dy, %i.dx
  br i1 %i.ai, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = load i32, ptr %i.c, align 8, !tbaa !31
  %.not.i.i9.1 = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i9.1, label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !33
  %i.al = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.am = load i32, ptr %i.g, align 4, !tbaa !30
  %i.an = tail call noundef i32 %i.ak(ptr noundef %i.al, ptr noundef nonnull %i.f, i32 noundef %i.am), !inline_history !157 ; 2 uses
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = sext i32 %i.an to i64
  %i.aq = getelementptr inbounds i8, ptr %i.f, i64 %i.ap
  %.pre.i.i10.1 = load i8, ptr %i.f, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.1

bb.n:                                             ; preds = %bb.l
  store i32 0, ptr %i.c, align 8, !tbaa !31
  store i8 0, ptr %i.f, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.1

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.1: ; preds = %bb.n, %bb.m
  %i.ar = phi i8 [ 0, %bb.n ], [ %.pre.i.i10.1, %bb.m ]
  %.sink.i.i.i12.1 = phi ptr [ %i.h, %bb.n ], [ %i.aq, %bb.m ] ; 2 uses
  store ptr %.sink.i.i.i12.1, ptr %i.b, align 8, !tbaa !36
  store ptr %i.h, ptr %i.a, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i13.1

bb.o:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %i.dy, i64 1 ; 2 uses
  store ptr %i.as, ptr %i.a, align 8, !tbaa !35
  %i.at = load i8, ptr %i.dy, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit.i13.1

_ZL10stbi__get8P13stbi__context.exit.i13.1:       ; preds = %bb.o, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.1
  %i.au = phi ptr [ %i.dx, %bb.o ], [ %.sink.i.i.i12.1, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.1 ] ; 2 uses
  %i.av = phi ptr [ %i.as, %bb.o ], [ %i.h, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.1 ] ; 3 uses
  %.0.i.i14.1 = phi i8 [ %i.at, %bb.o ], [ %i.ar, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.1 ]
  %.not8.i15.1 = icmp eq i8 %.0.i.i14.1, 63
  br i1 %.not8.i15.1, label %bb.p, label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit

bb.p:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit.i13.1
  %i.aw = icmp ult ptr %i.av, %i.au
  br i1 %i.aw, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ax = load i32, ptr %i.c, align 8, !tbaa !31
  %.not.i.i9.2 = icmp eq i32 %i.ax, 0
  br i1 %.not.i.i9.2, label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ay = load ptr, ptr %i.d, align 8, !tbaa !33
  %i.az = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.ba = load i32, ptr %i.g, align 4, !tbaa !30
  %i.bb = tail call noundef i32 %i.ay(ptr noundef %i.az, ptr noundef nonnull %i.f, i32 noundef %i.ba), !inline_history !157 ; 2 uses
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bd = sext i32 %i.bb to i64
  %i.be = getelementptr inbounds i8, ptr %i.f, i64 %i.bd
  %.pre.i.i10.2 = load i8, ptr %i.f, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.2

bb.t:                                             ; preds = %bb.r
  store i32 0, ptr %i.c, align 8, !tbaa !31
  store i8 0, ptr %i.f, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.2

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.2: ; preds = %bb.t, %bb.s
  %i.bf = phi i8 [ 0, %bb.t ], [ %.pre.i.i10.2, %bb.s ]
  %.sink.i.i.i12.2 = phi ptr [ %i.h, %bb.t ], [ %i.be, %bb.s ] ; 2 uses
  store ptr %.sink.i.i.i12.2, ptr %i.b, align 8, !tbaa !36
  store ptr %i.h, ptr %i.a, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i13.2

bb.u:                                             ; preds = %bb.p
  %i.bg = getelementptr inbounds nuw i8, ptr %i.av, i64 1 ; 2 uses
  store ptr %i.bg, ptr %i.a, align 8, !tbaa !35
  %i.bh = load i8, ptr %i.av, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit.i13.2

_ZL10stbi__get8P13stbi__context.exit.i13.2:       ; preds = %bb.u, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.2
  %i.bi = phi ptr [ %i.au, %bb.u ], [ %.sink.i.i.i12.2, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.2 ] ; 2 uses
  %i.bj = phi ptr [ %i.bg, %bb.u ], [ %i.h, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.2 ] ; 3 uses
  %.0.i.i14.2 = phi i8 [ %i.bh, %bb.u ], [ %i.bf, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.2 ]
  %.not8.i15.2 = icmp eq i8 %.0.i.i14.2, 82
  br i1 %.not8.i15.2, label %bb.v, label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit

bb.v:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit.i13.2
  %i.bk = icmp ult ptr %i.bj, %i.bi
  br i1 %i.bk, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bl = load i32, ptr %i.c, align 8, !tbaa !31
  %.not.i.i9.3 = icmp eq i32 %i.bl, 0
  br i1 %.not.i.i9.3, label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bm = load ptr, ptr %i.d, align 8, !tbaa !33
  %i.bn = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.bo = load i32, ptr %i.g, align 4, !tbaa !30
  %i.bp = tail call noundef i32 %i.bm(ptr noundef %i.bn, ptr noundef nonnull %i.f, i32 noundef %i.bo), !inline_history !157 ; 2 uses
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.br = sext i32 %i.bp to i64
  %i.bs = getelementptr inbounds i8, ptr %i.f, i64 %i.br
  %.pre.i.i10.3 = load i8, ptr %i.f, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.3

bb.z:                                             ; preds = %bb.x
  store i32 0, ptr %i.c, align 8, !tbaa !31
  store i8 0, ptr %i.f, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.3

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.3: ; preds = %bb.z, %bb.y
  %i.bt = phi i8 [ 0, %bb.z ], [ %.pre.i.i10.3, %bb.y ]
  %.sink.i.i.i12.3 = phi ptr [ %i.h, %bb.z ], [ %i.bs, %bb.y ] ; 2 uses
  store ptr %.sink.i.i.i12.3, ptr %i.b, align 8, !tbaa !36
  store ptr %i.h, ptr %i.a, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i13.3

bb.aa:                                            ; preds = %bb.v
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bj, i64 1 ; 2 uses
  store ptr %i.bu, ptr %i.a, align 8, !tbaa !35
  %i.bv = load i8, ptr %i.bj, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit.i13.3

_ZL10stbi__get8P13stbi__context.exit.i13.3:       ; preds = %bb.aa, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.3
  %i.bw = phi ptr [ %i.bi, %bb.aa ], [ %.sink.i.i.i12.3, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.3 ] ; 2 uses
  %i.bx = phi ptr [ %i.bu, %bb.aa ], [ %i.h, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.3 ] ; 3 uses
  %.0.i.i14.3 = phi i8 [ %i.bv, %bb.aa ], [ %i.bt, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.3 ]
  %.not8.i15.3 = icmp eq i8 %.0.i.i14.3, 71
  br i1 %.not8.i15.3, label %bb.ab, label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit

bb.ab:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i13.3
  %i.by = icmp ult ptr %i.bx, %i.bw
  br i1 %i.by, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bz = load i32, ptr %i.c, align 8, !tbaa !31
  %.not.i.i9.4 = icmp eq i32 %i.bz, 0
  br i1 %.not.i.i9.4, label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ca = load ptr, ptr %i.d, align 8, !tbaa !33
  %i.cb = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.cc = load i32, ptr %i.g, align 4, !tbaa !30
  %i.cd = tail call noundef i32 %i.ca(ptr noundef %i.cb, ptr noundef nonnull %i.f, i32 noundef %i.cc), !inline_history !157 ; 2 uses
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cf = sext i32 %i.cd to i64
  %i.cg = getelementptr inbounds i8, ptr %i.f, i64 %i.cf
  %.pre.i.i10.4 = load i8, ptr %i.f, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.4

bb.af:                                            ; preds = %bb.ad
  store i32 0, ptr %i.c, align 8, !tbaa !31
  store i8 0, ptr %i.f, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.4

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.4: ; preds = %bb.af, %bb.ae
  %i.ch = phi i8 [ 0, %bb.af ], [ %.pre.i.i10.4, %bb.ae ]
  %.sink.i.i.i12.4 = phi ptr [ %i.h, %bb.af ], [ %i.cg, %bb.ae ] ; 2 uses
  store ptr %.sink.i.i.i12.4, ptr %i.b, align 8, !tbaa !36
  store ptr %i.h, ptr %i.a, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i13.4

bb.ag:                                            ; preds = %bb.ab
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bx, i64 1 ; 2 uses
  store ptr %i.ci, ptr %i.a, align 8, !tbaa !35
  %i.cj = load i8, ptr %i.bx, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit.i13.4

_ZL10stbi__get8P13stbi__context.exit.i13.4:       ; preds = %bb.ag, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.4
  %i.ck = phi ptr [ %i.bw, %bb.ag ], [ %.sink.i.i.i12.4, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.4 ] ; 2 uses
  %i.cl = phi ptr [ %i.ci, %bb.ag ], [ %i.h, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.4 ] ; 3 uses
  %.0.i.i14.4 = phi i8 [ %i.cj, %bb.ag ], [ %i.ch, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.4 ]
  %.not8.i15.4 = icmp eq i8 %.0.i.i14.4, 66
  br i1 %.not8.i15.4, label %bb.ah, label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit

bb.ah:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i13.4
  %i.cm = icmp ult ptr %i.cl, %i.ck
  br i1 %i.cm, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cn = load i32, ptr %i.c, align 8, !tbaa !31
  %.not.i.i9.5 = icmp eq i32 %i.cn, 0
  br i1 %.not.i.i9.5, label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.co = load ptr, ptr %i.d, align 8, !tbaa !33
  %i.cp = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.cq = load i32, ptr %i.g, align 4, !tbaa !30
  %i.cr = tail call noundef i32 %i.co(ptr noundef %i.cp, ptr noundef nonnull %i.f, i32 noundef %i.cq), !inline_history !157 ; 2 uses
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ct = sext i32 %i.cr to i64
  %i.cu = getelementptr inbounds i8, ptr %i.f, i64 %i.ct
  %.pre.i.i10.5 = load i8, ptr %i.f, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.5

bb.al:                                            ; preds = %bb.aj
  store i32 0, ptr %i.c, align 8, !tbaa !31
  store i8 0, ptr %i.f, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.5

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.5: ; preds = %bb.al, %bb.ak
  %i.cv = phi i8 [ 0, %bb.al ], [ %.pre.i.i10.5, %bb.ak ]
  %.sink.i.i.i12.5 = phi ptr [ %i.h, %bb.al ], [ %i.cu, %bb.ak ] ; 2 uses
  store ptr %.sink.i.i.i12.5, ptr %i.b, align 8, !tbaa !36
  store ptr %i.h, ptr %i.a, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i13.5

bb.am:                                            ; preds = %bb.ah
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cl, i64 1 ; 2 uses
  store ptr %i.cw, ptr %i.a, align 8, !tbaa !35
  %i.cx = load i8, ptr %i.cl, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit.i13.5

_ZL10stbi__get8P13stbi__context.exit.i13.5:       ; preds = %bb.am, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.5
  %i.cy = phi ptr [ %i.ck, %bb.am ], [ %.sink.i.i.i12.5, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.5 ]
  %i.cz = phi ptr [ %i.cw, %bb.am ], [ %i.h, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.5 ] ; 3 uses
  %.0.i.i14.5 = phi i8 [ %i.cx, %bb.am ], [ %i.cv, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.5 ]
  %.not8.i15.5 = icmp eq i8 %.0.i.i14.5, 69
  br i1 %.not8.i15.5, label %bb.an, label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit

bb.an:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i13.5
  %i.da = icmp ult ptr %i.cz, %i.cy
  br i1 %i.da, label %bb.as, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.db = load i32, ptr %i.c, align 8, !tbaa !31
  %.not.i.i9.6 = icmp eq i32 %i.db, 0
  br i1 %.not.i.i9.6, label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dc = load ptr, ptr %i.d, align 8, !tbaa !33
  %i.dd = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.de = load i32, ptr %i.g, align 4, !tbaa !30
  %i.df = tail call noundef i32 %i.dc(ptr noundef %i.dd, ptr noundef nonnull %i.f, i32 noundef %i.de), !inline_history !157 ; 2 uses
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dh = sext i32 %i.df to i64
  %i.di = getelementptr inbounds i8, ptr %i.f, i64 %i.dh
  %.pre.i.i10.6 = load i8, ptr %i.f, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.6

bb.ar:                                            ; preds = %bb.ap
  store i32 0, ptr %i.c, align 8, !tbaa !31
  store i8 0, ptr %i.f, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.6

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.6: ; preds = %bb.ar, %bb.aq
  %i.dj = phi i8 [ 0, %bb.ar ], [ %.pre.i.i10.6, %bb.aq ]
  %.sink.i.i.i12.6 = phi ptr [ %i.h, %bb.ar ], [ %i.di, %bb.aq ]
  store ptr %.sink.i.i.i12.6, ptr %i.b, align 8, !tbaa !36
  store ptr %i.h, ptr %i.a, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i13.6

bb.as:                                            ; preds = %bb.an
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cz, i64 1
  store ptr %i.dk, ptr %i.a, align 8, !tbaa !35
  %i.dl = load i8, ptr %i.cz, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit.i13.6

_ZL10stbi__get8P13stbi__context.exit.i13.6:       ; preds = %bb.as, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.6
  %.0.i.i14.6 = phi i8 [ %i.dl, %bb.as ], [ %i.dj, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11.6 ]
  %.not8.i15.6 = icmp eq i8 %.0.i.i14.6, 10
  br i1 %.not8.i15.6, label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20, label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit

bb.at:                                            ; preds = %bb.i
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ae, i64 1 ; 2 uses
  store ptr %i.dm, ptr %i.a, align 8, !tbaa !35
  %i.dn = load i8, ptr %i.ae, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit.i13

bb.au:                                            ; preds = %bb.i
  %i.do = load i32, ptr %i.c, align 8, !tbaa !31
  %.not.i.i9 = icmp eq i32 %i.do, 0
  br i1 %.not.i.i9, label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dp = load ptr, ptr %i.d, align 8, !tbaa !33
  %i.dq = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.dr = load i32, ptr %i.g, align 4, !tbaa !30
  %i.ds = tail call noundef i32 %i.dp(ptr noundef %i.dq, ptr noundef nonnull %i.f, i32 noundef %i.dr), !inline_history !157 ; 2 uses
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  store i32 0, ptr %i.c, align 8, !tbaa !31
  store i8 0, ptr %i.f, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11

bb.ax:                                            ; preds = %bb.av
  %i.du = sext i32 %i.ds to i64
  %i.dv = getelementptr inbounds i8, ptr %i.f, i64 %i.du
  %.pre.i.i10 = load i8, ptr %i.f, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11: ; preds = %bb.ax, %bb.aw
  %i.dw = phi i8 [ 0, %bb.aw ], [ %.pre.i.i10, %bb.ax ]
  %.sink.i.i.i12 = phi ptr [ %i.h, %bb.aw ], [ %i.dv, %bb.ax ] ; 2 uses
  store ptr %.sink.i.i.i12, ptr %i.b, align 8, !tbaa !36
  store ptr %i.h, ptr %i.a, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i13

_ZL10stbi__get8P13stbi__context.exit.i13:         ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11, %bb.at
  %i.dx = phi ptr [ %i.ag, %bb.at ], [ %.sink.i.i.i12, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11 ] ; 2 uses
  %i.dy = phi ptr [ %i.dm, %bb.at ], [ %i.h, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11 ] ; 3 uses
  %.0.i.i14 = phi i8 [ %i.dn, %bb.at ], [ %i.dw, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i11 ]
  %.not8.i15 = icmp eq i8 %.0.i.i14, 35
  br i1 %.not8.i15, label %bb.j, label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit

_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit: ; preds = %bb.au, %bb.ao, %bb.ai, %bb.ac, %bb.w, %bb.q, %bb.k, %_ZL10stbi__get8P13stbi__context.exit.i13.6, %_ZL10stbi__get8P13stbi__context.exit.i13.5, %_ZL10stbi__get8P13stbi__context.exit.i13.4, %_ZL10stbi__get8P13stbi__context.exit.i13.3, %_ZL10stbi__get8P13stbi__context.exit.i13.2, %_ZL10stbi__get8P13stbi__context.exit.i13.1, %_ZL10stbi__get8P13stbi__context.exit.i13
  br label %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20

_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20: ; preds = %_ZL10stbi__get8P13stbi__context.exit.i13.6, %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit, %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit
  %storemerge61.in = phi ptr [ %i.ac, %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit ], [ %i.ad, %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit ], [ %i.ad, %_ZL10stbi__get8P13stbi__context.exit.i13.6 ]
  %storemerge.in = phi ptr [ %1, %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit ], [ %i.af, %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit ], [ %i.af, %_ZL10stbi__get8P13stbi__context.exit.i13.6 ]
  %.0 = phi i32 [ 1, %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit ], [ 0, %_ZL19stbi__hdr_test_coreP13stbi__contextPKc.exit20.loopexit ], [ 1, %_ZL10stbi__get8P13stbi__context.exit.i13.6 ]
  %storemerge = load ptr, ptr %storemerge.in, align 8, !tbaa !37
  %storemerge61 = load ptr, ptr %storemerge61.in, align 8, !tbaa !32
  store ptr %storemerge61, ptr %i.a, align 8, !tbaa !35
  store ptr %storemerge, ptr %i.b, align 8, !tbaa !36
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local range(i32 0, 2) i32 @stbi_is_hdr(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %1 = alloca %struct.stbi__context, align 8      ; 13 uses
  %i.a = tail call noalias noundef ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str) ; 6 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @ftell(ptr noundef nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #33
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) @_ZL21stbi__stdio_callbacks, i64 24, i1 false), !tbaa.struct !26
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.a, ptr %i.d, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 128, ptr %i.e, align 4, !tbaa !30
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  store i32 1, ptr %i.f, align 8, !tbaa !31
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.g, ptr %i.h, align 8, !tbaa !32
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !33
  %i.j = call noundef i32 %i.i(ptr noundef nonnull %i.a, ptr noundef nonnull %i.g, i32 noundef 128), !inline_history !158 ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.f, align 8, !tbaa !31
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 57
  store i8 0, ptr %i.g, align 8, !tbaa !34
  br label %stbi_is_hdr_from_file.exit

bb.d:                                             ; preds = %bb.b
  %i.m = sext i32 %i.j to i64
  %i.n = getelementptr inbounds i8, ptr %i.g, i64 %i.m
  br label %stbi_is_hdr_from_file.exit

stbi_is_hdr_from_file.exit:                       ; preds = %bb.c, %bb.d
  %.sink.i.i.i.i = phi ptr [ %i.l, %bb.c ], [ %i.n, %bb.d ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 184
  store ptr %i.g, ptr %i.o, align 8, !tbaa !35
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %.sink.i.i.i.i, ptr %i.p, align 8, !tbaa !36
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr %.sink.i.i.i.i, ptr %i.q, align 8, !tbaa !37
  %i.r = call fastcc noundef i32 @_ZL14stbi__hdr_testP13stbi__context(ptr noundef %1)
  %i.s = call i32 @fseek(ptr noundef nonnull %i.a, i64 noundef %i.b, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #33
  %i.t = call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %stbi_is_hdr_from_file.exit, %bb.a
  %.0 = phi i32 [ %i.r, %stbi_is_hdr_from_file.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @stbi_is_hdr_from_file(ptr noundef %0) local_unnamed_addr #4 {
bb.a:
  %1 = alloca %struct.stbi__context, align 8      ; 13 uses
  %i.a = tail call i64 @ftell(ptr noundef %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #33
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) @_ZL21stbi__stdio_callbacks, i64 24, i1 false), !tbaa.struct !26
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %0, ptr %i.c, align 8, !tbaa !29
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 128, ptr %i.d, align 4, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  store i32 1, ptr %i.e, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.f, ptr %i.g, align 8, !tbaa !32
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !33
  %i.i = call noundef i32 %i.h(ptr noundef %0, ptr noundef nonnull %i.f, i32 noundef 128), !inline_history !0 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.e, align 8, !tbaa !31
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 57
  store i8 0, ptr %i.f, align 8, !tbaa !34
  br label %_ZL16stbi__start_fileP13stbi__contextP8_IO_FILE.exit

bb.c:                                             ; preds = %bb.a
  %i.l = sext i32 %i.i to i64
  %i.m = getelementptr inbounds i8, ptr %i.f, i64 %i.l
  br label %_ZL16stbi__start_fileP13stbi__contextP8_IO_FILE.exit

_ZL16stbi__start_fileP13stbi__contextP8_IO_FILE.exit: ; preds = %bb.b, %bb.c
  %.sink.i.i.i = phi ptr [ %i.k, %bb.b ], [ %i.m, %bb.c ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 184
  store ptr %i.f, ptr %i.n, align 8, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %.sink.i.i.i, ptr %i.o, align 8, !tbaa !36
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr %.sink.i.i.i, ptr %i.p, align 8, !tbaa !37
  %i.q = call fastcc noundef i32 @_ZL14stbi__hdr_testP13stbi__context(ptr noundef %1)
  %i.r = call i32 @fseek(ptr noundef %0, i64 noundef %i.a, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #33
  ret i32 %i.q
}

; Function Attrs: nofree nounwind
declare noundef i64 @ftell(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @stbi_is_hdr_from_callbacks(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.stbi__context, align 8      ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !tbaa.struct !26
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %1, ptr %i.b, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 52
  store i32 128, ptr %i.c, align 4, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  store i32 1, ptr %i.d, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 200
  store ptr %i.e, ptr %i.f, align 8, !tbaa !32
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.h = call noundef i32 %i.g(ptr noundef %1, ptr noundef nonnull %i.e, i32 noundef 128), !inline_history !3 ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.d, align 8, !tbaa !31
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 57
  store i8 0, ptr %i.e, align 8, !tbaa !34
  br label %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit

bb.c:                                             ; preds = %bb.a
  %i.k = sext i32 %i.h to i64
  %i.l = getelementptr inbounds i8, ptr %i.e, i64 %i.k
  br label %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit

_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit: ; preds = %bb.b, %bb.c
  %.sink.i.i = phi ptr [ %i.j, %bb.b ], [ %i.l, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 184
  store ptr %i.e, ptr %i.m, align 8, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 192
  store ptr %.sink.i.i, ptr %i.n, align 8, !tbaa !36
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 208
  store ptr %.sink.i.i, ptr %i.o, align 8, !tbaa !37
  %i.p = call fastcc noundef i32 @_ZL14stbi__hdr_testP13stbi__context(ptr noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  ret i32 %i.p
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @stbi_ldr_to_hdr_gamma(float noundef %0) local_unnamed_addr #3 {
bb.a:
  store float %0, ptr @_ZL15stbi__l2h_gamma, align 4, !tbaa !55
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @stbi_ldr_to_hdr_scale(float noundef %0) local_unnamed_addr #3 {
bb.a:
  store float %0, ptr @_ZL15stbi__l2h_scale, align 4, !tbaa !55
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @stbi_hdr_to_ldr_gamma(float noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = fdiv float 1.000000e+00, %0
  store float %i.a, ptr @_ZL17stbi__h2l_gamma_i, align 4, !tbaa !55
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @stbi_hdr_to_ldr_scale(float noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = fdiv float 1.000000e+00, %0
  store float %i.a, ptr @_ZL17stbi__h2l_scale_i, align 4, !tbaa !55
  ret void
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define dso_local ptr @stbi_zlib_decode_malloc_guesssize(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #7 {
bb.a:
  %4 = alloca %struct.stbi__zbuf, align 8         ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  %i.a = sext i32 %2 to i64
  %i.b = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -8589934588, 8589934589) %i.a) #34 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr %4, align 8, !tbaa !58
  %i.d = sext i32 %1 to i64
  %i.e = getelementptr inbounds i8, ptr %0, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
end_hunk_0
