Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jsonnet/original/rapidyaml?download=true
inline.NumInlined: 4426
inline.NumDeleted: 407
loop-unroll.NumCompletelyUnrolled: 308
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 324
begin_hunk_0_@_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE17_handle_map_blockEv:bb.a
  %10 = alloca %class.anon.14, align 8            ; 5 uses
  %i.g = alloca [1024 x i8], align 16             ; 4 uses
  %11 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %12 = alloca %class.anon.14, align 8            ; 5 uses
  %13 = alloca %"struct.c4::yml::Location", align 8 ; 7 uses
  %i.h = alloca [33 x i8], align 16               ; 3 uses
  %14 = alloca %"struct.c4::yml::Location", align 8 ; 7 uses
  %i.i = alloca [33 x i8], align 16               ; 3 uses
  %15 = alloca %"struct.c4::yml::FilterProcessorInplaceEndExtending", align 8 ; 7 uses
  %16 = alloca %"struct.c4::yml::FilterProcessorInplaceEndExtending", align 8 ; 7 uses
  %17 = alloca %"struct.c4::yml::Location", align 8 ; 7 uses
  %i.j = alloca [33 x i8], align 16               ; 3 uses
  %i.k = alloca [1024 x i8], align 16             ; 4 uses
  %18 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %19 = alloca %class.anon.31, align 8            ; 5 uses
  %20 = alloca %"struct.c4::yml::FilterProcessorInplaceEndExtending", align 8 ; 7 uses
  %21 = alloca %"struct.c4::yml::FilterProcessorInplaceEndExtending", align 8 ; 7 uses
  %22 = alloca %"struct.c4::yml::FilterProcessorInplaceEndExtending", align 8 ; 7 uses
  %23 = alloca %"struct.c4::yml::Location", align 8 ; 7 uses
  %i.l = alloca [33 x i8], align 16               ; 3 uses
  %i.m = alloca [1024 x i8], align 16             ; 4 uses
  %24 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %25 = alloca %class.anon.31, align 8            ; 5 uses
  %26 = alloca %"struct.c4::yml::FilterProcessorInplaceEndExtending", align 8 ; 7 uses
  %27 = alloca %"struct.c4::yml::FilterProcessorInplaceEndExtending", align 8 ; 7 uses
  %28 = alloca %"struct.c4::yml::Location", align 8 ; 7 uses
  %i.n = alloca [33 x i8], align 16               ; 3 uses
  %i.o = alloca [1024 x i8], align 16             ; 4 uses
  %29 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %30 = alloca %class.anon.31, align 8            ; 5 uses
  %31 = alloca %"struct.c4::yml::FilterProcessorInplaceEndExtending", align 8 ; 7 uses
  %i.p = alloca [1024 x i8], align 16             ; 4 uses
  %32 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %33 = alloca %class.anon.14, align 8            ; 5 uses
  %34 = alloca %"struct.c4::yml::Location", align 8 ; 7 uses
  %i.q = alloca [1024 x i8], align 16             ; 4 uses
  %35 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %36 = alloca %class.anon.14, align 8            ; 5 uses
  %i.r = alloca [1024 x i8], align 16             ; 4 uses
  %37 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %38 = alloca %class.anon.14, align 8            ; 5 uses
  %39 = alloca %"struct.c4::yml::Location", align 8 ; 7 uses
  %40 = alloca %"struct.c4::yml::Location", align 8 ; 7 uses
  %i.s = alloca [1024 x i8], align 16             ; 4 uses
  %41 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %42 = alloca %class.anon.14, align 8            ; 5 uses
  %i.t = alloca [1024 x i8], align 16             ; 4 uses
  %43 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %44 = alloca %class.anon.14, align 8            ; 5 uses
  %i.u = alloca [1024 x i8], align 16             ; 4 uses
  %45 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %46 = alloca %class.anon.14, align 8            ; 5 uses
  %i.v = alloca [44 x i8], align 16               ; 3 uses
  %i.w = alloca [44 x i8], align 16               ; 3 uses
  %i.x = alloca [1024 x i8], align 16             ; 4 uses
  %47 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %48 = alloca %class.anon.24, align 8            ; 5 uses
  %i.y = alloca [36 x i8], align 16               ; 3 uses
  %i.z = alloca [1024 x i8], align 16             ; 4 uses
  %49 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %50 = alloca %class.anon.24, align 8            ; 5 uses
  %51 = alloca %"struct.c4::yml::FilterProcessorInplaceEndExtending", align 8 ; 7 uses
  %i.aa = alloca [1024 x i8], align 16            ; 4 uses
  %52 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %53 = alloca %class.anon.24, align 8            ; 5 uses
  %i.ab = alloca [1024 x i8], align 16            ; 4 uses
  %54 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %55 = alloca %class.anon.24, align 8            ; 5 uses
  %56 = alloca %"struct.c4::yml::FilterProcessorInplaceEndExtending", align 8 ; 7 uses
  %i.ac = alloca [1024 x i8], align 16            ; 4 uses
  %57 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %58 = alloca %class.anon.23, align 8            ; 5 uses
  %59 = alloca %"struct.c4::yml::ParseEngine<c4::yml::EventHandlerTree>::ScannedScalar", align 8 ; 15 uses
  %60 = alloca %"struct.c4::yml::ParseEngine<c4::yml::EventHandlerTree>::ScannedScalar", align 8 ; 4 uses
  %61 = alloca %"struct.c4::yml::ParseEngine<c4::yml::EventHandlerTree>::ScannedScalar", align 8 ; 4 uses
  %i.ad = alloca [32 x i8], align 16              ; 3 uses
  %i.ae = alloca [39 x i8], align 16              ; 3 uses
  %i.af = alloca [54 x i8], align 16              ; 3 uses
  %62 = alloca %"struct.c4::yml::ParseEngine<c4::yml::EventHandlerTree>::ScannedScalar", align 8 ; 27 uses
  %63 = alloca %"struct.c4::yml::ParseEngine<c4::yml::EventHandlerTree>::ScannedScalar", align 8 ; 4 uses
  %64 = alloca %"struct.c4::yml::ParseEngine<c4::yml::EventHandlerTree>::ScannedScalar", align 8 ; 4 uses
  %65 = alloca %"struct.c4::yml::ParseEngine<c4::yml::EventHandlerTree>::ScannedBlock", align 8 ; 9 uses
  %66 = alloca %"struct.c4::yml::ParseEngine<c4::yml::EventHandlerTree>::ScannedBlock", align 8 ; 9 uses
  %67 = alloca %"struct.c4::yml::ParseEngine<c4::yml::EventHandlerTree>::ScannedScalar", align 8 ; 15 uses
  %68 = alloca %"struct.c4::yml::ParseEngine<c4::yml::EventHandlerTree>::ScannedScalar", align 8 ; 4 uses
  %69 = alloca %"struct.c4::yml::ParseEngine<c4::yml::EventHandlerTree>::ScannedScalar", align 8 ; 4 uses
  %70 = alloca %"struct.c4::yml::ParseEngine<c4::yml::EventHandlerTree>::ScannedBlock", align 8 ; 9 uses
  %71 = alloca %"struct.c4::yml::ParseEngine<c4::yml::EventHandlerTree>::ScannedBlock", align 8 ; 9 uses
  %72 = alloca %"struct.c4::basic_substring.0", align 8 ; 5 uses
  %73 = alloca %"struct.c4::basic_substring.0", align 8 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 174 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %57, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 3 uses
  %.sroa.3.0..sroa_idx.i332 = getelementptr inbounds nuw i8, ptr %59, i64 8 ; 6 uses
  %.sroa.2.0..sroa_idx.i.i352 = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %56, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %56, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %56, i64 24
  %.sroa.2.0..sroa_idx.i.i327 = getelementptr inbounds nuw i8, ptr %54, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i495 = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i482 = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 9 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 9 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 9 uses
  %.sroa.2.0..sroa_idx.i.i445 = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i498 = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i.i.i373 = getelementptr inbounds nuw i8, ptr %51, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %51, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %51, i64 24
  %.sroa.2.0..sroa_idx.i.i388 = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i545 = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i537 = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i549 = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 5 uses
  %.sroa.3.0..sroa_idx.i700 = getelementptr inbounds nuw i8, ptr %66, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %66, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %66, i64 24
  %.sroa.2.0..sroa_idx.i.i.i.i709 = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %21, i64 24
  %.sroa.3.0..sroa_idx.i691 = getelementptr inbounds nuw i8, ptr %65, i64 8 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %65, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %65, i64 24
  %.sroa.2.0..sroa_idx.i.i.i.i697 = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 6 uses
  %.sroa.2.0..sroa_idx.i.i.i644 = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 9 uses
  %.sroa.3.0..sroa_idx.i655 = getelementptr inbounds nuw i8, ptr %62, i64 8 ; 18 uses
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i.i.i588 = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %27, i64 24
  %.sroa.2.0..sroa_idx.i.i.i.i607 = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.br = getelementptr inbounds nuw i8, ptr %26, i64 24
  %.sroa.2.0..sroa_idx.i.i.i.i573 = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %31, i64 24
  %.sroa.2.0..sroa_idx.i.i887 = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i.i739 = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i.i.i756 = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.bx = getelementptr inbounds nuw i8, ptr %16, i64 24
  %.sroa.2.0..sroa_idx.i.i.i.i775 = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.bz = getelementptr inbounds nuw i8, ptr %15, i64 24
  %.sroa.2.0..sroa_idx.i.i.i.i735 = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.cb = getelementptr inbounds nuw i8, ptr %20, i64 24
  %.sroa.2.0..sroa_idx.i.i894 = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i905 = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i919 = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  %.sroa.3.0..sroa_idx.i1022 = getelementptr inbounds nuw i8, ptr %71, i64 8 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %71, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %71, i64 24
  %.sroa.2.0..sroa_idx.i.i.i.i1031 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.3.0..sroa_idx.i1006 = getelementptr inbounds nuw i8, ptr %70, i64 8 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %70, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %70, i64 24
  %.sroa.2.0..sroa_idx.i.i.i.i1015 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.cn = getelementptr inbounds nuw i8, ptr %67, i64 16 ; 3 uses
  %.sroa.3.0..sroa_idx.i961 = getelementptr inbounds nuw i8, ptr %67, i64 8 ; 6 uses
  %.sroa.2.0..sroa_idx.i.i.i.i929 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cq = getelementptr inbounds nuw i8, ptr %73, i64 8
  %.sroa.2.0..sroa_idx.i.i.i.i1044 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit536

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit536: ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit536.backedge, %bb.a
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE19_maybe_skip_commentEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  %i.cv = load ptr, ptr %i.ag, align 8, !tbaa !169 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 2488 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !206 ; 56 uses
  %.sroa.01182.0.copyload = load ptr, ptr %i.cx, align 8, !tbaa !101 ; 30 uses
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 11 uses
  %.sroa.27.0.copyload = load i64, ptr %.sroa.27.0..sroa_idx, align 8, !tbaa !102 ; 24 uses
  %.not = icmp eq i64 %.sroa.27.0.copyload, 0
  br i1 %.not, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit918, label %bb.b

bb.b:                                             ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit536
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 96
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !221 ; 5 uses
  %i.da = and i32 %i.cz, 128
  %.not1293 = icmp eq i32 %i.da, 0
  br i1 %.not1293, label %bb.db, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !708
  %i.dd = icmp eq ptr %.sroa.01182.0.copyload, %i.dc
  br i1 %i.dd, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.de = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.df = load i64, ptr %i.de, align 8, !tbaa !247 ; 7 uses
  %.not.i297 = icmp ne i64 %i.df, -1              ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cx, i64 104
  %i.dh = load i64, ptr %i.dg, align 8            ; 2 uses
  %i.di = icmp eq i64 %i.df, %i.dh
  %i.dj = select i1 %.not.i297, i1 %i.di, i1 false
  br i1 %i.dj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cx, i64 56 ; 2 uses
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !210
  %i.dm = add i64 %i.dl, %i.df
  store i64 %i.dm, ptr %i.dk, align 8, !tbaa !210
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cx, i64 72 ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !212
  %i.dp = add i64 %i.do, %i.df
  store i64 %i.dp, ptr %i.dn, align 8, !tbaa !212
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.01182.0.copyload, i64 %i.df ; 3 uses
  %i.dr = sub i64 %.sroa.27.0.copyload, %i.df     ; 3 uses
  store ptr %i.dq, ptr %i.cx, align 8, !tbaa !101
  store i64 %i.dr, ptr %.sroa.27.0..sroa_idx, align 8, !tbaa !102
  %.not274 = icmp eq i64 %i.dr, 0
  br i1 %.not274, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit918, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.ds = icmp ult i64 %i.df, %i.dh
  %i.dt = select i1 %.not.i297, i1 %i.ds, i1 false
  br i1 %i.dt, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE38_handle_indentation_pop_from_block_mapEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  %i.du = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 2488
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !206 ; 8 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !247 ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 56 ; 2 uses
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !210
  %i.eb = add i64 %i.ea, %i.dy
  store i64 %i.eb, ptr %i.dz, align 8, !tbaa !210
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 72 ; 2 uses
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !212
  %i.ee = add i64 %i.ed, %i.dy
  store i64 %i.ee, ptr %i.ec, align 8, !tbaa !212
  %i.ef = load ptr, ptr %i.dw, align 8, !tbaa !139
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.dy ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dw, i64 8 ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !138
  %i.ej = sub i64 %i.ei, %i.dy                    ; 3 uses
  store ptr %i.eg, ptr %i.dw, align 8, !tbaa !101
  store i64 %i.ej, ptr %i.eh, align 8, !tbaa !102
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dw, i64 96
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !221
  %i.em = and i32 %i.el, 36
  %i.en = icmp eq i32 %i.em, 36
  br i1 %i.en, label %bb.h, label %.loopexit1306

bb.h:                                             ; preds = %bb.g
  %.not273 = icmp eq i64 %i.ej, 0
  br i1 %.not273, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit918, label %bb.k

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #59, !noalias !709
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #59, !noalias !709
  store ptr %i.ac, ptr %57, align 8, !tbaa !101, !noalias !709
  store i64 1023, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !102, !noalias !709
  store i64 0, ptr %i.ah, align 8, !tbaa !178, !noalias !709
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #59, !noalias !709
  store ptr %57, ptr %58, align 8, !tbaa !180, !noalias !709
  call void @_ZN2c43yml6detail5_dumpIRZNKS0_11ParseEngineINS0_16EventHandlerTreeEE4_errIJA20_cEEEvNS_15basic_substringIKcEEDprRKT_EUlSA_E_JRA20_S9_EEEvOT_SA_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %58, ptr nonnull @.str.160, i64 9, ptr noundef nonnull align 1 dereferenceable(20) @.str.183)
  %i.eo = load i64, ptr %i.ah, align 8, !tbaa !178, !noalias !709 ; 3 uses
  %i.ep = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !181, !noalias !709
  %i.eq = icmp ult i64 %i.eo, %i.ep
  br i1 %i.eq, label %bb.j, label %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA20_cEEEvNS_15basic_substringIKcEEDprRKT_.exit

bb.j:                                             ; preds = %bb.i
  %i.er = load ptr, ptr %57, align 8, !tbaa !182, !noalias !709
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.eo
  store i8 10, ptr %i.es, align 1, !tbaa !87
  %.pre.i.i = load i64, ptr %i.ah, align 8, !tbaa !178, !noalias !709
  br label %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA20_cEEEvNS_15basic_substringIKcEEDprRKT_.exit

_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA20_cEEEvNS_15basic_substringIKcEEDprRKT_.exit: ; preds = %bb.i, %bb.j
  %i.et = phi i64 [ %.pre.i.i, %bb.j ], [ %i.eo, %bb.i ]
  %i.eu = add i64 %i.et, 1
  store i64 %i.eu, ptr %i.ah, align 8, !tbaa !178, !noalias !709
  call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE8_fmt_msgIRZNKS3_4_errIJA20_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS9_E_EEvOT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(8) %58)
  %i.ev = load i64, ptr %i.ah, align 8, !tbaa !178, !noalias !709
  %i.ew = call i64 @llvm.umin.i64(i64 %i.ev, i64 1024)
  %i.ex = load ptr, ptr %i.ag, align 8, !tbaa !169, !noalias !709 ; 4 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 2520
  store ptr null, ptr %i.ey, align 8, !tbaa !223
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 2480
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !224
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 2488
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !206
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 56
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ex, i64 2456
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !193
  call void %i.fa(ptr noundef nonnull %i.ac, i64 noundef %i.ew, ptr noundef nonnull byval(%"struct.c4::yml::Location") align 8 %i.fd, ptr noundef %i.ff), !inline_history !710
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #59, !noalias !709
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #59, !noalias !709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #59, !noalias !709
  %.pre = load ptr, ptr %i.ag, align 8, !tbaa !169
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 2488
  %.pre1550 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !206 ; 2 uses
  %.pre1551 = load ptr, ptr %.pre1550, align 8, !tbaa !254
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.h, %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA20_cEEEvNS_15basic_substringIKcEEDprRKT_.exit, %bb.c
  %i.fg = phi ptr [ %i.dq, %bb.e ], [ %i.eg, %bb.h ], [ %.pre1551, %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA20_cEEEvNS_15basic_substringIKcEEDprRKT_.exit ], [ %.sroa.01182.0.copyload, %bb.c ]
  %i.fh = phi ptr [ %i.cx, %bb.e ], [ %i.dw, %bb.h ], [ %.pre1550, %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA20_cEEEvNS_15basic_substringIKcEEDprRKT_.exit ], [ %i.cx, %bb.c ] ; 3 uses
  %.sroa.01182.0 = phi ptr [ %i.dq, %bb.e ], [ %i.eg, %bb.h ], [ %.sroa.01182.0.copyload, %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA20_cEEEvNS_15basic_substringIKcEEDprRKT_.exit ], [ %.sroa.01182.0.copyload, %bb.c ] ; 7 uses
  %.sroa.27.0 = phi i64 [ %i.dr, %bb.e ], [ %i.ej, %bb.h ], [ %.sroa.27.0.copyload, %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA20_cEEEvNS_15basic_substringIKcEEDprRKT_.exit ], [ %.sroa.27.0.copyload, %bb.c ] ; 4 uses
  %i.fi = load i8, ptr %.sroa.01182.0, align 1, !tbaa !87 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 64
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !211 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !255
  %i.fn = ptrtoint ptr %i.fg to i64
  %i.fo = ptrtoint ptr %i.fm to i64
  %i.fp = sub i64 %i.fn, %i.fo                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #59
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %59, i8 0, i64 16, i1 false)
  switch i8 %i.fi, label %bb.ap [
    i8 39, label %bb.l
    i8 34, label %bb.z
    i8 124, label %bb.an
    i8 62, label %bb.ao
  ], !prof !711

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #59
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE18_scan_scalar_squotEv(ptr dead_on_unwind nonnull writable sret(%"struct.c4::yml::ParseEngine<c4::yml::EventHandlerTree>::ScannedScalar") align 8 %60, ptr noundef nonnull align 8 dereferenceable(256) %0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %59, ptr noundef nonnull align 8 dereferenceable(17) %60, i64 17, i1 false), !tbaa.struct !229
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #59
  %i.fq = load i8, ptr %i.ai, align 8, !tbaa !231, !range !81, !noundef !90
  %i.fr = trunc nuw i8 %i.fq to i1
  br i1 %i.fr, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.fs = load i32, ptr %0, align 8, !tbaa !163
  %i.ft = trunc i32 %i.fs to i1
  br i1 %i.ft, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %.sroa.0.0.copyload.i = load ptr, ptr %59, align 8, !tbaa !101
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i332, align 8, !tbaa !102 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #59
  store ptr %.sroa.0.0.copyload.i, ptr %56, align 8, !tbaa !101
  store i64 %.sroa.2.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !102
  store i64 %.sroa.2.0.copyload.i, ptr %i.ak, align 8, !tbaa !233
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false)
  %i.fu = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE15_filter_squotedINS0_34FilterProcessorInplaceEndExtendingEEEDTcldtfpr_6resultEERT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(40) %56)
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #59
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_val_scalar_squotERKNS3_13ScannedScalarE.exit

bb.o:                                             ; preds = %bb.m
  %i.fv = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 2488
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !206
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 144
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !235 ; 2 uses
  %i.ga = load i32, ptr %i.fz, align 8, !tbaa !185
  %i.gb = or i32 %i.ga, 32768
  store i32 %i.gb, ptr %i.fz, align 8, !tbaa !185
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  %.sroa.04.0.copyload.i = load ptr, ptr %59, align 8, !tbaa !101
  %.sroa.3.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i332, align 8, !tbaa !102
  %i.gc = insertvalue { ptr, i64 } poison, ptr %.sroa.04.0.copyload.i, 0
  %i.gd = insertvalue { ptr, i64 } %i.gc, i64 %.sroa.3.0.copyload.i, 1
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_val_scalar_squotERKNS3_13ScannedScalarE.exit

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_val_scalar_squotERKNS3_13ScannedScalarE.exit: ; preds = %bb.n, %bb.p
  %.fca.1.insert.merged.i = phi { ptr, i64 } [ %i.fu, %bb.n ], [ %i.gd, %bb.p ] ; 2 uses
  %i.ge = extractvalue { ptr, i64 } %.fca.1.insert.merged.i, 0
  %i.gf = extractvalue { ptr, i64 } %.fca.1.insert.merged.i, 1
end_hunk_0
begin_hunk_1_@_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE17_handle_map_blockEv:bb.a
  %.sroa.0.0.copyload.i658 = load ptr, ptr %62, align 8, !tbaa !101
  %.sroa.2.0.copyload.i660 = load i64, ptr %.sroa.3.0..sroa_idx.i655, align 8, !tbaa !102
  %i.beq = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE20_filter_scalar_dquotENS_15basic_substringIcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %.sroa.0.0.copyload.i658, i64 %.sroa.2.0.copyload.i660)
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_dquotERKNS3_13ScannedScalarE.exit

bb.gv:                                            ; preds = %bb.gt
  %i.ber = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.bes = getelementptr inbounds nuw i8, ptr %i.ber, i64 2488
  %i.bet = load ptr, ptr %i.bes, align 8, !tbaa !206
  %i.beu = getelementptr inbounds nuw i8, ptr %i.bet, i64 144
  %i.bev = load ptr, ptr %i.beu, align 8, !tbaa !235 ; 2 uses
  %i.bew = load i32, ptr %i.bev, align 8, !tbaa !185
  %i.bex = or i32 %i.bew, 16384
  store i32 %i.bex, ptr %i.bev, align 8, !tbaa !185
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %_ZN2c43yml16EventHandlerTree19begin_map_val_blockEv.exit653
  %.sroa.04.0.copyload.i654 = load ptr, ptr %62, align 8, !tbaa !101
  %.sroa.3.0.copyload.i656 = load i64, ptr %.sroa.3.0..sroa_idx.i655, align 8, !tbaa !102
  %i.bey = insertvalue { ptr, i64 } poison, ptr %.sroa.04.0.copyload.i654, 0
  %i.bez = insertvalue { ptr, i64 } %i.bey, i64 %.sroa.3.0.copyload.i656, 1
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_dquotERKNS3_13ScannedScalarE.exit

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_dquotERKNS3_13ScannedScalarE.exit: ; preds = %bb.gu, %bb.gw
  %.fca.1.insert.merged.i657 = phi { ptr, i64 } [ %i.beq, %bb.gu ], [ %i.bez, %bb.gw ] ; 2 uses
  %i.bfa = extractvalue { ptr, i64 } %.fca.1.insert.merged.i657, 0
  %i.bfb = extractvalue { ptr, i64 } %.fca.1.insert.merged.i657, 1
  %i.bfc = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.bfd = getelementptr inbounds nuw i8, ptr %i.bfc, i64 2488
  %i.bfe = load ptr, ptr %i.bfd, align 8, !tbaa !206 ; 7 uses
  %i.bff = getelementptr inbounds nuw i8, ptr %i.bfe, i64 144
  %i.bfg = load ptr, ptr %i.bff, align 8, !tbaa !235 ; 4 uses
  %i.bfh = getelementptr inbounds nuw i8, ptr %i.bfg, i64 24
  store ptr %i.bfa, ptr %i.bfh, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i310 = getelementptr inbounds nuw i8, ptr %i.bfg, i64 32
  store i64 %i.bfb, ptr %.sroa.2.0..sroa_idx.i310, align 8, !tbaa !102
  %i.bfi = load i32, ptr %i.bfg, align 8, !tbaa !185
  %i.bfj = or i32 %i.bfi, 33554433
  store i32 %i.bfj, ptr %i.bfg, align 8, !tbaa !185
  %.sroa.0.0.copyload.i661 = load ptr, ptr %i.bfe, align 8, !tbaa !101 ; 3 uses
  %.sroa.5.0..sroa_idx.i662 = getelementptr inbounds nuw i8, ptr %i.bfe, i64 8 ; 2 uses
  %.sroa.5.0.copyload.i663 = load i64, ptr %.sroa.5.0..sroa_idx.i662, align 8, !tbaa !102 ; 4 uses
  %.not.i664 = icmp eq i64 %.sroa.5.0.copyload.i663, 0
  br i1 %.not.i664, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit671, label %bb.gx

bb.gx:                                            ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_dquotERKNS3_13ScannedScalarE.exit
  %i.bfk = load i8, ptr %.sroa.0.0.copyload.i661, align 1, !tbaa !87
  %i.bfl = icmp eq i8 %i.bfk, 32
  br i1 %i.bfl, label %.lr.ph.i.i665, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit671

.lr.ph.i.i665:                                    ; preds = %bb.gx, %bb.gy
  %.0710.i.i666 = phi i64 [ %i.bfo, %bb.gy ], [ 0, %bb.gx ] ; 4 uses
  %i.bfm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i661, i64 %.0710.i.i666
  %i.bfn = load i8, ptr %i.bfm, align 1, !tbaa !87
  %.not.i.i667 = icmp eq i8 %i.bfn, 32
  br i1 %.not.i.i667, label %bb.gy, label %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.i668

bb.gy:                                            ; preds = %.lr.ph.i.i665
  %i.bfo = add nuw i64 %.0710.i.i666, 1           ; 2 uses
  %exitcond.not.i.i670 = icmp eq i64 %i.bfo, %.sroa.5.0.copyload.i663
  br i1 %exitcond.not.i.i670, label %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.thread.i669, label %.lr.ph.i.i665, !llvm.loop !7

_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.i668: ; preds = %.lr.ph.i.i665
  %i.bfp = icmp eq i64 %.0710.i.i666, -1
  br i1 %i.bfp, label %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.thread.i669, label %bb.gz

_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.thread.i669: ; preds = %bb.gy, %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.i668
  br label %bb.gz

bb.gz:                                            ; preds = %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.thread.i669, %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.i668
  %i.bfq = phi i64 [ %.sroa.5.0.copyload.i663, %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.thread.i669 ], [ %.0710.i.i666, %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.i668 ] ; 4 uses
  %i.bfr = getelementptr inbounds nuw i8, ptr %i.bfe, i64 56 ; 2 uses
  %i.bfs = load i64, ptr %i.bfr, align 8, !tbaa !210
  %i.bft = add i64 %i.bfs, %i.bfq
  store i64 %i.bft, ptr %i.bfr, align 8, !tbaa !210
  %i.bfu = getelementptr inbounds nuw i8, ptr %i.bfe, i64 72 ; 2 uses
  %i.bfv = load i64, ptr %i.bfu, align 8, !tbaa !212
  %i.bfw = add i64 %i.bfv, %i.bfq
  store i64 %i.bfw, ptr %i.bfu, align 8, !tbaa !212
  %i.bfx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i661, i64 %i.bfq
  %i.bfy = sub i64 %.sroa.5.0.copyload.i663, %i.bfq
  store ptr %i.bfx, ptr %i.bfe, align 8, !tbaa !101
  store i64 %i.bfy, ptr %.sroa.5.0..sroa_idx.i662, align 8, !tbaa !102
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit671

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit671: ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_dquotERKNS3_13ScannedScalarE.exit, %bb.gx, %bb.gz
  %i.bfz = getelementptr inbounds nuw i8, ptr %i.bfe, i64 96 ; 2 uses
  %i.bga = load i32, ptr %i.bfz, align 8, !tbaa !221
  %i.bgb = and i32 %i.bga, -1537
  %i.bgc = or disjoint i32 %i.bgb, 512
  store i32 %i.bgc, ptr %i.bfz, align 8, !tbaa !221
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit858.thread

bb.ha:                                            ; preds = %bb.go
  %i.bgd = getelementptr inbounds nuw i8, ptr %i.baj, i64 144
  %i.bge = load ptr, ptr %i.bgd, align 8, !tbaa !235 ; 3 uses
  %i.bgf = getelementptr inbounds nuw i8, ptr %i.bge, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bgf, i8 0, i64 16, i1 false)
  %i.bgg = load i32, ptr %i.bge, align 8, !tbaa !185
  %i.bgh = or i32 %i.bgg, 268443650
  store i32 %i.bgh, ptr %i.bge, align 8, !tbaa !185
  call void @_ZN2c43yml16EventHandlerTree11add_siblingEv(ptr noundef nonnull align 8 dereferenceable(2545) %i.bah)
  %i.bgi = load i8, ptr %i.bm, align 8, !tbaa !231, !range !81, !noundef !90
  %i.bgj = trunc nuw i8 %i.bgi to i1
  br i1 %i.bgj, label %bb.hb, label %bb.he

bb.hb:                                            ; preds = %bb.ha
  %i.bgk = load i32, ptr %0, align 8, !tbaa !163
  %i.bgl = trunc i32 %i.bgk to i1
  br i1 %i.bgl, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  %.sroa.0.0.copyload.i676 = load ptr, ptr %62, align 8, !tbaa !101
  %.sroa.2.0.copyload.i678 = load i64, ptr %.sroa.3.0..sroa_idx.i655, align 8, !tbaa !102
  %i.bgm = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE20_filter_scalar_dquotENS_15basic_substringIcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %.sroa.0.0.copyload.i676, i64 %.sroa.2.0.copyload.i678)
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_dquotERKNS3_13ScannedScalarE.exit679

bb.hd:                                            ; preds = %bb.hb
  %i.bgn = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.bgo = getelementptr inbounds nuw i8, ptr %i.bgn, i64 2488
  %i.bgp = load ptr, ptr %i.bgo, align 8, !tbaa !206
  %i.bgq = getelementptr inbounds nuw i8, ptr %i.bgp, i64 144
  %i.bgr = load ptr, ptr %i.bgq, align 8, !tbaa !235 ; 2 uses
  %i.bgs = load i32, ptr %i.bgr, align 8, !tbaa !185
  %i.bgt = or i32 %i.bgs, 16384
  store i32 %i.bgt, ptr %i.bgr, align 8, !tbaa !185
  br label %bb.he

bb.he:                                            ; preds = %bb.hd, %bb.ha
  %.sroa.04.0.copyload.i672 = load ptr, ptr %62, align 8, !tbaa !101
  %.sroa.3.0.copyload.i674 = load i64, ptr %.sroa.3.0..sroa_idx.i655, align 8, !tbaa !102
  %i.bgu = insertvalue { ptr, i64 } poison, ptr %.sroa.04.0.copyload.i672, 0
  %i.bgv = insertvalue { ptr, i64 } %i.bgu, i64 %.sroa.3.0.copyload.i674, 1
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_dquotERKNS3_13ScannedScalarE.exit679

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_dquotERKNS3_13ScannedScalarE.exit679: ; preds = %bb.hc, %bb.he
  %.fca.1.insert.merged.i675 = phi { ptr, i64 } [ %i.bgm, %bb.hc ], [ %i.bgv, %bb.he ] ; 2 uses
  %i.bgw = extractvalue { ptr, i64 } %.fca.1.insert.merged.i675, 0
  %i.bgx = extractvalue { ptr, i64 } %.fca.1.insert.merged.i675, 1
  %i.bgy = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.bgz = getelementptr inbounds nuw i8, ptr %i.bgy, i64 2488
  %i.bha = load ptr, ptr %i.bgz, align 8, !tbaa !206 ; 6 uses
  %i.bhb = getelementptr inbounds nuw i8, ptr %i.bha, i64 144
  %i.bhc = load ptr, ptr %i.bhb, align 8, !tbaa !235 ; 4 uses
  %i.bhd = getelementptr inbounds nuw i8, ptr %i.bhc, i64 24
  store ptr %i.bgw, ptr %i.bhd, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i309 = getelementptr inbounds nuw i8, ptr %i.bhc, i64 32
  store i64 %i.bgx, ptr %.sroa.2.0..sroa_idx.i309, align 8, !tbaa !102
  %i.bhe = load i32, ptr %i.bhc, align 8, !tbaa !185
  %i.bhf = or i32 %i.bhe, 33554433
  store i32 %i.bhf, ptr %i.bhc, align 8, !tbaa !185
  %.sroa.0.0.copyload.i680 = load ptr, ptr %i.bha, align 8, !tbaa !101 ; 3 uses
  %.sroa.5.0..sroa_idx.i681 = getelementptr inbounds nuw i8, ptr %i.bha, i64 8 ; 2 uses
  %.sroa.5.0.copyload.i682 = load i64, ptr %.sroa.5.0..sroa_idx.i681, align 8, !tbaa !102 ; 4 uses
  %.not.i683 = icmp eq i64 %.sroa.5.0.copyload.i682, 0
  br i1 %.not.i683, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit858.thread, label %bb.hf

bb.hf:                                            ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_dquotERKNS3_13ScannedScalarE.exit679
  %i.bhg = load i8, ptr %.sroa.0.0.copyload.i680, align 1, !tbaa !87
  %i.bhh = icmp eq i8 %i.bhg, 32
  br i1 %i.bhh, label %.lr.ph.i.i684, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit858.thread

.lr.ph.i.i684:                                    ; preds = %bb.hf, %bb.hg
  %.0710.i.i685 = phi i64 [ %i.bhk, %bb.hg ], [ 0, %bb.hf ] ; 4 uses
  %i.bhi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i680, i64 %.0710.i.i685
  %i.bhj = load i8, ptr %i.bhi, align 1, !tbaa !87
  %.not.i.i686 = icmp eq i8 %i.bhj, 32
  br i1 %.not.i.i686, label %bb.hg, label %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.i687

bb.hg:                                            ; preds = %.lr.ph.i.i684
  %i.bhk = add nuw i64 %.0710.i.i685, 1           ; 2 uses
  %exitcond.not.i.i689 = icmp eq i64 %i.bhk, %.sroa.5.0.copyload.i682
  br i1 %exitcond.not.i.i689, label %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.thread.i688, label %.lr.ph.i.i684, !llvm.loop !7

_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.i687: ; preds = %.lr.ph.i.i684
  %i.bhl = icmp eq i64 %.0710.i.i685, -1
  br i1 %i.bhl, label %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.thread.i688, label %bb.hh

_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.thread.i688: ; preds = %bb.hg, %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.i687
  br label %bb.hh

bb.hh:                                            ; preds = %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.thread.i688, %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.i687
  %i.bhm = phi i64 [ %.sroa.5.0.copyload.i682, %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.thread.i688 ], [ %.0710.i.i685, %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.i687 ] ; 4 uses
  %i.bhn = getelementptr inbounds nuw i8, ptr %i.bha, i64 56 ; 2 uses
  %i.bho = load i64, ptr %i.bhn, align 8, !tbaa !210
  %i.bhp = add i64 %i.bho, %i.bhm
  store i64 %i.bhp, ptr %i.bhn, align 8, !tbaa !210
  %i.bhq = getelementptr inbounds nuw i8, ptr %i.bha, i64 72 ; 2 uses
  %i.bhr = load i64, ptr %i.bhq, align 8, !tbaa !212
  %i.bhs = add i64 %i.bhr, %i.bhm
  store i64 %i.bhs, ptr %i.bhq, align 8, !tbaa !212
  %i.bht = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i680, i64 %i.bhm
  %i.bhu = sub i64 %.sroa.5.0.copyload.i682, %i.bhm
  store ptr %i.bht, ptr %i.bha, align 8, !tbaa !101
  store i64 %i.bhu, ptr %.sroa.5.0..sroa_idx.i681, align 8, !tbaa !102
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit858.thread

bb.hi:                                            ; preds = %bb.fb
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #59
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %65, i8 0, i64 16, i1 false)
  %74 = load ptr, ptr %i.cw, align 8, !tbaa !206
  %i.bhv = getelementptr inbounds nuw i8, ptr %74, i64 104
  %i.bhw = load i64, ptr %i.bhv, align 8, !tbaa !215
  %i.bhx = add i64 %i.bhw, 1
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE11_scan_blockEPNS3_12ScannedBlockEm(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull %65, i64 noundef %i.bhx)
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE42_handle_annotations_before_blck_val_scalarEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  %i.bhy = load i32, ptr %0, align 8, !tbaa !163
  %i.bhz = trunc i32 %i.bhy to i1
  br i1 %i.bhz, label %bb.hj, label %bb.hl

bb.hj:                                            ; preds = %bb.hi
  %.sroa.0.0.copyload.i694 = load ptr, ptr %65, align 8, !tbaa !101 ; 2 uses
  %.sroa.2.0.copyload.i696 = load i64, ptr %.sroa.3.0..sroa_idx.i691, align 8, !tbaa !102 ; 3 uses
  %i.bia = load i64, ptr %i.bg, align 8, !tbaa !251
  %i.bib = load i32, ptr %i.bh, align 8, !tbaa !252
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #59
  store ptr %.sroa.0.0.copyload.i694, ptr %22, align 8, !tbaa !101
  store i64 %.sroa.2.0.copyload.i696, ptr %.sroa.2.0..sroa_idx.i.i.i.i697, align 8, !tbaa !102
  store i64 %.sroa.2.0.copyload.i696, ptr %i.bi, align 8, !tbaa !233
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, i8 0, i64 16, i1 false)
  %i.bic = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_block_literalINS0_34FilterProcessorInplaceEndExtendingEEEDTcldtfpr_6resultEERT_mNS0_12BlockChomp_eE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(40) %22, i64 noundef %i.bia, i32 noundef %i.bib) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #59
  %i.bid = extractvalue { ptr, i64 } %i.bic, 0    ; 2 uses
  %.not.i.i698 = icmp eq ptr %i.bid, null
  br i1 %.not.i.i698, label %bb.hk, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE22_filter_scalar_literalENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i, !prof !72

bb.hk:                                            ; preds = %bb.hj
  %i.bie = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE33_move_scalar_left_and_add_newlineENS_15basic_substringIcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %.sroa.0.0.copyload.i694, i64 %.sroa.2.0.copyload.i696) ; 2 uses
  %i.bif = extractvalue { ptr, i64 } %i.bie, 0
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE22_filter_scalar_literalENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE22_filter_scalar_literalENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i: ; preds = %bb.hk, %bb.hj
  %.pn.i.i = phi { ptr, i64 } [ %i.bie, %bb.hk ], [ %i.bic, %bb.hj ]
  %.sroa.010.0.i.i = phi ptr [ %i.bif, %bb.hk ], [ %i.bid, %bb.hj ]
  %.sroa.4.0.i.i = extractvalue { ptr, i64 } %.pn.i.i, 1
  %.pre1580 = load ptr, ptr %i.ag, align 8, !tbaa !169
  %.phi.trans.insert1581 = getelementptr inbounds nuw i8, ptr %.pre1580, i64 2488
  %.pre1582 = load ptr, ptr %.phi.trans.insert1581, align 8, !tbaa !206 ; 2 uses
  %.phi.trans.insert1583 = getelementptr inbounds nuw i8, ptr %.pre1582, i64 144
  %.pre1584 = load ptr, ptr %.phi.trans.insert1583, align 8, !tbaa !235 ; 2 uses
  %.pre1585 = load i32, ptr %.pre1584, align 8, !tbaa !185
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE32_maybe_filter_val_scalar_literalERKNS3_12ScannedBlockE.exit

bb.hl:                                            ; preds = %bb.hi
  %i.big = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.bih = getelementptr inbounds nuw i8, ptr %i.big, i64 2488
  %i.bii = load ptr, ptr %i.bih, align 8, !tbaa !206 ; 2 uses
  %i.bij = getelementptr inbounds nuw i8, ptr %i.bii, i64 144
  %i.bik = load ptr, ptr %i.bij, align 8, !tbaa !235 ; 3 uses
  %i.bil = load i32, ptr %i.bik, align 8, !tbaa !185
  %i.bim = or i32 %i.bil, 32768                   ; 2 uses
  store i32 %i.bim, ptr %i.bik, align 8, !tbaa !185
  %.sroa.05.0.copyload.i = load ptr, ptr %65, align 8, !tbaa !101
  %.sroa.3.0.copyload.i692 = load i64, ptr %.sroa.3.0..sroa_idx.i691, align 8, !tbaa !102
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE32_maybe_filter_val_scalar_literalERKNS3_12ScannedBlockE.exit

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE32_maybe_filter_val_scalar_literalERKNS3_12ScannedBlockE.exit: ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE22_filter_scalar_literalENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i, %bb.hl
  %i.bin = phi i32 [ %.pre1585, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE22_filter_scalar_literalENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i ], [ %i.bim, %bb.hl ]
  %i.bio = phi ptr [ %.pre1584, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE22_filter_scalar_literalENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i ], [ %i.bik, %bb.hl ] ; 3 uses
  %i.bip = phi ptr [ %.pre1582, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE22_filter_scalar_literalENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i ], [ %i.bii, %bb.hl ]
  %.sroa.010.0.i.pn.i = phi ptr [ %.sroa.010.0.i.i, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE22_filter_scalar_literalENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i ], [ %.sroa.05.0.copyload.i, %bb.hl ]
  %.sroa.4.0.i.pn.i = phi i64 [ %.sroa.4.0.i.i, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE22_filter_scalar_literalENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i ], [ %.sroa.3.0.copyload.i692, %bb.hl ]
  %i.biq = getelementptr inbounds nuw i8, ptr %i.bio, i64 72
  store ptr %.sroa.010.0.i.pn.i, ptr %i.biq, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i320 = getelementptr inbounds nuw i8, ptr %i.bio, i64 80
  store i64 %.sroa.4.0.i.pn.i, ptr %.sroa.2.0..sroa_idx.i320, align 8, !tbaa !102
  %i.bir = or i32 %i.bin, 1048578
  store i32 %i.bir, ptr %i.bio, align 8, !tbaa !185
  %i.bis = getelementptr inbounds nuw i8, ptr %i.bip, i64 96 ; 2 uses
  %i.bit = load i32, ptr %i.bis, align 8, !tbaa !221
  %i.biu = and i32 %i.bit, -1537
  %i.biv = or disjoint i32 %i.biu, 1024
  store i32 %i.biv, ptr %i.bis, align 8, !tbaa !221
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #59
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit858.thread

bb.hm:                                            ; preds = %bb.fb
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #59
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %66, i8 0, i64 16, i1 false)
  %75 = load ptr, ptr %i.cw, align 8, !tbaa !206
  %i.biw = getelementptr inbounds nuw i8, ptr %75, i64 104
  %i.bix = load i64, ptr %i.biw, align 8, !tbaa !215
  %i.biy = add i64 %i.bix, 1
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE11_scan_blockEPNS3_12ScannedBlockEm(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull %66, i64 noundef %i.biy)
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE42_handle_annotations_before_blck_val_scalarEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  %i.biz = load i32, ptr %0, align 8, !tbaa !163
  %i.bja = trunc i32 %i.biz to i1
  br i1 %i.bja, label %bb.hn, label %bb.hp

bb.hn:                                            ; preds = %bb.hm
  %.sroa.0.0.copyload.i706 = load ptr, ptr %66, align 8, !tbaa !101 ; 2 uses
  %.sroa.2.0.copyload.i708 = load i64, ptr %.sroa.3.0..sroa_idx.i700, align 8, !tbaa !102 ; 3 uses
  %i.bjb = load i64, ptr %i.bc, align 8, !tbaa !251
  %i.bjc = load i32, ptr %i.bd, align 8, !tbaa !252
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #59
  store ptr %.sroa.0.0.copyload.i706, ptr %21, align 8, !tbaa !101
  store i64 %.sroa.2.0.copyload.i708, ptr %.sroa.2.0..sroa_idx.i.i.i.i709, align 8, !tbaa !102
  store i64 %.sroa.2.0.copyload.i708, ptr %i.be, align 8, !tbaa !233
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i8 0, i64 16, i1 false)
  %i.bjd = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE20_filter_block_foldedINS0_34FilterProcessorInplaceEndExtendingEEEDTcldtfpr_6resultEERT_mNS0_12BlockChomp_eE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(40) %21, i64 noundef %i.bjb, i32 noundef %i.bjc) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #59
  %i.bje = extractvalue { ptr, i64 } %i.bjd, 0    ; 2 uses
  %.not.i.i710 = icmp eq ptr %i.bje, null
  br i1 %.not.i.i710, label %bb.ho, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i, !prof !72

bb.ho:                                            ; preds = %bb.hn
  %i.bjf = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE33_move_scalar_left_and_add_newlineENS_15basic_substringIcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %.sroa.0.0.copyload.i706, i64 %.sroa.2.0.copyload.i708) ; 2 uses
  %i.bjg = extractvalue { ptr, i64 } %i.bjf, 0
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i: ; preds = %bb.ho, %bb.hn
  %.pn.i.i711 = phi { ptr, i64 } [ %i.bjf, %bb.ho ], [ %i.bjd, %bb.hn ]
  %.sroa.010.0.i.i712 = phi ptr [ %i.bjg, %bb.ho ], [ %i.bje, %bb.hn ]
  %.sroa.4.0.i.i713 = extractvalue { ptr, i64 } %.pn.i.i711, 1
  %.pre1574 = load ptr, ptr %i.ag, align 8, !tbaa !169
  %.phi.trans.insert1575 = getelementptr inbounds nuw i8, ptr %.pre1574, i64 2488
  %.pre1576 = load ptr, ptr %.phi.trans.insert1575, align 8, !tbaa !206 ; 2 uses
  %.phi.trans.insert1577 = getelementptr inbounds nuw i8, ptr %.pre1576, i64 144
  %.pre1578 = load ptr, ptr %.phi.trans.insert1577, align 8, !tbaa !235 ; 2 uses
  %.pre1579 = load i32, ptr %.pre1578, align 8, !tbaa !185
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE31_maybe_filter_val_scalar_foldedERKNS3_12ScannedBlockE.exit

bb.hp:                                            ; preds = %bb.hm
  %i.bjh = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.bji = getelementptr inbounds nuw i8, ptr %i.bjh, i64 2488
  %i.bjj = load ptr, ptr %i.bji, align 8, !tbaa !206 ; 2 uses
  %i.bjk = getelementptr inbounds nuw i8, ptr %i.bjj, i64 144
  %i.bjl = load ptr, ptr %i.bjk, align 8, !tbaa !235 ; 3 uses
  %i.bjm = load i32, ptr %i.bjl, align 8, !tbaa !185
  %i.bjn = or i32 %i.bjm, 32768                   ; 2 uses
  store i32 %i.bjn, ptr %i.bjl, align 8, !tbaa !185
  %.sroa.05.0.copyload.i699 = load ptr, ptr %66, align 8, !tbaa !101
  %.sroa.3.0.copyload.i701 = load i64, ptr %.sroa.3.0..sroa_idx.i700, align 8, !tbaa !102
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE31_maybe_filter_val_scalar_foldedERKNS3_12ScannedBlockE.exit

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE31_maybe_filter_val_scalar_foldedERKNS3_12ScannedBlockE.exit: ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i, %bb.hp
  %i.bjo = phi i32 [ %.pre1579, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i ], [ %i.bjn, %bb.hp ]
  %i.bjp = phi ptr [ %.pre1578, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i ], [ %i.bjl, %bb.hp ] ; 3 uses
  %i.bjq = phi ptr [ %.pre1576, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i ], [ %i.bjj, %bb.hp ]
  %.sroa.010.0.i.pn.i702 = phi ptr [ %.sroa.010.0.i.i712, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i ], [ %.sroa.05.0.copyload.i699, %bb.hp ]
  %.sroa.4.0.i.pn.i703 = phi i64 [ %.sroa.4.0.i.i713, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i ], [ %.sroa.3.0.copyload.i701, %bb.hp ]
  %i.bjr = getelementptr inbounds nuw i8, ptr %i.bjp, i64 72
  store ptr %.sroa.010.0.i.pn.i702, ptr %i.bjr, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i321 = getelementptr inbounds nuw i8, ptr %i.bjp, i64 80
  store i64 %.sroa.4.0.i.pn.i703, ptr %.sroa.2.0..sroa_idx.i321, align 8, !tbaa !102
  %i.bjs = or i32 %i.bjo, 4194306
  store i32 %i.bjs, ptr %i.bjp, align 8, !tbaa !185
  %i.bjt = getelementptr inbounds nuw i8, ptr %i.bjq, i64 96 ; 2 uses
  %i.bju = load i32, ptr %i.bjt, align 8, !tbaa !221
  %i.bjv = and i32 %i.bju, -1537
  %i.bjw = or disjoint i32 %i.bjv, 1024
  store i32 %i.bjw, ptr %i.bjt, align 8, !tbaa !221
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #59
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit858.thread

bb.hq:                                            ; preds = %bb.fb
  %i.bjx = getelementptr inbounds nuw i8, ptr %i.cx, i64 104
  %i.bjy = load i64, ptr %i.bjx, align 8, !tbaa !215, !noalias !729
  %i.bjz = add i64 %i.bjy, 1
  %i.bka = call noundef zeroext i1 @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE23_scan_scalar_plain_blckEPNS3_13ScannedScalarEm(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull %62, i64 noundef %i.bjz)
  br i1 %i.bka, label %bb.hr, label %bb.iu

bb.hr:                                            ; preds = %bb.hq
  %i.bkb = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.bkc = getelementptr inbounds nuw i8, ptr %i.bkb, i64 2488
  %i.bkd = load ptr, ptr %i.bkc, align 8, !tbaa !206 ; 10 uses
  %i.bke = getelementptr inbounds nuw i8, ptr %i.bkd, i64 8 ; 3 uses
  %i.bkf = load i64, ptr %i.bke, align 8, !tbaa !242 ; 5 uses
  %.not.i714 = icmp eq i64 %i.bkf, 0
  br i1 %.not.i714, label %bb.hv, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.bkg = load ptr, ptr %i.bkd, align 8, !tbaa !228 ; 4 uses
  %i.bkh = load i8, ptr %i.bkg, align 1, !tbaa !87 ; 2 uses
  switch i8 %i.bkh, label %.thread.i724 [
    i8 32, label %.preheader.i.i716.preheader
    i8 9, label %.preheader.i.i716.preheader
  ]

.preheader.i.i716.preheader:                      ; preds = %bb.hs, %bb.hs
  br label %.preheader.i.i716

.preheader.i.i716:                                ; preds = %.preheader.i.i716.preheader, %bb.ht
  %.01326.i.i717 = phi i64 [ %i.bkl, %bb.ht ], [ 0, %.preheader.i.i716.preheader ] ; 4 uses
  %i.bki = getelementptr inbounds nuw i8, ptr %i.bkg, i64 %.01326.i.i717
  %i.bkj = load i8, ptr %i.bki, align 1, !tbaa !87
  switch i8 %i.bkj, label %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i726 [
    i8 32, label %bb.ht
    i8 9, label %bb.ht
  ]

_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i726: ; preds = %.preheader.i.i716
  %i.bkk = icmp eq i64 %.01326.i.i717, -1
  br i1 %i.bkk, label %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i719, label %bb.hu

bb.ht:                                            ; preds = %.preheader.i.i716, %.preheader.i.i716
  %i.bkl = add nuw i64 %.01326.i.i717, 1          ; 2 uses
  %exitcond30.not.i.i718 = icmp eq i64 %i.bkl, %i.bkf
  br i1 %exitcond30.not.i.i718, label %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i719, label %.preheader.i.i716, !llvm.loop !26

_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i719: ; preds = %bb.ht, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i726
  br label %bb.hu

bb.hu:                                            ; preds = %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i719, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i726
  %.0.i720 = phi i64 [ %i.bkf, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i719 ], [ %.01326.i.i717, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i726 ] ; 4 uses
  %i.bkm = getelementptr inbounds nuw i8, ptr %i.bkd, i64 56 ; 2 uses
  %i.bkn = load i64, ptr %i.bkm, align 8, !tbaa !210
  %i.bko = add i64 %i.bkn, %.0.i720
  store i64 %i.bko, ptr %i.bkm, align 8, !tbaa !210
  %i.bkp = getelementptr inbounds nuw i8, ptr %i.bkd, i64 72 ; 2 uses
  %i.bkq = load i64, ptr %i.bkp, align 8, !tbaa !212
  %i.bkr = add i64 %i.bkq, %.0.i720
  store i64 %i.bkr, ptr %i.bkp, align 8, !tbaa !212
  %i.bks = getelementptr inbounds nuw i8, ptr %i.bkg, i64 %.0.i720 ; 3 uses
  %i.bkt = sub i64 %i.bkf, %.0.i720               ; 3 uses
  store ptr %i.bks, ptr %i.bkd, align 8, !tbaa !101
  store i64 %i.bkt, ptr %i.bke, align 8, !tbaa !102
  %.not6.i721 = icmp eq i64 %i.bkt, 0
  br i1 %.not6.i721, label %bb.hv, label %..thread_crit_edge.i722

..thread_crit_edge.i722:                          ; preds = %bb.hu
  %.pre.i723 = load i8, ptr %i.bks, align 1, !tbaa !87
  br label %.thread.i724

.thread.i724:                                     ; preds = %..thread_crit_edge.i722, %bb.hs
  %i.bku = phi i8 [ %.pre.i723, %..thread_crit_edge.i722 ], [ %i.bkh, %bb.hs ]
  %i.bkv = phi ptr [ %i.bks, %..thread_crit_edge.i722 ], [ %i.bkg, %bb.hs ]
  %i.bkw = phi i64 [ %i.bkt, %..thread_crit_edge.i722 ], [ %i.bkf, %bb.hs ]
  %i.bkx = icmp eq i8 %i.bku, 58
  br i1 %i.bkx, label %bb.ia, label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %.thread.i724, %bb.hr
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE42_handle_annotations_before_blck_val_scalarEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  %i.bky = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.bkz = getelementptr inbounds nuw i8, ptr %i.bky, i64 2488
  %i.bla = load ptr, ptr %i.bkz, align 8, !tbaa !206 ; 3 uses
  %i.blb = getelementptr inbounds nuw i8, ptr %i.bla, i64 104
  %i.blc = load i64, ptr %i.blb, align 8, !tbaa !215
  %i.bld = load i8, ptr %i.bm, align 8, !tbaa !231, !range !81, !noundef !90
  %i.ble = trunc nuw i8 %i.bld to i1
  br i1 %i.ble, label %bb.hw, label %bb.hz

bb.hw:                                            ; preds = %bb.hv
  %i.blf = load i32, ptr %0, align 8, !tbaa !163
  %i.blg = trunc i32 %i.blf to i1
  br i1 %i.blg, label %bb.hx, label %bb.hy

bb.hx:                                            ; preds = %bb.hw
  %.sroa.0.0.copyload.i732 = load ptr, ptr %62, align 8, !tbaa !101
  %.sroa.2.0.copyload.i734 = load i64, ptr %.sroa.3.0..sroa_idx.i655, align 8, !tbaa !102 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #59
  store ptr %.sroa.0.0.copyload.i732, ptr %20, align 8, !tbaa !101
  store i64 %.sroa.2.0.copyload.i734, ptr %.sroa.2.0..sroa_idx.i.i.i.i735, align 8, !tbaa !102
  store i64 %.sroa.2.0.copyload.i734, ptr %i.ca, align 8, !tbaa !233
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cb, i8 0, i64 16, i1 false)
  %i.blh = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_filter_plainINS0_34FilterProcessorInplaceEndExtendingEEEDTcldtfpr_6resultEERT_m(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(40) %20, i64 noundef %i.blc)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #59
  %.pre1607 = load ptr, ptr %i.ag, align 8, !tbaa !169
  %.phi.trans.insert1608 = getelementptr inbounds nuw i8, ptr %.pre1607, i64 2488
  %.pre1609 = load ptr, ptr %.phi.trans.insert1608, align 8, !tbaa !206
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_val_scalar_plainERKNS3_13ScannedScalarEm.exit736

bb.hy:                                            ; preds = %bb.hw
  %i.bli = getelementptr inbounds nuw i8, ptr %i.bla, i64 144
  %i.blj = load ptr, ptr %i.bli, align 8, !tbaa !235 ; 2 uses
  %i.blk = load i32, ptr %i.blj, align 8, !tbaa !185
  %i.bll = or i32 %i.blk, 32768
  store i32 %i.bll, ptr %i.blj, align 8, !tbaa !185
  br label %bb.hz

bb.hz:                                            ; preds = %bb.hy, %bb.hv
  %.sroa.04.0.copyload.i728 = load ptr, ptr %62, align 8, !tbaa !101
  %.sroa.3.0.copyload.i730 = load i64, ptr %.sroa.3.0..sroa_idx.i655, align 8, !tbaa !102
  %i.blm = insertvalue { ptr, i64 } poison, ptr %.sroa.04.0.copyload.i728, 0
  %i.bln = insertvalue { ptr, i64 } %i.blm, i64 %.sroa.3.0.copyload.i730, 1
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_val_scalar_plainERKNS3_13ScannedScalarEm.exit736

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_val_scalar_plainERKNS3_13ScannedScalarEm.exit736: ; preds = %bb.hx, %bb.hz
  %i.blo = phi ptr [ %.pre1609, %bb.hx ], [ %i.bla, %bb.hz ] ; 2 uses
  %.fca.1.insert.merged.i731 = phi { ptr, i64 } [ %i.blh, %bb.hx ], [ %i.bln, %bb.hz ] ; 2 uses
  %i.blp = extractvalue { ptr, i64 } %.fca.1.insert.merged.i731, 0
end_hunk_1
begin_hunk_2_@_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE17_handle_map_blockEv:bb.a
  switch i8 %i.cmu, label %bb.ls [
    i8 58, label %bb.lk
    i8 32, label %bb.lo
  ]

bb.lk:                                            ; preds = %bb.lj
  %i.cmv = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.cmw = getelementptr inbounds nuw i8, ptr %i.cmv, i64 2488
  %i.cmx = load ptr, ptr %i.cmw, align 8, !tbaa !206
  %i.cmy = getelementptr inbounds nuw i8, ptr %i.cmx, i64 136
  %i.cmz = load i8, ptr %i.cmy, align 8, !tbaa !213, !range !81, !noundef !90
  %i.cna = trunc nuw i8 %i.cmz to i1
  br i1 %i.cna, label %bb.ll, label %bb.lm

bb.ll:                                            ; preds = %bb.lk
  call void (ptr, i32, ptr, ...) @_ZN2c412handle_errorENS_6srclocEPKcz(ptr nonnull @.str.1, i32 39591, ptr noundef nonnull @.str.190) #58
  unreachable

bb.lm:                                            ; preds = %bb.lk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #59, !noalias !736
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #59, !noalias !736
  store ptr %i.e, ptr %7, align 8, !tbaa !101, !noalias !736
  store i64 1023, ptr %.sroa.2.0..sroa_idx.i.i905, align 8, !tbaa !102, !noalias !736
  store i64 0, ptr %i.cd, align 8, !tbaa !178, !noalias !736
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #59, !noalias !736
  store ptr %7, ptr %8, align 8, !tbaa !180, !noalias !736
  call void @_ZN2c43yml6detail5_dumpIRZNKS0_11ParseEngineINS0_16EventHandlerTreeEE4_errIJA12_cEEEvNS_15basic_substringIKcEEDprRKT_EUlSA_E_JRA12_S9_EEEvOT_SA_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr nonnull @.str.160, i64 9, ptr noundef nonnull align 1 dereferenceable(12) @__const._ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE24check_trailing_doc_tokenEv.msg)
  %i.cnb = load i64, ptr %i.cd, align 8, !tbaa !178, !noalias !736 ; 3 uses
  %i.cnc = load i64, ptr %.sroa.2.0..sroa_idx.i.i905, align 8, !tbaa !181, !noalias !736
  %i.cnd = icmp ult i64 %i.cnb, %i.cnc
  br i1 %i.cnd, label %bb.ln, label %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA12_cEEEvNS_15basic_substringIKcEEDprRKT_.exit907

bb.ln:                                            ; preds = %bb.lm
  %i.cne = load ptr, ptr %7, align 8, !tbaa !182, !noalias !736
  %i.cnf = getelementptr inbounds nuw i8, ptr %i.cne, i64 %i.cnb
  store i8 10, ptr %i.cnf, align 1, !tbaa !87
  %.pre.i.i906 = load i64, ptr %i.cd, align 8, !tbaa !178, !noalias !736
  br label %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA12_cEEEvNS_15basic_substringIKcEEDprRKT_.exit907

_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA12_cEEEvNS_15basic_substringIKcEEDprRKT_.exit907: ; preds = %bb.lm, %bb.ln
  %i.cng = phi i64 [ %.pre.i.i906, %bb.ln ], [ %i.cnb, %bb.lm ]
  %i.cnh = add i64 %i.cng, 1
  store i64 %i.cnh, ptr %i.cd, align 8, !tbaa !178, !noalias !736
  call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE8_fmt_msgIRZNKS3_4_errIJA12_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS9_E_EEvOT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(8) %8)
  %i.cni = load i64, ptr %i.cd, align 8, !tbaa !178, !noalias !736
  %i.cnj = call i64 @llvm.umin.i64(i64 %i.cni, i64 1024)
  %i.cnk = load ptr, ptr %i.ag, align 8, !tbaa !169, !noalias !736 ; 4 uses
  %i.cnl = getelementptr inbounds nuw i8, ptr %i.cnk, i64 2520
  store ptr null, ptr %i.cnl, align 8, !tbaa !223
  %i.cnm = getelementptr inbounds nuw i8, ptr %i.cnk, i64 2480
  %i.cnn = load ptr, ptr %i.cnm, align 8, !tbaa !224
  %i.cno = getelementptr inbounds nuw i8, ptr %i.cnk, i64 2488
  %i.cnp = load ptr, ptr %i.cno, align 8, !tbaa !206
  %i.cnq = getelementptr inbounds nuw i8, ptr %i.cnp, i64 56
  %i.cnr = getelementptr inbounds nuw i8, ptr %i.cnk, i64 2456
  %i.cns = load ptr, ptr %i.cnr, align 8, !tbaa !193
  call void %i.cnn(ptr noundef nonnull %i.e, i64 noundef %i.cnj, ptr noundef nonnull byval(%"struct.c4::yml::Location") align 8 %i.cnq, ptr noundef %i.cns), !inline_history !243
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #59, !noalias !736
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #59, !noalias !736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #59, !noalias !736
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit918

bb.lo:                                            ; preds = %bb.lj
  %i.cnt = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.cnu = getelementptr inbounds nuw i8, ptr %i.cnt, i64 2488
  %i.cnv = load ptr, ptr %i.cnu, align 8, !tbaa !206 ; 5 uses
  %.sroa.0.0.copyload.i908 = load ptr, ptr %i.cnv, align 8, !tbaa !101 ; 3 uses
  %.sroa.5.0..sroa_idx.i909 = getelementptr inbounds nuw i8, ptr %i.cnv, i64 8 ; 2 uses
  %.sroa.5.0.copyload.i910 = load i64, ptr %.sroa.5.0..sroa_idx.i909, align 8, !tbaa !102 ; 4 uses
  %.not.i911 = icmp eq i64 %.sroa.5.0.copyload.i910, 0
  br i1 %.not.i911, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit918, label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  %i.cnw = load i8, ptr %.sroa.0.0.copyload.i908, align 1, !tbaa !87
  %i.cnx = icmp eq i8 %i.cnw, 32
  br i1 %i.cnx, label %.lr.ph.i.i912, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit918

.lr.ph.i.i912:                                    ; preds = %bb.lp, %bb.lq
  %.0710.i.i913 = phi i64 [ %i.coa, %bb.lq ], [ 0, %bb.lp ] ; 4 uses
  %i.cny = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i908, i64 %.0710.i.i913
  %i.cnz = load i8, ptr %i.cny, align 1, !tbaa !87
  %.not.i.i914 = icmp eq i8 %i.cnz, 32
  br i1 %.not.i.i914, label %bb.lq, label %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.i915

bb.lq:                                            ; preds = %.lr.ph.i.i912
  %i.coa = add nuw i64 %.0710.i.i913, 1           ; 2 uses
  %exitcond.not.i.i917 = icmp eq i64 %i.coa, %.sroa.5.0.copyload.i910
  br i1 %exitcond.not.i.i917, label %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.thread.i916, label %.lr.ph.i.i912, !llvm.loop !7

_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.i915: ; preds = %.lr.ph.i.i912
  %i.cob = icmp eq i64 %.0710.i.i913, -1
  br i1 %i.cob, label %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.thread.i916, label %bb.lr

_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.thread.i916: ; preds = %bb.lq, %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.i915
  br label %bb.lr

bb.lr:                                            ; preds = %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.thread.i916, %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.i915
  %i.coc = phi i64 [ %.sroa.5.0.copyload.i910, %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.thread.i916 ], [ %.0710.i.i913, %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit.i915 ] ; 4 uses
  %i.cod = getelementptr inbounds nuw i8, ptr %i.cnv, i64 56 ; 2 uses
  %i.coe = load i64, ptr %i.cod, align 8, !tbaa !210
  %i.cof = add i64 %i.coe, %i.coc
  store i64 %i.cof, ptr %i.cod, align 8, !tbaa !210
  %i.cog = getelementptr inbounds nuw i8, ptr %i.cnv, i64 72 ; 2 uses
  %i.coh = load i64, ptr %i.cog, align 8, !tbaa !212
  %i.coi = add i64 %i.coh, %i.coc
  store i64 %i.coi, ptr %i.cog, align 8, !tbaa !212
  %i.coj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i908, i64 %i.coc
  %i.cok = sub i64 %.sroa.5.0.copyload.i910, %i.coc
  store ptr %i.coj, ptr %i.cnv, align 8, !tbaa !101
  store i64 %i.cok, ptr %.sroa.5.0..sroa_idx.i909, align 8, !tbaa !102
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit918

bb.ls:                                            ; preds = %bb.lj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #59, !noalias !737
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59, !noalias !737
  store ptr %i.d, ptr %5, align 8, !tbaa !101, !noalias !737
  store i64 1023, ptr %.sroa.2.0..sroa_idx.i.i919, align 8, !tbaa !102, !noalias !737
  store i64 0, ptr %i.ce, align 8, !tbaa !178, !noalias !737
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #59, !noalias !737
  store ptr %5, ptr %6, align 8, !tbaa !180, !noalias !737
  call void @_ZN2c43yml6detail5_dumpIRZNKS0_11ParseEngineINS0_16EventHandlerTreeEE4_errIJA12_cEEEvNS_15basic_substringIKcEEDprRKT_EUlSA_E_JRA12_S9_EEEvOT_SA_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr nonnull @.str.160, i64 9, ptr noundef nonnull align 1 dereferenceable(12) @__const._ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE24check_trailing_doc_tokenEv.msg)
  %i.col = load i64, ptr %i.ce, align 8, !tbaa !178, !noalias !737 ; 3 uses
  %i.com = load i64, ptr %.sroa.2.0..sroa_idx.i.i919, align 8, !tbaa !181, !noalias !737
  %i.con = icmp ult i64 %i.col, %i.com
  br i1 %i.con, label %bb.lt, label %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA12_cEEEvNS_15basic_substringIKcEEDprRKT_.exit921

bb.lt:                                            ; preds = %bb.ls
  %i.coo = load ptr, ptr %5, align 8, !tbaa !182, !noalias !737
  %i.cop = getelementptr inbounds nuw i8, ptr %i.coo, i64 %i.col
  store i8 10, ptr %i.cop, align 1, !tbaa !87
  %.pre.i.i920 = load i64, ptr %i.ce, align 8, !tbaa !178, !noalias !737
  br label %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA12_cEEEvNS_15basic_substringIKcEEDprRKT_.exit921

_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA12_cEEEvNS_15basic_substringIKcEEDprRKT_.exit921: ; preds = %bb.ls, %bb.lt
  %i.coq = phi i64 [ %.pre.i.i920, %bb.lt ], [ %i.col, %bb.ls ]
  %i.cor = add i64 %i.coq, 1
  store i64 %i.cor, ptr %i.ce, align 8, !tbaa !178, !noalias !737
  call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE8_fmt_msgIRZNKS3_4_errIJA12_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS9_E_EEvOT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(8) %6)
  %i.cos = load i64, ptr %i.ce, align 8, !tbaa !178, !noalias !737
  %i.cot = call i64 @llvm.umin.i64(i64 %i.cos, i64 1024)
  %i.cou = load ptr, ptr %i.ag, align 8, !tbaa !169, !noalias !737 ; 4 uses
  %i.cov = getelementptr inbounds nuw i8, ptr %i.cou, i64 2520
  store ptr null, ptr %i.cov, align 8, !tbaa !223
  %i.cow = getelementptr inbounds nuw i8, ptr %i.cou, i64 2480
  %i.cox = load ptr, ptr %i.cow, align 8, !tbaa !224
  %i.coy = getelementptr inbounds nuw i8, ptr %i.cou, i64 2488
  %i.coz = load ptr, ptr %i.coy, align 8, !tbaa !206
  %i.cpa = getelementptr inbounds nuw i8, ptr %i.coz, i64 56
  %i.cpb = getelementptr inbounds nuw i8, ptr %i.cou, i64 2456
  %i.cpc = load ptr, ptr %i.cpb, align 8, !tbaa !193
  call void %i.cox(ptr noundef nonnull %i.d, i64 noundef %i.cot, ptr noundef nonnull byval(%"struct.c4::yml::Location") align 8 %i.cpa, ptr noundef %i.cpc), !inline_history !243
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #59, !noalias !737
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59, !noalias !737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #59, !noalias !737
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit918

bb.lu:                                            ; preds = %bb.kz
  %i.cpd = and i32 %i.cz, 64
  %.not1297 = icmp eq i32 %i.cpd, 0
  br i1 %.not1297, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit918, label %bb.lv

bb.lv:                                            ; preds = %bb.lu
  %i.cpe = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cpf = load ptr, ptr %i.cpe, align 8, !tbaa !708 ; 2 uses
  %i.cpg = icmp eq ptr %.sroa.01182.0.copyload, %i.cpf
  br i1 %i.cpg, label %bb.lw, label %bb.mc

bb.lw:                                            ; preds = %bb.lv
  %i.cph = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cpi = load i64, ptr %i.cph, align 8, !tbaa !247 ; 11 uses
  %.not.i = icmp ne i64 %i.cpi, -1                ; 2 uses
  %i.cpj = getelementptr inbounds nuw i8, ptr %i.cx, i64 104
  %i.cpk = load i64, ptr %i.cpj, align 8          ; 2 uses
  %i.cpl = icmp eq i64 %i.cpi, %i.cpk
  %i.cpm = select i1 %.not.i, i1 %i.cpl, i1 false
  br i1 %i.cpm, label %bb.lx, label %bb.ly

bb.lx:                                            ; preds = %bb.lw
  %i.cpn = getelementptr inbounds nuw i8, ptr %i.cx, i64 56 ; 2 uses
  %i.cpo = load i64, ptr %i.cpn, align 8, !tbaa !210
  %i.cpp = add i64 %i.cpo, %i.cpi
  store i64 %i.cpp, ptr %i.cpn, align 8, !tbaa !210
  %i.cpq = getelementptr inbounds nuw i8, ptr %i.cx, i64 72 ; 2 uses
  %i.cpr = load i64, ptr %i.cpq, align 8, !tbaa !212
  %i.cps = add i64 %i.cpr, %i.cpi
  store i64 %i.cps, ptr %i.cpq, align 8, !tbaa !212
  %i.cpt = getelementptr inbounds nuw i8, ptr %.sroa.01182.0.copyload, i64 %i.cpi ; 2 uses
  %i.cpu = sub i64 %.sroa.27.0.copyload, %i.cpi   ; 3 uses
  store ptr %i.cpt, ptr %i.cx, align 8, !tbaa !101
  store i64 %i.cpu, ptr %.sroa.27.0..sroa_idx, align 8, !tbaa !102
  %.not264 = icmp eq i64 %i.cpu, 0
  br i1 %.not264, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit918, label %bb.mc

bb.ly:                                            ; preds = %bb.lw
  %i.cpv = icmp ult i64 %i.cpi, %i.cpk
  %i.cpw = select i1 %.not.i, i1 %i.cpv, i1 false
  br i1 %i.cpw, label %bb.lz, label %bb.mb

bb.lz:                                            ; preds = %bb.ly
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE38_handle_indentation_pop_from_block_mapEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  %i.cpx = load ptr, ptr %i.ag, align 8, !tbaa !169 ; 2 uses
  %i.cpy = getelementptr inbounds nuw i8, ptr %i.cpx, i64 2488
  %i.cpz = load ptr, ptr %i.cpy, align 8, !tbaa !206 ; 9 uses
  %i.cqa = getelementptr inbounds nuw i8, ptr %i.cpz, i64 16
  %i.cqb = load i64, ptr %i.cqa, align 8, !tbaa !247 ; 4 uses
  %i.cqc = getelementptr inbounds nuw i8, ptr %i.cpz, i64 56 ; 2 uses
  %i.cqd = load i64, ptr %i.cqc, align 8, !tbaa !210
  %i.cqe = add i64 %i.cqd, %i.cqb
  store i64 %i.cqe, ptr %i.cqc, align 8, !tbaa !210
  %i.cqf = getelementptr inbounds nuw i8, ptr %i.cpz, i64 72 ; 2 uses
  %i.cqg = load i64, ptr %i.cqf, align 8, !tbaa !212
  %i.cqh = add i64 %i.cqg, %i.cqb
  store i64 %i.cqh, ptr %i.cqf, align 8, !tbaa !212
  %i.cqi = load ptr, ptr %i.cpz, align 8, !tbaa !139
  %i.cqj = getelementptr inbounds nuw i8, ptr %i.cqi, i64 %i.cqb ; 2 uses
  %i.cqk = getelementptr inbounds nuw i8, ptr %i.cpz, i64 8 ; 2 uses
  %i.cql = load i64, ptr %i.cqk, align 8, !tbaa !138
  %i.cqm = sub i64 %i.cql, %i.cqb                 ; 3 uses
  store ptr %i.cqj, ptr %i.cpz, align 8, !tbaa !101
  store i64 %i.cqm, ptr %i.cqk, align 8, !tbaa !102
  %i.cqn = getelementptr inbounds nuw i8, ptr %i.cpz, i64 96
  %i.cqo = load i32, ptr %i.cqn, align 8, !tbaa !221
  %i.cqp = and i32 %i.cqo, 36
  %i.cqq = icmp eq i32 %i.cqp, 36
  br i1 %i.cqq, label %bb.ma, label %.loopexit1306

bb.ma:                                            ; preds = %bb.lz
  %.not263 = icmp eq i64 %i.cqm, 0
  br i1 %.not263, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit918, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ma
  %.phi.trans.insert1610 = getelementptr inbounds nuw i8, ptr %i.cpz, i64 24
  %.pre1611 = load ptr, ptr %.phi.trans.insert1610, align 8, !tbaa !255
  br label %bb.mc

bb.mb:                                            ; preds = %bb.ly
  %i.cqr = getelementptr inbounds nuw i8, ptr %i.cx, i64 56 ; 2 uses
  %i.cqs = load i64, ptr %i.cqr, align 8, !tbaa !210
  %i.cqt = add i64 %i.cqs, %i.cpi
  store i64 %i.cqt, ptr %i.cqr, align 8, !tbaa !210
  %i.cqu = getelementptr inbounds nuw i8, ptr %i.cx, i64 72 ; 2 uses
  %i.cqv = load i64, ptr %i.cqu, align 8, !tbaa !212
  %i.cqw = add i64 %i.cqv, %i.cpi
  store i64 %i.cqw, ptr %i.cqu, align 8, !tbaa !212
  %i.cqx = getelementptr inbounds nuw i8, ptr %.sroa.01182.0.copyload, i64 %i.cpi ; 2 uses
  %i.cqy = sub i64 %.sroa.27.0.copyload, %i.cpi   ; 3 uses
  store ptr %i.cqx, ptr %i.cx, align 8, !tbaa !101
  store i64 %i.cqy, ptr %.sroa.27.0..sroa_idx, align 8, !tbaa !102
  %.not262 = icmp eq i64 %i.cqy, 0
  br i1 %.not262, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE29_maybe_skip_whitespace_tokensEv.exit918, label %bb.mc

bb.mc:                                            ; preds = %._crit_edge, %bb.lx, %bb.mb, %bb.lv
  %i.cqz = phi ptr [ %.sroa.01182.0.copyload, %bb.lx ], [ %.pre1611, %._crit_edge ], [ %.sroa.01182.0.copyload, %bb.mb ], [ %i.cpf, %bb.lv ]
  %i.cra = phi ptr [ %i.cx, %bb.lx ], [ %i.cpz, %._crit_edge ], [ %i.cx, %bb.mb ], [ %i.cx, %bb.lv ]
  %76 = phi ptr [ %i.cv, %bb.lx ], [ %i.cpx, %._crit_edge ], [ %i.cv, %bb.mb ], [ %i.cv, %bb.lv ]
  %i.crb = phi ptr [ %i.cpt, %bb.lx ], [ %i.cqj, %._crit_edge ], [ %i.cqx, %bb.mb ], [ %.sroa.01182.0.copyload, %bb.lv ] ; 8 uses
  %.sroa.27.3 = phi i64 [ %i.cpu, %bb.lx ], [ %i.cqm, %._crit_edge ], [ %i.cqy, %bb.mb ], [ %.sroa.27.0.copyload, %bb.lv ] ; 4 uses
  %i.crc = load i8, ptr %i.crb, align 1, !tbaa !87 ; 2 uses
  %77 = getelementptr inbounds nuw i8, ptr %76, i64 2488 ; 2 uses
  %i.crd = getelementptr inbounds nuw i8, ptr %i.cra, i64 64
  %i.cre = load i64, ptr %i.crd, align 8, !tbaa !211 ; 3 uses
  %i.crf = ptrtoint ptr %i.crb to i64
  %i.crg = ptrtoint ptr %i.cqz to i64
  %i.crh = sub i64 %i.crf, %i.crg                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #59
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %67, i8 0, i64 16, i1 false)
  switch i8 %i.crc, label %bb.nl [
    i8 39, label %bb.md
    i8 34, label %bb.mq
    i8 124, label %bb.nd
    i8 62, label %bb.nh
  ]

bb.md:                                            ; preds = %bb.mc
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #59
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE18_scan_scalar_squotEv(ptr dead_on_unwind nonnull writable sret(%"struct.c4::yml::ParseEngine<c4::yml::EventHandlerTree>::ScannedScalar") align 8 %68, ptr noundef nonnull align 8 dereferenceable(256) %0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %67, ptr noundef nonnull align 8 dereferenceable(17) %68, i64 17, i1 false), !tbaa.struct !229
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #59
  %i.cri = load i8, ptr %i.cn, align 8, !tbaa !231, !range !81, !noundef !90
  %i.crj = trunc nuw i8 %i.cri to i1
  br i1 %i.crj, label %bb.me, label %bb.mh

bb.me:                                            ; preds = %bb.md
  %i.crk = load i32, ptr %0, align 8, !tbaa !163
  %i.crl = trunc i32 %i.crk to i1
  br i1 %i.crl, label %bb.mf, label %bb.mg

bb.mf:                                            ; preds = %bb.me
  %.sroa.0.0.copyload.i926 = load ptr, ptr %67, align 8, !tbaa !101
  %.sroa.2.0.copyload.i928 = load i64, ptr %.sroa.3.0..sroa_idx.i961, align 8, !tbaa !102 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #59
  store ptr %.sroa.0.0.copyload.i926, ptr %4, align 8, !tbaa !101
  store i64 %.sroa.2.0.copyload.i928, ptr %.sroa.2.0..sroa_idx.i.i.i.i929, align 8, !tbaa !102
  store i64 %.sroa.2.0.copyload.i928, ptr %i.co, align 8, !tbaa !233
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cp, i8 0, i64 16, i1 false)
  %i.crm = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE15_filter_squotedINS0_34FilterProcessorInplaceEndExtendingEEEDTcldtfpr_6resultEERT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(40) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #59
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_squotERKNS3_13ScannedScalarE.exit930

bb.mg:                                            ; preds = %bb.me
  %i.crn = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.cro = getelementptr inbounds nuw i8, ptr %i.crn, i64 2488
  %i.crp = load ptr, ptr %i.cro, align 8, !tbaa !206
  %i.crq = getelementptr inbounds nuw i8, ptr %i.crp, i64 144
  %i.crr = load ptr, ptr %i.crq, align 8, !tbaa !235 ; 2 uses
  %i.crs = load i32, ptr %i.crr, align 8, !tbaa !185
  %i.crt = or i32 %i.crs, 16384
  store i32 %i.crt, ptr %i.crr, align 8, !tbaa !185
  br label %bb.mh

bb.mh:                                            ; preds = %bb.mg, %bb.md
  %.sroa.04.0.copyload.i922 = load ptr, ptr %67, align 8, !tbaa !101
  %.sroa.3.0.copyload.i924 = load i64, ptr %.sroa.3.0..sroa_idx.i961, align 8, !tbaa !102
  %i.cru = insertvalue { ptr, i64 } poison, ptr %.sroa.04.0.copyload.i922, 0
  %i.crv = insertvalue { ptr, i64 } %i.cru, i64 %.sroa.3.0.copyload.i924, 1
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_squotERKNS3_13ScannedScalarE.exit930

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_squotERKNS3_13ScannedScalarE.exit930: ; preds = %bb.mf, %bb.mh
  %.fca.1.insert.merged.i925 = phi { ptr, i64 } [ %i.crm, %bb.mf ], [ %i.crv, %bb.mh ] ; 2 uses
  %i.crw = extractvalue { ptr, i64 } %.fca.1.insert.merged.i925, 0
  %i.crx = extractvalue { ptr, i64 } %.fca.1.insert.merged.i925, 1
  %i.cry = load ptr, ptr %i.ag, align 8, !tbaa !169 ; 2 uses
  %i.crz = getelementptr inbounds nuw i8, ptr %i.cry, i64 2488
  %i.csa = load ptr, ptr %i.crz, align 8, !tbaa !206 ; 10 uses
  %i.csb = getelementptr inbounds nuw i8, ptr %i.csa, i64 8 ; 3 uses
  %i.csc = load i64, ptr %i.csb, align 8, !tbaa !242 ; 5 uses
  %.not.i931 = icmp eq i64 %i.csc, 0
  br i1 %.not.i931, label %bb.ml, label %bb.mi

bb.mi:                                            ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_squotERKNS3_13ScannedScalarE.exit930
  %i.csd = load ptr, ptr %i.csa, align 8, !tbaa !228 ; 4 uses
  %i.cse = load i8, ptr %i.csd, align 1, !tbaa !87 ; 2 uses
  switch i8 %i.cse, label %.thread.i941 [
    i8 32, label %.preheader.i.i933.preheader
    i8 9, label %.preheader.i.i933.preheader
  ]

.preheader.i.i933.preheader:                      ; preds = %bb.mi, %bb.mi
  br label %.preheader.i.i933

.preheader.i.i933:                                ; preds = %.preheader.i.i933.preheader, %bb.mj
  %.01326.i.i934 = phi i64 [ %i.csi, %bb.mj ], [ 0, %.preheader.i.i933.preheader ] ; 4 uses
  %i.csf = getelementptr inbounds nuw i8, ptr %i.csd, i64 %.01326.i.i934
  %i.csg = load i8, ptr %i.csf, align 1, !tbaa !87
  switch i8 %i.csg, label %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i943 [
    i8 32, label %bb.mj
    i8 9, label %bb.mj
  ]

_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i943: ; preds = %.preheader.i.i933
  %i.csh = icmp eq i64 %.01326.i.i934, -1
  br i1 %i.csh, label %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i936, label %bb.mk

bb.mj:                                            ; preds = %.preheader.i.i933, %.preheader.i.i933
  %i.csi = add nuw i64 %.01326.i.i934, 1          ; 2 uses
  %exitcond30.not.i.i935 = icmp eq i64 %i.csi, %i.csc
  br i1 %exitcond30.not.i.i935, label %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i936, label %.preheader.i.i933, !llvm.loop !26

_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i936: ; preds = %bb.mj, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i943
  br label %bb.mk

bb.mk:                                            ; preds = %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i936, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i943
  %.0.i937 = phi i64 [ %i.csc, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i936 ], [ %.01326.i.i934, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i943 ] ; 4 uses
  %i.csj = getelementptr inbounds nuw i8, ptr %i.csa, i64 56 ; 2 uses
  %i.csk = load i64, ptr %i.csj, align 8, !tbaa !210
  %i.csl = add i64 %i.csk, %.0.i937
  store i64 %i.csl, ptr %i.csj, align 8, !tbaa !210
  %i.csm = getelementptr inbounds nuw i8, ptr %i.csa, i64 72 ; 2 uses
  %i.csn = load i64, ptr %i.csm, align 8, !tbaa !212
  %i.cso = add i64 %i.csn, %.0.i937
  store i64 %i.cso, ptr %i.csm, align 8, !tbaa !212
  %i.csp = getelementptr inbounds nuw i8, ptr %i.csd, i64 %.0.i937 ; 3 uses
  %i.csq = sub i64 %i.csc, %.0.i937               ; 3 uses
  store ptr %i.csp, ptr %i.csa, align 8, !tbaa !101
  store i64 %i.csq, ptr %i.csb, align 8, !tbaa !102
  %.not6.i938 = icmp eq i64 %i.csq, 0
  br i1 %.not6.i938, label %bb.ml, label %..thread_crit_edge.i939

..thread_crit_edge.i939:                          ; preds = %bb.mk
  %.pre.i940 = load i8, ptr %i.csp, align 1, !tbaa !87
  br label %.thread.i941

.thread.i941:                                     ; preds = %..thread_crit_edge.i939, %bb.mi
  %i.csr = phi i8 [ %.pre.i940, %..thread_crit_edge.i939 ], [ %i.cse, %bb.mi ]
  %i.css = phi ptr [ %i.csp, %..thread_crit_edge.i939 ], [ %i.csd, %bb.mi ]
  %i.cst = phi i64 [ %i.csq, %..thread_crit_edge.i939 ], [ %i.csc, %bb.mi ]
  %i.csu = icmp eq i8 %i.csr, 58
  br i1 %i.csu, label %bb.mm, label %bb.ml

bb.ml:                                            ; preds = %bb.mk, %.thread.i941, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_squotERKNS3_13ScannedScalarE.exit930
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE42_handle_annotations_before_blck_key_scalarEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  %i.csv = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.csw = getelementptr inbounds nuw i8, ptr %i.csv, i64 2488
  %i.csx = load ptr, ptr %i.csw, align 8, !tbaa !206 ; 2 uses
  %i.csy = getelementptr inbounds nuw i8, ptr %i.csx, i64 144
  %i.csz = load ptr, ptr %i.csy, align 8, !tbaa !235 ; 4 uses
  %i.cta = getelementptr inbounds nuw i8, ptr %i.csz, i64 24
  store ptr %i.crw, ptr %i.cta, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i303 = getelementptr inbounds nuw i8, ptr %i.csz, i64 32
  store i64 %i.crx, ptr %.sroa.2.0..sroa_idx.i303, align 8, !tbaa !102
  %i.ctb = load i32, ptr %i.csz, align 8, !tbaa !185
  %i.ctc = or i32 %i.ctb, 8388609
  store i32 %i.ctc, ptr %i.csz, align 8, !tbaa !185
  %i.ctd = getelementptr inbounds nuw i8, ptr %i.csx, i64 96 ; 2 uses
  %i.cte = load i32, ptr %i.ctd, align 8, !tbaa !221
  %i.ctf = and i32 %i.cte, -321
  %i.ctg = or disjoint i32 %i.ctf, 256
  store i32 %i.ctg, ptr %i.ctd, align 8, !tbaa !221
  br label %.thread1286

bb.mm:                                            ; preds = %.thread.i941
  %i.cth = getelementptr inbounds nuw i8, ptr %i.csa, i64 56 ; 2 uses
  %i.cti = load i64, ptr %i.cth, align 8, !tbaa !210
  %i.ctj = add i64 %i.cti, 1
  store i64 %i.ctj, ptr %i.cth, align 8, !tbaa !210
  %i.ctk = getelementptr inbounds nuw i8, ptr %i.csa, i64 72 ; 2 uses
  %i.ctl = load i64, ptr %i.ctk, align 8, !tbaa !212
  %i.ctm = add i64 %i.ctl, 1
  store i64 %i.ctm, ptr %i.ctk, align 8, !tbaa !212
  %i.ctn = getelementptr inbounds nuw i8, ptr %i.css, i64 1
  %i.cto = add i64 %i.cst, -1
  store ptr %i.ctn, ptr %i.csa, align 8, !tbaa !101
  store i64 %i.cto, ptr %i.csb, align 8, !tbaa !102
  %i.ctp = getelementptr inbounds nuw i8, ptr %i.csa, i64 96 ; 2 uses
  %i.ctq = load i32, ptr %i.ctp, align 8, !tbaa !221
  %i.ctr = and i32 %i.ctq, -321
  %i.cts = or disjoint i32 %i.ctr, 256
  store i32 %i.cts, ptr %i.ctp, align 8, !tbaa !221
  %i.ctt = load i64, ptr %i.aq, align 8, !tbaa !260
  %i.ctu = icmp eq i64 %i.ctt, 2
  br i1 %i.ctu, label %bb.mn, label %bb.mo

bb.mn:                                            ; preds = %bb.mm
  %.sroa.03.0.copyload.i = load ptr, ptr %i.ap, align 8, !tbaa !101
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %.sroa.24.0.copyload.i = load i64, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !102
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10_check_tagENS_15basic_substringIKcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %.sroa.03.0.copyload.i, i64 %.sroa.24.0.copyload.i)
  %i.ctv = load ptr, ptr %i.ag, align 8, !tbaa !169 ; 2 uses
  %.sroa.01.0.copyload.i = load ptr, ptr %i.ap, align 8, !tbaa !101
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !102
  %i.ctw = getelementptr inbounds nuw i8, ptr %i.ctv, i64 2488
  %i.ctx = load ptr, ptr %i.ctw, align 8, !tbaa !206 ; 2 uses
  %i.cty = getelementptr inbounds nuw i8, ptr %i.ctx, i64 144
  %i.ctz = load ptr, ptr %i.cty, align 8, !tbaa !235 ; 4 uses
  %i.cua = load i32, ptr %i.ctz, align 8, !tbaa !185
  %i.cub = or i32 %i.cua, 1024
  store i32 %i.cub, ptr %i.ctz, align 8, !tbaa !185
  %i.cuc = getelementptr inbounds nuw i8, ptr %i.ctz, i64 8
  store ptr %.sroa.01.0.copyload.i, ptr %i.cuc, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i.i948 = getelementptr inbounds nuw i8, ptr %i.ctz, i64 16
  store i64 %.sroa.22.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i.i948, align 8, !tbaa !102
  br label %bb.mo

bb.mo:                                            ; preds = %bb.mn, %bb.mm
  %i.cud = phi ptr [ %i.ctx, %bb.mn ], [ %i.csa, %bb.mm ] ; 2 uses
  %i.cue = phi ptr [ %i.ctv, %bb.mn ], [ %i.cry, %bb.mm ] ; 2 uses
  %i.cuf = load i64, ptr %i.as, align 8, !tbaa !261
  %i.cug = icmp eq i64 %i.cuf, 2
  br i1 %i.cug, label %bb.mp, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE47_handle_annotations_before_start_mapblck_as_keyEv.exit
end_hunk_2
begin_hunk_3_@_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE17_handle_map_blockEv:bb.a
  %i.cuu = trunc i32 %i.cut to i1
  br i1 %i.cuu, label %bb.ms, label %bb.mt

bb.ms:                                            ; preds = %bb.mr
  %.sroa.0.0.copyload.i964 = load ptr, ptr %67, align 8, !tbaa !101
  %.sroa.2.0.copyload.i966 = load i64, ptr %.sroa.3.0..sroa_idx.i961, align 8, !tbaa !102
  %i.cuv = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE20_filter_scalar_dquotENS_15basic_substringIcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %.sroa.0.0.copyload.i964, i64 %.sroa.2.0.copyload.i966)
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_dquotERKNS3_13ScannedScalarE.exit967

bb.mt:                                            ; preds = %bb.mr
  %i.cuw = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.cux = getelementptr inbounds nuw i8, ptr %i.cuw, i64 2488
  %i.cuy = load ptr, ptr %i.cux, align 8, !tbaa !206
  %i.cuz = getelementptr inbounds nuw i8, ptr %i.cuy, i64 144
  %i.cva = load ptr, ptr %i.cuz, align 8, !tbaa !235 ; 2 uses
  %i.cvb = load i32, ptr %i.cva, align 8, !tbaa !185
  %i.cvc = or i32 %i.cvb, 16384
  store i32 %i.cvc, ptr %i.cva, align 8, !tbaa !185
  br label %bb.mu

bb.mu:                                            ; preds = %bb.mt, %bb.mq
  %.sroa.04.0.copyload.i960 = load ptr, ptr %67, align 8, !tbaa !101
  %.sroa.3.0.copyload.i962 = load i64, ptr %.sroa.3.0..sroa_idx.i961, align 8, !tbaa !102
  %i.cvd = insertvalue { ptr, i64 } poison, ptr %.sroa.04.0.copyload.i960, 0
  %i.cve = insertvalue { ptr, i64 } %i.cvd, i64 %.sroa.3.0.copyload.i962, 1
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_dquotERKNS3_13ScannedScalarE.exit967

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_dquotERKNS3_13ScannedScalarE.exit967: ; preds = %bb.ms, %bb.mu
  %.fca.1.insert.merged.i963 = phi { ptr, i64 } [ %i.cuv, %bb.ms ], [ %i.cve, %bb.mu ] ; 2 uses
  %i.cvf = extractvalue { ptr, i64 } %.fca.1.insert.merged.i963, 0
  %i.cvg = extractvalue { ptr, i64 } %.fca.1.insert.merged.i963, 1
  %i.cvh = load ptr, ptr %i.ag, align 8, !tbaa !169 ; 2 uses
  %i.cvi = getelementptr inbounds nuw i8, ptr %i.cvh, i64 2488
  %i.cvj = load ptr, ptr %i.cvi, align 8, !tbaa !206 ; 10 uses
  %i.cvk = getelementptr inbounds nuw i8, ptr %i.cvj, i64 8 ; 3 uses
  %i.cvl = load i64, ptr %i.cvk, align 8, !tbaa !242 ; 5 uses
  %.not.i968 = icmp eq i64 %i.cvl, 0
  br i1 %.not.i968, label %bb.my, label %bb.mv

bb.mv:                                            ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_dquotERKNS3_13ScannedScalarE.exit967
  %i.cvm = load ptr, ptr %i.cvj, align 8, !tbaa !228 ; 4 uses
  %i.cvn = load i8, ptr %i.cvm, align 1, !tbaa !87 ; 2 uses
  switch i8 %i.cvn, label %.thread.i978 [
    i8 32, label %.preheader.i.i970.preheader
    i8 9, label %.preheader.i.i970.preheader
  ]

.preheader.i.i970.preheader:                      ; preds = %bb.mv, %bb.mv
  br label %.preheader.i.i970

.preheader.i.i970:                                ; preds = %.preheader.i.i970.preheader, %bb.mw
  %.01326.i.i971 = phi i64 [ %i.cvr, %bb.mw ], [ 0, %.preheader.i.i970.preheader ] ; 4 uses
  %i.cvo = getelementptr inbounds nuw i8, ptr %i.cvm, i64 %.01326.i.i971
  %i.cvp = load i8, ptr %i.cvo, align 1, !tbaa !87
  switch i8 %i.cvp, label %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i980 [
    i8 32, label %bb.mw
    i8 9, label %bb.mw
  ]

_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i980: ; preds = %.preheader.i.i970
  %i.cvq = icmp eq i64 %.01326.i.i971, -1
  br i1 %i.cvq, label %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i973, label %bb.mx

bb.mw:                                            ; preds = %.preheader.i.i970, %.preheader.i.i970
  %i.cvr = add nuw i64 %.01326.i.i971, 1          ; 2 uses
  %exitcond30.not.i.i972 = icmp eq i64 %i.cvr, %i.cvl
  br i1 %exitcond30.not.i.i972, label %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i973, label %.preheader.i.i970, !llvm.loop !26

_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i973: ; preds = %bb.mw, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i980
  br label %bb.mx

bb.mx:                                            ; preds = %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i973, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i980
  %.0.i974 = phi i64 [ %i.cvl, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i973 ], [ %.01326.i.i971, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i980 ] ; 4 uses
  %i.cvs = getelementptr inbounds nuw i8, ptr %i.cvj, i64 56 ; 2 uses
  %i.cvt = load i64, ptr %i.cvs, align 8, !tbaa !210
  %i.cvu = add i64 %i.cvt, %.0.i974
  store i64 %i.cvu, ptr %i.cvs, align 8, !tbaa !210
  %i.cvv = getelementptr inbounds nuw i8, ptr %i.cvj, i64 72 ; 2 uses
  %i.cvw = load i64, ptr %i.cvv, align 8, !tbaa !212
  %i.cvx = add i64 %i.cvw, %.0.i974
  store i64 %i.cvx, ptr %i.cvv, align 8, !tbaa !212
  %i.cvy = getelementptr inbounds nuw i8, ptr %i.cvm, i64 %.0.i974 ; 3 uses
  %i.cvz = sub i64 %i.cvl, %.0.i974               ; 3 uses
  store ptr %i.cvy, ptr %i.cvj, align 8, !tbaa !101
  store i64 %i.cvz, ptr %i.cvk, align 8, !tbaa !102
  %.not6.i975 = icmp eq i64 %i.cvz, 0
  br i1 %.not6.i975, label %bb.my, label %..thread_crit_edge.i976

..thread_crit_edge.i976:                          ; preds = %bb.mx
  %.pre.i977 = load i8, ptr %i.cvy, align 1, !tbaa !87
  br label %.thread.i978

.thread.i978:                                     ; preds = %..thread_crit_edge.i976, %bb.mv
  %i.cwa = phi i8 [ %.pre.i977, %..thread_crit_edge.i976 ], [ %i.cvn, %bb.mv ]
  %i.cwb = phi ptr [ %i.cvy, %..thread_crit_edge.i976 ], [ %i.cvm, %bb.mv ]
  %i.cwc = phi i64 [ %i.cvz, %..thread_crit_edge.i976 ], [ %i.cvl, %bb.mv ]
  %i.cwd = icmp eq i8 %i.cwa, 58
  br i1 %i.cwd, label %bb.mz, label %bb.my

bb.my:                                            ; preds = %bb.mx, %.thread.i978, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_dquotERKNS3_13ScannedScalarE.exit967
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE42_handle_annotations_before_blck_key_scalarEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  %i.cwe = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.cwf = getelementptr inbounds nuw i8, ptr %i.cwe, i64 2488
  %i.cwg = load ptr, ptr %i.cwf, align 8, !tbaa !206 ; 2 uses
  %i.cwh = getelementptr inbounds nuw i8, ptr %i.cwg, i64 144
  %i.cwi = load ptr, ptr %i.cwh, align 8, !tbaa !235 ; 4 uses
  %i.cwj = getelementptr inbounds nuw i8, ptr %i.cwi, i64 24
  store ptr %i.cvf, ptr %i.cwj, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i308 = getelementptr inbounds nuw i8, ptr %i.cwi, i64 32
  store i64 %i.cvg, ptr %.sroa.2.0..sroa_idx.i308, align 8, !tbaa !102
  %i.cwk = load i32, ptr %i.cwi, align 8, !tbaa !185
  %i.cwl = or i32 %i.cwk, 33554433
  store i32 %i.cwl, ptr %i.cwi, align 8, !tbaa !185
  %i.cwm = getelementptr inbounds nuw i8, ptr %i.cwg, i64 96 ; 2 uses
  %i.cwn = load i32, ptr %i.cwm, align 8, !tbaa !221
  %i.cwo = and i32 %i.cwn, -321
  %i.cwp = or disjoint i32 %i.cwo, 256
  store i32 %i.cwp, ptr %i.cwm, align 8, !tbaa !221
  br label %.thread1286

bb.mz:                                            ; preds = %.thread.i978
  %i.cwq = getelementptr inbounds nuw i8, ptr %i.cvj, i64 56 ; 2 uses
  %i.cwr = load i64, ptr %i.cwq, align 8, !tbaa !210
  %i.cws = add i64 %i.cwr, 1
  store i64 %i.cws, ptr %i.cwq, align 8, !tbaa !210
  %i.cwt = getelementptr inbounds nuw i8, ptr %i.cvj, i64 72 ; 2 uses
  %i.cwu = load i64, ptr %i.cwt, align 8, !tbaa !212
  %i.cwv = add i64 %i.cwu, 1
  store i64 %i.cwv, ptr %i.cwt, align 8, !tbaa !212
  %i.cww = getelementptr inbounds nuw i8, ptr %i.cwb, i64 1
  %i.cwx = add i64 %i.cwc, -1
  store ptr %i.cww, ptr %i.cvj, align 8, !tbaa !101
  store i64 %i.cwx, ptr %i.cvk, align 8, !tbaa !102
  %i.cwy = getelementptr inbounds nuw i8, ptr %i.cvj, i64 96 ; 2 uses
  %i.cwz = load i32, ptr %i.cwy, align 8, !tbaa !221
  %i.cxa = and i32 %i.cwz, -321
  %i.cxb = or disjoint i32 %i.cxa, 256
  store i32 %i.cxb, ptr %i.cwy, align 8, !tbaa !221
  %i.cxc = load i64, ptr %i.aq, align 8, !tbaa !260
  %i.cxd = icmp eq i64 %i.cxc, 2
  br i1 %i.cxd, label %bb.na, label %bb.nb

bb.na:                                            ; preds = %bb.mz
  %.sroa.03.0.copyload.i986 = load ptr, ptr %i.ap, align 8, !tbaa !101
  %.sroa.24.0..sroa_idx.i987 = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %.sroa.24.0.copyload.i988 = load i64, ptr %.sroa.24.0..sroa_idx.i987, align 8, !tbaa !102
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10_check_tagENS_15basic_substringIKcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %.sroa.03.0.copyload.i986, i64 %.sroa.24.0.copyload.i988)
  %i.cxe = load ptr, ptr %i.ag, align 8, !tbaa !169 ; 2 uses
  %.sroa.01.0.copyload.i989 = load ptr, ptr %i.ap, align 8, !tbaa !101
  %.sroa.22.0.copyload.i990 = load i64, ptr %.sroa.24.0..sroa_idx.i987, align 8, !tbaa !102
  %i.cxf = getelementptr inbounds nuw i8, ptr %i.cxe, i64 2488
  %i.cxg = load ptr, ptr %i.cxf, align 8, !tbaa !206 ; 2 uses
  %i.cxh = getelementptr inbounds nuw i8, ptr %i.cxg, i64 144
  %i.cxi = load ptr, ptr %i.cxh, align 8, !tbaa !235 ; 4 uses
  %i.cxj = load i32, ptr %i.cxi, align 8, !tbaa !185
  %i.cxk = or i32 %i.cxj, 1024
  store i32 %i.cxk, ptr %i.cxi, align 8, !tbaa !185
  %i.cxl = getelementptr inbounds nuw i8, ptr %i.cxi, i64 8
  store ptr %.sroa.01.0.copyload.i989, ptr %i.cxl, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i.i991 = getelementptr inbounds nuw i8, ptr %i.cxi, i64 16
  store i64 %.sroa.22.0.copyload.i990, ptr %.sroa.2.0..sroa_idx.i.i991, align 8, !tbaa !102
  br label %bb.nb

bb.nb:                                            ; preds = %bb.na, %bb.mz
  %i.cxm = phi ptr [ %i.cxg, %bb.na ], [ %i.cvj, %bb.mz ] ; 2 uses
  %i.cxn = phi ptr [ %i.cxe, %bb.na ], [ %i.cvh, %bb.mz ] ; 2 uses
  %i.cxo = load i64, ptr %i.as, align 8, !tbaa !261
  %i.cxp = icmp eq i64 %i.cxo, 2
  br i1 %i.cxp, label %bb.nc, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE47_handle_annotations_before_start_mapblck_as_keyEv.exit992

bb.nc:                                            ; preds = %bb.nb
  %.sroa.0.0.copyload.i982 = load ptr, ptr %i.ar, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i983 = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.2.0.copyload.i984 = load i64, ptr %.sroa.2.0..sroa_idx.i983, align 8, !tbaa !102
  %i.cxq = getelementptr inbounds nuw i8, ptr %i.cxm, i64 144
  %i.cxr = load ptr, ptr %i.cxq, align 8, !tbaa !235 ; 4 uses
  %i.cxs = load i32, ptr %i.cxr, align 8, !tbaa !185
  %i.cxt = or i32 %i.cxs, 256
  store i32 %i.cxt, ptr %i.cxr, align 8, !tbaa !185
  %i.cxu = getelementptr inbounds nuw i8, ptr %i.cxr, i64 40
  store ptr %.sroa.0.0.copyload.i982, ptr %i.cxu, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i5.i985 = getelementptr inbounds nuw i8, ptr %i.cxr, i64 48
  store i64 %.sroa.2.0.copyload.i984, ptr %.sroa.2.0..sroa_idx.i5.i985, align 8, !tbaa !102
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE47_handle_annotations_before_start_mapblck_as_keyEv.exit992

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE47_handle_annotations_before_start_mapblck_as_keyEv.exit992: ; preds = %bb.nb, %bb.nc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(44) %i.b, ptr noundef nonnull align 16 dereferenceable(44) @__const._ZN2c43yml16EventHandlerTree42actually_val_is_first_key_of_new_map_blockEv.msg, i64 44, i1 false)
  %i.cxv = getelementptr inbounds nuw i8, ptr %i.cxn, i64 2456
  %i.cxw = getelementptr inbounds nuw i8, ptr %i.cxm, i64 56
  %i.cxx = getelementptr inbounds nuw i8, ptr %i.cxn, i64 2480
  %i.cxy = load ptr, ptr %i.cxx, align 8, !tbaa !97
  %i.cxz = load ptr, ptr %i.cxv, align 8, !tbaa !94
  call void %i.cxy(ptr noundef nonnull %i.b, i64 noundef 43, ptr noundef nonnull byval(%"struct.c4::yml::Location") align 8 %i.cxw, ptr noundef %i.cxz), !inline_history !738
  call void @abort() #61
  unreachable

bb.nd:                                            ; preds = %bb.mc
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #59
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %70, i8 0, i64 16, i1 false)
  %78 = load ptr, ptr %77, align 8, !tbaa !206
  %i.cya = getelementptr inbounds nuw i8, ptr %78, i64 104
  %i.cyb = load i64, ptr %i.cya, align 8, !tbaa !215
  %i.cyc = add i64 %i.cyb, 1
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE11_scan_blockEPNS3_12ScannedBlockEm(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull %70, i64 noundef %i.cyc)
  %i.cyd = load i32, ptr %0, align 8, !tbaa !163
  %i.cye = trunc i32 %i.cyd to i1
  br i1 %i.cye, label %bb.ne, label %bb.ng

bb.ne:                                            ; preds = %bb.nd
  %.sroa.0.0.copyload.i1012 = load ptr, ptr %70, align 8, !tbaa !101 ; 2 uses
  %.sroa.2.0.copyload.i1014 = load i64, ptr %.sroa.3.0..sroa_idx.i1006, align 8, !tbaa !102 ; 3 uses
  %i.cyf = load i64, ptr %i.cj, align 8, !tbaa !251
  %i.cyg = load i32, ptr %i.ck, align 8, !tbaa !252
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #59
  store ptr %.sroa.0.0.copyload.i1012, ptr %3, align 8, !tbaa !101
  store i64 %.sroa.2.0.copyload.i1014, ptr %.sroa.2.0..sroa_idx.i.i.i.i1015, align 8, !tbaa !102
  store i64 %.sroa.2.0.copyload.i1014, ptr %i.cl, align 8, !tbaa !233
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cm, i8 0, i64 16, i1 false)
  %i.cyh = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_block_literalINS0_34FilterProcessorInplaceEndExtendingEEEDTcldtfpr_6resultEERT_mNS0_12BlockChomp_eE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 noundef %i.cyf, i32 noundef %i.cyg) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #59
  %i.cyi = extractvalue { ptr, i64 } %i.cyh, 0    ; 2 uses
  %.not.i.i1016 = icmp eq ptr %i.cyi, null
  br i1 %.not.i.i1016, label %bb.nf, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE22_filter_scalar_literalENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i1017, !prof !72

bb.nf:                                            ; preds = %bb.ne
  %i.cyj = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE33_move_scalar_left_and_add_newlineENS_15basic_substringIcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %.sroa.0.0.copyload.i1012, i64 %.sroa.2.0.copyload.i1014) ; 2 uses
  %i.cyk = extractvalue { ptr, i64 } %i.cyj, 0
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE22_filter_scalar_literalENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i1017

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE22_filter_scalar_literalENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i1017: ; preds = %bb.nf, %bb.ne
  %.pn.i.i1018 = phi { ptr, i64 } [ %i.cyj, %bb.nf ], [ %i.cyh, %bb.ne ]
  %.sroa.010.0.i.i1019 = phi ptr [ %i.cyk, %bb.nf ], [ %i.cyi, %bb.ne ]
  %.sroa.4.0.i.i1020 = extractvalue { ptr, i64 } %.pn.i.i1018, 1
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE32_maybe_filter_key_scalar_literalERKNS3_12ScannedBlockE.exit

bb.ng:                                            ; preds = %bb.nd
  %i.cyl = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.cym = getelementptr inbounds nuw i8, ptr %i.cyl, i64 2488
  %i.cyn = load ptr, ptr %i.cym, align 8, !tbaa !206
  %i.cyo = getelementptr inbounds nuw i8, ptr %i.cyn, i64 144
  %i.cyp = load ptr, ptr %i.cyo, align 8, !tbaa !235 ; 2 uses
  %i.cyq = load i32, ptr %i.cyp, align 8, !tbaa !185
  %i.cyr = or i32 %i.cyq, 16384
  store i32 %i.cyr, ptr %i.cyp, align 8, !tbaa !185
  %.sroa.05.0.copyload.i1005 = load ptr, ptr %70, align 8, !tbaa !101
  %.sroa.3.0.copyload.i1007 = load i64, ptr %.sroa.3.0..sroa_idx.i1006, align 8, !tbaa !102
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE32_maybe_filter_key_scalar_literalERKNS3_12ScannedBlockE.exit

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE32_maybe_filter_key_scalar_literalERKNS3_12ScannedBlockE.exit: ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE22_filter_scalar_literalENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i1017, %bb.ng
  %.sroa.010.0.i.pn.i1008 = phi ptr [ %.sroa.010.0.i.i1019, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE22_filter_scalar_literalENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i1017 ], [ %.sroa.05.0.copyload.i1005, %bb.ng ]
  %.sroa.4.0.i.pn.i1009 = phi i64 [ %.sroa.4.0.i.i1020, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE22_filter_scalar_literalENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i1017 ], [ %.sroa.3.0.copyload.i1007, %bb.ng ]
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE42_handle_annotations_before_blck_key_scalarEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  %i.cys = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.cyt = getelementptr inbounds nuw i8, ptr %i.cys, i64 2488
  %i.cyu = load ptr, ptr %i.cyt, align 8, !tbaa !206 ; 2 uses
  %i.cyv = getelementptr inbounds nuw i8, ptr %i.cyu, i64 144
  %i.cyw = load ptr, ptr %i.cyv, align 8, !tbaa !235 ; 4 uses
  %i.cyx = getelementptr inbounds nuw i8, ptr %i.cyw, i64 24
  store ptr %.sroa.010.0.i.pn.i1008, ptr %i.cyx, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i323 = getelementptr inbounds nuw i8, ptr %i.cyw, i64 32
  store i64 %.sroa.4.0.i.pn.i1009, ptr %.sroa.2.0..sroa_idx.i323, align 8, !tbaa !102
  %i.cyy = load i32, ptr %i.cyw, align 8, !tbaa !185
  %i.cyz = or i32 %i.cyy, 524289
  store i32 %i.cyz, ptr %i.cyw, align 8, !tbaa !185
  %i.cza = getelementptr inbounds nuw i8, ptr %i.cyu, i64 96 ; 2 uses
  %i.czb = load i32, ptr %i.cza, align 8, !tbaa !221
  %i.czc = and i32 %i.czb, -321
  %i.czd = or disjoint i32 %i.czc, 256
  store i32 %i.czd, ptr %i.cza, align 8, !tbaa !221
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #59
  br label %.thread1286

bb.nh:                                            ; preds = %bb.mc
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #59
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %71, i8 0, i64 16, i1 false)
  %79 = load ptr, ptr %77, align 8, !tbaa !206
  %i.cze = getelementptr inbounds nuw i8, ptr %79, i64 104
  %i.czf = load i64, ptr %i.cze, align 8, !tbaa !215
  %i.czg = add i64 %i.czf, 1
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE11_scan_blockEPNS3_12ScannedBlockEm(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull %71, i64 noundef %i.czg)
  %i.czh = load i32, ptr %0, align 8, !tbaa !163
  %i.czi = trunc i32 %i.czh to i1
  br i1 %i.czi, label %bb.ni, label %bb.nk

bb.ni:                                            ; preds = %bb.nh
  %.sroa.0.0.copyload.i1028 = load ptr, ptr %71, align 8, !tbaa !101 ; 2 uses
  %.sroa.2.0.copyload.i1030 = load i64, ptr %.sroa.3.0..sroa_idx.i1022, align 8, !tbaa !102 ; 3 uses
  %i.czj = load i64, ptr %i.cf, align 8, !tbaa !251
  %i.czk = load i32, ptr %i.cg, align 8, !tbaa !252
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #59
  store ptr %.sroa.0.0.copyload.i1028, ptr %2, align 8, !tbaa !101
  store i64 %.sroa.2.0.copyload.i1030, ptr %.sroa.2.0..sroa_idx.i.i.i.i1031, align 8, !tbaa !102
  store i64 %.sroa.2.0.copyload.i1030, ptr %i.ch, align 8, !tbaa !233
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ci, i8 0, i64 16, i1 false)
  %i.czl = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE20_filter_block_foldedINS0_34FilterProcessorInplaceEndExtendingEEEDTcldtfpr_6resultEERT_mNS0_12BlockChomp_eE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 noundef %i.czj, i32 noundef %i.czk) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #59
  %i.czm = extractvalue { ptr, i64 } %i.czl, 0    ; 2 uses
  %.not.i.i1032 = icmp eq ptr %i.czm, null
  br i1 %.not.i.i1032, label %bb.nj, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i1033, !prof !72

bb.nj:                                            ; preds = %bb.ni
  %i.czn = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE33_move_scalar_left_and_add_newlineENS_15basic_substringIcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %.sroa.0.0.copyload.i1028, i64 %.sroa.2.0.copyload.i1030) ; 2 uses
  %i.czo = extractvalue { ptr, i64 } %i.czn, 0
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i1033

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i1033: ; preds = %bb.nj, %bb.ni
  %.pn.i.i1034 = phi { ptr, i64 } [ %i.czn, %bb.nj ], [ %i.czl, %bb.ni ]
  %.sroa.010.0.i.i1035 = phi ptr [ %i.czo, %bb.nj ], [ %i.czm, %bb.ni ]
  %.sroa.4.0.i.i1036 = extractvalue { ptr, i64 } %.pn.i.i1034, 1
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE31_maybe_filter_key_scalar_foldedERKNS3_12ScannedBlockE.exit

bb.nk:                                            ; preds = %bb.nh
  %i.czp = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.czq = getelementptr inbounds nuw i8, ptr %i.czp, i64 2488
  %i.czr = load ptr, ptr %i.czq, align 8, !tbaa !206
  %i.czs = getelementptr inbounds nuw i8, ptr %i.czr, i64 144
  %i.czt = load ptr, ptr %i.czs, align 8, !tbaa !235 ; 2 uses
  %i.czu = load i32, ptr %i.czt, align 8, !tbaa !185
  %i.czv = or i32 %i.czu, 16384
  store i32 %i.czv, ptr %i.czt, align 8, !tbaa !185
  %.sroa.05.0.copyload.i1021 = load ptr, ptr %71, align 8, !tbaa !101
  %.sroa.3.0.copyload.i1023 = load i64, ptr %.sroa.3.0..sroa_idx.i1022, align 8, !tbaa !102
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE31_maybe_filter_key_scalar_foldedERKNS3_12ScannedBlockE.exit

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE31_maybe_filter_key_scalar_foldedERKNS3_12ScannedBlockE.exit: ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i1033, %bb.nk
  %.sroa.010.0.i.pn.i1024 = phi ptr [ %.sroa.010.0.i.i1035, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i1033 ], [ %.sroa.05.0.copyload.i1021, %bb.nk ]
  %.sroa.4.0.i.pn.i1025 = phi i64 [ %.sroa.4.0.i.i1036, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit.i1033 ], [ %.sroa.3.0.copyload.i1023, %bb.nk ]
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE42_handle_annotations_before_blck_key_scalarEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  %i.czw = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.czx = getelementptr inbounds nuw i8, ptr %i.czw, i64 2488
  %i.czy = load ptr, ptr %i.czx, align 8, !tbaa !206 ; 2 uses
  %i.czz = getelementptr inbounds nuw i8, ptr %i.czy, i64 144
  %i.daa = load ptr, ptr %i.czz, align 8, !tbaa !235 ; 4 uses
  %i.dab = getelementptr inbounds nuw i8, ptr %i.daa, i64 24
  store ptr %.sroa.010.0.i.pn.i1024, ptr %i.dab, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i324 = getelementptr inbounds nuw i8, ptr %i.daa, i64 32
  store i64 %.sroa.4.0.i.pn.i1025, ptr %.sroa.2.0..sroa_idx.i324, align 8, !tbaa !102
  %i.dac = load i32, ptr %i.daa, align 8, !tbaa !185
  %i.dad = or i32 %i.dac, 2097153
  store i32 %i.dad, ptr %i.daa, align 8, !tbaa !185
  %i.dae = getelementptr inbounds nuw i8, ptr %i.czy, i64 96 ; 2 uses
  %i.daf = load i32, ptr %i.dae, align 8, !tbaa !221
  %i.dag = and i32 %i.daf, -321
  %i.dah = or disjoint i32 %i.dag, 256
  store i32 %i.dah, ptr %i.dae, align 8, !tbaa !221
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #59
  br label %.thread1286

bb.nl:                                            ; preds = %bb.mc
  %i.dai = load ptr, ptr %i.ag, align 8, !tbaa !169, !noalias !739
  %i.daj = getelementptr inbounds nuw i8, ptr %i.dai, i64 2488
  %i.dak = load ptr, ptr %i.daj, align 8, !tbaa !206, !noalias !739
  %i.dal = getelementptr inbounds nuw i8, ptr %i.dak, i64 104
  %i.dam = load i64, ptr %i.dal, align 8, !tbaa !215, !noalias !739
  %i.dan = add i64 %i.dam, 1
  %i.dao = call noundef zeroext i1 @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE23_scan_scalar_plain_blckEPNS3_13ScannedScalarEm(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull %67, i64 noundef %i.dan)
  br i1 %i.dao, label %bb.nm, label %bb.nz

bb.nm:                                            ; preds = %bb.nl
  %i.dap = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.daq = getelementptr inbounds nuw i8, ptr %i.dap, i64 2488
  %i.dar = load ptr, ptr %i.daq, align 8, !tbaa !206 ; 2 uses
  %i.das = getelementptr inbounds nuw i8, ptr %i.dar, i64 104
  %i.dat = load i64, ptr %i.das, align 8, !tbaa !215
  %i.dau = load i8, ptr %i.cn, align 8, !tbaa !231, !range !81, !noundef !90
  %i.dav = trunc nuw i8 %i.dau to i1
  br i1 %i.dav, label %bb.nn, label %bb.nq

bb.nn:                                            ; preds = %bb.nm
  %i.daw = load i32, ptr %0, align 8, !tbaa !163
  %i.dax = trunc i32 %i.daw to i1
  br i1 %i.dax, label %bb.no, label %bb.np

bb.no:                                            ; preds = %bb.nn
  %.sroa.0.0.copyload.i1041 = load ptr, ptr %67, align 8, !tbaa !101
  %.sroa.2.0.copyload.i1043 = load i64, ptr %.sroa.3.0..sroa_idx.i961, align 8, !tbaa !102 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #59
  store ptr %.sroa.0.0.copyload.i1041, ptr %1, align 8, !tbaa !101
  store i64 %.sroa.2.0.copyload.i1043, ptr %.sroa.2.0..sroa_idx.i.i.i.i1044, align 8, !tbaa !102
  store i64 %.sroa.2.0.copyload.i1043, ptr %i.cr, align 8, !tbaa !233
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cs, i8 0, i64 16, i1 false)
  %i.day = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_filter_plainINS0_34FilterProcessorInplaceEndExtendingEEEDTcldtfpr_6resultEERT_m(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 noundef %i.dat)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #59
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_plainERKNS3_13ScannedScalarEm.exit1045

bb.np:                                            ; preds = %bb.nn
  %i.daz = getelementptr inbounds nuw i8, ptr %i.dar, i64 144
  %i.dba = load ptr, ptr %i.daz, align 8, !tbaa !235 ; 2 uses
  %i.dbb = load i32, ptr %i.dba, align 8, !tbaa !185
  %i.dbc = or i32 %i.dbb, 16384
  store i32 %i.dbc, ptr %i.dba, align 8, !tbaa !185
  br label %bb.nq

bb.nq:                                            ; preds = %bb.np, %bb.nm
  %.sroa.04.0.copyload.i1037 = load ptr, ptr %67, align 8, !tbaa !101
  %.sroa.3.0.copyload.i1039 = load i64, ptr %.sroa.3.0..sroa_idx.i961, align 8, !tbaa !102
  %i.dbd = insertvalue { ptr, i64 } poison, ptr %.sroa.04.0.copyload.i1037, 0
  %i.dbe = insertvalue { ptr, i64 } %i.dbd, i64 %.sroa.3.0.copyload.i1039, 1
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_plainERKNS3_13ScannedScalarEm.exit1045

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_plainERKNS3_13ScannedScalarEm.exit1045: ; preds = %bb.no, %bb.nq
  %.fca.1.insert.merged.i1040 = phi { ptr, i64 } [ %i.day, %bb.no ], [ %i.dbe, %bb.nq ] ; 2 uses
  %i.dbf = extractvalue { ptr, i64 } %.fca.1.insert.merged.i1040, 0
  %i.dbg = extractvalue { ptr, i64 } %.fca.1.insert.merged.i1040, 1
  %i.dbh = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.dbi = getelementptr inbounds nuw i8, ptr %i.dbh, i64 2488
  %i.dbj = load ptr, ptr %i.dbi, align 8, !tbaa !206 ; 8 uses
  %i.dbk = getelementptr inbounds nuw i8, ptr %i.dbj, i64 8 ; 3 uses
  %i.dbl = load i64, ptr %i.dbk, align 8, !tbaa !242 ; 5 uses
  %.not.i1046 = icmp eq i64 %i.dbl, 0
  br i1 %.not.i1046, label %bb.nu, label %bb.nr

bb.nr:                                            ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_plainERKNS3_13ScannedScalarEm.exit1045
  %i.dbm = load ptr, ptr %i.dbj, align 8, !tbaa !228 ; 4 uses
  %i.dbn = load i8, ptr %i.dbm, align 1, !tbaa !87 ; 2 uses
  switch i8 %i.dbn, label %.thread.i1056 [
    i8 32, label %.preheader.i.i1048.preheader
    i8 9, label %.preheader.i.i1048.preheader
  ]

.preheader.i.i1048.preheader:                     ; preds = %bb.nr, %bb.nr
  br label %.preheader.i.i1048

.preheader.i.i1048:                               ; preds = %.preheader.i.i1048.preheader, %bb.ns
  %.01326.i.i1049 = phi i64 [ %i.dbr, %bb.ns ], [ 0, %.preheader.i.i1048.preheader ] ; 4 uses
  %i.dbo = getelementptr inbounds nuw i8, ptr %i.dbm, i64 %.01326.i.i1049
  %i.dbp = load i8, ptr %i.dbo, align 1, !tbaa !87
  switch i8 %i.dbp, label %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i1058 [
    i8 32, label %bb.ns
    i8 9, label %bb.ns
  ]

_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i1058: ; preds = %.preheader.i.i1048
  %i.dbq = icmp eq i64 %.01326.i.i1049, -1
  br i1 %i.dbq, label %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i1051, label %bb.nt

bb.ns:                                            ; preds = %.preheader.i.i1048, %.preheader.i.i1048
  %i.dbr = add nuw i64 %.01326.i.i1049, 1         ; 2 uses
  %exitcond30.not.i.i1050 = icmp eq i64 %i.dbr, %i.dbl
  br i1 %exitcond30.not.i.i1050, label %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i1051, label %.preheader.i.i1048, !llvm.loop !26

_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i1051: ; preds = %bb.ns, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i1058
  br label %bb.nt

bb.nt:                                            ; preds = %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i1051, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i1058
  %.0.i1052 = phi i64 [ %i.dbl, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread.i1051 ], [ %.01326.i.i1049, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.i1058 ] ; 4 uses
  %i.dbs = getelementptr inbounds nuw i8, ptr %i.dbj, i64 56 ; 2 uses
  %i.dbt = load i64, ptr %i.dbs, align 8, !tbaa !210
  %i.dbu = add i64 %i.dbt, %.0.i1052
  store i64 %i.dbu, ptr %i.dbs, align 8, !tbaa !210
  %i.dbv = getelementptr inbounds nuw i8, ptr %i.dbj, i64 72 ; 2 uses
  %i.dbw = load i64, ptr %i.dbv, align 8, !tbaa !212
  %i.dbx = add i64 %i.dbw, %.0.i1052
  store i64 %i.dbx, ptr %i.dbv, align 8, !tbaa !212
  %i.dby = getelementptr inbounds nuw i8, ptr %i.dbm, i64 %.0.i1052 ; 3 uses
  %i.dbz = sub i64 %i.dbl, %.0.i1052              ; 3 uses
  store ptr %i.dby, ptr %i.dbj, align 8, !tbaa !101
  store i64 %i.dbz, ptr %i.dbk, align 8, !tbaa !102
  %.not6.i1053 = icmp eq i64 %i.dbz, 0
  br i1 %.not6.i1053, label %bb.nu, label %..thread_crit_edge.i1054

..thread_crit_edge.i1054:                         ; preds = %bb.nt
  %.pre.i1055 = load i8, ptr %i.dby, align 1, !tbaa !87
  br label %.thread.i1056

.thread.i1056:                                    ; preds = %..thread_crit_edge.i1054, %bb.nr
  %i.dca = phi i8 [ %.pre.i1055, %..thread_crit_edge.i1054 ], [ %i.dbn, %bb.nr ]
  %i.dcb = phi ptr [ %i.dby, %..thread_crit_edge.i1054 ], [ %i.dbm, %bb.nr ]
  %i.dcc = phi i64 [ %i.dbz, %..thread_crit_edge.i1054 ], [ %i.dbl, %bb.nr ]
  %i.dcd = icmp eq i8 %i.dca, 58
  br i1 %i.dcd, label %bb.nv, label %bb.nu

bb.nu:                                            ; preds = %bb.nt, %.thread.i1056, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE30_maybe_filter_key_scalar_plainERKNS3_13ScannedScalarEm.exit1045
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE42_handle_annotations_before_blck_key_scalarEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  %i.dce = load ptr, ptr %i.ag, align 8, !tbaa !169
  %i.dcf = getelementptr inbounds nuw i8, ptr %i.dce, i64 2488
  %i.dcg = load ptr, ptr %i.dcf, align 8, !tbaa !206 ; 2 uses
end_hunk_3
