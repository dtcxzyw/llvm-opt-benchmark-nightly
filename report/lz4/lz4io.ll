Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lz4/original/lz4io?download=true
inline.NumInlined: 97
inline.NumDeleted: 35
begin_hunk_0_@LZ4IO_decompressFilename:bb.a
  %i.t = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.u = uitofp i64 %i.g to double
  %i.v = extractelement <2 x double> %i.q, i64 1
  %i.w = insertelement <2 x double> poison, double %i.u, i64 0
  %i.x = insertelement <2 x double> %i.w, double %i.s, i64 1
  %i.y = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.z = fdiv <2 x double> %i.x, %i.y
  %i.aa = fmul <2 x double> %i.z, <double f0x3F50000000000000, double 1.000000e+02> ; 2 uses
  %i.ab = extractelement <2 x double> %i.aa, i64 0
  %i.ac = fmul double %i.ab, f0x3F50000000000000
  %i.ad = extractelement <2 x double> %i.aa, i64 1
  %i.ae = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.t, ptr noundef nonnull @.str.49, double noundef %i.v, double noundef %i.ac, double noundef %i.ad) #27 ; 0 uses
  %i.af = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  %i.ag = icmp sgt i32 %i.af, 3
  br i1 %i.ag, label %bb.d, label %LZ4IO_finalTimeDisplay.exit

bb.d:                                             ; preds = %bb.c
  %i.ah = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.ai = call i32 @fflush(ptr noundef %i.ah)     ; 0 uses
  br label %LZ4IO_finalTimeDisplay.exit

LZ4IO_finalTimeDisplay.exit:                      ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  call fastcc void @LZ4IO_freeDResources(ptr noundef nonnull byval(%struct.dRess_t) align 8 %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret i32 %i.f
}

; Function Attrs: nounwind uwtable
define internal fastcc void @LZ4IO_createDResources(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = tail call i64 @LZ4F_createDecompressionContext(ptr noundef nonnull %i.a, i32 noundef 100) #25 ; 2 uses
  %i.c = tail call i32 @LZ4F_isError(i64 noundef %i.b) #25
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %.thread7

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.g = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.f, ptr noundef nonnull @.str, i32 noundef 60) #27 ; 0 uses
  %i.h = load i32, ptr @g_displayLevel, align 4, !tbaa !11 ; 2 uses
  %i.i = icmp sgt i32 %i.h, 3
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.k = tail call i32 @fflush(ptr noundef %i.j)  ; 0 uses
  %.pr = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.l = phi i32 [ %i.h, %bb.c ], [ %.pr, %bb.d ]
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %bb.f, label %.thread7

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.o = tail call ptr @LZ4F_getErrorName(i64 noundef %i.b) #25
  %i.p = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.n, ptr noundef nonnull @.str.83, ptr noundef %i.o) #27 ; 0 uses
  %i.q = load i32, ptr @g_displayLevel, align 4, !tbaa !11 ; 2 uses
  %i.r = icmp sgt i32 %i.q, 3
  br i1 %i.r, label %bb.g, label %thread-pre-split

bb.g:                                             ; preds = %bb.f
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.t = tail call i32 @fflush(ptr noundef %i.s)  ; 0 uses
  %.pr6.pre = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.g, %bb.f
  %i.u = phi i32 [ %i.q, %bb.f ], [ %.pr6.pre, %bb.g ]
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %bb.h, label %.thread7

bb.h:                                             ; preds = %thread-pre-split
  %i.w = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite5 = tail call i64 @fwrite(ptr nonnull @.str.2, i64 2, i64 1, ptr %i.w) #28 ; 0 uses
  %i.x = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  %i.y = icmp sgt i32 %i.x, 3
  br i1 %i.y, label %bb.i, label %.thread7

bb.i:                                             ; preds = %bb.h
  %i.z = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.aa = tail call i32 @fflush(ptr noundef %i.z) ; 0 uses
  br label %.thread7

.thread7:                                         ; preds = %bb.e, %bb.b, %bb.h, %bb.i, %thread-pre-split
  %i.ab = tail call i32 @fflush(ptr noundef null) ; 0 uses
  tail call void @exit(i32 noundef 60) #29
  unreachable

bb.j:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 65536, ptr %i.ac, align 8, !tbaa !133
  %i.ad = tail call noalias dereferenceable_or_null(65536) ptr @malloc(i64 noundef 65536) #26 ; 2 uses
  store ptr %i.ad, ptr %0, align 8, !tbaa !108
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 65536, ptr %i.ae, align 8, !tbaa !134
  %i.af = tail call noalias dereferenceable_or_null(65536) ptr @malloc(i64 noundef 65536) #26 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !109
  %i.ah = icmp ne ptr %i.ad, null
  %i.ai = icmp ne ptr %i.af, null
  %or.cond = and i1 %i.ah, %i.ai
  br i1 %or.cond, label %bb.s, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %bb.l, label %.thread12

bb.l:                                             ; preds = %bb.k
  %i.al = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.am = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.al, ptr noundef nonnull @.str, i32 noundef 61) #27 ; 0 uses
  %i.an = load i32, ptr @g_displayLevel, align 4, !tbaa !11 ; 2 uses
  %i.ao = icmp sgt i32 %i.an, 3
  br i1 %i.ao, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ap = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.aq = tail call i32 @fflush(ptr noundef %i.ap) ; 0 uses
  %.pr8 = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.ar = phi i32 [ %i.an, %bb.l ], [ %.pr8, %bb.m ]
  %i.as = icmp sgt i32 %i.ar, 0
  br i1 %i.as, label %bb.o, label %.thread12

bb.o:                                             ; preds = %bb.n
  %i.at = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.81, i64 36, i64 1, ptr %i.at) #28 ; 0 uses
  %i.au = load i32, ptr @g_displayLevel, align 4, !tbaa !11 ; 2 uses
  %i.av = icmp sgt i32 %i.au, 3
  br i1 %i.av, label %bb.p, label %thread-pre-split10

bb.p:                                             ; preds = %bb.o
  %i.aw = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.ax = tail call i32 @fflush(ptr noundef %i.aw) ; 0 uses
  %.pr11.pre = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  br label %thread-pre-split10

thread-pre-split10:                               ; preds = %bb.p, %bb.o
  %i.ay = phi i32 [ %i.au, %bb.o ], [ %.pr11.pre, %bb.p ]
  %i.az = icmp sgt i32 %i.ay, 0
  br i1 %i.az, label %bb.q, label %.thread12

bb.q:                                             ; preds = %thread-pre-split10
  %i.ba = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite4 = tail call i64 @fwrite(ptr nonnull @.str.2, i64 2, i64 1, ptr %i.ba) #28 ; 0 uses
  %i.bb = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  %i.bc = icmp sgt i32 %i.bb, 3
  br i1 %i.bc, label %bb.r, label %.thread12

bb.r:                                             ; preds = %bb.q
  %i.bd = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.be = tail call i32 @fflush(ptr noundef %i.bd) ; 0 uses
  br label %.thread12

.thread12:                                        ; preds = %bb.n, %bb.k, %bb.q, %bb.r, %thread-pre-split10
  %i.bf = tail call i32 @fflush(ptr noundef null) ; 0 uses
  tail call void @exit(i32 noundef 61) #29
  unreachable

bb.s:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !20
  %.not.i = icmp eq i32 %i.bh, 0
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br i1 %.not.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i64 0, ptr %i.bi, align 8, !tbaa !135
  br label %LZ4IO_loadDDict.exit

bb.u:                                             ; preds = %bb.s
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !22
  %i.bl = tail call fastcc ptr @LZ4IO_createDict(ptr noundef %i.bi, ptr noundef %i.bk)
  br label %LZ4IO_loadDDict.exit

LZ4IO_loadDDict.exit:                             ; preds = %bb.t, %bb.u
  %.sink.i = phi ptr [ null, %bb.t ], [ %i.bl, %bb.u ]
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sink.i, ptr %i.bm, align 8, !tbaa !110
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %i.bn, align 8, !tbaa !111
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @LZ4IO_decompressDstFile(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef byval(%struct.dRess_t) align 8 captures(none) %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #11 {
bb.a:
  %5 = alloca %struct.stat, align 8               ; 4 uses
  %6 = alloca [2 x %struct.timespec], align 16    ; 6 uses
  %7 = alloca %struct.stat, align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.a = tail call fastcc ptr @LZ4IO_openDstFile(ptr noundef %3, ptr noundef %4) ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %UTIL_setFileStat.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %2, null
  br i1 %i.c, label %LZ4IO_isStdin.exit.thread, label %LZ4IO_isStdin.exit

LZ4IO_isStdin.exit:                               ; preds = %bb.b
  %i.d = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull dereferenceable(6) @.str.73) #31
  %.not.i.i.not = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.not, label %bb.c, label %LZ4IO_isStdin.exit.thread

LZ4IO_isStdin.exit.thread:                        ; preds = %bb.b, %LZ4IO_isStdin.exit
  %i.e = call i32 @stat(ptr noundef readonly %2, ptr noundef nonnull %7) #25
  %.not.i = icmp ne i32 %i.e, 0
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = and i32 %i.g, 61440
  %i.i = icmp ne i32 %i.h, 32768
  %narrow.not = select i1 %.not.i, i1 true, i1 %i.i
  %8 = and i32 %i.g, 4095
  br label %bb.c

bb.c:                                             ; preds = %LZ4IO_isStdin.exit.thread, %LZ4IO_isStdin.exit
  %9 = phi i32 [ 0, %LZ4IO_isStdin.exit ], [ %8, %LZ4IO_isStdin.exit.thread ]
  %.not19 = phi i1 [ true, %LZ4IO_isStdin.exit ], [ %narrow.not, %LZ4IO_isStdin.exit.thread ]
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.a, ptr %i.j, align 8, !tbaa !111
  %i.k = tail call fastcc i32 @LZ4IO_decompressSrcFile(ptr noundef %0, ptr noundef nonnull byval(%struct.dRess_t) align 8 %1, ptr noundef %2, ptr noundef %4) ; 5 uses
  %i.l = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br i1 %.not19, label %UTIL_setFileStat.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp eq ptr %3, null
  br i1 %i.m, label %LZ4IO_isDevNull.exit.thread, label %LZ4IO_isStdout.exit

LZ4IO_isStdout.exit:                              ; preds = %bb.d
  %i.n = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %3, ptr noundef nonnull dereferenceable(7) @.str.3) #31
  %.not.i.i22.not = icmp eq i32 %i.n, 0
  br i1 %.not.i.i22.not, label %UTIL_setFileStat.exit, label %LZ4IO_isDevNull.exit

LZ4IO_isDevNull.exit:                             ; preds = %LZ4IO_isStdout.exit
  %i.o = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %3, ptr noundef nonnull dereferenceable(10) @.str.74) #31
  %.not.i.i24.not = icmp eq i32 %i.o, 0
  br i1 %.not.i.i24.not, label %UTIL_setFileStat.exit, label %LZ4IO_isDevNull.exit.thread

LZ4IO_isDevNull.exit.thread:                      ; preds = %bb.d, %LZ4IO_isDevNull.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.p = call i32 @stat(ptr noundef readonly %3, ptr noundef nonnull %5) #25
  %.not.i.i.i = icmp ne i32 %i.p, 0
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.r = load i32, ptr %i.q, align 8
  %i.s = and i32 %i.r, 61440
  %i.t = icmp ne i32 %i.s, 32768
  %narrow.i.not.i = select i1 %.not.i.i.i, i1 true, i1 %i.t
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br i1 %narrow.i.not.i, label %UTIL_setFileStat.exit, label %bb.e

bb.e:                                             ; preds = %LZ4IO_isDevNull.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %6, i8 0, i64 32, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 1073741823, ptr %i.u, align 8, !tbaa !101
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 88
  %i.w = load i64, ptr %i.v, align 8, !tbaa !102
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.w, ptr %i.x, align 16, !tbaa !103
  %i.y = call i32 @utimensat(i32 noundef -100, ptr noundef %3, ptr noundef nonnull %6, i32 noundef 0) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !104
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !105
  %i.ad = call i32 @chown(ptr noundef %3, i32 noundef %i.aa, i32 noundef %i.ac) #25 ; 0 uses
  %i.ae = call i32 @chmod(ptr noundef %3, i32 noundef %9) #25 ; 0 uses
  %i.af = tail call ptr @__errno_location() #32
  store i32 0, ptr %i.af, align 4, !tbaa !11
  br label %UTIL_setFileStat.exit

UTIL_setFileStat.exit:                            ; preds = %bb.e, %LZ4IO_isDevNull.exit.thread, %bb.c, %LZ4IO_isStdout.exit, %LZ4IO_isDevNull.exit, %bb.a
  %.016 = phi i32 [ 1, %bb.a ], [ %i.k, %bb.c ], [ %i.k, %LZ4IO_isDevNull.exit ], [ %i.k, %LZ4IO_isStdout.exit ], [ %i.k, %LZ4IO_isDevNull.exit.thread ], [ %i.k, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  ret i32 %.016
}

; Function Attrs: nounwind uwtable
define internal fastcc void @LZ4IO_freeDResources(ptr nofree noundef readonly byval(%struct.dRess_t) align 8 captures(none) %0) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !136
  %i.c = tail call i64 @LZ4F_freeDecompressionContext(ptr noundef %i.b) #25 ; 2 uses
  %i.d = tail call i32 @LZ4F_isError(i64 noundef %i.c) #25
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %.thread3

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.h = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.g, ptr noundef nonnull @.str, i32 noundef 69) #27 ; 0 uses
  %i.i = load i32, ptr @g_displayLevel, align 4, !tbaa !11 ; 2 uses
  %i.j = icmp sgt i32 %i.i, 3
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.l = tail call i32 @fflush(ptr noundef %i.k)  ; 0 uses
  %.pr = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.m = phi i32 [ %i.i, %bb.c ], [ %.pr, %bb.d ]
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %bb.f, label %.thread3

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.p = tail call ptr @LZ4F_getErrorName(i64 noundef %i.c) #25
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.o, ptr noundef nonnull @.str.82, ptr noundef %i.p) #27 ; 0 uses
  %i.r = load i32, ptr @g_displayLevel, align 4, !tbaa !11 ; 2 uses
  %i.s = icmp sgt i32 %i.r, 3
  br i1 %i.s, label %bb.g, label %thread-pre-split

bb.g:                                             ; preds = %bb.f
  %i.t = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.u = tail call i32 @fflush(ptr noundef %i.t)  ; 0 uses
  %.pr2.pre = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.g, %bb.f
  %i.v = phi i32 [ %i.r, %bb.f ], [ %.pr2.pre, %bb.g ]
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %bb.h, label %.thread3

bb.h:                                             ; preds = %thread-pre-split
  %i.x = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.2, i64 2, i64 1, ptr %i.x) #28 ; 0 uses
  %i.y = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  %i.z = icmp sgt i32 %i.y, 3
  br i1 %i.z, label %bb.i, label %.thread3

bb.i:                                             ; preds = %bb.h
  %i.aa = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.ab = tail call i32 @fflush(ptr noundef %i.aa) ; 0 uses
  br label %.thread3

.thread3:                                         ; preds = %bb.e, %bb.b, %bb.h, %bb.i, %thread-pre-split
  %i.ac = tail call i32 @fflush(ptr noundef null) ; 0 uses
  tail call void @exit(i32 noundef 69) #29
  unreachable

bb.j:                                             ; preds = %bb.a
  %i.ad = load ptr, ptr %0, align 8, !tbaa !108
  tail call void @free(ptr noundef %i.ad) #25
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !109
  tail call void @free(ptr noundef %i.af) #25
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !110
  tail call void @free(ptr noundef %i.ah) #25
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @LZ4IO_decompressMultipleFilenames(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #11 {
bb.a:
  %4 = alloca %struct.dRess_t, align 8            ; 7 uses
  %i.a = alloca i64, align 8                      ; 7 uses
  %i.b = tail call noalias dereferenceable_or_null(30) ptr @malloc(i64 noundef 30) #26 ; 3 uses
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #31 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call fastcc void @LZ4IO_createDResources(ptr dead_on_unwind noalias writable align 8 %4, ptr noundef %3)
  %i.d = call i64 @TIME_getTime() #25
  %i.e = call i64 @clock() #25
  %i.f = sitofp i64 %i.e to double
  %i.g = fdiv nnan double %i.f, 1.000000e+06
  %i.h = icmp eq ptr %i.b, null
  br i1 %i.h, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %.thread80

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.l = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.k, ptr noundef nonnull @.str, i32 noundef 70) #27 ; 0 uses
  %i.m = load i32, ptr @g_displayLevel, align 4, !tbaa !11 ; 2 uses
  %i.n = icmp sgt i32 %i.m, 3
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.p = call i32 @fflush(ptr noundef %i.o)       ; 0 uses
  %.pr = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.q = phi i32 [ %i.m, %bb.c ], [ %.pr, %bb.d ]
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %bb.f, label %.thread80

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite75 = call i64 @fwrite(ptr nonnull @.str.22, i64 23, i64 1, ptr %i.s) #28 ; 0 uses
  %i.t = load i32, ptr @g_displayLevel, align 4, !tbaa !11 ; 2 uses
  %i.u = icmp sgt i32 %i.t, 3
  br i1 %i.u, label %bb.g, label %thread-pre-split

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.w = call i32 @fflush(ptr noundef %i.v)       ; 0 uses
  %.pr79.pre = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.g, %bb.f
  %i.x = phi i32 [ %i.t, %bb.f ], [ %.pr79.pre, %bb.g ]
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %bb.h, label %.thread80

bb.h:                                             ; preds = %thread-pre-split
  %i.z = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite76 = call i64 @fwrite(ptr nonnull @.str.2, i64 2, i64 1, ptr %i.z) #28 ; 0 uses
  %i.aa = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  %i.ab = icmp sgt i32 %i.aa, 3
  br i1 %i.ab, label %bb.i, label %.thread80

bb.i:                                             ; preds = %bb.h
  %i.ac = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.ad = call i32 @fflush(ptr noundef %i.ac)     ; 0 uses
  br label %.thread80

.thread80:                                        ; preds = %bb.e, %bb.b, %bb.h, %bb.i, %thread-pre-split
  %i.ae = call i32 @fflush(ptr noundef null)      ; 0 uses
  call void @exit(i32 noundef 70) #29
  unreachable

bb.j:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !31
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !32
  %i.ak = icmp eq i32 %i.aj, 0
  %i.al = load i32, ptr @g_displayLevel, align 4
  %i.am = icmp sgt i32 %i.al, 3
  %or.cond = select i1 %i.ak, i1 %i.am, i1 false
  br i1 %or.cond, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.an = load ptr, ptr @stderr, align 8, !tbaa !14
  %fwrite = call i64 @fwrite(ptr nonnull @.str.23, i64 47, i64 1, ptr %i.an) #28 ; 0 uses
  %i.ao = load i32, ptr @g_displayLevel, align 4, !tbaa !11
  %i.ap = icmp sgt i32 %i.ao, 3
  br i1 %i.ap, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aq = load ptr, ptr @stderr, align 8, !tbaa !14
  %i.ar = call i32 @fflush(ptr noundef %i.aq)     ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %i.as = call fastcc ptr @LZ4IO_openDstFile(ptr noundef nonnull @.str.3, ptr noundef nonnull %3)
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.as, ptr %i.at, align 8, !tbaa !111
  %i.au = icmp sgt i32 %1, 0
  br i1 %i.au, label %LZ4IO_isStdout.exit.lr.ph, label %._crit_edge

LZ4IO_isStdout.exit.lr.ph:                        ; preds = %bb.n
end_hunk_0
