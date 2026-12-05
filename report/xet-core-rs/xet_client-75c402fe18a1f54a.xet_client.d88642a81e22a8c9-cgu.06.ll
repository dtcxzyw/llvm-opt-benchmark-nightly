Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_client-75c402fe18a1f54a.xet_client.d88642a81e22a8c9-cgu.06?download=true
inline.NumInlined: 1225
inline.NumDeleted: 657
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RNvXs8_NtCsexYYUdYSQU6_5alloc5sliceINtNtB7_3vec3VecTReRShEEINtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable8BufGuardBN_E19as_uninit_slice_mutCsiAynQAjgDuT_10xet_client:bb.a
  %i.d = load i64, ptr %i.c, align 8, !noundef !12 ; 2 uses
  %i.e = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.d
  %i.f = load i64, ptr %0, align 8, !range !13, !noundef !12
  %i.g = sub i64 %i.f, %i.d
  %i.h = insertvalue { ptr, i64 } poison, ptr %i.e, 0
  %i.i = insertvalue { ptr, i64 } %i.h, i64 %i.g, 1
  ret { ptr, i64 } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB4_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1d_6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEEEENtNtNtB2f_2io4read4Read11read_to_endCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(184) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.7.i.i.i = alloca [7 x i8], align 1       ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 9 uses
  %.sroa.632.sroa.10.i.i.i = alloca [7 x i8], align 1 ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 10 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [19 x i8], align 4                ; 13 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [4 x i8], align 4                 ; 6 uses
  %i.m = alloca [4 x i8], align 4                 ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 9 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 8 uses
  %i.w = alloca [4 x i8], align 4                 ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 13 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.582.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.425.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.526.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 7
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.495.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.596.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %.sroa.697.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.798.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 25
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.438.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.541.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %.sroa.644.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 25
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 12 uses
  %.sroa.871.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 3 uses
  %.sroa.467.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.568.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.669.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.770.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.072.sroa.0.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %.sroa.072.sroa.0.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 92
  %.sroa.072.sroa.0.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.sroa.072.sroa.0.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 100
  %.sroa.072.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %.sroa.678.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %.sroa.617.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 26 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 8 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.590.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.461.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.562.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.764.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  %.sroa.461.0..sroa_idx.i4.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.562.0..sroa_idx.i5.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.sroa.663.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %i.x, align 8, !alias.scope !2306
  %.pre334 = load i64, ptr %i.y, align 8, !alias.scope !2306
  br label %.outer

.outer:                                           ; preds = %bb.dl, %bb.a
  %i.bg = phi i64 [ %i.nw, %bb.dl ], [ %.pre334, %bb.a ]
  %i.bh = phi i64 [ %i.nz, %bb.dl ], [ %.pre, %bb.a ]
  %.sroa.01.0.ph = phi i64 [ %i.oa, %bb.dl ], [ 0, %bb.a ] ; 2 uses
  %i.bi = icmp eq i64 %i.bh, %i.bg
  br i1 %i.bi, label %.lr.ph, label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB2_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1b_6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEEEE9read_moreCsiAynQAjgDuT_10xet_client.exit.thread16.i

.lr.ph:                                           ; preds = %.outer, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsiAynQAjgDuT_10xet_client.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !2307)
  call void @llvm.experimental.noalias.scope.decl(metadata !2308)
  %i.bj = load i64, ptr %0, align 8, !range !17, !alias.scope !2309, !noundef !12
  %.not.i.i = icmp eq i64 %i.bj, 2
  br i1 %.not.i.i, label %bb.cg, label %.thread.i.i

bb.b:                                             ; preds = %bb.cy
  %i.bk = call noundef i64 @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB2_9BlockSize8get_size(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.ae), !noalias !2310 ; 3 uses
  %i.bl = trunc nuw i8 %.sroa.697.0.copyload.i.i.i to i1
  %i.bm = shl i64 %i.bk, 1
  %i.bn = add i64 %i.bm, 65536
  %.sroa.065.0.i.i.i = select i1 %i.bl, i64 %i.bn, i64 %i.bk
  store i64 0, ptr %i.ag, align 8, !alias.scope !2311
  store i64 0, ptr %i.ai, align 8, !alias.scope !2311
  call void @_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.af, i64 noundef 0, i64 noundef %i.bk, i64 noundef 1, i64 noundef 1), !noalias !2312
  %i.bo = load i64, ptr %i.ai, align 8, !alias.scope !2311, !noundef !12
  call void @_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ah, i64 noundef %i.bo, i64 noundef %.sroa.065.0.i.i.i, i64 noundef 1, i64 noundef 1), !noalias !2312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.871.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.i, i64 7, i1 false), !noalias !2312
  store i64 %i.mi, ptr %0, align 8, !alias.scope !2311
  store i64 %.sroa.094.0.copyload.i.i.i, ptr %.sroa.467.0..sroa_idx.i.i.i, align 8, !alias.scope !2311
  store i32 %.sroa.495.0.copyload.i.i.i, ptr %.sroa.568.0..sroa_idx.i.i.i, align 8, !alias.scope !2311
  store i32 %.sroa.596.0.copyload.i.i.i, ptr %.sroa.669.0..sroa_idx.i.i.i, align 4, !alias.scope !2311
  store i8 %.sroa.697.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx.i.i.i, align 8, !alias.scope !2311
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.072.sroa.0.sroa.7.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !alias.scope !2311
  store <4 x i32> <i32 606290984, i32 -2048144777, i32 0, i32 1640531535>, ptr %i.aj, align 8, !alias.scope !2311
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.072.sroa.5.0..sroa_idx.i.i.i, i8 0, i64 20, i1 false), !alias.scope !2311
  store i64 0, ptr %i.ak, align 8, !alias.scope !2311
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i8 0, i64 24, i1 false), !alias.scope !2311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2313
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2313
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !2314)
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.b, %.lr.ph
  %i.bp = call noundef i64 @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB2_9BlockSize8get_size(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.am), !noalias !2312 ; 4 uses
  %i.bq = load i8, ptr %.sroa.770.0..sroa_idx.i.i.i, align 8, !range !32, !alias.scope !2315, !noundef !12
  %i.br = trunc nuw i8 %i.bq to i1                ; 2 uses
  br i1 %i.br, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.thread.i.i
  %i.bs = load i64, ptr %i.x, align 8, !alias.scope !2315, !noundef !12 ; 3 uses
  %i.bt = add i64 %i.bs, %i.bp
  %i.bu = load i64, ptr %i.ah, align 8, !range !13, !alias.scope !2315, !noundef !12
  %i.bv = icmp ugt i64 %i.bt, %i.bu
  br i1 %i.bv, label %bb.f, label %bb.e

bb.d:                                             ; preds = %.thread.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !alias.scope !2315
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.bw = load i64, ptr %i.al, align 8, !alias.scope !2315, !noundef !12 ; 3 uses
  %i.bx = add i64 %i.bw, %i.bs                    ; 2 uses
  %i.by = icmp ugt i64 %i.bx, 65536
  br i1 %i.by, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.bz = add i64 %i.bs, -65536
  store i64 %i.bz, ptr %i.an, align 8, !alias.scope !2315
  store i64 65536, ptr %i.al, align 8, !alias.scope !2315
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !alias.scope !2315
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ca = add i64 %i.bx, -65536
  %..i.i.i.i = call noundef range(i64 0, -65536) i64 @llvm.umin.i64(i64 range(i64 0, -65536) %i.ca, i64 %i.bw) ; 2 uses
  %i.cb = load i64, ptr %i.an, align 8, !alias.scope !2315, !noundef !12
  %i.cc = add i64 %i.cb, %..i.i.i.i
  store i64 %i.cc, ptr %i.an, align 8, !alias.scope !2315
  %i.cd = sub nuw i64 %i.bw, %..i.i.i.i
  store i64 %i.cd, ptr %i.al, align 8, !alias.scope !2315
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2316
  store i32 0, ptr %i.w, align 4, !noalias !2316
  %.val145.i.i.i = load ptr, ptr %i.z, align 8, !alias.scope !2315, !nonnull !12, !align !19, !noundef !12
  %i.ce = call noundef ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB7_6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEEENtNtNtB18_2io4read4Read10read_exactCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val145.i.i.i, ptr noalias nofree noundef nonnull %i.w, i64 noundef 4), !noalias !2312 ; 9 uses
  %.not120.i.i.i = icmp eq ptr %i.ce, null
  br i1 %.not120.i.i.i, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cf = ptrtoint ptr %i.ce to i64               ; 4 uses
  %i.cg = and i64 %i.cf, 3                        ; 2 uses
  switch i64 %i.cg, label %.unreachabledefault [
    i64 2, label %bb.j
    i64 3, label %bb.k
    i64 0, label %bb.l
    i64 1, label %bb.m
  ], !prof !22

.unreachabledefault:                              ; preds = %bb.i
  unreachable

default.unreachable:                              ; preds = %bb.p, %bb.dm, %bb.dc
  unreachable

default.unreachable199.i.i.i:                     ; preds = %bb.u
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ch = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i.i.i unwind label %bb.o, !noalias !2312

.noexc.i.i.i:                                     ; preds = %bb.j
  %i.ci = lshr i64 %i.cf, 32
  %i.cj = trunc nuw i64 %i.ci to i32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !noalias !2312, !nonnull !12, !noundef !12
  %i.cm = invoke noundef i8 %i.cl(i32 noundef %i.cj)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i.i.i unwind label %bb.o, !noalias !2312, !inline_history !2260

bb.k:                                             ; preds = %bb.i
  %i.cn = lshr i64 %i.cf, 32
  %i.co = icmp ult ptr %i.ce, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i.i.i = trunc i64 %i.cn to i8 ; 2 uses
  %i.cp = icmp ne i8 %switch.idx.cast.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.co)
  call void @llvm.assume(i1 %i.cp)
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i.i.i

bb.l:                                             ; preds = %bb.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cr = load i8, ptr %i.cq, align 8, !range !36, !noalias !2312, !noundef !12
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i.i.i

bb.m:                                             ; preds = %bb.i
  %i.cs = getelementptr i8, ptr %i.ce, i64 31
  %i.ct = load i8, ptr %i.cs, align 8, !range !36, !noalias !2312, !noundef !12
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i.i.i

bb.n:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2316
  call void @_RNvMs0_NtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB5_9BlockInfo4read(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.w, i64 noundef 4), !noalias !2312
  %i.cu = load i64, ptr %i.v, align 8, !range !37, !noalias !2316, !noundef !12 ; 2 uses
  %.not121.i.i.i = icmp eq i64 %i.cu, -1
  %i.cv = load i32, ptr %i.ao, align 8, !noalias !2316 ; 2 uses
  %i.cw = load i32, ptr %i.ap, align 4, !noalias !2316 ; 3 uses
  br i1 %.not121.i.i.i, label %bb.u, label %bb.t

bb.o:                                             ; preds = %.noexc.i.i.i, %bb.j
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsiAynQAjgDuT_10xet_client(ptr nonnull %i.ce) #32
          to label %common.resume unwind label %bb.s, !noalias !2312

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i.i.i: ; preds = %bb.m, %bb.l, %bb.k, %.noexc.i.i.i
  %.sroa.0.0.i.i.i.i = phi i8 [ %i.ct, %bb.m ], [ %switch.idx.cast.i.i.i.i.i.i, %bb.k ], [ %i.cr, %bb.l ], [ %i.cm, %.noexc.i.i.i ]
  %i.cy = icmp eq i8 %.sroa.0.0.i.i.i.i, 37
  br i1 %i.cy, label %bb.p, label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB2_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1b_6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEEEE9read_moreCsiAynQAjgDuT_10xet_client.exit.thread19.i

_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB2_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1b_6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEEEE9read_moreCsiAynQAjgDuT_10xet_client.exit.thread19.i: ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2316
  br label %bb.dc

bb.p:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2316
  switch i64 %i.cg, label %default.unreachable [
    i64 2, label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB2_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1b_6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEEEE9read_moreCsiAynQAjgDuT_10xet_client.exit.i
    i64 3, label %bb.q
    i64 0, label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB2_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1b_6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEEEE9read_moreCsiAynQAjgDuT_10xet_client.exit.i
    i64 1, label %bb.r
  ], !prof !22

bb.q:                                             ; preds = %bb.p
  %i.cz = icmp ult ptr %i.ce, inttoptr (i64 188978561024 to ptr)
  %2 = and i64 %i.cf, 1095216660480
  %3 = icmp ne i64 %2, 1095216660480
  call void @llvm.assume(i1 %i.cz)
  call void @llvm.assume(i1 %3)
  br label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB2_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1b_6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEEEE9read_moreCsiAynQAjgDuT_10xet_client.exit.i

bb.r:                                             ; preds = %bb.p
  %i.da = getelementptr i8, ptr %i.ce, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.da) ]
  store ptr %i.da, ptr %i.bd, align 8, !alias.scope !2317, !noalias !2316
  store i8 3, ptr %i.i, align 8, !alias.scope !2317, !noalias !2316
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bd), !noalias !2312
  br label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB2_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1b_6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEEEE9read_moreCsiAynQAjgDuT_10xet_client.exit.i

bb.s:                                             ; preds = %bb.o
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !2312
  unreachable

common.resume:                                    ; preds = %bb.dp, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.cx, %bb.o ], [ %lpad.thr_comm, %bb.dp ]
  resume { ptr, i32 } %common.resume.op

bb.t:                                             ; preds = %bb.n
  %.sroa.678.0.copyload.i.i.i = load i64, ptr %.sroa.678.0..sroa_idx.i.i.i, align 8, !noalias !2316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2316
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2316
  store i64 %i.cu, ptr %i.n, align 8, !noalias !2316
  store i32 %i.cv, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !2316
  store i32 %i.cw, ptr %.sroa.5.0..sroa_idx.i.i.i, align 4, !noalias !2316
  store i64 %.sroa.678.0.copyload.i.i.i, ptr %.sroa.617.0..sroa_idx.i.i.i, align 8, !noalias !2316
  %i.dc = call noundef nonnull ptr @_RNvXNtCs6f1wo00zwKs_8lz4_flex5frameNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBD_7convert4FromNtB2_5ErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.n), !noalias !2312
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2316
  br label %bb.dc

bb.u:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2316
  switch i32 %i.cv, label %default.unreachable199.i.i.i [
    i32 0, label %bb.v
    i32 1, label %bb.w
    i32 2, label %bb.x
  ]

bb.v:                                             ; preds = %bb.u
  %i.dd = zext i32 %i.cw to i64                   ; 15 uses
  %i.de = icmp ult i64 %i.bp, %i.dd
  br i1 %i.de, label %bb.ad, label %bb.y

bb.w:                                             ; preds = %bb.u
  %i.df = zext i32 %i.cw to i64                   ; 7 uses
  %i.dg = icmp ult i64 %i.bp, %i.df
  br i1 %i.dg, label %bb.bj, label %bb.be

bb.x:                                             ; preds = %bb.u
  %i.dh = load i64, ptr %0, align 8, !range !15, !alias.scope !2315, !noundef !12
  %i.di = trunc nuw i64 %i.dh to i1
  br i1 %i.di, label %bb.bt, label %bb.bu

bb.y:                                             ; preds = %bb.v
  %i.dj = load i64, ptr %i.ag, align 8, !alias.scope !2318, !noundef !12 ; 7 uses
  %i.dk = icmp sgt i64 %i.dj, -1
  call void @llvm.assume(i1 %i.dk)
  %i.dl = icmp samesign ult i64 %i.dj, %i.dd
  br i1 %i.dl, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.dm = sub nuw nsw i64 %i.dd, %i.dj            ; 4 uses
  %i.dn = load i64, ptr %i.af, align 8, !range !13, !alias.scope !2319, !noundef !12
  %i.do = sub nsw i64 %i.dn, %i.dj
  %i.dp = icmp ugt i64 %i.dm, %i.do
  br i1 %i.dp, label %bb.aa, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client.exit.i.i.i.i.i.i, !prof !14

bb.aa:                                            ; preds = %bb.z
  call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af, i64 noundef %i.dj, i64 noundef %i.dm, i64 noundef 1, i64 noundef 1), !noalias !2312
  %.pre.i.i.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !2320
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client.exit.i.i.i.i.i.i

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client.exit.i.i.i.i.i.i: ; preds = %bb.aa, %bb.z
  %i.dq = phi i64 [ %i.dj, %bb.z ], [ %.pre.i.i.i.i.i.i, %bb.aa ] ; 4 uses
  %i.dr = load ptr, ptr %i.aw, align 8, !alias.scope !2320, !nonnull !12, !noundef !12 ; 2 uses
  %i.ds = icmp sgt i64 %i.dq, -1
  call void @llvm.assume(i1 %i.ds)
  %i.dt = getelementptr i8, ptr %i.dr, i64 %i.dq  ; 2 uses
  %i.du = icmp samesign ugt i64 %i.dm, 1
  br i1 %i.du, label %._crit_edge.thread.i.i.i.i.i.i, label %_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE6resizeCsiAynQAjgDuT_10xet_client.exit.i.i.i.i

._crit_edge.thread.i.i.i.i.i.i:                   ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client.exit.i.i.i.i.i.i
  %i.dv = add nsw i64 %i.dm, -1                   ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.dt, i8 0, i64 %i.dv, i1 false), !noalias !2312
  %i.dw = add nuw i64 %i.dq, %i.dv                ; 2 uses
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %i.dr, i64 %i.dw
  br label %_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE6resizeCsiAynQAjgDuT_10xet_client.exit.i.i.i.i

_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE6resizeCsiAynQAjgDuT_10xet_client.exit.i.i.i.i: ; preds = %._crit_edge.thread.i.i.i.i.i.i, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client.exit.i.i.i.i.i.i
  %.sroa.0.0.lcssa28.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i, %._crit_edge.thread.i.i.i.i.i.i ], [ %i.dt, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client.exit.i.i.i.i.i.i ]
  %storemerge.lcssa27.i.i.i.i.i.i = phi i64 [ %i.dw, %._crit_edge.thread.i.i.i.i.i.i ], [ %i.dq, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client.exit.i.i.i.i.i.i ]
  store i8 0, ptr %.sroa.0.0.lcssa28.i.i.i.i.i.i, align 1, !noalias !2312
  %i.dx = add nuw i64 %storemerge.lcssa27.i.i.i.i.i.i, 1 ; 2 uses
  store i64 %i.dx, ptr %i.ag, align 8, !alias.scope !2321
  br label %bb.ab

bb.ab:                                            ; preds = %_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE6resizeCsiAynQAjgDuT_10xet_client.exit.i.i.i.i, %bb.y
  %i.dy = phi i64 [ %i.dj, %bb.y ], [ %i.dx, %_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE6resizeCsiAynQAjgDuT_10xet_client.exit.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i = icmp ult i64 %i.dy, %i.dd
  br i1 %.not.i.i.i.i, label %bb.ac, label %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompress22vec_resize_and_get_mut.exit.i.i.i, !prof !24

bb.ac:                                            ; preds = %bb.ab
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.dd, i64 noundef %i.dy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #34, !noalias !2312
  unreachable

_RNvNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompress22vec_resize_and_get_mut.exit.i.i.i: ; preds = %bb.ab
  %i.dz = load ptr, ptr %i.aw, align 8, !alias.scope !2318, !nonnull !12, !noundef !12
  %.val144.i.i.i = load ptr, ptr %i.z, align 8, !alias.scope !2315, !nonnull !12, !align !19, !noundef !12
  %i.ea = call noundef ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB7_6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEEENtNtNtB18_2io4read4Read10read_exactCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val144.i.i.i, ptr noalias nofree noundef nonnull %i.dz, i64 noundef range(i64 0, -9223372036854775808) %i.dd), !noalias !2312 ; 2 uses
  %.not129.i.i.i = icmp eq ptr %i.ea, null
  br i1 %.not129.i.i.i, label %bb.ae, label %bb.dc

bb.ad:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2316
  store i64 13, ptr %i.t, align 8, !noalias !2316
  %i.eb = call noundef nonnull ptr @_RNvXNtCs6f1wo00zwKs_8lz4_flex5frameNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBD_7convert4FromNtB2_5ErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.t), !noalias !2312
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2316
  br label %bb.dc

bb.ae:                                            ; preds = %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompress22vec_resize_and_get_mut.exit.i.i.i
  %i.ec = load i8, ptr %.sroa.871.0..sroa_idx.i.i.i, align 1, !range !32, !alias.scope !2315, !noundef !12
  %i.ed = trunc nuw i8 %i.ec to i1
  br i1 %i.ed, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ak, %bb.ae
  br i1 %i.br, label %bb.al, label %bb.am

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2316
  store i32 0, ptr %i.l, align 4, !noalias !2316
  %.val143.i.i.i = load ptr, ptr %i.z, align 8, !alias.scope !2315, !nonnull !12, !align !19, !noundef !12
  %i.ee = call noundef ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB7_6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEEENtNtNtB18_2io4read4Read10read_exactCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val143.i.i.i, ptr noalias nofree noundef nonnull %i.l, i64 noundef 4), !noalias !2312 ; 2 uses
  %.not130.i.i.i = icmp eq ptr %i.ee, null
  br i1 %.not130.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2316
  br label %bb.dc

bb.ai:                                            ; preds = %bb.ag
  %.sroa.084.0.copyload.i.i.i = load i32, ptr %i.l, align 4, !noalias !2316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2316
  %i.ef = load i64, ptr %i.ag, align 8, !alias.scope !2315, !noundef !12 ; 2 uses
  %.not131.i.i.i = icmp ult i64 %i.ef, %i.dd
  br i1 %.not131.i.i.i, label %bb.aj, label %bb.ak, !prof !24

bb.aj:                                            ; preds = %bb.ai
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.dd, i64 noundef %i.ef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #34, !noalias !2312
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.eg = load ptr, ptr %i.aw, align 8, !alias.scope !2315, !nonnull !12, !noundef !12
  %i.eh = call fastcc noundef ptr @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB2_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1b_6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEEEE20check_block_checksumCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eg, i64 noundef %i.dd, i32 noundef %.sroa.084.0.copyload.i.i.i) #35, !noalias !2312 ; 2 uses
  %.not132.i.i.i = icmp eq ptr %i.eh, null
  br i1 %.not132.i.i.i, label %bb.af, label %bb.dc

bb.al:                                            ; preds = %bb.af
  %i.ei = load i64, ptr %i.al, align 8, !alias.scope !2315, !noundef !12 ; 4 uses
  %.not133.i.i.i = icmp eq i64 %i.ei, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2316
  br i1 %.not133.i.i.i, label %bb.an, label %bb.ao

bb.am:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2316
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.ej = load i64, ptr %i.ag, align 8, !alias.scope !2315, !noundef !12 ; 2 uses
  %.not134.i.i.i = icmp ult i64 %i.ej, %i.dd
  br i1 %.not134.i.i.i, label %bb.ax, label %bb.ay, !prof !24

bb.ao:                                            ; preds = %bb.al
  %i.ek = load ptr, ptr %i.av, align 8, !alias.scope !2315, !nonnull !12, !noundef !12 ; 2 uses
  %i.el = load i64, ptr %i.ai, align 8, !alias.scope !2315, !noundef !12 ; 2 uses
  %i.em = load i64, ptr %i.an, align 8, !alias.scope !2315, !noundef !12 ; 6 uses
  %.not.i151.i.i.i = icmp ugt i64 %i.em, %i.el
  br i1 %.not.i151.i.i.i, label %bb.ap, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh12split_at_mutCsiAynQAjgDuT_10xet_client.exit.i.i.i, !prof !14

bb.ap:                                            ; preds = %bb.ao
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @13, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #34, !noalias !2322
  unreachable

_RNvMNtCskKLDkoKarTP_4core5sliceSh12split_at_mutCsiAynQAjgDuT_10xet_client.exit.i.i.i: ; preds = %bb.ao
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.em
  %i.eo = sub nuw nsw i64 %i.el, %i.em            ; 2 uses
  %.not135.i.i.i = icmp ugt i64 %i.ei, %i.eo
  br i1 %.not135.i.i.i, label %bb.ar, label %bb.aq, !prof !24

bb.aq:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh12split_at_mutCsiAynQAjgDuT_10xet_client.exit.i.i.i
  %i.ep = load ptr, ptr %i.aw, align 8, !alias.scope !2315, !nonnull !12, !noundef !12
  %i.eq = load i64, ptr %i.ag, align 8, !alias.scope !2315, !noundef !12 ; 2 uses
  %.not136.i.i.i = icmp ult i64 %i.eq, %i.dd
  br i1 %.not136.i.i.i, label %bb.as, label %bb.at, !prof !24

bb.ar:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh12split_at_mutCsiAynQAjgDuT_10xet_client.exit.i.i.i
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ei, i64 noundef %i.eo, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #34, !noalias !2312
end_hunk_0
begin_hunk_1_@_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB4_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1d_6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEEEENtNtNtB2f_2io4read4Read11read_to_endCsiAynQAjgDuT_10xet_client:bb.a
          to label %common.resume unwind label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.oj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs_NtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB4_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1d_6cursor6CursorRShEEENtNtNtCsexYYUdYSQU6_5alloc2io4read4Read11read_to_endCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(184) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.7.i.i.i = alloca [7 x i8], align 1       ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 9 uses
  %.sroa.632.sroa.10.i.i.i = alloca [7 x i8], align 1 ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 10 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [19 x i8], align 4                ; 13 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [4 x i8], align 4                 ; 6 uses
  %i.m = alloca [4 x i8], align 4                 ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 9 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 8 uses
  %i.w = alloca [4 x i8], align 4                 ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 13 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.582.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.425.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.526.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 7
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.495.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.596.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %.sroa.697.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.798.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 25
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.438.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.541.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %.sroa.644.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 25
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 12 uses
  %.sroa.871.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 3 uses
  %.sroa.467.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.568.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.669.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.770.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.072.sroa.0.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %.sroa.072.sroa.0.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 92
  %.sroa.072.sroa.0.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.sroa.072.sroa.0.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 100
  %.sroa.072.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %.sroa.678.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %.sroa.617.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 26 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 8 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.590.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.461.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.562.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.764.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  %.sroa.461.0..sroa_idx.i4.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.562.0..sroa_idx.i5.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.sroa.663.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %i.x, align 8, !alias.scope !2401
  %.pre334 = load i64, ptr %i.y, align 8, !alias.scope !2401
  br label %.outer

.outer:                                           ; preds = %bb.dl, %bb.a
  %i.bg = phi i64 [ %i.nw, %bb.dl ], [ %.pre334, %bb.a ]
  %i.bh = phi i64 [ %i.nz, %bb.dl ], [ %.pre, %bb.a ]
  %.sroa.01.0.ph = phi i64 [ %i.oa, %bb.dl ], [ 0, %bb.a ] ; 2 uses
  %i.bi = icmp eq i64 %i.bh, %i.bg
  br i1 %i.bi, label %.lr.ph, label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB2_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1b_6cursor6CursorRShEEE9read_moreCsiAynQAjgDuT_10xet_client.exit.thread16.i

.lr.ph:                                           ; preds = %.outer, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsiAynQAjgDuT_10xet_client.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !2402)
  call void @llvm.experimental.noalias.scope.decl(metadata !2403)
  %i.bj = load i64, ptr %0, align 8, !range !17, !alias.scope !2404, !noundef !12
  %.not.i.i = icmp eq i64 %i.bj, 2
  br i1 %.not.i.i, label %bb.cg, label %.thread.i.i

bb.b:                                             ; preds = %bb.cy
  %i.bk = call noundef i64 @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB2_9BlockSize8get_size(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.ae), !noalias !2405 ; 3 uses
  %i.bl = trunc nuw i8 %.sroa.697.0.copyload.i.i.i to i1
  %i.bm = shl i64 %i.bk, 1
  %i.bn = add i64 %i.bm, 65536
  %.sroa.065.0.i.i.i = select i1 %i.bl, i64 %i.bn, i64 %i.bk
  store i64 0, ptr %i.ag, align 8, !alias.scope !2406
  store i64 0, ptr %i.ai, align 8, !alias.scope !2406
  call void @_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.af, i64 noundef 0, i64 noundef %i.bk, i64 noundef 1, i64 noundef 1), !noalias !2407
  %i.bo = load i64, ptr %i.ai, align 8, !alias.scope !2406, !noundef !12
  call void @_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ah, i64 noundef %i.bo, i64 noundef %.sroa.065.0.i.i.i, i64 noundef 1, i64 noundef 1), !noalias !2407
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.871.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.i, i64 7, i1 false), !noalias !2407
  store i64 %i.mi, ptr %0, align 8, !alias.scope !2406
  store i64 %.sroa.094.0.copyload.i.i.i, ptr %.sroa.467.0..sroa_idx.i.i.i, align 8, !alias.scope !2406
  store i32 %.sroa.495.0.copyload.i.i.i, ptr %.sroa.568.0..sroa_idx.i.i.i, align 8, !alias.scope !2406
  store i32 %.sroa.596.0.copyload.i.i.i, ptr %.sroa.669.0..sroa_idx.i.i.i, align 4, !alias.scope !2406
  store i8 %.sroa.697.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx.i.i.i, align 8, !alias.scope !2406
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.072.sroa.0.sroa.7.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !alias.scope !2406
  store <4 x i32> <i32 606290984, i32 -2048144777, i32 0, i32 1640531535>, ptr %i.aj, align 8, !alias.scope !2406
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.072.sroa.5.0..sroa_idx.i.i.i, i8 0, i64 20, i1 false), !alias.scope !2406
  store i64 0, ptr %i.ak, align 8, !alias.scope !2406
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i8 0, i64 24, i1 false), !alias.scope !2406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2408
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !2409)
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.b, %.lr.ph
  %i.bp = call noundef i64 @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB2_9BlockSize8get_size(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.am), !noalias !2407 ; 4 uses
  %i.bq = load i8, ptr %.sroa.770.0..sroa_idx.i.i.i, align 8, !range !32, !alias.scope !2410, !noundef !12
  %i.br = trunc nuw i8 %i.bq to i1                ; 2 uses
  br i1 %i.br, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.thread.i.i
  %i.bs = load i64, ptr %i.x, align 8, !alias.scope !2410, !noundef !12 ; 3 uses
  %i.bt = add i64 %i.bs, %i.bp
  %i.bu = load i64, ptr %i.ah, align 8, !range !13, !alias.scope !2410, !noundef !12
  %i.bv = icmp ugt i64 %i.bt, %i.bu
  br i1 %i.bv, label %bb.f, label %bb.e

bb.d:                                             ; preds = %.thread.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !alias.scope !2410
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.bw = load i64, ptr %i.al, align 8, !alias.scope !2410, !noundef !12 ; 3 uses
  %i.bx = add i64 %i.bw, %i.bs                    ; 2 uses
  %i.by = icmp ugt i64 %i.bx, 65536
  br i1 %i.by, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.bz = add i64 %i.bs, -65536
  store i64 %i.bz, ptr %i.an, align 8, !alias.scope !2410
  store i64 65536, ptr %i.al, align 8, !alias.scope !2410
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !alias.scope !2410
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ca = add i64 %i.bx, -65536
  %..i.i.i.i = call noundef range(i64 0, -65536) i64 @llvm.umin.i64(i64 range(i64 0, -65536) %i.ca, i64 %i.bw) ; 2 uses
  %i.cb = load i64, ptr %i.an, align 8, !alias.scope !2410, !noundef !12
  %i.cc = add i64 %i.cb, %..i.i.i.i
  store i64 %i.cc, ptr %i.an, align 8, !alias.scope !2410
  %i.cd = sub nuw i64 %i.bw, %..i.i.i.i
  store i64 %i.cd, ptr %i.al, align 8, !alias.scope !2410
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2411
  store i32 0, ptr %i.w, align 4, !noalias !2411
  %.val148.i.i.i = load ptr, ptr %i.z, align 8, !alias.scope !2410, !nonnull !12, !align !19, !noundef !12
  %i.ce = call noundef ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB7_6cursor6CursorRShEENtNtNtCsexYYUdYSQU6_5alloc2io4read4Read10read_exactCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val148.i.i.i, ptr noalias nofree noundef nonnull %i.w, i64 noundef 4), !noalias !2407 ; 9 uses
  %.not120.i.i.i = icmp eq ptr %i.ce, null
  br i1 %.not120.i.i.i, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cf = ptrtoint ptr %i.ce to i64               ; 4 uses
  %i.cg = and i64 %i.cf, 3                        ; 2 uses
  switch i64 %i.cg, label %.unreachabledefault [
    i64 2, label %bb.j
    i64 3, label %bb.k
    i64 0, label %bb.l
    i64 1, label %bb.m
  ], !prof !22

.unreachabledefault:                              ; preds = %bb.i
  unreachable

default.unreachable:                              ; preds = %bb.p, %bb.dm, %bb.dc
  unreachable

default.unreachable199.i.i.i:                     ; preds = %bb.u
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ch = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i.i.i unwind label %bb.o, !noalias !2407

.noexc.i.i.i:                                     ; preds = %bb.j
  %i.ci = lshr i64 %i.cf, 32
  %i.cj = trunc nuw i64 %i.ci to i32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !noalias !2407, !nonnull !12, !noundef !12
  %i.cm = invoke noundef i8 %i.cl(i32 noundef %i.cj)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i.i.i unwind label %bb.o, !noalias !2407, !inline_history !2355

bb.k:                                             ; preds = %bb.i
  %i.cn = lshr i64 %i.cf, 32
  %i.co = icmp ult ptr %i.ce, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i.i.i = trunc i64 %i.cn to i8 ; 2 uses
  %i.cp = icmp ne i8 %switch.idx.cast.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.co)
  call void @llvm.assume(i1 %i.cp)
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i.i.i

bb.l:                                             ; preds = %bb.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cr = load i8, ptr %i.cq, align 8, !range !36, !noalias !2407, !noundef !12
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i.i.i

bb.m:                                             ; preds = %bb.i
  %i.cs = getelementptr i8, ptr %i.ce, i64 31
  %i.ct = load i8, ptr %i.cs, align 8, !range !36, !noalias !2407, !noundef !12
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i.i.i

bb.n:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2411
  call void @_RNvMs0_NtNtCs6f1wo00zwKs_8lz4_flex5frame6headerNtB5_9BlockInfo4read(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.w, i64 noundef 4), !noalias !2407
  %i.cu = load i64, ptr %i.v, align 8, !range !37, !noalias !2411, !noundef !12 ; 2 uses
  %.not121.i.i.i = icmp eq i64 %i.cu, -1
  %i.cv = load i32, ptr %i.ao, align 8, !noalias !2411 ; 2 uses
  %i.cw = load i32, ptr %i.ap, align 4, !noalias !2411 ; 3 uses
  br i1 %.not121.i.i.i, label %bb.u, label %bb.t

bb.o:                                             ; preds = %.noexc.i.i.i, %bb.j
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsiAynQAjgDuT_10xet_client(ptr nonnull %i.ce) #32
          to label %common.resume unwind label %bb.s, !noalias !2407

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i.i.i: ; preds = %bb.m, %bb.l, %bb.k, %.noexc.i.i.i
  %.sroa.0.0.i.i.i.i = phi i8 [ %i.ct, %bb.m ], [ %switch.idx.cast.i.i.i.i.i.i, %bb.k ], [ %i.cr, %bb.l ], [ %i.cm, %.noexc.i.i.i ]
  %i.cy = icmp eq i8 %.sroa.0.0.i.i.i.i, 37
  br i1 %i.cy, label %bb.p, label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB2_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1b_6cursor6CursorRShEEE9read_moreCsiAynQAjgDuT_10xet_client.exit.thread19.i

_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB2_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1b_6cursor6CursorRShEEE9read_moreCsiAynQAjgDuT_10xet_client.exit.thread19.i: ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2411
  br label %bb.dc

bb.p:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2411
  switch i64 %i.cg, label %default.unreachable [
    i64 2, label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB2_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1b_6cursor6CursorRShEEE9read_moreCsiAynQAjgDuT_10xet_client.exit.i
    i64 3, label %bb.q
    i64 0, label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB2_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1b_6cursor6CursorRShEEE9read_moreCsiAynQAjgDuT_10xet_client.exit.i
    i64 1, label %bb.r
  ], !prof !22

bb.q:                                             ; preds = %bb.p
  %i.cz = icmp ult ptr %i.ce, inttoptr (i64 188978561024 to ptr)
  %2 = and i64 %i.cf, 1095216660480
  %3 = icmp ne i64 %2, 1095216660480
  call void @llvm.assume(i1 %i.cz)
  call void @llvm.assume(i1 %3)
  br label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB2_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1b_6cursor6CursorRShEEE9read_moreCsiAynQAjgDuT_10xet_client.exit.i

bb.r:                                             ; preds = %bb.p
  %i.da = getelementptr i8, ptr %i.ce, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.da) ]
  store ptr %i.da, ptr %i.bd, align 8, !alias.scope !2412, !noalias !2411
  store i8 3, ptr %i.i, align 8, !alias.scope !2412, !noalias !2411
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bd), !noalias !2407
  br label %_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB2_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1b_6cursor6CursorRShEEE9read_moreCsiAynQAjgDuT_10xet_client.exit.i

bb.s:                                             ; preds = %bb.o
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !2407
  unreachable

common.resume:                                    ; preds = %bb.dp, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.cx, %bb.o ], [ %lpad.thr_comm, %bb.dp ]
  resume { ptr, i32 } %common.resume.op

bb.t:                                             ; preds = %bb.n
  %.sroa.678.0.copyload.i.i.i = load i64, ptr %.sroa.678.0..sroa_idx.i.i.i, align 8, !noalias !2411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2411
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2411
  store i64 %i.cu, ptr %i.n, align 8, !noalias !2411
  store i32 %i.cv, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !2411
  store i32 %i.cw, ptr %.sroa.5.0..sroa_idx.i.i.i, align 4, !noalias !2411
  store i64 %.sroa.678.0.copyload.i.i.i, ptr %.sroa.617.0..sroa_idx.i.i.i, align 8, !noalias !2411
  %i.dc = call noundef nonnull ptr @_RNvXNtCs6f1wo00zwKs_8lz4_flex5frameNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBD_7convert4FromNtB2_5ErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.n), !noalias !2407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2411
  br label %bb.dc

bb.u:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2411
  switch i32 %i.cv, label %default.unreachable199.i.i.i [
    i32 0, label %bb.v
    i32 1, label %bb.w
    i32 2, label %bb.x
  ]

bb.v:                                             ; preds = %bb.u
  %i.dd = zext i32 %i.cw to i64                   ; 15 uses
  %i.de = icmp ult i64 %i.bp, %i.dd
  br i1 %i.de, label %bb.ad, label %bb.y

bb.w:                                             ; preds = %bb.u
  %i.df = zext i32 %i.cw to i64                   ; 7 uses
  %i.dg = icmp ult i64 %i.bp, %i.df
  br i1 %i.dg, label %bb.bj, label %bb.be

bb.x:                                             ; preds = %bb.u
  %i.dh = load i64, ptr %0, align 8, !range !15, !alias.scope !2410, !noundef !12
  %i.di = trunc nuw i64 %i.dh to i1
  br i1 %i.di, label %bb.bt, label %bb.bu

bb.y:                                             ; preds = %bb.v
  %i.dj = load i64, ptr %i.ag, align 8, !alias.scope !2413, !noundef !12 ; 7 uses
  %i.dk = icmp sgt i64 %i.dj, -1
  call void @llvm.assume(i1 %i.dk)
  %i.dl = icmp samesign ult i64 %i.dj, %i.dd
  br i1 %i.dl, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.dm = sub nuw nsw i64 %i.dd, %i.dj            ; 4 uses
  %i.dn = load i64, ptr %i.af, align 8, !range !13, !alias.scope !2414, !noundef !12
  %i.do = sub nsw i64 %i.dn, %i.dj
  %i.dp = icmp ugt i64 %i.dm, %i.do
  br i1 %i.dp, label %bb.aa, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client.exit.i.i.i.i.i.i, !prof !14

bb.aa:                                            ; preds = %bb.z
  call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af, i64 noundef %i.dj, i64 noundef %i.dm, i64 noundef 1, i64 noundef 1), !noalias !2407
  %.pre.i.i.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !2415
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client.exit.i.i.i.i.i.i

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client.exit.i.i.i.i.i.i: ; preds = %bb.aa, %bb.z
  %i.dq = phi i64 [ %i.dj, %bb.z ], [ %.pre.i.i.i.i.i.i, %bb.aa ] ; 4 uses
  %i.dr = load ptr, ptr %i.aw, align 8, !alias.scope !2415, !nonnull !12, !noundef !12 ; 2 uses
  %i.ds = icmp sgt i64 %i.dq, -1
  call void @llvm.assume(i1 %i.ds)
  %i.dt = getelementptr i8, ptr %i.dr, i64 %i.dq  ; 2 uses
  %i.du = icmp samesign ugt i64 %i.dm, 1
  br i1 %i.du, label %._crit_edge.thread.i.i.i.i.i.i, label %_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE6resizeCsiAynQAjgDuT_10xet_client.exit.i.i.i.i

._crit_edge.thread.i.i.i.i.i.i:                   ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client.exit.i.i.i.i.i.i
  %i.dv = add nsw i64 %i.dm, -1                   ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.dt, i8 0, i64 %i.dv, i1 false), !noalias !2407
  %i.dw = add nuw i64 %i.dq, %i.dv                ; 2 uses
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %i.dr, i64 %i.dw
  br label %_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE6resizeCsiAynQAjgDuT_10xet_client.exit.i.i.i.i

_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE6resizeCsiAynQAjgDuT_10xet_client.exit.i.i.i.i: ; preds = %._crit_edge.thread.i.i.i.i.i.i, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client.exit.i.i.i.i.i.i
  %.sroa.0.0.lcssa28.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i, %._crit_edge.thread.i.i.i.i.i.i ], [ %i.dt, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client.exit.i.i.i.i.i.i ]
  %storemerge.lcssa27.i.i.i.i.i.i = phi i64 [ %i.dw, %._crit_edge.thread.i.i.i.i.i.i ], [ %i.dq, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsiAynQAjgDuT_10xet_client.exit.i.i.i.i.i.i ]
  store i8 0, ptr %.sroa.0.0.lcssa28.i.i.i.i.i.i, align 1, !noalias !2407
  %i.dx = add nuw i64 %storemerge.lcssa27.i.i.i.i.i.i, 1 ; 2 uses
  store i64 %i.dx, ptr %i.ag, align 8, !alias.scope !2416
  br label %bb.ab

bb.ab:                                            ; preds = %_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE6resizeCsiAynQAjgDuT_10xet_client.exit.i.i.i.i, %bb.y
  %i.dy = phi i64 [ %i.dj, %bb.y ], [ %i.dx, %_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE6resizeCsiAynQAjgDuT_10xet_client.exit.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i = icmp ult i64 %i.dy, %i.dd
  br i1 %.not.i.i.i.i, label %bb.ac, label %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompress22vec_resize_and_get_mut.exit.i.i.i, !prof !24

bb.ac:                                            ; preds = %bb.ab
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.dd, i64 noundef %i.dy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #34, !noalias !2407
  unreachable

_RNvNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompress22vec_resize_and_get_mut.exit.i.i.i: ; preds = %bb.ab
  %i.dz = load ptr, ptr %i.aw, align 8, !alias.scope !2413, !nonnull !12, !noundef !12
  %.val147.i.i.i = load ptr, ptr %i.z, align 8, !alias.scope !2410, !nonnull !12, !align !19, !noundef !12
  %i.ea = call noundef ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB7_6cursor6CursorRShEENtNtNtCsexYYUdYSQU6_5alloc2io4read4Read10read_exactCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val147.i.i.i, ptr noalias nofree noundef nonnull %i.dz, i64 noundef range(i64 0, -9223372036854775808) %i.dd), !noalias !2407 ; 2 uses
  %.not129.i.i.i = icmp eq ptr %i.ea, null
  br i1 %.not129.i.i.i, label %bb.ae, label %bb.dc

bb.ad:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2411
  store i64 13, ptr %i.t, align 8, !noalias !2411
  %i.eb = call noundef nonnull ptr @_RNvXNtCs6f1wo00zwKs_8lz4_flex5frameNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBD_7convert4FromNtB2_5ErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.t), !noalias !2407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2411
  br label %bb.dc

bb.ae:                                            ; preds = %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompress22vec_resize_and_get_mut.exit.i.i.i
  %i.ec = load i8, ptr %.sroa.871.0..sroa_idx.i.i.i, align 1, !range !32, !alias.scope !2410, !noundef !12
  %i.ed = trunc nuw i8 %i.ec to i1
  br i1 %i.ed, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ak, %bb.ae
  br i1 %i.br, label %bb.al, label %bb.am

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2411
  store i32 0, ptr %i.l, align 4, !noalias !2411
  %.val146.i.i.i = load ptr, ptr %i.z, align 8, !alias.scope !2410, !nonnull !12, !align !19, !noundef !12
  %i.ee = call noundef ptr @_RNvYINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB7_6cursor6CursorRShEENtNtNtCsexYYUdYSQU6_5alloc2io4read4Read10read_exactCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val146.i.i.i, ptr noalias nofree noundef nonnull %i.l, i64 noundef 4), !noalias !2407 ; 2 uses
  %.not130.i.i.i = icmp eq ptr %i.ee, null
  br i1 %.not130.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2411
  br label %bb.dc

bb.ai:                                            ; preds = %bb.ag
  %.sroa.084.0.copyload.i.i.i = load i32, ptr %i.l, align 4, !noalias !2411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2411
  %i.ef = load i64, ptr %i.ag, align 8, !alias.scope !2410, !noundef !12 ; 2 uses
  %.not131.i.i.i = icmp ult i64 %i.ef, %i.dd
  br i1 %.not131.i.i.i, label %bb.aj, label %bb.ak, !prof !24

bb.aj:                                            ; preds = %bb.ai
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.dd, i64 noundef %i.ef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #34, !noalias !2407
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.eg = load ptr, ptr %i.aw, align 8, !alias.scope !2410, !nonnull !12, !noundef !12
  %i.eh = call fastcc noundef ptr @_RNvMNtNtCs6f1wo00zwKs_8lz4_flex5frame10decompressINtB2_12FrameDecoderQINtNtNtCskKLDkoKarTP_4core2io4util4TakeQINtNtB1b_6cursor6CursorRShEEE20check_block_checksumCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eg, i64 noundef %i.dd, i32 noundef %.sroa.084.0.copyload.i.i.i) #35, !noalias !2407 ; 2 uses
  %.not132.i.i.i = icmp eq ptr %i.eh, null
  br i1 %.not132.i.i.i, label %bb.af, label %bb.dc

bb.al:                                            ; preds = %bb.af
  %i.ei = load i64, ptr %i.al, align 8, !alias.scope !2410, !noundef !12 ; 4 uses
  %.not133.i.i.i = icmp eq i64 %i.ei, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2411
  br i1 %.not133.i.i.i, label %bb.an, label %bb.ao

bb.am:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2411
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.ej = load i64, ptr %i.ag, align 8, !alias.scope !2410, !noundef !12 ; 2 uses
  %.not134.i.i.i = icmp ult i64 %i.ej, %i.dd
  br i1 %.not134.i.i.i, label %bb.ax, label %bb.ay, !prof !24

bb.ao:                                            ; preds = %bb.al
  %i.ek = load ptr, ptr %i.av, align 8, !alias.scope !2410, !nonnull !12, !noundef !12 ; 2 uses
  %i.el = load i64, ptr %i.ai, align 8, !alias.scope !2410, !noundef !12 ; 2 uses
  %i.em = load i64, ptr %i.an, align 8, !alias.scope !2410, !noundef !12 ; 6 uses
  %.not.i151.i.i.i = icmp ugt i64 %i.em, %i.el
  br i1 %.not.i151.i.i.i, label %bb.ap, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh12split_at_mutCsiAynQAjgDuT_10xet_client.exit.i.i.i, !prof !14

bb.ap:                                            ; preds = %bb.ao
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @13, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #34, !noalias !2417
  unreachable

_RNvMNtCskKLDkoKarTP_4core5sliceSh12split_at_mutCsiAynQAjgDuT_10xet_client.exit.i.i.i: ; preds = %bb.ao
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.em
  %i.eo = sub nuw nsw i64 %i.el, %i.em            ; 2 uses
  %.not135.i.i.i = icmp ugt i64 %i.ei, %i.eo
  br i1 %.not135.i.i.i, label %bb.ar, label %bb.aq, !prof !24

bb.aq:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh12split_at_mutCsiAynQAjgDuT_10xet_client.exit.i.i.i
  %i.ep = load ptr, ptr %i.aw, align 8, !alias.scope !2410, !nonnull !12, !noundef !12
  %i.eq = load i64, ptr %i.ag, align 8, !alias.scope !2410, !noundef !12 ; 2 uses
  %.not136.i.i.i = icmp ult i64 %i.eq, %i.dd
  br i1 %.not136.i.i.i, label %bb.as, label %bb.at, !prof !24

bb.ar:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh12split_at_mutCsiAynQAjgDuT_10xet_client.exit.i.i.i
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ei, i64 noundef %i.eo, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #34, !noalias !2407
end_hunk_1
