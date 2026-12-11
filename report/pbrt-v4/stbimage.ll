Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/stbimage?download=true
inline.NumInlined: 826
inline.NumDeleted: 152
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 38
begin_hunk_0_@stbi_info_from_callbacks:bb.a
  store ptr %i.f, ptr %i.h, align 8, !tbaa !30
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.j = call noundef i32 %i.i(ptr noundef %1, ptr noundef nonnull %i.f, i32 noundef 128), !inline_history !3 ; 2 uses
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !30
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = trunc i64 %i.o to i32
  %i.q = load i32, ptr %i.e, align 8, !tbaa !28
  %i.r = add nsw i32 %i.q, %i.p
  store i32 %i.r, ptr %i.e, align 8, !tbaa !28
  %i.s = icmp eq i32 %i.j, 0
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.d, align 8, !tbaa !27
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 57
  store i8 0, ptr %i.f, align 8, !tbaa !32
  br label %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit

bb.c:                                             ; preds = %bb.a
  %i.u = sext i32 %i.j to i64
  %i.v = getelementptr inbounds i8, ptr %i.f, i64 %i.u
  br label %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit

_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit: ; preds = %bb.b, %bb.c
  %.sink.i.i = phi ptr [ %i.t, %bb.b ], [ %i.v, %bb.c ] ; 2 uses
  store ptr %i.f, ptr %i.h, align 8, !tbaa !30
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 200
  store ptr %.sink.i.i, ptr %i.w, align 8, !tbaa !33
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 216
  store ptr %.sink.i.i, ptr %i.x, align 8, !tbaa !34
  %i.y = call fastcc noundef i32 @_ZL15stbi__info_mainP13stbi__contextPiS1_S1_(ptr noundef %5, ptr noundef %2, ptr noundef %3, ptr noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  ret i32 %i.y
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @stbi_is_16_bit_from_memory(ptr noundef %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %2 = alloca %struct.stbi__context, align 8      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr null, ptr %i.a, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i32 0, ptr %i.b, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 184
  store i32 0, ptr %i.c, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 208
  store ptr %0, ptr %i.d, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 192
  store ptr %0, ptr %i.e, align 8, !tbaa !30
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds i8, ptr %0, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 216
  store ptr %i.g, ptr %i.h, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 200
  store ptr %i.g, ptr %i.i, align 8, !tbaa !33
  %i.j = call fastcc noundef i32 @_ZL16stbi__is_16_mainP13stbi__context(ptr noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  ret i32 %i.j
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @stbi_is_16_bit_from_callbacks(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  %2 = alloca %struct.stbi__context, align 8      ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !tbaa.struct !22
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %1, ptr %i.b, align 8, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 52
  store i32 128, ptr %i.c, align 4, !tbaa !26
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  store i32 1, ptr %i.d, align 8, !tbaa !27
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 184 ; 3 uses
  store i32 0, ptr %i.e, align 8, !tbaa !28
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !29
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 3 uses
  store ptr %i.f, ptr %i.h, align 8, !tbaa !30
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.j = call noundef i32 %i.i(ptr noundef %1, ptr noundef nonnull %i.f, i32 noundef 128), !inline_history !3 ; 2 uses
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !30
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = trunc i64 %i.o to i32
  %i.q = load i32, ptr %i.e, align 8, !tbaa !28
  %i.r = add nsw i32 %i.q, %i.p
  store i32 %i.r, ptr %i.e, align 8, !tbaa !28
  %i.s = icmp eq i32 %i.j, 0
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.d, align 8, !tbaa !27
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 57
  store i8 0, ptr %i.f, align 8, !tbaa !32
  br label %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit

bb.c:                                             ; preds = %bb.a
  %i.u = sext i32 %i.j to i64
  %i.v = getelementptr inbounds i8, ptr %i.f, i64 %i.u
  br label %_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit

_ZL21stbi__start_callbacksP13stbi__contextP17stbi_io_callbacksPv.exit: ; preds = %bb.b, %bb.c
  %.sink.i.i = phi ptr [ %i.t, %bb.b ], [ %i.v, %bb.c ] ; 2 uses
  store ptr %i.f, ptr %i.h, align 8, !tbaa !30
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 200
  store ptr %.sink.i.i, ptr %i.w, align 8, !tbaa !33
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 216
  store ptr %.sink.i.i, ptr %i.x, align 8, !tbaa !34
  %i.y = call fastcc noundef i32 @_ZL16stbi__is_16_mainP13stbi__context(ptr noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  ret i32 %i.y
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind uwtable
define internal noundef i32 @_ZL16stbi__stdio_readPvPci(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) #8 {
bb.a:
  %i.a = sext i32 %2 to i64
  %i.b = tail call i64 @fread(ptr noundef %1, i64 noundef 1, i64 noundef %i.a, ptr noundef %0)
  %i.c = trunc i64 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree nounwind uwtable
define internal void @_ZL16stbi__stdio_skipPvi(ptr nofree noundef captures(none) %0, i32 noundef %1) #8 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = tail call i32 @fseek(ptr noundef %0, i64 noundef %i.a, i32 noundef 1) ; 0 uses
  %i.c = tail call i32 @fgetc(ptr noundef %0)     ; 2 uses
  %.not = icmp eq i32 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @ungetc(i32 noundef %i.c, ptr noundef %0) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind uwtable
define internal noundef range(i32 0, 2) i32 @_ZL15stbi__stdio_eofPv(ptr nofree noundef captures(none) %0) #8 {
bb.a:
  %i.a = tail call i32 @feof(ptr noundef %0) #40
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @ferror(ptr noundef %0) #40
  %i.c = icmp ne i32 %i.b, 0
  %i.d = zext i1 %i.c to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi i32 [ 1, %bb.a ], [ %i.d, %bb.b ]
  ret i32 %i.e
}

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @fgetc(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @ungetc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @feof(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind memory(read)
declare noundef i32 @ferror(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZL15stbi__load_mainP13stbi__contextPiS1_S1_iP17stbi__result_infoi(ptr noundef nonnull %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(address_is_null) %3, i32 noundef %4, ptr nofree noundef nonnull captures(none) initializes((0, 12)) %5, i32 noundef range(i32 8, 17) %6) unnamed_addr #5 {
bb.a:
  %i.a = alloca [64 x i16], align 16              ; 4 uses
  %i.b = alloca [64 x i16], align 16              ; 4 uses
  %i.c = alloca [4 x ptr], align 16               ; 13 uses
  %7 = alloca [4 x %struct.stbi__resample], align 16 ; 4 uses
  %8 = alloca %struct.stbi__gif, align 8          ; 9 uses
  %i.d = alloca [256 x [4 x i8]], align 16        ; 6 uses
  %9 = alloca %struct.stbi__bmp_data, align 4     ; 17 uses
  store i32 8, ptr %5, align 4, !tbaa !36
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.e, align 4, !tbaa !241
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.f, align 4, !tbaa !242
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 76 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !30   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 29 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !33   ; 2 uses
  %i.k = icmp ult ptr %i.h, %i.j
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 2 uses
  store ptr %i.l, ptr %i.g, align 8, !tbaa !30
  %i.m = load i8, ptr %i.h, align 1, !tbaa !32
  br label %_ZL10stbi__get8P13stbi__context.exit.i.i

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !27
  %.not.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i, label %_ZL14stbi__bmp_testP13stbi__context.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !31
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !25
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.v = load i32, ptr %i.u, align 4, !tbaa !26
  %i.w = tail call noundef i32 %i.q(ptr noundef %i.s, ptr noundef nonnull %i.t, i32 noundef %i.v), !inline_history !157 ; 2 uses
  %i.x = load ptr, ptr %i.g, align 8, !tbaa !30
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !29
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = trunc i64 %i.ac to i32
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !28
  %i.ag = add nsw i32 %i.af, %i.ad
  store i32 %i.ag, ptr %i.ae, align 8, !tbaa !28
  %i.ah = icmp eq i32 %i.w, 0
  br i1 %i.ah, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.n, align 8, !tbaa !27
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %i.t, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.aj = sext i32 %i.w to i64
  %i.ak = getelementptr inbounds i8, ptr %i.t, i64 %i.aj
  %.pre.i.i.i = load i8, ptr %i.t, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i: ; preds = %bb.f, %bb.e
  %i.al = phi i8 [ 0, %bb.e ], [ %.pre.i.i.i, %bb.f ]
  %.sink.i.i.i.i = phi ptr [ %i.ai, %bb.e ], [ %i.ak, %bb.f ] ; 2 uses
  store ptr %.sink.i.i.i.i, ptr %i.i, align 8, !tbaa !33
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 2 uses
  store ptr %i.am, ptr %i.g, align 8, !tbaa !30
  br label %_ZL10stbi__get8P13stbi__context.exit.i.i

_ZL10stbi__get8P13stbi__context.exit.i.i:         ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i, %bb.b
  %i.an = phi ptr [ %i.j, %bb.b ], [ %.sink.i.i.i.i, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i ]
  %i.ao = phi ptr [ %i.l, %bb.b ], [ %i.am, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i ] ; 3 uses
  %.0.i.i.i = phi i8 [ %i.m, %bb.b ], [ %i.al, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i ]
  %.not.i.i = icmp eq i8 %.0.i.i.i, 66
  br i1 %.not.i.i, label %bb.g, label %_ZL14stbi__bmp_testP13stbi__context.exit.thread

bb.g:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit.i.i
  %i.ap = icmp ult ptr %i.ao, %i.an
  br i1 %i.ap, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  store ptr %i.aq, ptr %i.g, align 8, !tbaa !30
  %i.ar = load i8, ptr %i.ao, align 1, !tbaa !32
  br label %_ZL10stbi__get8P13stbi__context.exit25.i.i

bb.i:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !27
  %.not.i20.i.i = icmp eq i32 %i.at, 0
  br i1 %.not.i20.i.i, label %_ZL14stbi__bmp_testP13stbi__context.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !31
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !25
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !26
  %i.bb = tail call noundef i32 %i.av(ptr noundef %i.ax, ptr noundef nonnull %i.ay, i32 noundef %i.ba), !inline_history !157 ; 2 uses
  %i.bc = load ptr, ptr %i.g, align 8, !tbaa !30
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !29
  %i.bf = ptrtoint ptr %i.bc to i64
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = trunc i64 %i.bh to i32
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !28
  %i.bl = add nsw i32 %i.bk, %i.bi
  store i32 %i.bl, ptr %i.bj, align 8, !tbaa !28
  %i.bm = icmp eq i32 %i.bb, 0
  br i1 %i.bm, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.as, align 8, !tbaa !27
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %i.ay, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i22.i.i

bb.l:                                             ; preds = %bb.j
  %i.bo = sext i32 %i.bb to i64
  %i.bp = getelementptr inbounds i8, ptr %i.ay, i64 %i.bo
  %.pre.i21.i.i = load i8, ptr %i.ay, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i22.i.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i22.i.i: ; preds = %bb.l, %bb.k
  %i.bq = phi i8 [ 0, %bb.k ], [ %.pre.i21.i.i, %bb.l ]
  %.sink.i.i23.i.i = phi ptr [ %i.bn, %bb.k ], [ %i.bp, %bb.l ]
  store ptr %.sink.i.i23.i.i, ptr %i.i, align 8, !tbaa !33
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 57
  store ptr %i.br, ptr %i.g, align 8, !tbaa !30
  br label %_ZL10stbi__get8P13stbi__context.exit25.i.i

_ZL10stbi__get8P13stbi__context.exit25.i.i:       ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i22.i.i, %bb.h
  %.0.i24.i.i = phi i8 [ %i.ar, %bb.h ], [ %i.bq, %_ZL19stbi__refill_bufferP13stbi__context.exit.i22.i.i ]
  %.not19.i.i = icmp eq i8 %.0.i24.i.i, 77
  br i1 %.not19.i.i, label %bb.m, label %_ZL14stbi__bmp_testP13stbi__context.exit.thread

bb.m:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit25.i.i
  %i.bs = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0) ; 0 uses
  %i.bt = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0) ; 0 uses
  %i.bu = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0) ; 0 uses
  %i.bv = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0) ; 0 uses
  %i.bw = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0) ; 0 uses
  %i.bx = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0) ; 0 uses
  %i.by = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0)
  %i.bz = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0)
  %i.ca = shl nuw i32 %i.bz, 16
  %i.cb = or disjoint i32 %i.ca, %i.by            ; 2 uses
  %i.cc = add i32 %i.cb, -12                      ; 2 uses
  %i.cd = tail call i32 @llvm.fshl.i32(i32 %i.cc, i32 %i.cc, i32 30)
  switch i32 %i.cd, label %_ZL14stbi__bmp_testP13stbi__context.exit [
    i32 24, label %_ZL14stbi__bmp_testP13stbi__context.exit.thread101
    i32 11, label %_ZL14stbi__bmp_testP13stbi__context.exit.thread101
    i32 7, label %_ZL14stbi__bmp_testP13stbi__context.exit.thread101
    i32 0, label %_ZL14stbi__bmp_testP13stbi__context.exit.thread101
  ]

_ZL14stbi__bmp_testP13stbi__context.exit.thread:  ; preds = %_ZL10stbi__get8P13stbi__context.exit25.i.i, %_ZL10stbi__get8P13stbi__context.exit.i.i, %bb.c, %bb.i
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.cf = load <2 x ptr>, ptr %i.ce, align 8, !tbaa !19
  store <2 x ptr> %i.cf, ptr %i.g, align 8, !tbaa !19
  br label %bb.er

_ZL14stbi__bmp_testP13stbi__context.exit.thread101: ; preds = %bb.m, %bb.m, %bb.m, %bb.m
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.ch = load <2 x ptr>, ptr %i.cg, align 8, !tbaa !19
  store <2 x ptr> %i.ch, ptr %i.g, align 8, !tbaa !19
  br label %bb.n

_ZL14stbi__bmp_testP13stbi__context.exit:         ; preds = %bb.m
  %.not = icmp eq i32 %i.cb, 124
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.cj = load <2 x ptr>, ptr %i.ci, align 8, !tbaa !19
  store <2 x ptr> %i.cj, ptr %i.g, align 8, !tbaa !19
  br i1 %.not, label %bb.n, label %bb.er

bb.n:                                             ; preds = %_ZL14stbi__bmp_testP13stbi__context.exit.thread101, %_ZL14stbi__bmp_testP13stbi__context.exit
  %i.ck = phi ptr [ %i.cg, %_ZL14stbi__bmp_testP13stbi__context.exit.thread101 ], [ %i.ci, %_ZL14stbi__bmp_testP13stbi__context.exit ] ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #40
  %i.cl = getelementptr inbounds nuw i8, ptr %9, i64 28 ; 2 uses
  store i32 255, ptr %i.cl, align 4, !tbaa !60
  %i.cm = call fastcc noundef ptr @_ZL22stbi__bmp_parse_headerP13stbi__contextP14stbi__bmp_data(ptr noundef nonnull %0, ptr noundef %9)
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 9 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !57 ; 3 uses
  %i.cq = icmp sgt i32 %i.cp, 0
  %i.cr = tail call i32 @llvm.abs.i32(i32 %i.cp, i1 true) ; 5 uses
  store i32 %i.cr, ptr %i.co, align 4, !tbaa !57
  %i.cs = icmp samesign ugt i32 %i.cr, 16777216
  br i1 %i.cs, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ct = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.6, ptr %i.ct, align 8, !tbaa !19
  br label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.q:                                             ; preds = %bb.o
  %i.cu = load i32, ptr %0, align 8, !tbaa !56    ; 6 uses
  %i.cv = icmp ugt i32 %i.cu, 16777216
  br i1 %i.cv, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cw = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
end_hunk_0
begin_hunk_1_@_ZL15stbi__load_mainP13stbi__contextPiS1_S1_iP17stbi__result_infoi:bb.a
.loopexit39.i:                                    ; preds = %.lr.ph102.i.prol.loopexit, %.lr.ph102.i, %bb.en, %.loopexit41.i
  br i1 %i.cq, label %.preheader.i, label %.loopexit39..loopexit_crit_edge.i

.loopexit39..loopexit_crit_edge.i:                ; preds = %.loopexit39.i
  %.pre135.pre.i = load i32, ptr %0, align 8, !tbaa !56
  br label %.loopexit.i

.preheader.i:                                     ; preds = %.loopexit39.i
  %i.afq = ashr i32 %i.aem, 1                     ; 2 uses
  %i.afr = icmp sgt i32 %i.afq, 0
  %.pre135.pre139.i = load i32, ptr %0, align 8, !tbaa !56 ; 4 uses
  br i1 %i.afr, label %.lr.ph108.i, label %.loopexit.i

.lr.ph108.i:                                      ; preds = %.preheader.i
  %factor.op.mul.i = mul i32 %.pre135.pre139.i, %spec.select.i ; 6 uses
  %i.afs = icmp sgt i32 %factor.op.mul.i, 0
  br i1 %i.afs, label %.lr.ph105.preheader.i, label %.loopexit.i

.lr.ph105.preheader.i:                            ; preds = %.lr.ph108.i
  %wide.trip.count125.i = zext nneg i32 %i.afq to i64
  %wide.trip.count120.i = zext nneg i32 %factor.op.mul.i to i64 ; 9 uses
  %scevgep661 = getelementptr i8, ptr %i.fo, i64 %wide.trip.count120.i ; 2 uses
  %min.iters.check = icmp ult i32 %factor.op.mul.i, 8
  %min.iters.check667 = icmp ult i32 %factor.op.mul.i, 64
  %i.aft = and i64 %wide.trip.count120.i, 56
  %n.vec = and i64 %wide.trip.count120.i, 2147483584 ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count120.i
  %min.epilog.iters.check = icmp eq i64 %i.aft, 0
  %n.vec675 = and i64 %wide.trip.count120.i, 2147483640 ; 3 uses
  %cmp.n680 = icmp eq i64 %n.vec675, %wide.trip.count120.i
  %xtraiter788 = and i64 %wide.trip.count120.i, 3 ; 2 uses
  %lcmp.mod789.not = icmp eq i64 %xtraiter788, 0
  br label %iter.check

iter.check:                                       ; preds = %._crit_edge106.i, %.lr.ph105.preheader.i
  %indvars.iv122.i = phi i64 [ 0, %.lr.ph105.preheader.i ], [ %indvars.iv.next123.i, %._crit_edge106.i ] ; 2 uses
  %i.afu = trunc nuw nsw i64 %indvars.iv122.i to i32 ; 2 uses
  %.reass.i = mul i32 %factor.op.mul.i, %i.afu
  %i.afv = zext i32 %.reass.i to i64              ; 2 uses
  %i.afw = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.afv ; 8 uses
  %i.afx = xor i32 %i.afu, -1
  %i.afy = add i32 %i.aem, %i.afx
  %i.afz = mul i32 %i.afy, %factor.op.mul.i
  %i.aga = zext i32 %i.afz to i64                 ; 2 uses
  %i.agb = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.aga ; 8 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck663

vector.memcheck663:                               ; preds = %iter.check
  %i.agc = getelementptr i8, ptr %scevgep661, i64 %i.afv
  %i.agd = getelementptr i8, ptr %scevgep661, i64 %i.aga
  %bound0664 = icmp ult ptr %i.afw, %i.agd
  %bound1665 = icmp ult ptr %i.agb, %i.agc
  %found.conflict666 = and i1 %bound0664, %bound1665
  br i1 %found.conflict666, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck663
  br i1 %min.iters.check667, label %vec.epilog.ph, label %vector.body669

vector.body669:                                   ; preds = %vector.main.loop.iter.check, %vector.body669
  %index = phi i64 [ %index.next, %vector.body669 ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.age = getelementptr inbounds nuw i8, ptr %i.afw, i64 %index ; 3 uses
  %i.agf = getelementptr inbounds nuw i8, ptr %i.age, i64 32 ; 2 uses
  %wide.load670 = load <32 x i8>, ptr %i.age, align 1, !tbaa !32, !alias.scope !243, !noalias !244
  %wide.load671 = load <32 x i8>, ptr %i.agf, align 1, !tbaa !32, !alias.scope !243, !noalias !244
  %i.agg = getelementptr inbounds nuw i8, ptr %i.agb, i64 %index ; 3 uses
  %i.agh = getelementptr inbounds nuw i8, ptr %i.agg, i64 32 ; 2 uses
  %wide.load672 = load <32 x i8>, ptr %i.agg, align 1, !tbaa !32, !alias.scope !244
  %wide.load673 = load <32 x i8>, ptr %i.agh, align 1, !tbaa !32, !alias.scope !244
  store <32 x i8> %wide.load672, ptr %i.age, align 1, !tbaa !32, !alias.scope !243, !noalias !244
  store <32 x i8> %wide.load673, ptr %i.agf, align 1, !tbaa !32, !alias.scope !243, !noalias !244
  store <32 x i8> %wide.load670, ptr %i.agg, align 1, !tbaa !32, !alias.scope !244
  store <32 x i8> %wide.load671, ptr %i.agh, align 1, !tbaa !32, !alias.scope !244
  %index.next = add nuw i64 %index, 64            ; 2 uses
  %i.agi = icmp eq i64 %index.next, %n.vec
  br i1 %i.agi, label %middle.block674, label %vector.body669, !llvm.loop !173

middle.block674:                                  ; preds = %vector.body669
  br i1 %cmp.n, label %._crit_edge106.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block674
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !42

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index676 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next679, %vec.epilog.vector.body ] ; 3 uses
  %i.agj = getelementptr inbounds nuw i8, ptr %i.afw, i64 %index676 ; 2 uses
  %wide.load677 = load <8 x i8>, ptr %i.agj, align 1, !tbaa !32, !alias.scope !243, !noalias !244
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agb, i64 %index676 ; 2 uses
  %wide.load678 = load <8 x i8>, ptr %i.agk, align 1, !tbaa !32, !alias.scope !244
  store <8 x i8> %wide.load678, ptr %i.agj, align 1, !tbaa !32, !alias.scope !243, !noalias !244
  store <8 x i8> %wide.load677, ptr %i.agk, align 1, !tbaa !32, !alias.scope !244
  %index.next679 = add nuw i64 %index676, 8       ; 2 uses
  %i.agl = icmp eq i64 %index.next679, %n.vec675
  br i1 %i.agl, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !174

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n680, label %._crit_edge106.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck663, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv117.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck663 ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec675, %vec.epilog.middle.block ] ; 3 uses
  br i1 %lcmp.mod789.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv117.i.prol = phi i64 [ %indvars.iv.next118.i.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv117.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter790 = phi i64 [ %prol.iter790.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.agm = getelementptr inbounds nuw i8, ptr %i.afw, i64 %indvars.iv117.i.prol ; 2 uses
  %i.agn = load i8, ptr %i.agm, align 1, !tbaa !32
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agb, i64 %indvars.iv117.i.prol ; 2 uses
  %i.agp = load i8, ptr %i.ago, align 1, !tbaa !32
  store i8 %i.agp, ptr %i.agm, align 1, !tbaa !32
  store i8 %i.agn, ptr %i.ago, align 1, !tbaa !32
  %indvars.iv.next118.i.prol = add nuw nsw i64 %indvars.iv117.i.prol, 1 ; 2 uses
  %prol.iter790.next = add i64 %prol.iter790, 1   ; 2 uses
  %prol.iter790.cmp.not = icmp eq i64 %prol.iter790.next, %xtraiter788
  br i1 %prol.iter790.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !175

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv117.i.unr = phi i64 [ %indvars.iv117.i.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next118.i.prol, %vec.epilog.scalar.ph.prol ]
  %i.agq = sub nsw i64 %indvars.iv117.i.ph, %wide.trip.count120.i
  %i.agr = icmp ugt i64 %i.agq, -4
  br i1 %i.agr, label %._crit_edge106.i, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv117.i = phi i64 [ %indvars.iv.next118.i.3, %vec.epilog.scalar.ph ], [ %indvars.iv117.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.ags = getelementptr inbounds nuw i8, ptr %i.afw, i64 %indvars.iv117.i ; 2 uses
  %i.agt = load i8, ptr %i.ags, align 1, !tbaa !32
  %i.agu = getelementptr inbounds nuw i8, ptr %i.agb, i64 %indvars.iv117.i ; 2 uses
  %i.agv = load i8, ptr %i.agu, align 1, !tbaa !32
  store i8 %i.agv, ptr %i.ags, align 1, !tbaa !32
  store i8 %i.agt, ptr %i.agu, align 1, !tbaa !32
  %indvars.iv.next118.i = add nuw nsw i64 %indvars.iv117.i, 1 ; 2 uses
  %i.agw = getelementptr inbounds nuw i8, ptr %i.afw, i64 %indvars.iv.next118.i ; 2 uses
  %i.agx = load i8, ptr %i.agw, align 1, !tbaa !32
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agb, i64 %indvars.iv.next118.i ; 2 uses
  %i.agz = load i8, ptr %i.agy, align 1, !tbaa !32
  store i8 %i.agz, ptr %i.agw, align 1, !tbaa !32
  store i8 %i.agx, ptr %i.agy, align 1, !tbaa !32
  %indvars.iv.next118.i.1 = add nuw nsw i64 %indvars.iv117.i, 2 ; 2 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %i.afw, i64 %indvars.iv.next118.i.1 ; 2 uses
  %i.ahb = load i8, ptr %i.aha, align 1, !tbaa !32
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.agb, i64 %indvars.iv.next118.i.1 ; 2 uses
  %i.ahd = load i8, ptr %i.ahc, align 1, !tbaa !32
  store i8 %i.ahd, ptr %i.aha, align 1, !tbaa !32
  store i8 %i.ahb, ptr %i.ahc, align 1, !tbaa !32
  %indvars.iv.next118.i.2 = add nuw nsw i64 %indvars.iv117.i, 3 ; 2 uses
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.afw, i64 %indvars.iv.next118.i.2 ; 2 uses
  %i.ahf = load i8, ptr %i.ahe, align 1, !tbaa !32
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.agb, i64 %indvars.iv.next118.i.2 ; 2 uses
  %i.ahh = load i8, ptr %i.ahg, align 1, !tbaa !32
  store i8 %i.ahh, ptr %i.ahe, align 1, !tbaa !32
  store i8 %i.ahf, ptr %i.ahg, align 1, !tbaa !32
  %indvars.iv.next118.i.3 = add nuw nsw i64 %indvars.iv117.i, 4 ; 2 uses
  %exitcond121.not.i.3 = icmp eq i64 %indvars.iv.next118.i.3, %wide.trip.count120.i
  br i1 %exitcond121.not.i.3, label %._crit_edge106.i, label %vec.epilog.scalar.ph, !llvm.loop !176

._crit_edge106.i:                                 ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block674
  %indvars.iv.next123.i = add nuw nsw i64 %indvars.iv122.i, 1 ; 2 uses
  %exitcond126.not.i = icmp eq i64 %indvars.iv.next123.i, %wide.trip.count125.i
  br i1 %exitcond126.not.i, label %.loopexit.i, label %iter.check, !llvm.loop !177

.loopexit.i:                                      ; preds = %._crit_edge106.i, %.lr.ph108.i, %.preheader.i, %.loopexit39..loopexit_crit_edge.i
  %.pre135.i = phi i32 [ %.pre135.pre.i, %.loopexit39..loopexit_crit_edge.i ], [ %.pre135.pre139.i, %.lr.ph108.i ], [ %.pre135.pre139.i, %.preheader.i ], [ %.pre135.pre139.i, %._crit_edge106.i ] ; 2 uses
  %.not361.i = icmp eq i32 %4, %spec.select.i
  %or.cond364.i = or i1 %.not352.i, %.not361.i
  br i1 %or.cond364.i, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %.loopexit.i
  %i.ahi = tail call fastcc noundef ptr @_ZL20stbi__convert_formatPhiijj(ptr noundef nonnull %i.fo, i32 noundef %spec.select.i, i32 noundef %4, i32 noundef %.pre135.i, i32 noundef %i.aem) ; 2 uses
  %i.ahj = icmp eq ptr %i.ahi, null
  br i1 %i.ahj, label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %._crit_edge133.i

._crit_edge133.i:                                 ; preds = %bb.eo
  %.pre134.i = load i32, ptr %0, align 8, !tbaa !56
  br label %bb.ep

bb.ep:                                            ; preds = %._crit_edge133.i, %.loopexit.i
  %i.ahk = phi i32 [ %.pre134.i, %._crit_edge133.i ], [ %.pre135.i, %.loopexit.i ]
  %.0328.i = phi ptr [ %i.ahi, %._crit_edge133.i ], [ %i.fo, %.loopexit.i ] ; 2 uses
  store i32 %i.ahk, ptr %1, align 4, !tbaa !20
  %i.ahl = load i32, ptr %i.co, align 4, !tbaa !57
  store i32 %i.ahl, ptr %2, align 4, !tbaa !20
  %.not362.i = icmp eq ptr %3, null
  br i1 %.not362.i, label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.ahm = load i32, ptr %i.fb, align 8, !tbaa !58
  store i32 %i.ahm, ptr %3, align 4, !tbaa !20
  br label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit: ; preds = %bb.n, %bb.p, %bb.r, %bb.y, %bb.ac, %_ZL17stbi__malloc_mad3iiii.exit.thread.i, %bb.af, %bb.be, %bb.cz, %bb.db, %bb.eo, %bb.ep, %bb.eq
  %.2331.i = phi ptr [ null, %bb.ac ], [ null, %bb.p ], [ null, %bb.r ], [ null, %bb.y ], [ null, %bb.n ], [ null, %bb.eo ], [ %.0328.i, %bb.ep ], [ null, %bb.af ], [ null, %_ZL17stbi__malloc_mad3iiii.exit.thread.i ], [ %.0328.i, %bb.eq ], [ null, %bb.be ], [ null, %bb.cz ], [ null, %bb.db ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #40
  br label %_ZL14stbi__psd_loadP13stbi__contextPiS1_S1_iP17stbi__result_infoi.exit

bb.er:                                            ; preds = %_ZL14stbi__bmp_testP13stbi__context.exit.thread, %_ZL14stbi__bmp_testP13stbi__context.exit
  %i.ahn = phi ptr [ %i.ce, %_ZL14stbi__bmp_testP13stbi__context.exit.thread ], [ %i.ci, %_ZL14stbi__bmp_testP13stbi__context.exit ] ; 4 uses
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.aho = tail call fastcc noundef i32 @_ZL14stbi__gif_testP13stbi__context(ptr noundef %0)
  %.not61 = icmp eq i32 %i.aho, 0
  br i1 %.not61, label %bb.ex, label %bb.es

bb.es:                                            ; preds = %bb.er
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(34928) %8, i8 0, i64 34928, i1 false)
  %i.ahp = call fastcc noundef ptr @_ZL19stbi__gif_load_nextP13stbi__contextP9stbi__gifPiiPh(ptr noundef nonnull %0, ptr noundef %8, ptr noundef %3, ptr noundef null) ; 4 uses
  %i.ahq = icmp eq ptr %i.ahp, %0
  %.not1.i = icmp eq ptr %i.ahp, null
  %.not.i70 = or i1 %i.ahq, %.not1.i
  br i1 %.not.i70, label %bb.ev, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.ahr = load i32, ptr %8, align 8, !tbaa !44   ; 2 uses
  store i32 %i.ahr, ptr %1, align 4, !tbaa !20
  %i.ahs = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.aht = load i32, ptr %i.ahs, align 4, !tbaa !45 ; 2 uses
  store i32 %i.aht, ptr %2, align 4, !tbaa !20
  %i.ahu = and i32 %4, -5
  %or.cond.not.i = icmp eq i32 %i.ahu, 0
  br i1 %or.cond.not.i, label %_ZL14stbi__gif_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.ahv = call fastcc noundef ptr @_ZL20stbi__convert_formatPhiijj(ptr noundef nonnull %i.ahp, i32 noundef 4, i32 noundef %4, i32 noundef %i.ahr, i32 noundef %i.aht)
  br label %_ZL14stbi__gif_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.ev:                                            ; preds = %bb.es
  %i.ahw = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ahx = load ptr, ptr %i.ahw, align 8, !tbaa !48 ; 2 uses
  %.not15.i = icmp eq ptr %i.ahx, null
  br i1 %.not15.i, label %_ZL14stbi__gif_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  call void @free(ptr noundef nonnull %i.ahx) #40
  br label %_ZL14stbi__gif_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

_ZL14stbi__gif_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit: ; preds = %bb.et, %bb.eu, %bb.ev, %bb.ew
  %.0.i = phi ptr [ %i.ahv, %bb.eu ], [ %i.ahp, %bb.et ], [ null, %bb.ew ], [ null, %bb.ev ]
  %i.ahy = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ahz = load ptr, ptr %i.ahy, align 8, !tbaa !49
  call void @free(ptr noundef %i.ahz) #40
  %i.aia = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.aib = load ptr, ptr %i.aia, align 8, !tbaa !50
  call void @free(ptr noundef %i.aib) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %_ZL14stbi__psd_loadP13stbi__contextPiS1_S1_iP17stbi__result_infoi.exit

bb.ex:                                            ; preds = %bb.er
  %i.aic = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef nonnull %0)
  %i.aid = shl nuw i32 %i.aic, 16
  %i.aie = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef nonnull %0)
  %i.aif = or disjoint i32 %i.aid, %i.aie
  %.not106 = icmp eq i32 %i.aif, 943870035
  %11 = load ptr, ptr %i.ahn, align 8, !tbaa !29
  store ptr %11, ptr %i.g, align 8, !tbaa !30
  %12 = load ptr, ptr %10, align 8, !tbaa !34
  store ptr %12, ptr %i.i, align 8, !tbaa !33
  br i1 %.not106, label %bb.ey, label %bb.he

bb.ey:                                            ; preds = %bb.ex
  %i.aig = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef nonnull %0)
  %i.aih = shl nuw i32 %i.aig, 16
  %i.aii = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef nonnull %0)
  %i.aij = or disjoint i32 %i.aih, %i.aii
  %.not.i71 = icmp eq i32 %i.aij, 943870035
  br i1 %.not.i71, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.aik = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.36, ptr %i.aik, align 8, !tbaa !19
  br label %_ZL14stbi__psd_loadP13stbi__contextPiS1_S1_iP17stbi__result_infoi.exit

bb.fa:                                            ; preds = %bb.ey
  %i.ail = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef nonnull %0)
  %.not206.i = icmp eq i32 %i.ail, 1
  br i1 %.not206.i, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.aim = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.37, ptr %i.aim, align 8, !tbaa !19
  br label %_ZL14stbi__psd_loadP13stbi__contextPiS1_S1_iP17stbi__result_infoi.exit

bb.fc:                                            ; preds = %bb.fa
  %i.ain = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aio = load ptr, ptr %i.ain, align 8, !tbaa !31
  %.not.i.i73 = icmp eq ptr %i.aio, null
  br i1 %.not.i.i73, label %..thread_crit_edge.i.i, label %bb.fd

..thread_crit_edge.i.i:                           ; preds = %bb.fc
  %.pre.i.i89 = load ptr, ptr %i.g, align 8, !tbaa !30
  br label %.thread.i.i74

bb.fd:                                            ; preds = %bb.fc
  %i.aip = load ptr, ptr %i.i, align 8, !tbaa !33 ; 2 uses
  %i.aiq = load ptr, ptr %i.g, align 8, !tbaa !30 ; 2 uses
  %i.air = ptrtoint ptr %i.aip to i64
  %i.ais = ptrtoint ptr %i.aiq to i64
  %i.ait = sub i64 %i.air, %i.ais
  %i.aiu = trunc i64 %i.ait to i32                ; 2 uses
  %i.aiv = icmp slt i32 %i.aiu, 6
  br i1 %i.aiv, label %bb.fe, label %.thread.i.i74

bb.fe:                                            ; preds = %bb.fd
  store ptr %i.aip, ptr %i.g, align 8, !tbaa !30
  %i.aiw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aix = load ptr, ptr %i.aiw, align 8, !tbaa !62
  %i.aiy = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aiz = load ptr, ptr %i.aiy, align 8, !tbaa !25
  %i.aja = sub nsw i32 6, %i.aiu
  tail call void %i.aix(ptr noundef %i.aiz, i32 noundef %i.aja), !inline_history !178
  br label %_ZL10stbi__skipP13stbi__contexti.exit.i75

.thread.i.i74:                                    ; preds = %bb.fd, %..thread_crit_edge.i.i
  %i.ajb = phi ptr [ %.pre.i.i89, %..thread_crit_edge.i.i ], [ %i.aiq, %bb.fd ]
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.ajb, i64 6
  store ptr %i.ajc, ptr %i.g, align 8, !tbaa !30
  br label %_ZL10stbi__skipP13stbi__contexti.exit.i75

_ZL10stbi__skipP13stbi__contexti.exit.i75:        ; preds = %.thread.i.i74, %bb.fe
  %i.ajd = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef nonnull %0) ; 11 uses
  %i.aje = icmp samesign ugt i32 %i.ajd, 16
  br i1 %i.aje, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %_ZL10stbi__skipP13stbi__contexti.exit.i75
  %i.ajf = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.38, ptr %i.ajf, align 8, !tbaa !19
  br label %_ZL14stbi__psd_loadP13stbi__contextPiS1_S1_iP17stbi__result_infoi.exit

bb.fg:                                            ; preds = %_ZL10stbi__skipP13stbi__contexti.exit.i75
  %i.ajg = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef nonnull %0)
  %i.ajh = shl nuw i32 %i.ajg, 16
  %i.aji = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef nonnull %0)
  %i.ajj = or disjoint i32 %i.ajh, %i.aji         ; 9 uses
  %i.ajk = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef nonnull %0)
  %i.ajl = shl nuw i32 %i.ajk, 16
  %i.ajm = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef nonnull %0)
  %i.ajn = or disjoint i32 %i.ajl, %i.ajm         ; 8 uses
  %i.ajo = icmp sgt i32 %i.ajj, 16777216
  br i1 %i.ajo, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  %i.ajp = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.6, ptr %i.ajp, align 8, !tbaa !19
  br label %_ZL14stbi__psd_loadP13stbi__contextPiS1_S1_iP17stbi__result_infoi.exit

bb.fi:                                            ; preds = %bb.fg
  %i.ajq = icmp sgt i32 %i.ajn, 16777216
  br i1 %i.ajq, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  %i.ajr = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.6, ptr %i.ajr, align 8, !tbaa !19
  br label %_ZL14stbi__psd_loadP13stbi__contextPiS1_S1_iP17stbi__result_infoi.exit

bb.fk:                                            ; preds = %bb.fi
  %i.ajs = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef nonnull %0) ; 2 uses
  %trunc.i = trunc nuw i32 %i.ajs to i16
  switch i16 %trunc.i, label %bb.fl [
    i16 16, label %bb.fm
    i16 8, label %bb.fm
  ]

bb.fl:                                            ; preds = %bb.fk
  %i.ajt = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.39, ptr %i.ajt, align 8, !tbaa !19
  br label %_ZL14stbi__psd_loadP13stbi__contextPiS1_S1_iP17stbi__result_infoi.exit

bb.fm:                                            ; preds = %bb.fk, %bb.fk
  %i.aju = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef nonnull %0)
  %.not207.i = icmp eq i32 %i.aju, 3
  br i1 %.not207.i, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.ajv = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.40, ptr %i.ajv, align 8, !tbaa !19
  br label %_ZL14stbi__psd_loadP13stbi__contextPiS1_S1_iP17stbi__result_infoi.exit

bb.fo:                                            ; preds = %bb.fm
  %i.ajw = tail call fastcc noundef i32 @_ZL13stbi__get32beP13stbi__context(ptr noundef nonnull %0)
  tail call fastcc void @_ZL10stbi__skipP13stbi__contexti(ptr noundef nonnull %0, i32 noundef %i.ajw)
  %i.ajx = tail call fastcc noundef i32 @_ZL13stbi__get32beP13stbi__context(ptr noundef nonnull %0)
  tail call fastcc void @_ZL10stbi__skipP13stbi__contexti(ptr noundef nonnull %0, i32 noundef %i.ajx)
  %i.ajy = tail call fastcc noundef i32 @_ZL13stbi__get32beP13stbi__context(ptr noundef nonnull %0)
  tail call fastcc void @_ZL10stbi__skipP13stbi__contexti(ptr noundef nonnull %0, i32 noundef %i.ajy)
  %i.ajz = tail call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef nonnull %0) ; 2 uses
  %i.aka = icmp samesign ugt i32 %i.ajz, 1
  br i1 %i.aka, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.akb = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.41, ptr %i.akb, align 8, !tbaa !19
  br label %_ZL14stbi__psd_loadP13stbi__contextPiS1_S1_iP17stbi__result_infoi.exit

bb.fq:                                            ; preds = %bb.fo
  %i.akc = tail call fastcc noundef i32 @_ZL21stbi__mad3sizes_validiiii(i32 noundef 4, i32 noundef %i.ajn, i32 noundef %i.ajj, i32 noundef 0)
  %.not208.i = icmp eq i32 %i.akc, 0
  br i1 %.not208.i, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %i.akd = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.6, ptr %i.akd, align 8, !tbaa !19
  br label %_ZL14stbi__psd_loadP13stbi__contextPiS1_S1_iP17stbi__result_infoi.exit

bb.fs:                                            ; preds = %bb.fq
  %i.ake = icmp eq i32 %i.ajz, 0                  ; 2 uses
  %i.akf = icmp eq i32 %i.ajs, 16                 ; 3 uses
  %or.cond5.i = and i1 %i.akf, %i.ake
  %i.akg = icmp eq i32 %6, 16                     ; 2 uses
  %or.cond7.i = and i1 %i.akg, %or.cond5.i
  br i1 %or.cond7.i, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  %i.akh = tail call fastcc noundef ptr @_ZL17stbi__malloc_mad3iiii(i32 noundef 8, i32 noundef %i.ajn, i32 noundef %i.ajj, i32 noundef 0)
  store i32 16, ptr %5, align 4, !tbaa !36
  br label %bb.fv

bb.fu:                                            ; preds = %bb.fs
  %i.aki = shl i32 %i.ajj, 2
  %i.akj = mul i32 %i.aki, %i.ajn
  %i.akk = sext i32 %i.akj to i64
  %i.akl = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -8589934588, 8589934589) %i.akk) #42
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  %.0195.i = phi ptr [ %i.akh, %bb.ft ], [ %i.akl, %bb.fu ] ; 24 uses
  %.not209.i = icmp eq ptr %.0195.i, null
  br i1 %.not209.i, label %bb.fw, label %bb.fx

bb.fw:                                            ; preds = %bb.fv
  %i.akm = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.8, ptr %i.akm, align 8, !tbaa !19
  br label %_ZL14stbi__psd_loadP13stbi__contextPiS1_S1_iP17stbi__result_infoi.exit

bb.fx:                                            ; preds = %bb.fv
  %i.akn = mul nsw i32 %i.ajn, %i.ajj
  %.fr260.i = freeze i32 %i.akn                   ; 33 uses
  br i1 %i.ake, label %.preheader232.i, label %bb.fy

.preheader232.i:                                  ; preds = %bb.fx
  %or.cond9.i = and i1 %i.akg, %i.akf
  %i.ako = icmp sgt i32 %.fr260.i, 0              ; 5 uses
  %i.akp = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.akq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.akr = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.aks = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.akt = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.aku = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 3 uses
  %i.akv = zext nneg i32 %i.ajd to i64
  %i.akw = add i32 %.fr260.i, -1                  ; 2 uses
  %xtraiter774 = and i32 %.fr260.i, 7             ; 3 uses
  %i.akx = icmp ult i32 %i.akw, 7
  %unroll_iter778 = and i32 %.fr260.i, 2147483640
  %lcmp.mod776.not = icmp eq i32 %xtraiter774, 0
  %lcmp.mod777 = icmp ne i32 %xtraiter774, 0
  %xtraiter780 = and i32 %.fr260.i, 7             ; 3 uses
  %i.aky = icmp ult i32 %i.akw, 7
  %unroll_iter784 = and i32 %.fr260.i, 2147483640
end_hunk_1
begin_hunk_2_@_ZL15stbi__load_mainP13stbi__contextPiS1_S1_iP17stbi__result_infoi:bb.a

.loopexit225.i:                                   ; preds = %.loopexit225.i.loopexit696.unr-lcssa, %.lr.ph.i83.epil, %.loopexit225.i.loopexit695.unr-lcssa, %.lr.ph245.i.epil, %_ZL10stbi__get8P13stbi__context.exit.i87, %.lr.ph251.i, %.lr.ph254.i, %.preheader226.i, %.preheader228.i, %bb.gm, %bb.gk, %bb.gj
  %indvars.iv.next.i81 = add nuw nsw i64 %indvars.iv.i80, 1 ; 2 uses
  %exitcond278.not.i = icmp eq i64 %indvars.iv.next.i81, 4
  br i1 %exitcond278.not.i, label %.loopexit233.i, label %bb.gh, !llvm.loop !191

.loopexit233.i:                                   ; preds = %.loopexit225.i
  %i.apv = icmp samesign ugt i32 %i.ajd, 3
  br i1 %i.apv, label %.loopexit233.thread306.i, label %.loopexit.i76

.loopexit233.thread306.i:                         ; preds = %.loopexit233.i, %bb.gg, %bb.gc
  %i.apw = load i32, ptr %5, align 4, !tbaa !36
  %i.apx = icmp eq i32 %i.apw, 16
  %i.apy = icmp sgt i32 %.fr260.i, 0              ; 2 uses
  br i1 %i.apx, label %.preheader.i78, label %.preheader223.i

.preheader223.i:                                  ; preds = %.loopexit233.thread306.i
  br i1 %i.apy, label %.lr.ph257.preheader.i, label %.loopexit.i76

.lr.ph257.preheader.i:                            ; preds = %.preheader223.i
  %wide.trip.count.i77 = zext nneg i32 %.fr260.i to i64
  br label %.lr.ph257.i

.preheader.i78:                                   ; preds = %.loopexit233.thread306.i
  br i1 %i.apy, label %.lr.ph259.preheader.i, label %.loopexit.i76

.lr.ph259.preheader.i:                            ; preds = %.preheader.i78
  %wide.trip.count286.i = zext nneg i32 %.fr260.i to i64
  br label %.lr.ph259.i

.lr.ph259.i:                                      ; preds = %bb.gu, %.lr.ph259.preheader.i
  %indvars.iv283.i = phi i64 [ 0, %.lr.ph259.preheader.i ], [ %indvars.iv.next284.i, %bb.gu ] ; 2 uses
  %.idx.i = shl nuw nsw i64 %indvars.iv283.i, 3
  %i.apz = getelementptr inbounds nuw i8, ptr %.0195.i, i64 %.idx.i ; 4 uses
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.apz, i64 6
  %i.aqb = load i16, ptr %i.aqa, align 2, !tbaa !38 ; 2 uses
  %.off.i = add i16 %i.aqb, -1
  %switch.i = icmp ult i16 %.off.i, -2
  br i1 %switch.i, label %bb.gt, label %bb.gu

bb.gt:                                            ; preds = %.lr.ph259.i
  %i.aqc = uitofp i16 %i.aqb to float
  %i.aqd = fdiv float %i.aqc, 6.553500e+04
  %i.aqe = fdiv float 1.000000e+00, %i.aqd        ; 3 uses
  %i.aqf = fsub nnan float 1.000000e+00, %i.aqe
  %i.aqg = fmul nnan float %i.aqf, 6.553500e+04   ; 2 uses
  %i.aqh = load <2 x i16>, ptr %i.apz, align 2, !tbaa !38
  %i.aqi = uitofp <2 x i16> %i.aqh to <2 x float>
  %i.aqj = insertelement <2 x float> poison, float %i.aqe, i64 0
  %i.aqk = shufflevector <2 x float> %i.aqj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aql = fmul <2 x float> %i.aqk, %i.aqi
  %i.aqm = insertelement <2 x float> poison, float %i.aqg, i64 0
  %i.aqn = shufflevector <2 x float> %i.aqm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aqo = fadd <2 x float> %i.aqn, %i.aql
  %i.aqp = fptoui <2 x float> %i.aqo to <2 x i16>
  store <2 x i16> %i.aqp, ptr %i.apz, align 2, !tbaa !38
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.apz, i64 4 ; 2 uses
  %i.aqr = load i16, ptr %i.aqq, align 2, !tbaa !38
  %i.aqs = uitofp i16 %i.aqr to float
  %i.aqt = fmul float %i.aqe, %i.aqs
  %i.aqu = fadd float %i.aqg, %i.aqt
  %i.aqv = fptoui float %i.aqu to i16
  store i16 %i.aqv, ptr %i.aqq, align 2, !tbaa !38
  br label %bb.gu

bb.gu:                                            ; preds = %bb.gt, %.lr.ph259.i
  %indvars.iv.next284.i = add nuw nsw i64 %indvars.iv283.i, 1 ; 2 uses
  %exitcond287.not.i = icmp eq i64 %indvars.iv.next284.i, %wide.trip.count286.i
  br i1 %exitcond287.not.i, label %.loopexit.i76, label %.lr.ph259.i, !llvm.loop !192

.lr.ph257.i:                                      ; preds = %bb.gw, %.lr.ph257.preheader.i
  %indvars.iv279.i = phi i64 [ 0, %.lr.ph257.preheader.i ], [ %indvars.iv.next280.i, %bb.gw ] ; 2 uses
  %i.aqw = shl nuw nsw i64 %indvars.iv279.i, 2
  %i.aqx = getelementptr inbounds nuw i8, ptr %.0195.i, i64 %i.aqw ; 5 uses
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.aqx, i64 3
  %i.aqz = load i8, ptr %i.aqy, align 1, !tbaa !32 ; 2 uses
  %.off219.i = add i8 %i.aqz, -1
  %switch220.i = icmp ult i8 %.off219.i, -2
  br i1 %switch220.i, label %bb.gv, label %bb.gw

bb.gv:                                            ; preds = %.lr.ph257.i
  %i.ara = uitofp i8 %i.aqz to float
  %i.arb = fdiv float %i.ara, 2.550000e+02
  %i.arc = fdiv float 1.000000e+00, %i.arb        ; 4 uses
  %i.ard = fsub nnan float 1.000000e+00, %i.arc
  %i.are = fmul nnan float %i.ard, 2.550000e+02   ; 3 uses
  %i.arf = load i8, ptr %i.aqx, align 1, !tbaa !32
  %i.arg = uitofp i8 %i.arf to float
  %i.arh = fmul float %i.arc, %i.arg
  %i.ari = fadd float %i.are, %i.arh
  %i.arj = fptoui float %i.ari to i8
  store i8 %i.arj, ptr %i.aqx, align 1, !tbaa !32
  %i.ark = getelementptr inbounds nuw i8, ptr %i.aqx, i64 1 ; 2 uses
  %i.arl = load i8, ptr %i.ark, align 1, !tbaa !32
  %i.arm = uitofp i8 %i.arl to float
  %i.arn = fmul float %i.arc, %i.arm
  %i.aro = fadd float %i.are, %i.arn
  %i.arp = fptoui float %i.aro to i8
  store i8 %i.arp, ptr %i.ark, align 1, !tbaa !32
  %i.arq = getelementptr inbounds nuw i8, ptr %i.aqx, i64 2 ; 2 uses
  %i.arr = load i8, ptr %i.arq, align 1, !tbaa !32
  %i.ars = uitofp i8 %i.arr to float
  %i.art = fmul float %i.arc, %i.ars
  %i.aru = fadd float %i.are, %i.art
  %i.arv = fptoui float %i.aru to i8
  store i8 %i.arv, ptr %i.arq, align 1, !tbaa !32
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %.lr.ph257.i
  %indvars.iv.next280.i = add nuw nsw i64 %indvars.iv279.i, 1 ; 2 uses
  %exitcond282.not.i = icmp eq i64 %indvars.iv.next280.i, %wide.trip.count.i77
  br i1 %exitcond282.not.i, label %.loopexit.i76, label %.lr.ph257.i, !llvm.loop !193

.loopexit.i76.loopexit697.unr-lcssa:              ; preds = %.preheader234.us.3.i
  %lcmp.mod770.not = icmp eq i32 %xtraiter768, 0
  br i1 %lcmp.mod770.not, label %.loopexit.i76, label %.preheader234.us.3.i.epil.preheader

.preheader234.us.3.i.epil.preheader:              ; preds = %.loopexit.i76.loopexit697.unr-lcssa, %.preheader234.us.3.i.preheader
  %.0193237.us.3.i.epil.init = phi ptr [ %.0193237.us.3.i.ph, %.preheader234.us.3.i.preheader ], [ %i.anb, %.loopexit.i76.loopexit697.unr-lcssa ]
  %lcmp.mod771 = icmp ne i32 %xtraiter768, 0
  tail call void @llvm.assume(i1 %lcmp.mod771)
  br label %.preheader234.us.3.i.epil

.preheader234.us.3.i.epil:                        ; preds = %.preheader234.us.3.i.epil, %.preheader234.us.3.i.epil.preheader
  %.0193237.us.3.i.epil = phi ptr [ %i.arw, %.preheader234.us.3.i.epil ], [ %.0193237.us.3.i.epil.init, %.preheader234.us.3.i.epil.preheader ] ; 2 uses
  %epil.iter769 = phi i32 [ %epil.iter769.next, %.preheader234.us.3.i.epil ], [ 0, %.preheader234.us.3.i.epil.preheader ]
  store i8 -1, ptr %.0193237.us.3.i.epil, align 1, !tbaa !32
  %i.arw = getelementptr inbounds nuw i8, ptr %.0193237.us.3.i.epil, i64 4
  %epil.iter769.next = add i32 %epil.iter769, 1   ; 2 uses
  %epil.iter769.cmp.not = icmp eq i32 %epil.iter769.next, %xtraiter768
  br i1 %epil.iter769.cmp.not, label %.loopexit.i76, label %.preheader234.us.3.i.epil, !llvm.loop !194

.loopexit.i76:                                    ; preds = %.loopexit.i76.loopexit697.unr-lcssa, %.preheader234.us.3.i.epil, %bb.gw, %bb.gu, %.preheader.i78, %.preheader223.i, %.loopexit233.i, %.preheader234.2.i, %.preheader234.1.i, %.preheader234.i, %.split.preheader.i
  %i.arx = and i32 %4, -5
  %or.cond11.not.i = icmp eq i32 %i.arx, 0
  br i1 %or.cond11.not.i, label %bb.hb, label %bb.gx

bb.gx:                                            ; preds = %.loopexit.i76
  %i.ary = load i32, ptr %5, align 4, !tbaa !36
  %i.arz = icmp eq i32 %i.ary, 16
  br i1 %i.arz, label %bb.gy, label %bb.gz

bb.gy:                                            ; preds = %bb.gx
  %i.asa = tail call fastcc noundef ptr @_ZL22stbi__convert_format16Ptiijj(ptr noundef %.0195.i, i32 noundef %4, i32 noundef %i.ajn, i32 noundef %i.ajj)
  br label %bb.ha

bb.gz:                                            ; preds = %bb.gx
  %i.asb = tail call fastcc noundef ptr @_ZL20stbi__convert_formatPhiijj(ptr noundef nonnull %.0195.i, i32 noundef 4, i32 noundef %4, i32 noundef %i.ajn, i32 noundef %i.ajj)
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gz, %bb.gy
  %.1196.i = phi ptr [ %i.asa, %bb.gy ], [ %i.asb, %bb.gz ] ; 2 uses
  %i.asc = icmp eq ptr %.1196.i, null
  br i1 %i.asc, label %_ZL14stbi__psd_loadP13stbi__contextPiS1_S1_iP17stbi__result_infoi.exit, label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %.loopexit.i76
  %.2197.i = phi ptr [ %.1196.i, %bb.ha ], [ %.0195.i, %.loopexit.i76 ]
  %.not214.i = icmp eq ptr %3, null
  br i1 %.not214.i, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  store i32 4, ptr %3, align 4, !tbaa !20
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hc, %bb.hb
  store i32 %i.ajj, ptr %2, align 4, !tbaa !20
  store i32 %i.ajn, ptr %1, align 4, !tbaa !20
  br label %_ZL14stbi__psd_loadP13stbi__contextPiS1_S1_iP17stbi__result_infoi.exit

bb.he:                                            ; preds = %bb.ex
  %i.asd = tail call noalias noundef dereferenceable_or_null(18568) ptr @malloc(i64 noundef 18568) #42 ; 11 uses
  %.not.i90 = icmp eq ptr %i.asd, null
  br i1 %.not.i90, label %_ZL15stbi__jpeg_testP13stbi__context.exit.thread, label %bb.hf

_ZL15stbi__jpeg_testP13stbi__context.exit.thread: ; preds = %bb.he
  %i.ase = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.8, ptr %i.ase, align 8, !tbaa !19
  br label %bb.qd

bb.hf:                                            ; preds = %bb.he
  store ptr %0, ptr %i.asd, align 8, !tbaa !55
  %i.asf = getelementptr inbounds nuw i8, ptr %i.asd, i64 18544
  %i.asg = getelementptr inbounds nuw i8, ptr %i.asd, i64 18552
  %i.ash = getelementptr inbounds nuw i8, ptr %i.asd, i64 18560
  store ptr @_ZL15stbi__idct_simdPhiPs, ptr %i.asf, align 8, !tbaa !245
  store ptr @_ZL23stbi__YCbCr_to_RGB_simdPhPKhS1_S1_ii, ptr %i.asg, align 8, !tbaa !246
  store ptr @_ZL28stbi__resample_row_hv_2_simdPhS_S_ii, ptr %i.ash, align 8, !tbaa !247
  %i.asi = getelementptr inbounds nuw i8, ptr %i.asd, i64 18504
  store i32 0, ptr %i.asi, align 8, !tbaa !70
  %i.asj = getelementptr inbounds nuw i8, ptr %i.asd, i64 18508
  store i32 -1, ptr %i.asj, align 4, !tbaa !71
  %i.ask = getelementptr inbounds nuw i8, ptr %i.asd, i64 18472
  store i8 -1, ptr %i.ask, align 8, !tbaa !72
  %i.asl = tail call fastcc noundef zeroext i8 @_ZL16stbi__get_markerP10stbi__jpeg(ptr noundef nonnull %i.asd)
  %.not107 = icmp eq i8 %i.asl, -40
  br i1 %.not107, label %.critedge, label %_ZL15stbi__jpeg_testP13stbi__context.exit

_ZL15stbi__jpeg_testP13stbi__context.exit:        ; preds = %bb.hf
  %i.asm = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.43, ptr %i.asm, align 8, !tbaa !19
  %13 = load ptr, ptr %i.ahn, align 8, !tbaa !29
  store ptr %13, ptr %i.g, align 8, !tbaa !30
  %14 = load ptr, ptr %10, align 8, !tbaa !34
  store ptr %14, ptr %i.i, align 8, !tbaa !33
  tail call void @free(ptr noundef nonnull %i.asd) #40
  br label %bb.qd

.critedge:                                        ; preds = %bb.hf
  %15 = load ptr, ptr %i.ahn, align 8, !tbaa !29
  store ptr %15, ptr %i.g, align 8, !tbaa !30
  %16 = load ptr, ptr %10, align 8, !tbaa !34
  store ptr %16, ptr %i.i, align 8, !tbaa !33
  tail call void @free(ptr noundef nonnull %i.asd) #40
  %i.asn = tail call noalias noundef dereferenceable_or_null(18568) ptr @malloc(i64 noundef 18568) #42 ; 83 uses
  %.not.i92 = icmp eq ptr %i.asn, null
  br i1 %.not.i92, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %.critedge
  %i.aso = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.8, ptr %i.aso, align 8, !tbaa !19
  br label %_ZL14stbi__psd_loadP13stbi__contextPiS1_S1_iP17stbi__result_infoi.exit

bb.hh:                                            ; preds = %.critedge
  store ptr %0, ptr %i.asn, align 8, !tbaa !55
  %i.asp = getelementptr inbounds nuw i8, ptr %i.asn, i64 18544 ; 4 uses
  %i.asq = getelementptr inbounds nuw i8, ptr %i.asn, i64 18552 ; 3 uses
  %i.asr = getelementptr inbounds nuw i8, ptr %i.asn, i64 18560 ; 2 uses
  store ptr @_ZL15stbi__idct_simdPhiPs, ptr %i.asp, align 8, !tbaa !245
  store ptr @_ZL23stbi__YCbCr_to_RGB_simdPhPKhS1_S1_ii, ptr %i.asq, align 8, !tbaa !246
  store ptr @_ZL28stbi__resample_row_hv_2_simdPhS_S_ii, ptr %i.asr, align 8, !tbaa !247
  %i.ass = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.ass, align 8, !tbaa !58
  %or.cond.i.i = icmp ugt i32 %4, 4
  br i1 %or.cond.i.i, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %bb.hh
  %i.ast = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.62, ptr %i.ast, align 8, !tbaa !19
  br label %_ZL15load_jpeg_imageP10stbi__jpegPiS1_S1_i.exit.i

bb.hj:                                            ; preds = %bb.hh
  %i.asu = getelementptr inbounds nuw i8, ptr %i.asn, i64 18080 ; 14 uses
  %i.asv = getelementptr inbounds nuw i8, ptr %i.asn, i64 18136
  %i.asw = getelementptr inbounds nuw i8, ptr %i.asn, i64 18232
  %i.asx = getelementptr inbounds nuw i8, ptr %i.asn, i64 18328
  %i.asy = getelementptr inbounds nuw i8, ptr %i.asn, i64 18424
  %i.asz = getelementptr inbounds nuw i8, ptr %i.asn, i64 18536 ; 6 uses
  store i32 0, ptr %i.asz, align 8, !tbaa !73
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.asv, i8 0, i64 16, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.asw, i8 0, i64 16, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.asx, i8 0, i64 16, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.asy, i8 0, i64 16, i1 false), !tbaa !21
  %i.ata = tail call fastcc noundef i32 @_ZL24stbi__decode_jpeg_headerP10stbi__jpegi(ptr noundef nonnull %i.asn, i32 noundef 0)
  %.not.i.i.i93 = icmp eq i32 %i.ata, 0
  br i1 %.not.i.i.i93, label %.loopexit365.i.i, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.atb = tail call fastcc noundef zeroext i8 @_ZL16stbi__get_markerP10stbi__jpeg(ptr noundef nonnull %i.asn)
  %i.atc = getelementptr inbounds nuw i8, ptr %i.asn, i64 18516 ; 8 uses
  %i.atd = getelementptr inbounds nuw i8, ptr %i.asn, i64 18520 ; 5 uses
  %i.ate = getelementptr inbounds nuw i8, ptr %i.asn, i64 18484 ; 3 uses
  %i.atf = getelementptr inbounds nuw i8, ptr %i.asn, i64 18488 ; 8 uses
  %i.atg = getelementptr inbounds nuw i8, ptr %i.asn, i64 18492 ; 2 uses
  %i.ath = getelementptr inbounds nuw i8, ptr %i.asn, i64 18496 ; 2 uses
  %i.ati = getelementptr inbounds nuw i8, ptr %i.asn, i64 18480 ; 2 uses
  %i.atj = getelementptr inbounds nuw i8, ptr %i.asn, i64 18468 ; 37 uses
  %i.atk = getelementptr inbounds nuw i8, ptr %i.asn, i64 18464 ; 25 uses
  %i.atl = getelementptr inbounds nuw i8, ptr %i.asn, i64 18476 ; 5 uses
  %i.atm = getelementptr inbounds nuw i8, ptr %i.asn, i64 18392 ; 5 uses
  %i.atn = getelementptr inbounds nuw i8, ptr %i.asn, i64 18296 ; 5 uses
  %i.ato = getelementptr inbounds nuw i8, ptr %i.asn, i64 18200 ; 5 uses
  %i.atp = getelementptr inbounds nuw i8, ptr %i.asn, i64 18104 ; 5 uses
  %i.atq = getelementptr inbounds nuw i8, ptr %i.asn, i64 18472 ; 11 uses
  %i.atr = getelementptr inbounds nuw i8, ptr %i.asn, i64 18540 ; 13 uses
  %i.ats = getelementptr inbounds nuw i8, ptr %i.asn, i64 18500 ; 13 uses
  %i.att = getelementptr inbounds nuw i8, ptr %i.asn, i64 18068 ; 4 uses
  %i.atu = getelementptr inbounds nuw i8, ptr %i.asn, i64 18064 ; 4 uses
  %i.atv = getelementptr inbounds nuw i8, ptr %i.asn, i64 8 ; 4 uses
  %i.atw = getelementptr inbounds nuw i8, ptr %i.asn, i64 6728 ; 3 uses
  %i.atx = getelementptr inbounds nuw i8, ptr %i.asn, i64 13960 ; 3 uses
  %i.aty = getelementptr inbounds nuw i8, ptr %i.asn, i64 13448 ; 3 uses
  br label %bb.hl

bb.hl:                                            ; preds = %_ZL12stbi__at_eofP13stbi__context.exit.thread93.i.i.i, %bb.hk
  %.133.in.i.i.i = phi i8 [ %i.atb, %bb.hk ], [ %i.caj, %_ZL12stbi__at_eofP13stbi__context.exit.thread93.i.i.i ] ; 2 uses
  switch i8 %.133.in.i.i.i, label %bb.nh [
    i8 -39, label %bb.ni
    i8 -38, label %bb.hm
    i8 -36, label %bb.nf
  ]

bb.hm:                                            ; preds = %bb.hl
  %i.atz = load ptr, ptr %i.asn, align 8, !tbaa !55
  %i.aua = call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef %i.atz)
  %i.aub = load ptr, ptr %i.asn, align 8, !tbaa !55 ; 11 uses
  %i.auc = getelementptr inbounds nuw i8, ptr %i.aub, i64 192 ; 4 uses
  %i.aud = load ptr, ptr %i.auc, align 8, !tbaa !30 ; 3 uses
  %i.aue = getelementptr inbounds nuw i8, ptr %i.aub, i64 200 ; 2 uses
  %i.auf = load ptr, ptr %i.aue, align 8, !tbaa !33
  %i.aug = icmp ult ptr %i.aud, %i.auf
  br i1 %i.aug, label %bb.hn, label %bb.ho

bb.hn:                                            ; preds = %bb.hm
  %i.auh = getelementptr inbounds nuw i8, ptr %i.aud, i64 1
  store ptr %i.auh, ptr %i.auc, align 8, !tbaa !30
  %i.aui = load i8, ptr %i.aud, align 1, !tbaa !32
  br label %_ZL10stbi__get8P13stbi__context.exit.i.i.i.i

bb.ho:                                            ; preds = %bb.hm
  %i.auj = getelementptr inbounds nuw i8, ptr %i.aub, i64 48 ; 2 uses
  %i.auk = load i32, ptr %i.auj, align 8, !tbaa !27
  %.not.i.i.i.i.i = icmp eq i32 %i.auk, 0
  br i1 %.not.i.i.i.i.i, label %_ZL10stbi__get8P13stbi__context.exit.thread.i.i.i.i, label %bb.hp

_ZL10stbi__get8P13stbi__context.exit.thread.i.i.i.i: ; preds = %bb.ho
  store i32 0, ptr %i.atc, align 4, !tbaa !248
  br label %.critedge.sink.split.i.i.i

bb.hp:                                            ; preds = %bb.ho
  %i.aul = getelementptr inbounds nuw i8, ptr %i.aub, i64 16
  %i.aum = load ptr, ptr %i.aul, align 8, !tbaa !31
  %i.aun = getelementptr inbounds nuw i8, ptr %i.aub, i64 40
  %i.auo = load ptr, ptr %i.aun, align 8, !tbaa !25
  %i.aup = getelementptr inbounds nuw i8, ptr %i.aub, i64 56 ; 4 uses
  %i.auq = getelementptr inbounds nuw i8, ptr %i.aub, i64 52
  %i.aur = load i32, ptr %i.auq, align 4, !tbaa !26
  %i.aus = call noundef i32 %i.aum(ptr noundef %i.auo, ptr noundef nonnull %i.aup, i32 noundef %i.aur), !inline_history !195 ; 2 uses
  %i.aut = load ptr, ptr %i.auc, align 8, !tbaa !30
  %i.auu = getelementptr inbounds nuw i8, ptr %i.aub, i64 208
  %i.auv = load ptr, ptr %i.auu, align 8, !tbaa !29
  %i.auw = ptrtoint ptr %i.aut to i64
  %i.aux = ptrtoint ptr %i.auv to i64
  %i.auy = sub i64 %i.auw, %i.aux
  %i.auz = trunc i64 %i.auy to i32
  %i.ava = getelementptr inbounds nuw i8, ptr %i.aub, i64 184 ; 2 uses
  %i.avb = load i32, ptr %i.ava, align 8, !tbaa !28
  %i.avc = add nsw i32 %i.avb, %i.auz
  store i32 %i.avc, ptr %i.ava, align 8, !tbaa !28
  %i.avd = icmp eq i32 %i.aus, 0
  br i1 %i.avd, label %bb.hq, label %bb.hr

bb.hq:                                            ; preds = %bb.hp
  store i32 0, ptr %i.auj, align 8, !tbaa !27
  %i.ave = getelementptr inbounds nuw i8, ptr %i.aub, i64 57
  store i8 0, ptr %i.aup, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i.i.i

bb.hr:                                            ; preds = %bb.hp
  %i.avf = sext i32 %i.aus to i64
  %i.avg = getelementptr inbounds i8, ptr %i.aup, i64 %i.avf
  %.pre.i.i.i.i.i = load i8, ptr %i.aup, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i.i.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i.i.i: ; preds = %bb.hr, %bb.hq
  %i.avh = phi i8 [ 0, %bb.hq ], [ %.pre.i.i.i.i.i, %bb.hr ]
  %.sink.i.i.i.i.i.i = phi ptr [ %i.ave, %bb.hq ], [ %i.avg, %bb.hr ]
  store ptr %.sink.i.i.i.i.i.i, ptr %i.aue, align 8, !tbaa !33
  %i.avi = getelementptr inbounds nuw i8, ptr %i.aub, i64 57
  store ptr %i.avi, ptr %i.auc, align 8, !tbaa !30
  br label %_ZL10stbi__get8P13stbi__context.exit.i.i.i.i

_ZL10stbi__get8P13stbi__context.exit.i.i.i.i:     ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i.i.i, %bb.hn
  %.0.i.i.i.i.i = phi i8 [ %i.aui, %bb.hn ], [ %i.avh, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i.i.i ] ; 2 uses
  %i.avj = zext i8 %.0.i.i.i.i.i to i32           ; 3 uses
  store i32 %i.avj, ptr %i.atc, align 4, !tbaa !248
  %i.avk = add i8 %.0.i.i.i.i.i, -5
  %or.cond.i.i.i.i = icmp ult i8 %i.avk, -4
  br i1 %or.cond.i.i.i.i, label %.critedge.sink.split.i.i.i, label %bb.hs

bb.hs:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i.i.i.i
  %i.avl = load ptr, ptr %i.asn, align 8, !tbaa !55 ; 2 uses
  %i.avm = getelementptr inbounds nuw i8, ptr %i.avl, i64 8
  %i.avn = load i32, ptr %i.avm, align 8, !tbaa !58
  %i.avo = icmp slt i32 %i.avn, %i.avj
  br i1 %i.avo, label %.critedge.sink.split.i.i.i, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  %i.avp = shl nuw nsw i32 %i.avj, 1
  %i.avq = add nuw nsw i32 %i.avp, 6
  %.not.i.i.i.i = icmp eq i32 %i.aua, %i.avq
  br i1 %.not.i.i.i.i, label %.lr.ph111.i.i.i.i, label %.critedge.sink.split.i.i.i

.lr.ph111.i.i.i.i:                                ; preds = %bb.ht, %.critedge.i.i.i.i
  %i.avr = phi ptr [ %i.ayi, %.critedge.i.i.i.i ], [ %i.avl, %bb.ht ] ; 13 uses
  %indvars.iv114.i.i.i.i = phi i64 [ %indvars.iv.next115.i.i.i.i, %.critedge.i.i.i.i ], [ 0, %bb.ht ] ; 2 uses
  %i.avs = getelementptr inbounds nuw i8, ptr %i.avr, i64 192 ; 4 uses
  %i.avt = load ptr, ptr %i.avs, align 8, !tbaa !30 ; 4 uses
  %i.avu = getelementptr inbounds nuw i8, ptr %i.avr, i64 200 ; 2 uses
  %i.avv = load ptr, ptr %i.avu, align 8, !tbaa !33 ; 3 uses
  %i.avw = icmp ult ptr %i.avt, %i.avv
  br i1 %i.avw, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %.lr.ph111.i.i.i.i
  %i.avx = getelementptr inbounds nuw i8, ptr %i.avt, i64 1 ; 2 uses
  store ptr %i.avx, ptr %i.avs, align 8, !tbaa !30
  %i.avy = load i8, ptr %i.avt, align 1, !tbaa !32
  br label %_ZL10stbi__get8P13stbi__context.exit77.i.i.i.i

bb.hv:                                            ; preds = %.lr.ph111.i.i.i.i
  %i.avz = getelementptr inbounds nuw i8, ptr %i.avr, i64 48 ; 2 uses
  %i.awa = load i32, ptr %i.avz, align 8, !tbaa !27
  %.not.i72.i.i.i.i = icmp eq i32 %i.awa, 0
  br i1 %.not.i72.i.i.i.i, label %_ZL10stbi__get8P13stbi__context.exit77.i.i.i.i, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %i.awb = getelementptr inbounds nuw i8, ptr %i.avr, i64 16
  %i.awc = load ptr, ptr %i.awb, align 8, !tbaa !31
  %i.awd = getelementptr inbounds nuw i8, ptr %i.avr, i64 40
  %i.awe = load ptr, ptr %i.awd, align 8, !tbaa !25
  %i.awf = getelementptr inbounds nuw i8, ptr %i.avr, i64 56 ; 4 uses
  %i.awg = getelementptr inbounds nuw i8, ptr %i.avr, i64 52
  %i.awh = load i32, ptr %i.awg, align 4, !tbaa !26
end_hunk_2
