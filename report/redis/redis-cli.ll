Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/redis-cli?download=true
inline.NumInlined: 395
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 20
begin_hunk_0_@sendSync:bb.a

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aj = load i64, ptr %i.a, align 16
  %i.ak = xor i64 %i.aj, 6146931167847203627
  %i.al = getelementptr i8, ptr %i.a, i64 8
  %i.am = load i8, ptr %i.al, align 8
  %i.an = zext i8 %i.am to i64
  %i.ao = xor i64 %i.an, 69
  %i.ap = or i64 %i.ak, %i.ao
  %i.aq = icmp ne i64 %i.ap, 0
  %i.ar = zext i1 %i.aq to i32
  %.not47.not = icmp eq i32 %i.ar, 0
  %i.as = load ptr, ptr @stderr, align 8, !tbaa !978
  %i.at = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.as, ptr noundef nonnull @.str.96, ptr noundef nonnull %i.a) #39 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.s, %bb.o
  %.3.idx = phi i64 [ 0, %bb.o ], [ %spec.select54, %bb.s ] ; 3 uses
  %.3.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.3.idx ; 3 uses
  %i.au = load ptr, ptr %0, align 8, !tbaa !1100
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !1102
  %i.ax = call i64 %i.aw(ptr noundef nonnull %0, ptr noundef nonnull %.3.ptr, i64 noundef 1) #32, !inline_history !8
  %i.ay = icmp slt i64 %i.ax, 1
  br i1 %i.ay, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.az = load ptr, ptr @stderr, align 8, !tbaa !978
  %fwrite50 = call i64 @fwrite(ptr nonnull @.str.97, i64 41, i64 1, ptr %i.az) #33 ; 0 uses
  call void @exit(i32 noundef 1) #40
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.ba = load i8, ptr %.3.ptr, align 1, !tbaa !993
  %i.bb = icmp eq i8 %i.ba, 10                    ; 2 uses
  %i.bc = icmp samesign ne i64 %.3.idx, 0
  %or.cond5 = and i1 %i.bc, %i.bb
  br i1 %or.cond5, label %.split.loop.exit59, label %bb.s

bb.s:                                             ; preds = %bb.r
  %not.55 = xor i1 %i.bb, true
  %.3.add = zext i1 %not.55 to i64
  %spec.select54 = add nuw nsw i64 %.3.idx, %.3.add ; 3 uses
  %.not49 = icmp samesign ult i64 %spec.select54, 4095
  br i1 %.not49, label %bb.p, label %.split.loop.exit58

.split.loop.exit58:                               ; preds = %bb.s
  %.4.ptr.le = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select54
  br label %.split.loop.exit59

.split.loop.exit59:                               ; preds = %bb.r, %.split.loop.exit58
  %.5 = phi ptr [ %.4.ptr.le, %.split.loop.exit58 ], [ %.3.ptr, %bb.r ]
  store i8 0, ptr %.5, align 1, !tbaa !993
  br i1 %.not47.not, label %bb.t, label %.critedge

bb.t:                                             ; preds = %.split.loop.exit59
  br i1 %.not, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %3, align 4, !tbaa !23
  br label %bb.y

.critedge:                                        ; preds = %.split.loop.exit59, %bb.n
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 1
  %i.bf = icmp ne i32 %i.be, 977686341
  %i.bg = zext i1 %i.bf to i32
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.v, label %bb.x

bb.v:                                             ; preds = %.critedge
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 5 ; 2 uses
  %i.bj = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bi) #34
  %i.bk = icmp ugt i64 %i.bj, 39
  br i1 %i.bk, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %2, ptr noundef nonnull align 1 dereferenceable(40) %i.bi, i64 40, i1 false)
  br label %bb.y

bb.x:                                             ; preds = %bb.v, %.critedge
  %i.bl = call i64 @__isoc23_strtoull(ptr noundef nonnull %i.bd, ptr noundef null, i32 noundef 10) #32
  br label %bb.y

bb.y:                                             ; preds = %bb.u, %bb.t, %bb.x, %bb.w
  %.135 = phi i64 [ 0, %bb.w ], [ %i.bl, %bb.x ], [ 0, %bb.t ], [ 0, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  ret i64 %.135
}

declare i64 @cliWriteConn(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind
declare i64 @__isoc23_strtoull(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @type_free(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !1282 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1104 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @hi_sdsfree(ptr noundef nonnull %i.b) #32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !1105
  tail call void @hi_sdsfree(ptr noundef %i.c) #32
  tail call void @zfree(ptr noundef nonnull %1) #32
  ret void
}

declare void @zfree(ptr noundef) #9

; Function Attrs: nofree nounwind uwtable
define dso_local noundef ptr @bytesToHuman(ptr nofree noundef returned writeonly captures(ret: address, provenance) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #14 !guid !1283 {
bb.a:
  %i.a = icmp slt i64 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 45, ptr %0, align 1, !tbaa !993
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.c = sub nsw i64 0, %2
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.029 = phi ptr [ %i.b, %bb.b ], [ %0, %bb.a ]  ; 5 uses
  %.0 = phi i64 [ %i.c, %bb.b ], [ %2, %bb.a ]    ; 10 uses
  %i.d = icmp samesign ult i64 %.0, 1024
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.029, i64 noundef %1, ptr noundef nonnull @.str.118, i64 noundef %.0) #32 ; 0 uses
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.f = icmp samesign ult i64 %.0, 1048576
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.g = uitofp nneg i64 %.0 to double
  %i.h = fmul nnan double %i.g, f0x3F50000000000000
  %i.i = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.029, i64 noundef %1, ptr noundef nonnull @.str.119, double noundef %i.h) #32 ; 0 uses
  br label %bb.m

bb.g:                                             ; preds = %bb.e
  %i.j = icmp samesign ult i64 %.0, 1073741824
  br i1 %i.j, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.k = uitofp nneg i64 %.0 to double
  %i.l = fmul nnan double %i.k, f0x3EB0000000000000
  %i.m = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.029, i64 noundef %1, ptr noundef nonnull @.str.120, double noundef %i.l) #32 ; 0 uses
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.n = icmp samesign ult i64 %.0, 1099511627776
  br i1 %i.n, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.o = uitofp nneg i64 %.0 to double
  %i.p = fmul nnan double %i.o, f0x3E10000000000000
  %i.q = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.029, i64 noundef %1, ptr noundef nonnull @.str.121, double noundef %i.p) #32 ; 0 uses
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.r = icmp samesign ult i64 %.0, 1125899906842624
  br i1 %i.r, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.s = uitofp nneg i64 %.0 to double
  %i.t = fmul nnan double %i.s, f0x3D70000000000000
  %i.u = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.029, i64 noundef %1, ptr noundef nonnull @.str.122, double noundef %i.t) #32 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.f, %bb.j, %bb.l, %bb.k, %bb.h, %bb.d
  ret ptr %0
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local i64 @powerLawRand(i64 noundef %0, i64 noundef %1, double noundef %2) local_unnamed_addr #0 !guid !1284 {
bb.a:
  %i.a = add nsw i64 %1, 1
  %i.b = tail call i32 @rand() #32
  %i.c = sitofp i32 %i.b to double
  %i.d = sitofp i64 %i.a to double
  %i.e = sitofp i64 %0 to double
  %.scalar = fadd double %2, 1.000000e+00         ; 3 uses
  %3 = tail call double @pow(double noundef %i.d, double noundef %.scalar) #32, !tbaa !23
  %i.f = tail call double @pow(double noundef %i.e, double noundef %.scalar) #32, !tbaa !23 ; 2 uses
  %4 = fsub double %3, %i.f
  %5 = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.c, i64 0
  %i.g = insertelement <2 x double> <double f0x41DFFFFFFFC00000, double poison>, double %.scalar, i64 1
  %i.h = fdiv <2 x double> %5, %i.g               ; 2 uses
  %i.i = extractelement <2 x double> %i.h, i64 0
  %i.j = tail call double @llvm.fmuladd.f64(double %4, double %i.i, double %i.f)
  %i.k = extractelement <2 x double> %i.h, i64 1
  %i.l = tail call double @pow(double noundef %i.j, double noundef %i.k) #32, !tbaa !23
  %i.m = fptosi double %i.l to i64
  %i.n = add i64 %1, %0
  %i.o = sub i64 %i.n, %i.m
  ret i64 %i.o
}

; Function Attrs: nounwind
declare i32 @rand() local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #16

; Function Attrs: nounwind uwtable
define dso_local void @LRUTestGenKey(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1) local_unnamed_addr #0 !guid !1285 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @config, i64 216), align 8, !tbaa !1106
  %i.b = add i64 %i.a, 1                          ; 2 uses
  %i.c = tail call i32 @rand() #32
  %i.d = sitofp i32 %i.c to double
  %i.e = fdiv double %i.d, f0x41DFFFFFFFC00000
  %i.f = sitofp i64 %i.b to double
  %i.g = tail call double @pow(double noundef %i.f, double noundef 7.200000e+00) #32, !tbaa !23
  %i.h = fadd double %i.g, -1.000000e+00
  %i.i = tail call double @llvm.fmuladd.f64(double %i.h, double %i.e, double 1.000000e+00)
  %i.j = tail call double @pow(double noundef %i.i, double noundef f0x3FC1C71C71C71C72) #32, !tbaa !23
  %i.k = fptosi double %i.j to i64
  %i.l = sub i64 %i.b, %i.k
  %i.m = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %0, i64 noundef %1, ptr noundef nonnull @.str.123, i64 noundef %i.l) #32 ; 0 uses
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define dso_local i64 @compute_something_fast() local_unnamed_addr #20 !guid !1286 {
vector.ph:
  %i.a = alloca [256 x i8], align 16              ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, ptr %i.a, align 16, !tbaa !993
  store <16 x i8> <i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>, ptr %i.b, align 16, !tbaa !993
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store <16 x i8> <i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47>, ptr %i.c, align 16, !tbaa !993
  store <16 x i8> <i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, ptr %i.d, align 16, !tbaa !993
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store <16 x i8> <i8 64, i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79>, ptr %i.e, align 16, !tbaa !993
  store <16 x i8> <i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95>, ptr %i.f, align 16, !tbaa !993
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store <16 x i8> <i8 96, i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111>, ptr %i.g, align 16, !tbaa !993
  store <16 x i8> <i8 112, i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120, i8 121, i8 122, i8 123, i8 124, i8 125, i8 126, i8 127>, ptr %i.h, align 16, !tbaa !993
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store <16 x i8> <i8 -128, i8 -127, i8 -126, i8 -125, i8 -124, i8 -123, i8 -122, i8 -121, i8 -120, i8 -119, i8 -118, i8 -117, i8 -116, i8 -115, i8 -114, i8 -113>, ptr %i.i, align 16, !tbaa !993
  store <16 x i8> <i8 -112, i8 -111, i8 -110, i8 -109, i8 -108, i8 -107, i8 -106, i8 -105, i8 -104, i8 -103, i8 -102, i8 -101, i8 -100, i8 -99, i8 -98, i8 -97>, ptr %i.j, align 16, !tbaa !993
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store <16 x i8> <i8 -96, i8 -95, i8 -94, i8 -93, i8 -92, i8 -91, i8 -90, i8 -89, i8 -88, i8 -87, i8 -86, i8 -85, i8 -84, i8 -83, i8 -82, i8 -81>, ptr %i.k, align 16, !tbaa !993
  store <16 x i8> <i8 -80, i8 -79, i8 -78, i8 -77, i8 -76, i8 -75, i8 -74, i8 -73, i8 -72, i8 -71, i8 -70, i8 -69, i8 -68, i8 -67, i8 -66, i8 -65>, ptr %i.l, align 16, !tbaa !993
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store <16 x i8> <i8 -64, i8 -63, i8 -62, i8 -61, i8 -60, i8 -59, i8 -58, i8 -57, i8 -56, i8 -55, i8 -54, i8 -53, i8 -52, i8 -51, i8 -50, i8 -49>, ptr %i.m, align 16, !tbaa !993
  store <16 x i8> <i8 -48, i8 -47, i8 -46, i8 -45, i8 -44, i8 -43, i8 -42, i8 -41, i8 -40, i8 -39, i8 -38, i8 -37, i8 -36, i8 -35, i8 -34, i8 -33>, ptr %i.n, align 16, !tbaa !993
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  store <16 x i8> <i8 -32, i8 -31, i8 -30, i8 -29, i8 -28, i8 -27, i8 -26, i8 -25, i8 -24, i8 -23, i8 -22, i8 -21, i8 -20, i8 -19, i8 -18, i8 -17>, ptr %i.o, align 16, !tbaa !993
  store <16 x i8> <i8 -16, i8 -15, i8 -14, i8 -13, i8 -12, i8 -11, i8 -10, i8 -9, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, ptr %i.p, align 16, !tbaa !993
  br label %.preheader

.preheader:                                       ; preds = %vector.ph, %.preheader
  %.025 = phi i64 [ %i.ag, %.preheader ], [ 0, %vector.ph ]
  %.01824 = phi i32 [ %i.q, %.preheader ], [ 1000, %vector.ph ]
  %.01923 = phi i32 [ %i.w, %.preheader ], [ 0, %vector.ph ]
  %.02022 = phi i8 [ %i.r, %.preheader ], [ 0, %vector.ph ]
  %i.q = add nsw i32 %.01824, -1                  ; 2 uses
  %i.r = add i8 %.02022, 1                        ; 2 uses
  %i.s = zext i8 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.s ; 3 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !993   ; 3 uses
  %i.v = zext i8 %i.u to i32
  %i.w = add i32 %.01923, %i.v                    ; 2 uses
  %i.x = and i32 %i.w, 255
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.y ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !993
  store i8 %i.aa, ptr %i.t, align 1, !tbaa !993
  store i8 %i.u, ptr %i.z, align 1, !tbaa !993
  %i.ab = load i8, ptr %i.t, align 1, !tbaa !993
  %.narrow = add i8 %i.ab, %i.u
  %i.ac = zext i8 %.narrow to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !993
  %i.af = zext i8 %i.ae to i64
  %i.ag = add i64 %.025, %i.af                    ; 2 uses
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.a, label %.preheader, !llvm.loop !9

bb.a:                                             ; preds = %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  ret i64 %i.ag
}

; Function Attrs: noreturn nounwind uwtable
define dso_local void @testHint(ptr noundef %0) local_unnamed_addr #21 !guid !1287 {
bb.a:
  tail call fastcc void @cliInitHelp()
  %i.a = tail call fastcc ptr @getHintForInput(ptr noundef %0)
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) %i.a) ; 0 uses
  tail call void @exit(i32 noundef 0) #37
  unreachable
}

; Function Attrs: nounwind uwtable
define internal fastcc void @cliInitHelp() unnamed_addr #0 !guid !1293 {
bb.a:
  %0 = alloca %struct.dictType, align 8           ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) @__const.vsetRecallMode.dtype, i64 120, i1 false)
  %i.a = tail call fastcc i32 @cliConnect(i32 noundef 2)
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = call ptr @dictCreate(ptr noundef nonnull %0) #32
  call fastcc void @cliLegacyInitHelp(ptr noundef %i.c)
  br label %cliLegacyIntegrateHelp.exit

bb.c:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @context, align 8, !tbaa !1099
  %i.e = tail call ptr (ptr, ptr, ...) @redisCommand(ptr noundef %i.d, ptr noundef nonnull @.str.506) #32 ; 8 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr %i.e, align 8, !tbaa !1002
  switch i32 %i.g, label %bb.u [
    i32 6, label %bb.e
    i32 9, label %bb.v
    i32 2, label %bb.v
  ]

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @freeReplyObject(ptr noundef %i.e) #32
  %i.h = call ptr @dictCreate(ptr noundef nonnull %0) #32
  call fastcc void @cliLegacyInitHelp(ptr noundef %i.h)
  %i.i = call fastcc i32 @cliConnect(i32 noundef 2)
  %i.j = icmp eq i32 %i.i, -1
  br i1 %i.j, label %cliLegacyIntegrateHelp.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr @context, align 8, !tbaa !1099
  %i.l = call ptr (ptr, ptr, ...) @redisCommand(ptr noundef %i.k, ptr noundef nonnull @.str.510) #32 ; 5 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %cliLegacyIntegrateHelp.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = load i32, ptr %i.l, align 8, !tbaa !1002
  %.not.i = icmp eq i32 %i.n, 2
  br i1 %.not.i, label %.preheader.i, label %.loopexit.sink.split.i

.preheader.i:                                     ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !998  ; 2 uses
  %.not6374.not.i = icmp eq i64 %i.p, 0
  br i1 %.not6374.not.i, label %.loopexit.sink.split.i, label %.lr.ph76.i

.lr.ph76.i:                                       ; preds = %.preheader.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  br label %bb.h

bb.h:                                             ; preds = %bb.t, %.lr.ph76.i
  %i.r = phi i64 [ %i.p, %.lr.ph76.i ], [ %i.cw, %bb.t ]
  %.05275.i = phi i64 [ 0, %.lr.ph76.i ], [ %i.cx, %bb.t ] ; 2 uses
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !999
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.05275.i
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1001 ; 3 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !1002
  %.not57.i = icmp eq i32 %i.v, 2
  br i1 %.not57.i, label %bb.i, label %cliLegacyIntegrateHelp.exit

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.x = load i64, ptr %i.w, align 8, !tbaa !998
  %i.y = icmp ult i64 %i.x, 4
  br i1 %i.y, label %cliLegacyIntegrateHelp.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 56 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !999 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1001 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !1002
  %.not58.i = icmp eq i32 %i.ac, 1
  br i1 %.not58.i, label %bb.k, label %cliLegacyIntegrateHelp.exit

bb.k:                                             ; preds = %bb.j
end_hunk_0
