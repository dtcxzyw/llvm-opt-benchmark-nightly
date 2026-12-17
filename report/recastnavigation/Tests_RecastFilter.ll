Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/Tests_RecastFilter?download=true
inline.NumInlined: 278
inline.NumDeleted: 96
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZL22CATCH2_INTERNAL_TEST_0v:bb.a
  store <4 x float> splat (float 1.000000e+00), ptr %i.f, align 8, !tbaa !55
  %i.g = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 8, i32 noundef 0) #12
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 17 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !56
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store ptr @.str, ptr %3, align 8, !tbaa !61
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 30, ptr %i.j, align 8, !tbaa !62
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str.8) #12
  %i.k = load ptr, ptr %4, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = load i64, ptr %i.l, align 8
  call void @_ZN5Catch7SectionC1ERKNS_14SourceLineInfoENS_9StringRefEPKc(ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr %i.k, i64 %i.m, ptr noundef null) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  %i.n = call noundef zeroext i1 @_ZNK5Catch7SectioncvbEv(ptr noundef nonnull align 8 dereferenceable(96) %2) #12
  br i1 %i.n, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.o = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 16, i32 noundef 0) #12 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr null, ptr %i.p, align 8, !tbaa !64
  store i32 67117056, ptr %i.o, align 8
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !56
  store ptr %i.o, ptr %i.q, align 8, !tbaa !65
  call void @_Z35rcFilterLowHangingWalkableObstaclesP9rcContextiR13rcHeightfield(ptr noundef nonnull %0, i32 noundef 5, ptr noundef nonnull align 8 dereferenceable(64) %1) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  store ptr @.str, ptr %6, align 8, !tbaa !61
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 41, ptr %i.r, align 8, !tbaa !62
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %5, ptr nonnull @.str.9, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr nonnull @.str.10, i64 31, i32 noundef 1) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !56
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !65
  %i.u = load i32, ptr %i.t, align 8
  %i.v = lshr i32 %i.u, 26                        ; 2 uses
  %i.w = icmp eq i32 %i.v, 1
  %i.x = zext i1 %i.w to i8
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i8 1, ptr %i.y, align 8, !tbaa !67, !alias.scope !1108
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 9
  store i8 %i.x, ptr %i.z, align 1, !tbaa !68, !alias.scope !1108
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIjiEE, i64 16), ptr %7, align 8, !tbaa !41, !alias.scope !1108
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 %i.v, ptr %i.aa, align 4, !tbaa !71, !alias.scope !1108
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr @.str.19, ptr %i.ab, align 8, !tbaa !72, !alias.scope !1108
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !73, !alias.scope !1108
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i32 1, ptr %i.ac, align 8, !tbaa !74, !alias.scope !1108
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef nonnull align 8 dereferenceable(10) %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %5) #12
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 59
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !80, !range !81, !noundef !82
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %_ZN5Catch16AssertionHandlerD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !83, !nonnull !82, !align !84 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !41
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 136
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull align 8 dereferenceable(72) %5) #12, !call_target !91, !inline_history !27
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit

_ZN5Catch16AssertionHandlerD2Ev.exit:             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @_Z6rcFreePv(ptr noundef nonnull %i.o) #12
  br label %bb.d

bb.d:                                             ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit, %bb.a
  call void @_ZN5Catch7SectionD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %2) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  store ptr @.str, ptr %9, align 8, !tbaa !61
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 46, ptr %i.al, align 8, !tbaa !62
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull @.str.11) #12
  %i.am = load ptr, ptr %10, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ao = load i64, ptr %i.an, align 8
  call void @_ZN5Catch7SectionC1ERKNS_14SourceLineInfoENS_9StringRefEPKc(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr %i.am, i64 %i.ao, ptr noundef null) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  %i.ap = call noundef zeroext i1 @_ZNK5Catch7SectioncvbEv(ptr noundef nonnull align 8 dereferenceable(96) %8) #12
  br i1 %i.ap, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.aq = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 16, i32 noundef 0) #12 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr null, ptr %i.ar, align 8, !tbaa !64
  store i32 57350, ptr %i.aq, align 8
  %i.as = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 16, i32 noundef 0) #12 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr %i.aq, ptr %i.at, align 8, !tbaa !64
  store i32 67117056, ptr %i.as, align 8
  %i.au = load ptr, ptr %i.h, align 8, !tbaa !56
  store ptr %i.as, ptr %i.au, align 8, !tbaa !65
  call void @_Z35rcFilterLowHangingWalkableObstaclesP9rcContextiR13rcHeightfield(ptr noundef nonnull %0, i32 noundef 5, ptr noundef nonnull align 8 dereferenceable(64) %1) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #12
  store ptr @.str, ptr %12, align 8, !tbaa !61
  %i.av = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 66, ptr %i.av, align 8, !tbaa !62
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr nonnull @.str.9, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr nonnull @.str.10, i64 31, i32 noundef 1) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #12
  %i.aw = load ptr, ptr %i.h, align 8, !tbaa !56
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !65
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = lshr i32 %i.ay, 26                      ; 2 uses
  %i.ba = icmp eq i32 %i.az, 1
  %i.bb = zext i1 %i.ba to i8
  %i.bc = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i8 1, ptr %i.bc, align 8, !tbaa !67, !alias.scope !1109
  %i.bd = getelementptr inbounds nuw i8, ptr %13, i64 9
  store i8 %i.bb, ptr %i.bd, align 1, !tbaa !68, !alias.scope !1109
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIjiEE, i64 16), ptr %13, align 8, !tbaa !41, !alias.scope !1109
  %i.be = getelementptr inbounds nuw i8, ptr %13, i64 12
  store i32 %i.az, ptr %i.be, align 4, !tbaa !71, !alias.scope !1109
  %i.bf = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr @.str.19, ptr %i.bf, align 8, !tbaa !72, !alias.scope !1109
  %.sroa.2.0..sroa_idx.i.i126 = getelementptr inbounds nuw i8, ptr %13, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i126, align 8, !tbaa !73, !alias.scope !1109
  %i.bg = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i32 1, ptr %i.bg, align 8, !tbaa !74, !alias.scope !1109
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(10) %13) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #12
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %11) #12
  %i.bh = getelementptr inbounds nuw i8, ptr %11, i64 59
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !80, !range !81, !noundef !82
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %_ZN5Catch16AssertionHandlerD2Ev.exit127, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bk = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !83, !nonnull !82, !align !84 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !41
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 136
  %i.bo = load ptr, ptr %i.bn, align 8
  call void %i.bo(ptr noundef nonnull align 8 dereferenceable(8) %i.bl, ptr noundef nonnull align 8 dereferenceable(72) %11) #12, !call_target !91, !inline_history !27
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit127

_ZN5Catch16AssertionHandlerD2Ev.exit127:          ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #12
  store ptr @.str, ptr %15, align 8, !tbaa !61
  %i.bp = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 67, ptr %i.bp, align 8, !tbaa !62
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %14, ptr nonnull @.str.9, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr nonnull @.str.12, i64 48, i32 noundef 1) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #12
  %i.bq = load ptr, ptr %i.h, align 8, !tbaa !56
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !65
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !64
  %i.bu = load i32, ptr %i.bt, align 8
  %i.bv = lshr i32 %i.bu, 26                      ; 2 uses
  %i.bw = icmp eq i32 %i.bv, 0
  %i.bx = zext i1 %i.bw to i8
  %i.by = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i8 1, ptr %i.by, align 8, !tbaa !67, !alias.scope !1110
  %i.bz = getelementptr inbounds nuw i8, ptr %16, i64 9
  store i8 %i.bx, ptr %i.bz, align 1, !tbaa !68, !alias.scope !1110
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIjhEE, i64 16), ptr %16, align 8, !tbaa !41, !alias.scope !1110
  %i.ca = getelementptr inbounds nuw i8, ptr %16, i64 12
  store i32 %i.bv, ptr %i.ca, align 4, !tbaa !1073, !alias.scope !1110
  %i.cb = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr @.str.19, ptr %i.cb, align 8, !tbaa !72, !alias.scope !1110
  %.sroa.2.0..sroa_idx.i.i128 = getelementptr inbounds nuw i8, ptr %16, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i128, align 8, !tbaa !73, !alias.scope !1110
  %i.cc = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i8 0, ptr %i.cc, align 8, !tbaa !1074, !alias.scope !1110
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %14, ptr noundef nonnull align 8 dereferenceable(10) %16) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #12
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %14) #12
  %i.cd = getelementptr inbounds nuw i8, ptr %14, i64 59
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !80, !range !81, !noundef !82
  %i.cf = trunc nuw i8 %i.ce to i1
  br i1 %i.cf, label %_ZN5Catch16AssertionHandlerD2Ev.exit129, label %bb.g

bb.g:                                             ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit127
  %i.cg = getelementptr inbounds nuw i8, ptr %14, i64 64
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !83, !nonnull !82, !align !84 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !41
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 136
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dereferenceable(8) %i.ch, ptr noundef nonnull align 8 dereferenceable(72) %14) #12, !call_target !91, !inline_history !27
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit129

_ZN5Catch16AssertionHandlerD2Ev.exit129:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit127, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #12
  %i.cl = load i32, ptr %i.aq, align 8            ; 2 uses
  %50 = and i32 %i.cl, 2147479551                 ; 2 uses
  %i.cm = add nuw nsw i32 %50, 10
  %i.cn = and i32 %i.cl, -2147479552
  %51 = add nuw i32 %50, 81930
  %52 = and i32 %51, 67100672
  %.masked = and i32 %i.cm, 2080382975
  %53 = xor i32 %.masked, %i.cn
  %i.co = or disjoint i32 %53, %52
  store i32 %i.co, ptr %i.aq, align 8
  call void @_Z35rcFilterLowHangingWalkableObstaclesP9rcContextiR13rcHeightfield(ptr noundef nonnull %0, i32 noundef 5, ptr noundef nonnull align 8 dereferenceable(64) %1) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #12
  store ptr @.str, ptr %18, align 8, !tbaa !61
  %i.cp = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 76, ptr %i.cp, align 8, !tbaa !62
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %17, ptr nonnull @.str.9, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %18, ptr nonnull @.str.10, i64 31, i32 noundef 1) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #12
  %i.cq = load ptr, ptr %i.h, align 8, !tbaa !56
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !65
  %i.cs = load i32, ptr %i.cr, align 8
  %i.ct = lshr i32 %i.cs, 26                      ; 2 uses
  %i.cu = icmp eq i32 %i.ct, 1
  %i.cv = zext i1 %i.cu to i8
  %i.cw = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i8 1, ptr %i.cw, align 8, !tbaa !67, !alias.scope !1111
  %i.cx = getelementptr inbounds nuw i8, ptr %19, i64 9
  store i8 %i.cv, ptr %i.cx, align 1, !tbaa !68, !alias.scope !1111
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIjiEE, i64 16), ptr %19, align 8, !tbaa !41, !alias.scope !1111
  %i.cy = getelementptr inbounds nuw i8, ptr %19, i64 12
  store i32 %i.ct, ptr %i.cy, align 4, !tbaa !71, !alias.scope !1111
  %i.cz = getelementptr inbounds nuw i8, ptr %19, i64 16
  store ptr @.str.19, ptr %i.cz, align 8, !tbaa !72, !alias.scope !1111
  %.sroa.2.0..sroa_idx.i.i130 = getelementptr inbounds nuw i8, ptr %19, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i130, align 8, !tbaa !73, !alias.scope !1111
  %i.da = getelementptr inbounds nuw i8, ptr %19, i64 32
  store i32 1, ptr %i.da, align 8, !tbaa !74, !alias.scope !1111
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %17, ptr noundef nonnull align 8 dereferenceable(10) %19) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #12
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %17) #12
  %i.db = getelementptr inbounds nuw i8, ptr %17, i64 59
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !80, !range !81, !noundef !82
  %i.dd = trunc nuw i8 %i.dc to i1
  br i1 %i.dd, label %_ZN5Catch16AssertionHandlerD2Ev.exit131, label %bb.h

bb.h:                                             ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit129
  %i.de = getelementptr inbounds nuw i8, ptr %17, i64 64
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !83, !nonnull !82, !align !84 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !41
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 136
  %i.di = load ptr, ptr %i.dh, align 8
  call void %i.di(ptr noundef nonnull align 8 dereferenceable(8) %i.df, ptr noundef nonnull align 8 dereferenceable(72) %17) #12, !call_target !91, !inline_history !27
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit131

_ZN5Catch16AssertionHandlerD2Ev.exit131:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit129, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #12
  store ptr @.str, ptr %21, align 8, !tbaa !61
  %i.dj = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 77, ptr %i.dj, align 8, !tbaa !62
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %20, ptr nonnull @.str.9, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr nonnull @.str.12, i64 48, i32 noundef 1) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #12
  %i.dk = load ptr, ptr %i.h, align 8, !tbaa !56
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !65
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !64
  %i.do = load i32, ptr %i.dn, align 8
  %i.dp = lshr i32 %i.do, 26                      ; 2 uses
  %i.dq = icmp eq i32 %i.dp, 0
  %i.dr = zext i1 %i.dq to i8
  %i.ds = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i8 1, ptr %i.ds, align 8, !tbaa !67, !alias.scope !1112
  %i.dt = getelementptr inbounds nuw i8, ptr %22, i64 9
  store i8 %i.dr, ptr %i.dt, align 1, !tbaa !68, !alias.scope !1112
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIjhEE, i64 16), ptr %22, align 8, !tbaa !41, !alias.scope !1112
  %i.du = getelementptr inbounds nuw i8, ptr %22, i64 12
  store i32 %i.dp, ptr %i.du, align 4, !tbaa !1073, !alias.scope !1112
  %i.dv = getelementptr inbounds nuw i8, ptr %22, i64 16
  store ptr @.str.19, ptr %i.dv, align 8, !tbaa !72, !alias.scope !1112
  %.sroa.2.0..sroa_idx.i.i132 = getelementptr inbounds nuw i8, ptr %22, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i132, align 8, !tbaa !73, !alias.scope !1112
  %i.dw = getelementptr inbounds nuw i8, ptr %22, i64 32
  store i8 0, ptr %i.dw, align 8, !tbaa !1074, !alias.scope !1112
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %20, ptr noundef nonnull align 8 dereferenceable(10) %22) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #12
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %20) #12
  %i.dx = getelementptr inbounds nuw i8, ptr %20, i64 59
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !80, !range !81, !noundef !82
  %i.dz = trunc nuw i8 %i.dy to i1
  br i1 %i.dz, label %_ZN5Catch16AssertionHandlerD2Ev.exit133, label %bb.i

bb.i:                                             ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit131
  %i.ea = getelementptr inbounds nuw i8, ptr %20, i64 64
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !83, !nonnull !82, !align !84 ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !41
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 136
  %i.ee = load ptr, ptr %i.ed, align 8
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(8) %i.eb, ptr noundef nonnull align 8 dereferenceable(72) %20) #12, !call_target !91, !inline_history !27
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit133

_ZN5Catch16AssertionHandlerD2Ev.exit133:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit131, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #12
  call void @_Z6rcFreePv(ptr noundef nonnull %i.as) #12
  call void @_Z6rcFreePv(ptr noundef nonnull %i.aq) #12
  br label %bb.j

bb.j:                                             ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit133, %bb.d
  call void @_ZN5Catch7SectionD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %8) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #12
  store ptr @.str, ptr %24, align 8, !tbaa !61
  %i.ef = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 83, ptr %i.ef, align 8, !tbaa !62
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %25, ptr noundef nonnull @.str.13) #12
  %i.eg = load ptr, ptr %25, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.ei = load i64, ptr %i.eh, align 8
  call void @_ZN5Catch7SectionC1ERKNS_14SourceLineInfoENS_9StringRefEPKc(ptr noundef nonnull align 8 dereferenceable(96) %23, ptr noundef nonnull align 8 dereferenceable(16) %24, ptr %i.eg, i64 %i.ei, ptr noundef null) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #12
  %i.ej = call noundef zeroext i1 @_ZNK5Catch7SectioncvbEv(ptr noundef nonnull align 8 dereferenceable(96) %23) #12
  br i1 %i.ej, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ek = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 16, i32 noundef 0) #12 ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store ptr null, ptr %i.el, align 8, !tbaa !64
  store i32 49157, ptr %i.ek, align 8
  %i.em = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 16, i32 noundef 0) #12 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr %i.ek, ptr %i.en, align 8, !tbaa !64
  store i32 67117056, ptr %i.em, align 8
  %i.eo = load ptr, ptr %i.h, align 8, !tbaa !56
  store ptr %i.em, ptr %i.eo, align 8, !tbaa !65
  call void @_Z35rcFilterLowHangingWalkableObstaclesP9rcContextiR13rcHeightfield(ptr noundef nonnull %0, i32 noundef 5, ptr noundef nonnull align 8 dereferenceable(64) %1) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #12
  store ptr @.str, ptr %27, align 8, !tbaa !61
  %i.ep = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 103, ptr %i.ep, align 8, !tbaa !62
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %26, ptr nonnull @.str.9, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %27, ptr nonnull @.str.10, i64 31, i32 noundef 1) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #12
  %i.eq = load ptr, ptr %i.h, align 8, !tbaa !56
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !65
  %i.es = load i32, ptr %i.er, align 8
  %i.et = lshr i32 %i.es, 26                      ; 2 uses
  %i.eu = icmp eq i32 %i.et, 1
  %i.ev = zext i1 %i.eu to i8
  %i.ew = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i8 1, ptr %i.ew, align 8, !tbaa !67, !alias.scope !1113
  %i.ex = getelementptr inbounds nuw i8, ptr %28, i64 9
  store i8 %i.ev, ptr %i.ex, align 1, !tbaa !68, !alias.scope !1113
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIjiEE, i64 16), ptr %28, align 8, !tbaa !41, !alias.scope !1113
  %i.ey = getelementptr inbounds nuw i8, ptr %28, i64 12
  store i32 %i.et, ptr %i.ey, align 4, !tbaa !71, !alias.scope !1113
  %i.ez = getelementptr inbounds nuw i8, ptr %28, i64 16
  store ptr @.str.19, ptr %i.ez, align 8, !tbaa !72, !alias.scope !1113
  %.sroa.2.0..sroa_idx.i.i134 = getelementptr inbounds nuw i8, ptr %28, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i134, align 8, !tbaa !73, !alias.scope !1113
  %i.fa = getelementptr inbounds nuw i8, ptr %28, i64 32
  store i32 1, ptr %i.fa, align 8, !tbaa !74, !alias.scope !1113
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %26, ptr noundef nonnull align 8 dereferenceable(10) %28) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #12
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %26) #12
  %i.fb = getelementptr inbounds nuw i8, ptr %26, i64 59
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !80, !range !81, !noundef !82
  %i.fd = trunc nuw i8 %i.fc to i1
  br i1 %i.fd, label %_ZN5Catch16AssertionHandlerD2Ev.exit135, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.fe = getelementptr inbounds nuw i8, ptr %26, i64 64
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !83, !nonnull !82, !align !84 ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !41
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 136
  %i.fi = load ptr, ptr %i.fh, align 8
  call void %i.fi(ptr noundef nonnull align 8 dereferenceable(8) %i.ff, ptr noundef nonnull align 8 dereferenceable(72) %26) #12, !call_target !91, !inline_history !27
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit135

_ZN5Catch16AssertionHandlerD2Ev.exit135:          ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #12
  store ptr @.str, ptr %30, align 8, !tbaa !61
  %i.fj = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 104, ptr %i.fj, align 8, !tbaa !62
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %29, ptr nonnull @.str.9, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %30, ptr nonnull @.str.14, i64 37, i32 noundef 1) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #12
  %i.fk = load ptr, ptr %i.h, align 8, !tbaa !56
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !65
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !64
  %i.fo = load i32, ptr %i.fn, align 8
  %i.fp = lshr i32 %i.fo, 26                      ; 2 uses
  %i.fq = icmp eq i32 %i.fp, 1
  %i.fr = zext i1 %i.fq to i8
  %i.fs = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i8 1, ptr %i.fs, align 8, !tbaa !67, !alias.scope !1114
  %i.ft = getelementptr inbounds nuw i8, ptr %31, i64 9
  store i8 %i.fr, ptr %i.ft, align 1, !tbaa !68, !alias.scope !1114
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIjiEE, i64 16), ptr %31, align 8, !tbaa !41, !alias.scope !1114
  %i.fu = getelementptr inbounds nuw i8, ptr %31, i64 12
  store i32 %i.fp, ptr %i.fu, align 4, !tbaa !71, !alias.scope !1114
  %i.fv = getelementptr inbounds nuw i8, ptr %31, i64 16
  store ptr @.str.19, ptr %i.fv, align 8, !tbaa !72, !alias.scope !1114
end_hunk_0
