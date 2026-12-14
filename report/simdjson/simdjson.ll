Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/simdjson/original/simdjson?download=true
inline.NumInlined: 1188
inline.NumDeleted: 362
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZNK8simdjson7haswell14implementation13validate_utf8EPKcm:bb.a
  %i.c = load <4 x i64>, ptr %i.b, align 1, !tbaa !36 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.e = load <4 x i64>, ptr %i.d, align 1, !tbaa !36 ; 5 uses
  %i.f = or <4 x i64> %i.e, %i.c
  %i.g = bitcast <4 x i64> %i.f to <32 x i8>
  %i.h = icmp slt <32 x i8> %i.g, zeroinitializer
  %i.i = bitcast <32 x i1> %i.h to i32
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %_ZN8simdjson7haswell12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i, label %bb.b, !prof !110

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.k = bitcast <4 x i64> %i.c to <32 x i8>      ; 3 uses
  %i.l = shufflevector <4 x i64> %.sroa.19.0373.i.i, <4 x i64> %i.c, <4 x i32> <i32 poison, i32 3, i32 poison, i32 5>
  %i.m = bitcast <4 x i64> %i.l to <32 x i8>      ; 3 uses
  %i.n = shufflevector <32 x i8> %i.m, <32 x i8> %i.k, <32 x i32> <i32 15, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 31, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62> ; 2 uses
  %i.o = bitcast <32 x i8> %i.n to <16 x i16>
  %i.p = lshr <16 x i16> %i.o, splat (i16 4)
  %i.q = bitcast <16 x i16> %i.p to <32 x i8>
  %i.r = and <32 x i8> %i.q, splat (i8 15)
  %i.s = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73>, <32 x i8> %i.r)
  %i.t = and <32 x i8> %i.n, splat (i8 15)
  %i.u = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53, i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53>, <32 x i8> %i.t)
  %i.v = bitcast <4 x i64> %i.c to <16 x i16>
  %i.w = lshr <16 x i16> %i.v, splat (i16 4)
  %i.x = bitcast <16 x i16> %i.w to <32 x i8>
  %i.y = and <32 x i8> %i.x, splat (i8 15)
  %i.z = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1>, <32 x i8> %i.y)
  %i.aa = and <32 x i8> %i.u, %i.s
  %i.ab = and <32 x i8> %i.aa, %i.z
  %i.ac = shufflevector <32 x i8> %i.m, <32 x i8> %i.k, <32 x i32> <i32 14, i32 15, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 30, i32 31, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61>
  %i.ad = shufflevector <32 x i8> %i.m, <32 x i8> %i.k, <32 x i32> <i32 13, i32 14, i32 15, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 29, i32 30, i32 31, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60>
  %i.ae = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.ac, <32 x i8> splat (i8 96))
  %i.af = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.ad, <32 x i8> splat (i8 112))
  %i.ag = or <32 x i8> %i.ae, %i.af
  %.inner3 = and <32 x i8> %i.ag, splat (i8 -128)
  %.inner4 = xor <32 x i8> %.inner3, %i.ab
  %i.ah = bitcast <4 x i64> %i.e to <32 x i8>     ; 4 uses
  %i.ai = shufflevector <4 x i64> %i.c, <4 x i64> %i.e, <4 x i32> <i32 poison, i32 3, i32 poison, i32 5>
  %i.aj = bitcast <4 x i64> %i.ai to <32 x i8>    ; 3 uses
  %i.ak = shufflevector <32 x i8> %i.aj, <32 x i8> %i.ah, <32 x i32> <i32 15, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 31, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62> ; 2 uses
  %i.al = bitcast <32 x i8> %i.ak to <16 x i16>
  %i.am = lshr <16 x i16> %i.al, splat (i16 4)
  %i.an = bitcast <16 x i16> %i.am to <32 x i8>
  %i.ao = and <32 x i8> %i.an, splat (i8 15)
  %i.ap = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73>, <32 x i8> %i.ao)
  %i.aq = and <32 x i8> %i.ak, splat (i8 15)
  %i.ar = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53, i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53>, <32 x i8> %i.aq)
  %i.as = bitcast <4 x i64> %i.e to <16 x i16>
  %i.at = lshr <16 x i16> %i.as, splat (i16 4)
  %i.au = bitcast <16 x i16> %i.at to <32 x i8>
  %i.av = and <32 x i8> %i.au, splat (i8 15)
  %i.aw = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1>, <32 x i8> %i.av)
  %i.ax = and <32 x i8> %i.ar, %i.ap
  %i.ay = and <32 x i8> %i.ax, %i.aw
  %i.az = shufflevector <32 x i8> %i.aj, <32 x i8> %i.ah, <32 x i32> <i32 14, i32 15, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 30, i32 31, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61>
  %i.ba = shufflevector <32 x i8> %i.aj, <32 x i8> %i.ah, <32 x i32> <i32 13, i32 14, i32 15, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 29, i32 30, i32 31, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60>
  %i.bb = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.az, <32 x i8> splat (i8 96))
  %i.bc = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.ba, <32 x i8> splat (i8 112))
  %i.bd = or <32 x i8> %i.bb, %i.bc
  %.inner7 = and <32 x i8> %i.bd, splat (i8 -128)
  %.inner8 = xor <32 x i8> %.inner7, %i.ay
  %.inner9 = or <32 x i8> %.inner8, %.inner4
  %i.be = bitcast <32 x i8> %.inner9 to <4 x i64>
  %i.bf = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.ah, <32 x i8> <i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -17, i8 -33, i8 -65>)
  %i.bg = bitcast <32 x i8> %i.bf to <4 x i64>
  br label %_ZN8simdjson7haswell12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i

_ZN8simdjson7haswell12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %.sroa.24.2.i.i = phi <4 x i64> [ %i.bg, %bb.b ], [ %.sroa.24.0372.i.i, %.lr.ph.i.i ] ; 2 uses
  %.sroa.19.1.i.i = phi <4 x i64> [ %i.e, %bb.b ], [ %.sroa.19.0373.i.i, %.lr.ph.i.i ] ; 2 uses
  %.sroa.24.0372.i.pn.i = phi <4 x i64> [ %i.be, %bb.b ], [ %.sroa.24.0372.i.i, %.lr.ph.i.i ]
  %.sroa.046.2.i.i = or <4 x i64> %.sroa.24.0372.i.pn.i, %.sroa.046.0374.i.i ; 3 uses
  %i.bh = add nuw i64 %.sroa.11.0375.i.i, 64      ; 3 uses
  %i.bi = icmp ult i64 %i.bh, %spec.select.i.i.i
  br i1 %i.bi, label %.lr.ph.i.i, label %._crit_edge.loopexit.i.i, !llvm.loop !201

._crit_edge.loopexit.i.i:                         ; preds = %_ZN8simdjson7haswell12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i
  %i.bj = or <4 x i64> %.sroa.046.2.i.i, %.sroa.24.2.i.i
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.a
  %.sroa.24.0.lcssa.i.i = phi <4 x i64> [ zeroinitializer, %bb.a ], [ %i.bj, %._crit_edge.loopexit.i.i ]
  %.sroa.19.0.lcssa.i.i = phi <4 x i64> [ zeroinitializer, %bb.a ], [ %.sroa.19.1.i.i, %._crit_edge.loopexit.i.i ]
  %.sroa.046.0.lcssa.i.i = phi <4 x i64> [ zeroinitializer, %bb.a ], [ %.sroa.046.2.i.i, %._crit_edge.loopexit.i.i ]
  %.sroa.11.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %i.bh, %._crit_edge.loopexit.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bk = icmp eq i64 %2, %.sroa.11.0.lcssa.i.i
  br i1 %i.bk, label %_ZNK8simdjson7haswell12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 32, i64 64, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.11.0.lcssa.i.i
  %i.bm = sub i64 %2, %.sroa.11.0.lcssa.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr readonly align 1 %i.bl, i64 %i.bm, i1 false)
  %.0..0..0..0..0..0..0..pre.i.i = load <4 x i64>, ptr %i.a, align 16, !tbaa !36
  %.32..32..32..32..32..32..32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.32..32..32..32..32..32..32..pre.i.i = load <4 x i64>, ptr %.32..32..32..32..32..32..32..sroa_idx, align 16, !tbaa !36
  br label %_ZNK8simdjson7haswell12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i

_ZNK8simdjson7haswell12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i: ; preds = %bb.c, %._crit_edge.i.i
  %.32..32..i.i = phi <4 x i64> [ zeroinitializer, %._crit_edge.i.i ], [ %.32..32..32..32..32..32..32..pre.i.i, %bb.c ] ; 4 uses
  %.0..0..i.i = phi <4 x i64> [ zeroinitializer, %._crit_edge.i.i ], [ %.0..0..0..0..0..0..0..pre.i.i, %bb.c ] ; 5 uses
  %i.bn = or <4 x i64> %.0..0..i.i, %.32..32..i.i
  %i.bo = bitcast <4 x i64> %i.bn to <32 x i8>
  %i.bp = icmp slt <32 x i8> %i.bo, zeroinitializer
  %i.bq = bitcast <32 x i1> %i.bp to i32
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.e, label %bb.d, !prof !110

bb.d:                                             ; preds = %_ZNK8simdjson7haswell12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i
  %i.bs = bitcast <4 x i64> %.0..0..i.i to <32 x i8> ; 3 uses
  %i.bt = shufflevector <4 x i64> %.sroa.19.0.lcssa.i.i, <4 x i64> %.0..0..i.i, <4 x i32> <i32 poison, i32 3, i32 poison, i32 5>
  %i.bu = bitcast <4 x i64> %i.bt to <32 x i8>    ; 3 uses
  %i.bv = shufflevector <32 x i8> %i.bu, <32 x i8> %i.bs, <32 x i32> <i32 15, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 31, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62> ; 2 uses
  %i.bw = bitcast <32 x i8> %i.bv to <16 x i16>
  %i.bx = lshr <16 x i16> %i.bw, splat (i16 4)
  %i.by = bitcast <16 x i16> %i.bx to <32 x i8>
  %i.bz = and <32 x i8> %i.by, splat (i8 15)
  %i.ca = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73>, <32 x i8> %i.bz)
  %i.cb = and <32 x i8> %i.bv, splat (i8 15)
  %i.cc = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53, i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53>, <32 x i8> %i.cb)
  %i.cd = bitcast <4 x i64> %.0..0..i.i to <16 x i16>
  %i.ce = lshr <16 x i16> %i.cd, splat (i16 4)
  %i.cf = bitcast <16 x i16> %i.ce to <32 x i8>
  %i.cg = and <32 x i8> %i.cf, splat (i8 15)
  %i.ch = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1>, <32 x i8> %i.cg)
  %i.ci = and <32 x i8> %i.cc, %i.ca
  %i.cj = and <32 x i8> %i.ci, %i.ch
  %i.ck = shufflevector <32 x i8> %i.bu, <32 x i8> %i.bs, <32 x i32> <i32 14, i32 15, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 30, i32 31, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61>
  %i.cl = shufflevector <32 x i8> %i.bu, <32 x i8> %i.bs, <32 x i32> <i32 13, i32 14, i32 15, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 29, i32 30, i32 31, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60>
  %i.cm = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.ck, <32 x i8> splat (i8 96))
  %i.cn = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.cl, <32 x i8> splat (i8 112))
  %i.co = or <32 x i8> %i.cm, %i.cn
  %.inner12 = and <32 x i8> %i.co, splat (i8 -128)
  %.inner13 = xor <32 x i8> %.inner12, %i.cj
  %i.cp = bitcast <32 x i8> %.inner13 to <4 x i64>
  %i.cq = bitcast <4 x i64> %.32..32..i.i to <32 x i8> ; 4 uses
  %i.cr = shufflevector <4 x i64> %.0..0..i.i, <4 x i64> %.32..32..i.i, <4 x i32> <i32 poison, i32 3, i32 poison, i32 5>
  %i.cs = bitcast <4 x i64> %i.cr to <32 x i8>    ; 3 uses
  %i.ct = shufflevector <32 x i8> %i.cs, <32 x i8> %i.cq, <32 x i32> <i32 15, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 31, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62> ; 2 uses
  %i.cu = bitcast <32 x i8> %i.ct to <16 x i16>
  %i.cv = lshr <16 x i16> %i.cu, splat (i16 4)
  %i.cw = bitcast <16 x i16> %i.cv to <32 x i8>
  %i.cx = and <32 x i8> %i.cw, splat (i8 15)
  %i.cy = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73>, <32 x i8> %i.cx)
  %i.cz = and <32 x i8> %i.ct, splat (i8 15)
  %i.da = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53, i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53>, <32 x i8> %i.cz)
  %i.db = bitcast <4 x i64> %.32..32..i.i to <16 x i16>
  %i.dc = lshr <16 x i16> %i.db, splat (i16 4)
  %i.dd = bitcast <16 x i16> %i.dc to <32 x i8>
  %i.de = and <32 x i8> %i.dd, splat (i8 15)
  %i.df = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> <i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1>, <32 x i8> %i.de)
  %i.dg = and <32 x i8> %i.da, %i.cy
  %i.dh = and <32 x i8> %i.dg, %i.df
  %i.di = shufflevector <32 x i8> %i.cs, <32 x i8> %i.cq, <32 x i32> <i32 14, i32 15, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 30, i32 31, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61>
  %i.dj = shufflevector <32 x i8> %i.cs, <32 x i8> %i.cq, <32 x i32> <i32 13, i32 14, i32 15, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 29, i32 30, i32 31, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60>
  %i.dk = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.di, <32 x i8> splat (i8 96))
  %i.dl = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.dj, <32 x i8> splat (i8 112))
  %i.dm = or <32 x i8> %i.dk, %i.dl
  %.inner16 = and <32 x i8> %i.dm, splat (i8 -128)
  %.inner17 = xor <32 x i8> %.inner16, %i.dh
  %i.dn = bitcast <32 x i8> %.inner17 to <4 x i64>
  %i.do = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.cq, <32 x i8> <i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -17, i8 -33, i8 -65>)
  %i.dp = bitcast <32 x i8> %i.do to <4 x i64>
  %i.dq = or <4 x i64> %.sroa.046.0.lcssa.i.i, %i.dp
  %i.dr = or <4 x i64> %i.dq, %i.cp
  %i.ds = or <4 x i64> %i.dr, %i.dn
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNK8simdjson7haswell12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i
  %.sroa.046.1.i.i = phi <4 x i64> [ %i.ds, %bb.d ], [ %.sroa.24.0.lcssa.i.i, %_ZNK8simdjson7haswell12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i ] ; 2 uses
  %i.dt = tail call noundef i32 @llvm.x86.avx.ptestz.256(<4 x i64> %.sroa.046.1.i.i, <4 x i64> %.sroa.046.1.i.i)
  %i.du = icmp ne i32 %i.dt, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.du
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 14) i32 @_ZN8simdjson7haswell25dom_parser_implementation6stage2ERNS_3dom8documentE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) initializes((88, 96)) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #15 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 15 uses
  store ptr %1, ptr %i.g, align 8, !tbaa !114
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !105  ; 16 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !109  ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !48   ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !84   ; 3 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %1, align 8, !tbaa !116    ; 20 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !117  ; 2 uses
  store i32 0, ptr %i.s, align 4, !tbaa !119
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 0, ptr %i.t, align 4, !tbaa !120
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 15 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 10 uses
  %i.w = load i32, ptr %i.k, align 4, !tbaa !37
  %i.x = zext i32 %i.w to i64                     ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.x ; 12 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !36
  switch i8 %i.z, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit [
    i8 123, label %bb.c
    i8 91, label %bb.d
    i8 34, label %bb.g
    i8 116, label %bb.x
    i8 102, label %bb.aa
    i8 110, label %bb.ad
    i8 45, label %bb.ag
    i8 48, label %bb.ag
    i8 49, label %bb.ag
    i8 50, label %bb.ag
    i8 51, label %bb.ag
    i8 52, label %bb.ag
    i8 53, label %bb.ag
    i8 54, label %bb.ag
    i8 55, label %bb.ag
    i8 56, label %bb.ag
    i8 57, label %bb.ag
  ]

bb.c:                                             ; preds = %bb.b
  %i.aa = add i32 %i.o, -1
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !37
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !36
  %.not162.i = icmp eq i8 %i.ag, 125
  br i1 %.not162.i, label %.thread, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.d:                                             ; preds = %bb.b
  %i.ah = add i32 %i.o, -1
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !37
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !tbaa !36
  %.not.i = icmp eq i8 %i.an, 93
  br i1 %.not.i, label %.thread898, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.thread:                                          ; preds = %bb.c
  %i.ao = load i32, ptr %i.v, align 4, !tbaa !37
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !36
  %i.as = icmp eq i8 %i.ar, 125
  br i1 %i.as, label %bb.e, label %bb.bv

bb.e:                                             ; preds = %.thread
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 8863084066665136131, ptr %i.u, align 8, !tbaa !40
  %2 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 9007199254740992001, ptr %2, align 8, !tbaa !40
  %i.au = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  br label %.thread1010

.thread898:                                       ; preds = %bb.d
  %i.av = load i32, ptr %i.v, align 4, !tbaa !37
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !36
  %i.az = icmp eq i8 %i.ay, 93
  br i1 %i.az, label %bb.f, label %.thread1024

bb.f:                                             ; preds = %.thread898
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 6557241057451442179, ptr %i.u, align 8, !tbaa !40
  %3 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 6701356245527298049, ptr %3, align 8, !tbaa !40
  %i.bb = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  br label %.thread1010

bb.g:                                             ; preds = %bb.b
  store i64 2449958197289549824, ptr %i.u, align 8, !tbaa !40
  %i.bc = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 2 uses
  %i.bf = load <4 x i64>, ptr %i.be, align 1, !tbaa !36 ; 2 uses
  store <4 x i64> %i.bf, ptr %i.bd, align 1, !tbaa !36
  %i.bg = bitcast <4 x i64> %i.bf to <32 x i8>    ; 2 uses
  %i.bh = icmp eq <32 x i8> %i.bg, splat (i8 92)
  %i.bi = bitcast <32 x i1> %i.bh to i32          ; 2 uses
  %i.bj = icmp eq <32 x i8> %i.bg, splat (i8 34)
  %i.bk = bitcast <32 x i1> %i.bj to i32          ; 3 uses
  %i.bl = add i32 %i.bi, -1
  %i.bm = and i32 %i.bl, %i.bk
  %.not14511527 = icmp eq i32 %i.bm, 0
  br i1 %.not14511527, label %.lr.ph1530, label %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i

.lr.ph1530:                                       ; preds = %bb.g, %bb.w
  %i.bn = phi i32 [ %i.gh, %bb.w ], [ %i.bk, %bb.g ]
  %i.bo = phi i32 [ %i.gf, %bb.w ], [ %i.bi, %bb.g ] ; 2 uses
  %.07731529 = phi ptr [ %.1774, %bb.w ], [ %i.bd, %bb.g ] ; 4 uses
  %.07761528 = phi ptr [ %.1777, %bb.w ], [ %i.be, %bb.g ] ; 4 uses
  %i.bp = add i32 %i.bn, -1
  %i.bq = and i32 %i.bp, %i.bo
  %.not1452 = icmp eq i32 %i.bq, 0
  br i1 %.not1452, label %bb.v, label %bb.h

bb.h:                                             ; preds = %.lr.ph1530
  %i.br = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.bo, i1 true) ; 2 uses
  %i.bs = zext nneg i32 %i.br to i64              ; 4 uses
  %i.bt = add nuw nsw i32 %i.br, 1
  %i.bu = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.07761528, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !36  ; 2 uses
  %i.bx = icmp eq i8 %i.bw, 117
  br i1 %i.bx, label %bb.i, label %bb.t

bb.i:                                             ; preds = %bb.h
  %i.by = getelementptr inbounds nuw i8, ptr %.07761528, i64 %i.bs ; 11 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.07731529, i64 %i.bs ; 8 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 2
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !36
  %i.cc = zext i8 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 2520
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !37
  %i.cg = getelementptr inbounds nuw i8, ptr %i.by, i64 3
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !36
  %i.ci = zext i8 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 1680
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !37
  %i.cm = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !36
  %i.co = zext i8 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 840
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !37
  %i.cs = getelementptr inbounds nuw i8, ptr %i.by, i64 5
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !36
  %i.cu = zext i8 %i.ct to i64
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !37
  %i.cx = or i32 %i.cl, %i.cf
  %i.cy = or i32 %i.cx, %i.cr
  %i.cz = or i32 %i.cy, %i.cw                     ; 13 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.by, i64 6 ; 5 uses
  %i.db = and i32 %i.cz, -1024
  switch i32 %i.db, label %bb.l [
    i32 55296, label %bb.j
    i32 56320, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit
  ]

bb.j:                                             ; preds = %bb.i
  %i.dc = load i8, ptr %i.da, align 1, !tbaa !36
  %i.dd = zext i8 %i.dc to i32
  %i.de = shl nuw nsw i32 %i.dd, 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.by, i64 7
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !36
  %i.dh = zext i8 %i.dg to i32
  %i.di = or disjoint i32 %i.de, %i.dh
  %.not.i18.i = icmp eq i32 %i.di, 23669
  br i1 %.not.i18.i, label %bb.k, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.k:                                             ; preds = %bb.j
  %i.dj = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !36
  %i.dl = zext i8 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dl
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 2520
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !37
  %i.dp = getelementptr inbounds nuw i8, ptr %i.by, i64 9
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !36
  %i.dr = zext i8 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 1680
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !37
  %i.dv = getelementptr inbounds nuw i8, ptr %i.by, i64 10
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !36
  %i.dx = zext i8 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 840
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !37
  %i.eb = getelementptr inbounds nuw i8, ptr %i.by, i64 11
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !36
  %i.ed = zext i8 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.ed
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !37
  %i.eg = or i32 %i.du, %i.do
  %i.eh = or i32 %i.eg, %i.ea
  %i.ei = or i32 %i.eh, %i.ef
  %i.ej = add i32 %i.ei, -56320                   ; 2 uses
  %.not35.i.i = icmp ult i32 %i.ej, 1024
  br i1 %.not35.i.i, label %.thread919, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.thread919:                                       ; preds = %bb.k
  %i.ek = shl nuw nsw i32 %i.cz, 10
  %i.el = add nsw i32 %i.ek, -56557568
  %i.em = or disjoint i32 %i.el, %i.ej
  %i.en = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  br label %bb.s

bb.l:                                             ; preds = %bb.i
  %i.eo = icmp ult i32 %i.cz, 128
  br i1 %i.eo, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ep = trunc nuw nsw i32 %i.cz to i8
  store i8 %i.ep, ptr %i.bz, align 1, !tbaa !36
  br label %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread928

bb.n:                                             ; preds = %bb.l
  %i.eq = icmp ult i32 %i.cz, 2048
  br i1 %i.eq, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.er = lshr i32 %i.cz, 6
  %i.es = trunc nuw nsw i32 %i.er to i8
  %i.et = or disjoint i8 %i.es, -64
  store i8 %i.et, ptr %i.bz, align 1, !tbaa !36
  %i.eu = trunc i32 %i.cz to i8
  %i.ev = and i8 %i.eu, 63
  %i.ew = or disjoint i8 %i.ev, -128
  %i.ex = getelementptr inbounds nuw i8, ptr %i.bz, i64 1
  store i8 %i.ew, ptr %i.ex, align 1, !tbaa !36
  br label %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread928

bb.p:                                             ; preds = %bb.n
  %i.ey = icmp ult i32 %i.cz, 65536
  br i1 %i.ey, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ez = lshr i32 %i.cz, 12
  %i.fa = trunc nuw nsw i32 %i.ez to i8
  %i.fb = or disjoint i8 %i.fa, -32
  store i8 %i.fb, ptr %i.bz, align 1, !tbaa !36
  %i.fc = lshr i32 %i.cz, 6
  %i.fd = trunc i32 %i.fc to i8
  %i.fe = and i8 %i.fd, 63
  %i.ff = or disjoint i8 %i.fe, -128
  %i.fg = getelementptr inbounds nuw i8, ptr %i.bz, i64 1
  store i8 %i.ff, ptr %i.fg, align 1, !tbaa !36
  %i.fh = trunc i32 %i.cz to i8
  %i.fi = and i8 %i.fh, 63
  %i.fj = or disjoint i8 %i.fi, -128
  %i.fk = getelementptr inbounds nuw i8, ptr %i.bz, i64 2
  store i8 %i.fj, ptr %i.fk, align 1, !tbaa !36
  br label %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread928

bb.r:                                             ; preds = %bb.p
  %i.fl = icmp ult i32 %i.cz, 1114112
  br i1 %i.fl, label %bb.s, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.s:                                             ; preds = %.thread919, %bb.r
  %.6907913917923 = phi ptr [ %i.en, %.thread919 ], [ %i.da, %bb.r ]
  %.4.i.i908912918922 = phi i32 [ %i.em, %.thread919 ], [ %i.cz, %bb.r ]
  %i.fm = insertelement <4 x i32> poison, i32 %.4.i.i908912918922, i64 0
  %i.fn = shufflevector <4 x i32> %i.fm, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fo = lshr <4 x i32> %i.fn, <i32 18, i32 12, i32 6, i32 0>
  %i.fp = trunc <4 x i32> %i.fo to <4 x i8>
  %i.fq = and <4 x i8> %i.fp, <i8 -1, i8 63, i8 63, i8 63>
  %i.fr = or <4 x i8> %i.fq, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.fr, ptr %i.bz, align 1, !tbaa !36
  br label %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread928

_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread928: ; preds = %bb.m, %bb.o, %bb.q, %bb.s
  %.6906.ph = phi ptr [ %.6907913917923, %bb.s ], [ %i.da, %bb.q ], [ %i.da, %bb.o ], [ %i.da, %bb.m ]
  %.0.i.i.ph = phi i64 [ 4, %bb.s ], [ 3, %bb.q ], [ 2, %bb.o ], [ 1, %bb.m ]
  %i.fs = getelementptr inbounds nuw i8, ptr %i.bz, i64 %.0.i.i.ph
  br label %bb.w

bb.t:                                             ; preds = %bb.h
  %i.ft = zext i8 %i.bw to i64
  %i.fu = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing10escape_mapE, i64 %i.ft
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !36  ; 2 uses
  %.not.i.i = icmp eq i8 %i.fv, 0
  br i1 %.not.i.i, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit, label %bb.u
end_hunk_0
begin_hunk_1_@_ZN8simdjson7haswell25dom_parser_implementation6stage2ERNS_3dom8documentE:bb.a
  %.sroa.0.34 = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 16
  %i.bnp = load i8, ptr %.1783, align 1, !tbaa !36
  %i.bnq = zext i8 %i.bnp to i64
  %i.bnr = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bnq
  %i.bns = load i8, ptr %i.bnr, align 1, !tbaa !121, !range !50, !noundef !51
  %.not57.i.i140 = icmp eq i8 %i.bns, 0
  br i1 %.not57.i.i140, label %select.unfold1331, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

_ZN8simdjson7haswell13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i131.thread1326: ; preds = %bb.hz, %bb.ic
  %i.bnt = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bnu = load i8, ptr %i.bnt, align 8, !tbaa !125, !range !50, !noundef !51
  %i.bnv = trunc nuw i8 %i.bnu to i1
  br i1 %i.bnv, label %.preheader1820, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit, !prof !108

.preheader1820:                                   ; preds = %_ZN8simdjson7haswell13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i131.thread1326, %.preheader1820
  %.122.i.i136 = phi ptr [ %i.bnz, %.preheader1820 ], [ %i.bfv, %_ZN8simdjson7haswell13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i131.thread1326 ] ; 3 uses
  %i.bnw = load i8, ptr %.122.i.i136, align 1, !tbaa !36 ; 2 uses
  %i.bnx = add i8 %i.bnw, -48
  %i.bny = icmp ult i8 %i.bnx, 10
  %i.bnz = getelementptr inbounds nuw i8, ptr %.122.i.i136, i64 1
  br i1 %i.bny, label %.preheader1820, label %bb.ih, !llvm.loop !8

bb.ih:                                            ; preds = %.preheader1820
  %i.boa = zext i8 %i.bnw to i64
  %i.bob = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.boa
  %i.boc = load i8, ptr %i.bob, align 1, !tbaa !121, !range !50, !noundef !51
  %.not.i.i137 = icmp eq i8 %i.boc, 0
  br i1 %.not.i.i137, label %.split1737, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.split1737:                                       ; preds = %bb.ih
  %i.bod = ptrtoint ptr %.122.i.i136 to i64
  %i.boe = ptrtoint ptr %i.ayj to i64
  %i.bof = sub i64 %i.bod, %i.boe                 ; 3 uses
  %i.bog = load ptr, ptr %i.g, align 8, !tbaa !114
  %i.boh = getelementptr inbounds nuw i8, ptr %i.bog, i64 8
  %i.boi = load ptr, ptr %i.boh, align 8, !tbaa !48
  %i.boj = ptrtoint ptr %.sroa.172.2 to i64
  %i.bok = ptrtoint ptr %i.boi to i64
  %i.bol = sub i64 %i.boj, %i.bok
  %i.bom = or i64 %i.bol, 6485183463413514240
  store i64 %i.bom, ptr %.sroa.0.2, align 8, !tbaa !40
  %i.bon = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8
  %i.boo = getelementptr inbounds nuw i8, ptr %.sroa.172.2, i64 4 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.boo, ptr nonnull align 1 %i.ayj, i64 %i.bof, i1 false)
  %i.bop = getelementptr inbounds nuw i8, ptr %i.boo, i64 %i.bof ; 2 uses
  %i.boq = trunc i64 %i.bof to i32
  store i32 %i.boq, ptr %.sroa.172.2, align 1
  store i8 0, ptr %i.bop, align 1, !tbaa !36
  %i.bor = getelementptr inbounds nuw i8, ptr %i.bop, i64 1
  br label %bb.im

bb.ii:                                            ; preds = %bb.gs
  switch i8 %i.ayk, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit [
    i8 116, label %bb.ij
    i8 102, label %bb.ik
    i8 110, label %bb.il
  ]

bb.ij:                                            ; preds = %bb.ii
  %.0.copyload.i.i217 = load i32, ptr %i.ayj, align 1
  %i.bos = getelementptr inbounds nuw i8, ptr %i.ayj, i64 4
  %i.bot = load i8, ptr %i.bos, align 1, !tbaa !36
  %i.bou = zext i8 %i.bot to i64
  %i.bov = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bou
  %i.bow = load i8, ptr %i.bov, align 1, !tbaa !121, !range !50, !noundef !51
  %i.box = zext nneg i8 %i.bow to i32
  %i.boy = or i32 %.0.copyload.i.i217, %i.box
  %i.boz = icmp eq i32 %i.boy, 1702195828
  br i1 %i.boz, label %.split1735, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.split1735:                                       ; preds = %bb.ij
  store i64 8358680908399640576, ptr %.sroa.0.2, align 8, !tbaa !40
  %i.bpa = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8
  br label %bb.im

bb.ik:                                            ; preds = %bb.ii
  %i.bpb = getelementptr inbounds nuw i8, ptr %i.ayj, i64 1
  %.0.copyload.i.i.i = load i32, ptr %i.bpb, align 1
  %i.bpc = xor i32 %.0.copyload.i.i.i, 1702063201
  %i.bpd = getelementptr inbounds nuw i8, ptr %i.ayj, i64 5
  %i.bpe = load i8, ptr %i.bpd, align 1, !tbaa !36
  %i.bpf = zext i8 %i.bpe to i64
  %i.bpg = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bpf
  %i.bph = load i8, ptr %i.bpg, align 1, !tbaa !121, !range !50, !noundef !51
  %i.bpi = zext nneg i8 %i.bph to i32
  %i.bpj = or i32 %i.bpc, %i.bpi
  %i.bpk = icmp eq i32 %i.bpj, 0
  br i1 %i.bpk, label %.split1736, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.split1736:                                       ; preds = %bb.ik
  store i64 7349874591868649472, ptr %.sroa.0.2, align 8, !tbaa !40
  %i.bpl = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8
  br label %bb.im

bb.il:                                            ; preds = %bb.ii
  %.0.copyload.i.i.i226 = load i32, ptr %i.ayj, align 1
  %i.bpm = getelementptr inbounds nuw i8, ptr %i.ayj, i64 4
  %i.bpn = load i8, ptr %i.bpm, align 1, !tbaa !36
  %i.bpo = zext i8 %i.bpn to i64
  %i.bpp = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bpo
  %i.bpq = load i8, ptr %i.bpp, align 1, !tbaa !121, !range !50, !noundef !51
  %i.bpr = zext nneg i8 %i.bpq to i32
  %i.bps = or i32 %.0.copyload.i.i.i226, %i.bpr
  %i.bpt = icmp eq i32 %i.bps, 1819047278
  br i1 %i.bpt, label %.split1738, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.split1738:                                       ; preds = %bb.il
  store i64 7926335344172072960, ptr %.sroa.0.2, align 8, !tbaa !40
  %i.bpu = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8
  br label %bb.im

select.unfold1331:                                ; preds = %_ZN8simdjson7haswell13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i161.thread, %bb.id, %.thread1320, %_ZN8simdjson7haswell13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i161, %bb.fz
  %.sroa.0.3 = phi ptr [ %i.bjs, %_ZN8simdjson7haswell13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i161.thread ], [ %i.bne, %bb.id ], [ %.sroa.0.2, %bb.fz ], [ %.sroa.0.36, %_ZN8simdjson7haswell13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i161 ], [ %.sroa.0.34, %.thread1320 ] ; 2 uses
  %i.bpv = phi i1 [ true, %_ZN8simdjson7haswell13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i161.thread ], [ true, %bb.id ], [ false, %bb.fz ], [ true, %_ZN8simdjson7haswell13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i161 ], [ true, %.thread1320 ]
  br i1 %i.bpv, label %bb.im, label %bb.bv

bb.im:                                            ; preds = %.split1738, %.split1736, %.split1735, %.split1737, %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i194, %.split1733, %.split1734, %select.unfold1331, %bb.fw
  %.sroa.123.6 = phi i32 [ %i.axg, %bb.fw ], [ %.sroa.123.1, %select.unfold1331 ], [ %.sroa.123.1, %.split1733 ], [ %.sroa.123.1, %.split1734 ], [ %.sroa.123.1, %.split1735 ], [ %.sroa.123.1, %.split1736 ], [ %.sroa.123.1, %.split1737 ], [ %.sroa.123.1, %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i194 ], [ %.sroa.123.1, %.split1738 ] ; 3 uses
  %.sroa.25.9 = phi ptr [ %.sroa.25.8, %bb.fw ], [ %i.ayg, %select.unfold1331 ], [ %i.azi, %.split1733 ], [ %i.ayq, %.split1734 ], [ %i.ayg, %.split1735 ], [ %i.ayg, %.split1736 ], [ %i.ayg, %.split1737 ], [ %i.ayg, %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i194 ], [ %i.ayg, %.split1738 ] ; 2 uses
  %.sroa.172.10 = phi ptr [ %.sroa.172.9, %bb.fw ], [ %.sroa.172.2, %select.unfold1331 ], [ %.sroa.172.2, %.split1733 ], [ %.sroa.172.2, %.split1734 ], [ %.sroa.172.2, %.split1735 ], [ %.sroa.172.2, %.split1736 ], [ %i.bor, %.split1737 ], [ %i.bfr, %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i194 ], [ %.sroa.172.2, %.split1738 ] ; 2 uses
  %.sroa.0.10 = phi ptr [ %i.awq, %bb.fw ], [ %.sroa.0.3, %select.unfold1331 ], [ %i.azu, %.split1733 ], [ %i.azc, %.split1734 ], [ %i.bpa, %.split1735 ], [ %i.bpl, %.split1736 ], [ %i.bon, %.split1737 ], [ %i.bac, %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i194 ], [ %i.bpu, %.split1738 ] ; 2 uses
  %i.bpw = getelementptr inbounds nuw i8, ptr %.sroa.25.9, i64 4 ; 2 uses
  %i.bpx = load i32, ptr %.sroa.25.9, align 4, !tbaa !37
  %i.bpy = zext i32 %i.bpx to i64
  %i.bpz = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bpy
  %i.bqa = load i8, ptr %i.bpz, align 1, !tbaa !36
  switch i8 %i.bqa, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit [
    i8 44, label %bb.in
    i8 93, label %bb.fv
  ]

bb.in:                                            ; preds = %bb.im
  %i.bqb = zext i32 %.sroa.123.6 to i64
  %i.bqc = load ptr, ptr %i.r, align 8, !tbaa !117
  %i.bqd = getelementptr inbounds nuw [8 x i8], ptr %i.bqc, i64 %i.bqb
  %i.bqe = getelementptr inbounds nuw i8, ptr %i.bqd, i64 4 ; 2 uses
  %i.bqf = load i32, ptr %i.bqe, align 4, !tbaa !120
  %i.bqg = add i32 %i.bqf, 1
  store i32 %i.bqg, ptr %i.bqe, align 4, !tbaa !120
  br label %bb.fy

.thread1010:                                      ; preds = %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread1708, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i, %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i, %bb.af, %bb.z, %bb.ac, %bb.f, %bb.e, %bb.fv
  %.sroa.25.10 = phi ptr [ %.sroa.25.8, %bb.fv ], [ %i.v, %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i ], [ %i.at, %bb.e ], [ %i.ba, %bb.f ], [ %i.v, %bb.ac ], [ %i.v, %bb.z ], [ %i.v, %bb.af ], [ %i.v, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ], [ %i.v, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread1708 ]
  %.sroa.0.11 = phi ptr [ %i.awq, %bb.fv ], [ %i.bc, %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i ], [ %i.au, %bb.e ], [ %i.bb, %bb.f ], [ %i.hv, %bb.ac ], [ %i.he, %bb.z ], [ %i.ij, %bb.af ], [ %.sroa.0.23, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ], [ %.sroa.0.171363.ph, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread1708 ] ; 2 uses
  store i64 8214565720323784704, ptr %.sroa.0.11, align 8, !tbaa !40
  %i.bqh = getelementptr inbounds nuw i8, ptr %.sroa.0.11, i64 8
  %i.bqi = load ptr, ptr %i.g, align 8, !tbaa !114
  %i.bqj = load ptr, ptr %i.bqi, align 8, !tbaa !116 ; 2 uses
  %i.bqk = ptrtoint ptr %i.bqh to i64
  %i.bql = ptrtoint ptr %i.bqj to i64
  %i.bqm = sub i64 %i.bqk, %i.bql
  %i.bqn = lshr exact i64 %i.bqm, 3
  %i.bqo = and i64 %i.bqn, 4294967295
  %i.bqp = or disjoint i64 %i.bqo, 8214565720323784704
  store i64 %i.bqp, ptr %i.bqj, align 8, !tbaa !40
  %i.bqq = load ptr, ptr %i.j, align 8, !tbaa !109
  %i.bqr = ptrtoint ptr %.sroa.25.10 to i64
  %i.bqs = ptrtoint ptr %i.bqq to i64
  %i.bqt = sub i64 %i.bqr, %i.bqs
  %i.bqu = lshr exact i64 %i.bqt, 2
  %i.bqv = trunc i64 %i.bqu to i32                ; 2 uses
  %i.bqw = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.bqv, ptr %i.bqw, align 8, !tbaa !86
  %i.bqx = load i32, ptr %i.n, align 8, !tbaa !84
  %.not173.i = icmp eq i32 %i.bqx, %i.bqv
  %spec.select1448 = select i1 %.not173.i, i32 0, i32 3
  br label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit: ; preds = %bb.i, %bb.j, %bb.k, %bb.r, %bb.t, %bb.bz, %bb.ca, %bb.cb, %bb.ci, %bb.ck, %bb.ct, %bb.cu, %bb.cv, %bb.dc, %bb.de, %bb.gd, %bb.ge, %bb.gf, %bb.gm, %bb.go, %bb.fg, %bb.fh, %bb.fi, %bb.fp, %bb.fr, %bb.hb, %bb.dr, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread, %.thread1010, %bb.b, %bb.hg, %_ZN8simdjson7haswell13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i161.thread, %bb.gu, %_ZN8simdjson7haswell13numberparsing12_GLOBAL__N_129parse_decimal_after_separatorEPKhRS4_RmRl.exit.i182, %_ZN8simdjson7haswell13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit.i121, %bb.ie, %bb.id, %.thread1320, %_ZN8simdjson7haswell13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i131.thread1326, %bb.ih, %bb.ii, %bb.ij, %bb.il, %bb.ik, %bb.dw, %_ZN8simdjson7haswell13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i.thread, %bb.dk, %_ZN8simdjson7haswell13numberparsing12_GLOBAL__N_129parse_decimal_after_separatorEPKhRS4_RmRl.exit.i, %_ZN8simdjson7haswell13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit.i112, %bb.eu, %bb.et, %.thread1163, %_ZN8simdjson7haswell13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i.thread1169, %bb.ex, %bb.ey, %bb.ez, %bb.fb, %bb.fa, %_ZN8simdjson7haswell13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i161, %bb.fd, %_ZN8simdjson7haswell13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i, %bb.bw, %bb.ag, %bb.ae, %bb.ab, %bb.y, %_ZN8simdjson7haswell12_GLOBAL__N_111atomparsing18is_valid_null_atomEPKhm.exit, %_ZN8simdjson7haswell12_GLOBAL__N_111atomparsing19is_valid_false_atomEPKhm.exit, %_ZN8simdjson7haswell12_GLOBAL__N_111atomparsing18is_valid_true_atomEPKhm.exit, %.noexc76, %.noexc, %.noexc81, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i, %bb.c, %bb.d, %bb.im, %.thread1024, %bb.fc, %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i47, %bb.bv, %bb.a
  %.37.i = phi i32 [ 3, %bb.fc ], [ 8, %bb.il ], [ 13, %bb.a ], [ 9, %bb.hg ], [ 3, %bb.im ], [ %spec.select1448, %.thread1010 ], [ 4, %bb.bv ], [ %spec.select1447, %_ZN8simdjson7haswell13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i161 ], [ %spec.select1445, %_ZN8simdjson7haswell13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i ], [ 2, %bb.ag ], [ 9, %bb.dw ], [ 6, %bb.ij ], [ 3, %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i47 ], [ 4, %.thread1024 ], [ %spec.select1443, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ], [ 3, %bb.d ], [ 3, %bb.c ], [ 3, %bb.b ], [ 8, %bb.ae ], [ 7, %bb.ab ], [ 8, %_ZN8simdjson7haswell12_GLOBAL__N_111atomparsing18is_valid_null_atomEPKhm.exit ], [ 6, %bb.y ], [ 7, %_ZN8simdjson7haswell12_GLOBAL__N_111atomparsing19is_valid_false_atomEPKhm.exit ], [ 5, %bb.fg ], [ 6, %_ZN8simdjson7haswell12_GLOBAL__N_111atomparsing18is_valid_true_atomEPKhm.exit ], [ 8, %.noexc81 ], [ 7, %.noexc76 ], [ 6, %.noexc ], [ 9, %_ZN8simdjson7haswell13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit.i121 ], [ 8, %bb.fb ], [ 9, %bb.ih ], [ 10, %_ZN8simdjson7haswell13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i131.thread1326 ], [ 5, %bb.ct ], [ 3, %bb.bw ], [ 9, %bb.ie ], [ 3, %bb.fd ], [ 9, %bb.dr ], [ 3, %bb.ii ], [ 9, %bb.id ], [ 9, %.thread1320 ], [ 5, %bb.gd ], [ %.0.i51364.ph, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread ], [ 7, %bb.fa ], [ 9, %_ZN8simdjson7haswell13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i.thread ], [ 9, %bb.dk ], [ 9, %_ZN8simdjson7haswell13numberparsing12_GLOBAL__N_129parse_decimal_after_separatorEPKhRS4_RmRl.exit.i ], [ 9, %_ZN8simdjson7haswell13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit.i112 ], [ 9, %bb.eu ], [ 9, %bb.et ], [ 9, %.thread1163 ], [ 9, %bb.hb ], [ 7, %bb.ik ], [ 9, %_ZN8simdjson7haswell13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i161.thread ], [ 9, %bb.gu ], [ 9, %_ZN8simdjson7haswell13numberparsing12_GLOBAL__N_129parse_decimal_after_separatorEPKhRS4_RmRl.exit.i182 ], [ 10, %_ZN8simdjson7haswell13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i.thread1169 ], [ 9, %bb.ex ], [ 3, %bb.ey ], [ 6, %bb.ez ], [ 5, %bb.bz ], [ 5, %bb.fr ], [ 5, %bb.fp ], [ 5, %bb.fi ], [ 5, %bb.fh ], [ 5, %bb.go ], [ 5, %bb.gm ], [ 5, %bb.gf ], [ 5, %bb.ge ], [ 5, %bb.de ], [ 5, %bb.dc ], [ 5, %bb.cv ], [ 5, %bb.cu ], [ 5, %bb.ck ], [ 5, %bb.ci ], [ 5, %bb.cb ], [ 5, %bb.ca ], [ 5, %bb.t ], [ 5, %bb.r ], [ 5, %bb.k ], [ 5, %bb.j ], [ 5, %bb.i ]
  ret i32 %.37.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 14) i32 @_ZN8simdjson7haswell25dom_parser_implementation11stage2_nextERNS_3dom8documentE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) initializes((88, 96)) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #15 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 15 uses
  store ptr %1, ptr %i.g, align 8, !tbaa !114
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !86   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !105  ; 14 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !48   ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !84
  %i.q = icmp eq i32 %i.i, %i.p
  br i1 %i.q, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = zext i32 %i.i to i64
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !109
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.r ; 6 uses
  %i.u = load ptr, ptr %1, align 8, !tbaa !116    ; 20 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !117  ; 2 uses
  store i32 0, ptr %i.w, align 4, !tbaa !119
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 0, ptr %i.x, align 4, !tbaa !120
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 15 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 4 ; 10 uses
  %i.aa = load i32, ptr %i.t, align 4, !tbaa !37
  %i.ab = zext i32 %i.aa to i64                   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ab ; 12 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !36
  switch i8 %i.ad, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit [
    i8 123, label %bb.c
    i8 91, label %bb.e
    i8 34, label %bb.g
    i8 116, label %bb.x
    i8 102, label %bb.aa
    i8 110, label %bb.ad
    i8 45, label %bb.ag
    i8 48, label %bb.ag
    i8 49, label %bb.ag
    i8 50, label %bb.ag
    i8 51, label %bb.ag
    i8 52, label %bb.ag
    i8 53, label %bb.ag
    i8 54, label %bb.ag
    i8 55, label %bb.ag
    i8 56, label %bb.ag
    i8 57, label %bb.ag
  ]

bb.c:                                             ; preds = %bb.b
  %i.ae = load i32, ptr %i.z, align 4, !tbaa !37
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !36
  %i.ai = icmp eq i8 %i.ah, 125
  br i1 %i.ai, label %bb.d, label %bb.bx

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 8863084066665136131, ptr %i.y, align 8, !tbaa !40
  %2 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 9007199254740992001, ptr %2, align 8, !tbaa !40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  br label %.thread777

bb.e:                                             ; preds = %bb.b
  %i.al = load i32, ptr %i.z, align 4, !tbaa !37
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !36
  %i.ap = icmp eq i8 %i.ao, 93
  br i1 %i.ap, label %bb.f, label %.thread791

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 6557241057451442179, ptr %i.y, align 8, !tbaa !40
  %3 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 6701356245527298049, ptr %3, align 8, !tbaa !40
  %i.ar = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  br label %.thread777

bb.g:                                             ; preds = %bb.b
  store i64 2449958197289549824, ptr %i.y, align 8, !tbaa !40
  %i.as = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ac, i64 1 ; 2 uses
  %i.av = load <4 x i64>, ptr %i.au, align 1, !tbaa !36 ; 2 uses
  store <4 x i64> %i.av, ptr %i.at, align 1, !tbaa !36
  %i.aw = bitcast <4 x i64> %i.av to <32 x i8>    ; 2 uses
  %i.ax = icmp eq <32 x i8> %i.aw, splat (i8 92)
  %i.ay = bitcast <32 x i1> %i.ax to i32          ; 2 uses
  %i.az = icmp eq <32 x i8> %i.aw, splat (i8 34)
  %i.ba = bitcast <32 x i1> %i.az to i32          ; 3 uses
  %i.bb = add i32 %i.ay, -1
  %i.bc = and i32 %i.bb, %i.ba
  %.not12171293 = icmp eq i32 %i.bc, 0
  br i1 %.not12171293, label %.lr.ph1296, label %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i

.lr.ph1296:                                       ; preds = %bb.g, %bb.w
  %i.bd = phi i32 [ %i.fx, %bb.w ], [ %i.ba, %bb.g ]
  %i.be = phi i32 [ %i.fv, %bb.w ], [ %i.ay, %bb.g ] ; 2 uses
  %.05401295 = phi ptr [ %.1541, %bb.w ], [ %i.at, %bb.g ] ; 4 uses
  %.05431294 = phi ptr [ %.1544, %bb.w ], [ %i.au, %bb.g ] ; 4 uses
  %i.bf = add i32 %i.bd, -1
  %i.bg = and i32 %i.bf, %i.be
  %.not1218 = icmp eq i32 %i.bg, 0
  br i1 %.not1218, label %bb.v, label %bb.h

bb.h:                                             ; preds = %.lr.ph1296
  %i.bh = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.be, i1 true) ; 2 uses
  %i.bi = zext nneg i32 %i.bh to i64              ; 4 uses
  %i.bj = add nuw nsw i32 %i.bh, 1
  %i.bk = zext nneg i32 %i.bj to i64              ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.05431294, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !36  ; 2 uses
  %i.bn = icmp eq i8 %i.bm, 117
  br i1 %i.bn, label %bb.i, label %bb.t

bb.i:                                             ; preds = %bb.h
  %i.bo = getelementptr inbounds nuw i8, ptr %.05431294, i64 %i.bi ; 11 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.05401295, i64 %i.bi ; 8 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 2
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !36
  %i.bs = zext i8 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 2520
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !37
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 3
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !36
  %i.by = zext i8 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 1680
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !37
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !36
  %i.ce = zext i8 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 840
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !37
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bo, i64 5
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !36
  %i.ck = zext i8 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.ck
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !37
  %i.cn = or i32 %i.cb, %i.bv
  %i.co = or i32 %i.cn, %i.ch
  %i.cp = or i32 %i.co, %i.cm                     ; 13 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bo, i64 6 ; 5 uses
  %i.cr = and i32 %i.cp, -1024
  switch i32 %i.cr, label %bb.l [
    i32 55296, label %bb.j
    i32 56320, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit
  ]

bb.j:                                             ; preds = %bb.i
  %i.cs = load i8, ptr %i.cq, align 1, !tbaa !36
  %i.ct = zext i8 %i.cs to i32
  %i.cu = shl nuw nsw i32 %i.ct, 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bo, i64 7
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !36
  %i.cx = zext i8 %i.cw to i32
  %i.cy = or disjoint i32 %i.cu, %i.cx
  %.not.i18.i.i = icmp eq i32 %i.cy, 23669
  br i1 %.not.i18.i.i, label %bb.k, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.k:                                             ; preds = %bb.j
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !36
  %i.db = zext i8 %i.da to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 2520
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !37
  %i.df = getelementptr inbounds nuw i8, ptr %i.bo, i64 9
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !36
  %i.dh = zext i8 %i.dg to i64
  %i.di = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 1680
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !37
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bo, i64 10
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !36
  %i.dn = zext i8 %i.dm to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 840
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !37
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bo, i64 11
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !36
  %i.dt = zext i8 %i.ds to i64
  %i.du = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !37
  %i.dw = or i32 %i.dk, %i.de
  %i.dx = or i32 %i.dw, %i.dq
  %i.dy = or i32 %i.dx, %i.dv
  %i.dz = add i32 %i.dy, -56320                   ; 2 uses
  %.not35.i.i.i = icmp ult i32 %i.dz, 1024
  br i1 %.not35.i.i.i, label %.thread684, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.thread684:                                       ; preds = %bb.k
  %i.ea = shl nuw nsw i32 %i.cp, 10
  %i.eb = add nsw i32 %i.ea, -56557568
  %i.ec = or disjoint i32 %i.eb, %i.dz
  %i.ed = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  br label %bb.s

bb.l:                                             ; preds = %bb.i
  %i.ee = icmp ult i32 %i.cp, 128
  br i1 %i.ee, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ef = trunc nuw nsw i32 %i.cp to i8
  store i8 %i.ef, ptr %i.bp, align 1, !tbaa !36
  br label %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread693

bb.n:                                             ; preds = %bb.l
  %i.eg = icmp ult i32 %i.cp, 2048
  br i1 %i.eg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.eh = lshr i32 %i.cp, 6
  %i.ei = trunc nuw nsw i32 %i.eh to i8
  %i.ej = or disjoint i8 %i.ei, -64
  store i8 %i.ej, ptr %i.bp, align 1, !tbaa !36
  %i.ek = trunc i32 %i.cp to i8
  %i.el = and i8 %i.ek, 63
  %i.em = or disjoint i8 %i.el, -128
  %i.en = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  store i8 %i.em, ptr %i.en, align 1, !tbaa !36
  br label %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread693

bb.p:                                             ; preds = %bb.n
  %i.eo = icmp ult i32 %i.cp, 65536
  br i1 %i.eo, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ep = lshr i32 %i.cp, 12
  %i.eq = trunc nuw nsw i32 %i.ep to i8
  %i.er = or disjoint i8 %i.eq, -32
  store i8 %i.er, ptr %i.bp, align 1, !tbaa !36
  %i.es = lshr i32 %i.cp, 6
  %i.et = trunc i32 %i.es to i8
  %i.eu = and i8 %i.et, 63
  %i.ev = or disjoint i8 %i.eu, -128
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  store i8 %i.ev, ptr %i.ew, align 1, !tbaa !36
  %i.ex = trunc i32 %i.cp to i8
  %i.ey = and i8 %i.ex, 63
  %i.ez = or disjoint i8 %i.ey, -128
  %i.fa = getelementptr inbounds nuw i8, ptr %i.bp, i64 2
  store i8 %i.ez, ptr %i.fa, align 1, !tbaa !36
  br label %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread693

bb.r:                                             ; preds = %bb.p
  %i.fb = icmp ult i32 %i.cp, 1114112
  br i1 %i.fb, label %bb.s, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.s:                                             ; preds = %.thread684, %bb.r
  %.6672678682688 = phi ptr [ %i.ed, %.thread684 ], [ %i.cq, %bb.r ]
  %.4.i.i.i673677683687 = phi i32 [ %i.ec, %.thread684 ], [ %i.cp, %bb.r ]
  %i.fc = insertelement <4 x i32> poison, i32 %.4.i.i.i673677683687, i64 0
  %i.fd = shufflevector <4 x i32> %i.fc, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fe = lshr <4 x i32> %i.fd, <i32 18, i32 12, i32 6, i32 0>
  %i.ff = trunc <4 x i32> %i.fe to <4 x i8>
  %i.fg = and <4 x i8> %i.ff, <i8 -1, i8 63, i8 63, i8 63>
  %i.fh = or <4 x i8> %i.fg, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.fh, ptr %i.bp, align 1, !tbaa !36
  br label %_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread693

_ZN8simdjson7haswell12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread693: ; preds = %bb.m, %bb.o, %bb.q, %bb.s
  %.6671.ph = phi ptr [ %.6672678682688, %bb.s ], [ %i.cq, %bb.q ], [ %i.cq, %bb.o ], [ %i.cq, %bb.m ]
  %.0.i.i.i.ph = phi i64 [ 4, %bb.s ], [ 3, %bb.q ], [ 2, %bb.o ], [ 1, %bb.m ]
  %i.fi = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.0.i.i.i.ph
  br label %bb.w

bb.t:                                             ; preds = %bb.h
  %i.fj = zext i8 %i.bm to i64
  %i.fk = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing10escape_mapE, i64 %i.fj
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !36  ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.fl, 0
  br i1 %.not.i.i.i, label %_ZN8simdjson7haswell12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit, label %bb.u
end_hunk_1
begin_hunk_2_@_ZN8simdjson7icelake25dom_parser_implementation6stage1EPKhmNS_11stage1_modeE:bb.a
  %i.uq = add nsw i32 %.039.i126.lcssa.i, 1
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %bb.bs, %bb.br, %._crit_edge908.i
  %.443.i141.i = phi i32 [ %.039.i126.lcssa.i, %._crit_edge908.i ], [ %.039.i126.lcssa.i, %bb.br ], [ %i.uo, %bb.bs ], [ %.039.i126.lcssa.i, %bb.bt ], [ %i.uq, %bb.bu ]
  %.4.i142.i = phi i32 [ %.036.i127.lcssa.i, %._crit_edge908.i ], [ %i.un, %bb.br ], [ %.036.i127.lcssa.i, %bb.bs ], [ %i.up, %bb.bt ], [ %.036.i127.lcssa.i, %bb.bu ]
  %i.ur = icmp ne i32 %.443.i141.i, 0
  %i.us = icmp ne i32 %.4.i142.i, 0
  %or.cond4.i143.i = select i1 %i.ur, i1 true, i1 %i.us
  %spec.select868.i = select i1 %or.cond4.i143.i, i32 0, i32 %i.tm
  br label %_ZN8simdjson7icelake12_GLOBAL__N_16stage124find_next_document_indexERNS0_25dom_parser_implementationE.exit145.i

_ZN8simdjson7icelake12_GLOBAL__N_16stage124find_next_document_indexERNS0_25dom_parser_implementationE.exit145.i: ; preds = %bb.bv, %bb.bp, %thread-pre-split853.i
  %.5.i140.i = phi i32 [ 0, %thread-pre-split853.i ], [ %spec.select.i, %bb.bp ], [ %spec.select868.i, %bb.bv ] ; 3 uses
  store i32 %.5.i140.i, ptr %i.rh, align 8, !tbaa !84
  %i.ut = zext i32 %.5.i140.i to i64
  %i.uu = getelementptr inbounds nuw [4 x i8], ptr %i.rb, i64 %i.ut
  %i.uv = load i32, ptr %i.uu, align 4, !tbaa !37
  %i.uw = add i32 %.5.i140.i, 1
  %i.ux = zext i32 %i.uw to i64
  %i.uy = getelementptr inbounds nuw [4 x i8], ptr %i.rb, i64 %i.ux
  store i32 %i.uv, ptr %i.uy, align 4, !tbaa !37
  %i.uz = load i32, ptr %i.rh, align 8, !tbaa !84
  %i.va = zext i32 %i.uz to i64
  %i.vb = getelementptr inbounds nuw [4 x i8], ptr %i.rb, i64 %i.va
  store i32 %i.ri, ptr %i.vb, align 4, !tbaa !37
  %i.vc = load i32, ptr %i.rh, align 8, !tbaa !84
  %i.vd = icmp eq i32 %i.vc, 0
  br i1 %i.vd, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage123json_structural_indexer6finishERNS0_25dom_parser_implementationEmmNS_11stage1_modeE.exit.i, label %bb.bw, !prof !108

bb.bw:                                            ; preds = %_ZN8simdjson7icelake12_GLOBAL__N_16stage124find_next_document_indexERNS0_25dom_parser_implementationE.exit145.i, %_ZN8simdjson7icelake12_GLOBAL__N_16stage124find_next_document_indexERNS0_25dom_parser_implementationE.exit.thread847.i, %bb.aq
  %i.ve = or <8 x i64> %.sroa.71.0.pn.i, %.sroa.41175.0.lcssa978.i
  %i.vf = or <8 x i64> %i.ve, %.sroa.71.3.i
  %i.vg = or <8 x i64> %i.vf, %.sroa.71.4.pn.i
  %i.vh = bitcast <8 x i64> %i.vg to <64 x i8>
  %i.vi = icmp ne <64 x i8> %i.vh, zeroinitializer
  %i.vj = bitcast <64 x i1> %i.vi to i64
  %.not.i.i53.not.i = icmp eq i64 %i.vj, 0
  %i.vk = select i1 %.not.i.i53.not.i, i32 0, i32 11
  br label %_ZN8simdjson7icelake12_GLOBAL__N_16stage123json_structural_indexer6finishERNS0_25dom_parser_implementationEmmNS_11stage1_modeE.exit.i

_ZN8simdjson7icelake12_GLOBAL__N_16stage123json_structural_indexer6finishERNS0_25dom_parser_implementationEmmNS_11stage1_modeE.exit.i: ; preds = %bb.bw, %_ZN8simdjson7icelake12_GLOBAL__N_16stage124find_next_document_indexERNS0_25dom_parser_implementationE.exit145.i, %bb.bh, %bb.bg, %bb.as, %bb.ap, %bb.ao, %.thread.i, %.noexc.i, %._crit_edge.i
  %.0.i = phi i32 [ 13, %bb.bh ], [ 13, %_ZN8simdjson7icelake12_GLOBAL__N_16stage124find_next_document_indexERNS0_25dom_parser_implementationE.exit145.i ], [ 1, %bb.as ], [ 15, %.noexc.i ], [ 14, %.thread.i ], [ 13, %bb.ao ], [ 24, %bb.ap ], [ %i.vk, %bb.bw ], [ 24, %._crit_edge.i ], [ 1, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_ZN8simdjson7icelake12_GLOBAL__N_16stage123json_structural_indexer5indexILm128EEENS_10error_codeEPKhmRNS0_25dom_parser_implementationENS_11stage1_modeE.exit

_ZN8simdjson7icelake12_GLOBAL__N_16stage123json_structural_indexer5indexILm128EEENS_10error_codeEPKhmRNS0_25dom_parser_implementationENS_11stage1_modeE.exit: ; preds = %bb.a, %bb.b, %bb.g, %bb.h, %_ZN8simdjson7icelake12_GLOBAL__N_16stage117trim_partial_utf8EPKhm.exit.i, %_ZN8simdjson7icelake12_GLOBAL__N_16stage123json_structural_indexer6finishERNS0_25dom_parser_implementationEmmNS_11stage1_modeE.exit.i
  %.1.i = phi i32 [ %.0.i, %_ZN8simdjson7icelake12_GLOBAL__N_16stage123json_structural_indexer6finishERNS0_25dom_parser_implementationEmmNS_11stage1_modeE.exit.i ], [ 1, %bb.a ], [ 13, %bb.b ], [ 11, %_ZN8simdjson7icelake12_GLOBAL__N_16stage117trim_partial_utf8EPKhm.exit.i ], [ 11, %bb.h ], [ 11, %bb.g ]
  ret i32 %.1.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local noundef zeroext i1 @_ZNK8simdjson7icelake14implementation13validate_utf8EPKcm(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.019.i.i = alloca <8 x i64>, align 16     ; 5 uses
  %spec.select.i.i.i = tail call i64 @llvm.usub.sat.i64(i64 %2, i64 64)
  %.not.i.i = icmp ult i64 %2, 65
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZN8simdjson7icelake12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i
  %.sroa.11.0212.i.i = phi i64 [ %i.af, %_ZN8simdjson7icelake12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.034.0211.i.i = phi <8 x i64> [ %.sroa.034.2.i.i, %_ZN8simdjson7icelake12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i ], [ zeroinitializer, %bb.a ]
  %.sroa.15.0210.i.i = phi <8 x i64> [ %.sroa.15.1.i.i, %_ZN8simdjson7icelake12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i ], [ zeroinitializer, %bb.a ] ; 2 uses
  %.sroa.20.0209.i.i = phi <8 x i64> [ %.sroa.20.2.i.i, %_ZN8simdjson7icelake12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i ], [ zeroinitializer, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.11.0212.i.i
  %i.b = load <8 x i64>, ptr %i.a, align 1, !tbaa !36 ; 4 uses
  %i.c = bitcast <8 x i64> %i.b to <64 x i8>      ; 5 uses
  %i.d = icmp slt <64 x i8> %i.c, zeroinitializer
  %i.e = bitcast <64 x i1> %i.d to i64
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_ZN8simdjson7icelake12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i, label %bb.b, !prof !110

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = shufflevector <8 x i64> %.sroa.15.0210.i.i, <8 x i64> %i.b, <8 x i32> <i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.h = bitcast <8 x i64> %i.g to <64 x i8>      ; 3 uses
  %i.i = shufflevector <64 x i8> %i.h, <64 x i8> %i.c, <64 x i32> <i32 15, i32 64, i32 65, i32 66, i32 67, i32 68, i32 69, i32 70, i32 71, i32 72, i32 73, i32 74, i32 75, i32 76, i32 77, i32 78, i32 31, i32 80, i32 81, i32 82, i32 83, i32 84, i32 85, i32 86, i32 87, i32 88, i32 89, i32 90, i32 91, i32 92, i32 93, i32 94, i32 47, i32 96, i32 97, i32 98, i32 99, i32 100, i32 101, i32 102, i32 103, i32 104, i32 105, i32 106, i32 107, i32 108, i32 109, i32 110, i32 63, i32 112, i32 113, i32 114, i32 115, i32 116, i32 117, i32 118, i32 119, i32 120, i32 121, i32 122, i32 123, i32 124, i32 125, i32 126> ; 2 uses
  %i.j = bitcast <64 x i8> %i.i to <32 x i16>
  %i.k = lshr <32 x i16> %i.j, splat (i16 4)
  %i.l = bitcast <32 x i16> %i.k to <64 x i8>
  %i.m = and <64 x i8> %i.l, splat (i8 15)
  %i.n = tail call <64 x i8> @llvm.x86.avx512.pshuf.b.512(<64 x i8> <i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73>, <64 x i8> %i.m)
  %i.o = and <64 x i8> %i.i, splat (i8 15)
  %i.p = tail call <64 x i8> @llvm.x86.avx512.pshuf.b.512(<64 x i8> <i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53, i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53, i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53, i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53>, <64 x i8> %i.o)
  %i.q = bitcast <8 x i64> %i.b to <32 x i16>
  %i.r = lshr <32 x i16> %i.q, splat (i16 4)
  %i.s = bitcast <32 x i16> %i.r to <64 x i8>
  %i.t = and <64 x i8> %i.s, splat (i8 15)
  %i.u = tail call <64 x i8> @llvm.x86.avx512.pshuf.b.512(<64 x i8> <i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1>, <64 x i8> %i.t)
  %i.v = and <64 x i8> %i.p, %i.n
  %i.w = and <64 x i8> %i.v, %i.u
  %i.x = shufflevector <64 x i8> %i.h, <64 x i8> %i.c, <64 x i32> <i32 14, i32 15, i32 64, i32 65, i32 66, i32 67, i32 68, i32 69, i32 70, i32 71, i32 72, i32 73, i32 74, i32 75, i32 76, i32 77, i32 30, i32 31, i32 80, i32 81, i32 82, i32 83, i32 84, i32 85, i32 86, i32 87, i32 88, i32 89, i32 90, i32 91, i32 92, i32 93, i32 46, i32 47, i32 96, i32 97, i32 98, i32 99, i32 100, i32 101, i32 102, i32 103, i32 104, i32 105, i32 106, i32 107, i32 108, i32 109, i32 62, i32 63, i32 112, i32 113, i32 114, i32 115, i32 116, i32 117, i32 118, i32 119, i32 120, i32 121, i32 122, i32 123, i32 124, i32 125>
  %i.y = shufflevector <64 x i8> %i.h, <64 x i8> %i.c, <64 x i32> <i32 13, i32 14, i32 15, i32 64, i32 65, i32 66, i32 67, i32 68, i32 69, i32 70, i32 71, i32 72, i32 73, i32 74, i32 75, i32 76, i32 29, i32 30, i32 31, i32 80, i32 81, i32 82, i32 83, i32 84, i32 85, i32 86, i32 87, i32 88, i32 89, i32 90, i32 91, i32 92, i32 45, i32 46, i32 47, i32 96, i32 97, i32 98, i32 99, i32 100, i32 101, i32 102, i32 103, i32 104, i32 105, i32 106, i32 107, i32 108, i32 61, i32 62, i32 63, i32 112, i32 113, i32 114, i32 115, i32 116, i32 117, i32 118, i32 119, i32 120, i32 121, i32 122, i32 123, i32 124>
  %i.z = tail call <64 x i8> @llvm.usub.sat.v64i8(<64 x i8> %i.x, <64 x i8> splat (i8 96))
  %i.aa = tail call <64 x i8> @llvm.usub.sat.v64i8(<64 x i8> %i.y, <64 x i8> splat (i8 112))
  %i.ab = or <64 x i8> %i.z, %i.aa
  %.inner3 = and <64 x i8> %i.ab, splat (i8 -128)
  %.inner4 = xor <64 x i8> %.inner3, %i.w
  %i.ac = bitcast <64 x i8> %.inner4 to <8 x i64>
  %i.ad = tail call <64 x i8> @llvm.usub.sat.v64i8(<64 x i8> %i.c, <64 x i8> <i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -17, i8 -33, i8 -65>)
  %i.ae = bitcast <64 x i8> %i.ad to <8 x i64>
  br label %_ZN8simdjson7icelake12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i

_ZN8simdjson7icelake12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %.sroa.20.2.i.i = phi <8 x i64> [ %i.ae, %bb.b ], [ %.sroa.20.0209.i.i, %.lr.ph.i.i ] ; 2 uses
  %.sroa.15.1.i.i = phi <8 x i64> [ %i.b, %bb.b ], [ %.sroa.15.0210.i.i, %.lr.ph.i.i ] ; 2 uses
  %.sroa.20.0.pn208.i.i = phi <8 x i64> [ %i.ac, %bb.b ], [ %.sroa.20.0209.i.i, %.lr.ph.i.i ]
  %.sroa.034.2.i.i = or <8 x i64> %.sroa.20.0.pn208.i.i, %.sroa.034.0211.i.i ; 2 uses
  %i.af = add nuw i64 %.sroa.11.0212.i.i, 64      ; 3 uses
  %i.ag = icmp ult i64 %i.af, %spec.select.i.i.i
  br i1 %i.ag, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !205

._crit_edge.i.i:                                  ; preds = %_ZN8simdjson7icelake12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i, %bb.a
  %.sroa.20.0.lcssa.i.i = phi <8 x i64> [ zeroinitializer, %bb.a ], [ %.sroa.20.2.i.i, %_ZN8simdjson7icelake12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i ]
  %.sroa.15.0.lcssa.i.i = phi <8 x i64> [ zeroinitializer, %bb.a ], [ %.sroa.15.1.i.i, %_ZN8simdjson7icelake12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i ]
  %.sroa.034.0.lcssa.i.i = phi <8 x i64> [ zeroinitializer, %bb.a ], [ %.sroa.034.2.i.i, %_ZN8simdjson7icelake12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i ]
  %.sroa.11.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %i.af, %_ZN8simdjson7icelake12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.019.i.i)
  %i.ah = icmp eq i64 %2, %.sroa.11.0.lcssa.i.i
  br i1 %i.ah, label %_ZNK8simdjson7icelake12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i
  store <8 x i64> splat (i64 2314885530818453536), ptr %.sroa.019.i.i, align 16
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.11.0.lcssa.i.i
  %i.aj = sub i64 %2, %.sroa.11.0.lcssa.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.019.i.i, ptr readonly align 1 %i.ai, i64 %i.aj, i1 false)
  %.sroa.019.i.i.0..sroa.019.i.i.0..sroa.019.i.i.0..sroa.019.i.0..sroa.019.i.0..sroa.019.0..sroa.019.0..sroa.019.0..pre.i.i = load <8 x i64>, ptr %.sroa.019.i.i, align 16, !tbaa !36
  br label %_ZNK8simdjson7icelake12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i

_ZNK8simdjson7icelake12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i: ; preds = %bb.c, %._crit_edge.i.i
  %.sroa.019.0..sroa.019.0..sroa.019.0..i.i = phi <8 x i64> [ zeroinitializer, %._crit_edge.i.i ], [ %.sroa.019.i.i.0..sroa.019.i.i.0..sroa.019.i.i.0..sroa.019.i.0..sroa.019.i.0..sroa.019.0..sroa.019.0..sroa.019.0..pre.i.i, %bb.c ] ; 3 uses
  %i.ak = bitcast <8 x i64> %.sroa.019.0..sroa.019.0..sroa.019.0..i.i to <64 x i8> ; 5 uses
  %i.al = icmp slt <64 x i8> %i.ak, zeroinitializer
  %i.am = bitcast <64 x i1> %i.al to i64
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %bb.e, label %bb.d, !prof !110

bb.d:                                             ; preds = %_ZNK8simdjson7icelake12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i
  %i.ao = shufflevector <8 x i64> %.sroa.15.0.lcssa.i.i, <8 x i64> %.sroa.019.0..sroa.019.0..sroa.019.0..i.i, <8 x i32> <i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.ap = bitcast <8 x i64> %i.ao to <64 x i8>    ; 3 uses
  %i.aq = shufflevector <64 x i8> %i.ap, <64 x i8> %i.ak, <64 x i32> <i32 15, i32 64, i32 65, i32 66, i32 67, i32 68, i32 69, i32 70, i32 71, i32 72, i32 73, i32 74, i32 75, i32 76, i32 77, i32 78, i32 31, i32 80, i32 81, i32 82, i32 83, i32 84, i32 85, i32 86, i32 87, i32 88, i32 89, i32 90, i32 91, i32 92, i32 93, i32 94, i32 47, i32 96, i32 97, i32 98, i32 99, i32 100, i32 101, i32 102, i32 103, i32 104, i32 105, i32 106, i32 107, i32 108, i32 109, i32 110, i32 63, i32 112, i32 113, i32 114, i32 115, i32 116, i32 117, i32 118, i32 119, i32 120, i32 121, i32 122, i32 123, i32 124, i32 125, i32 126> ; 2 uses
  %i.ar = bitcast <64 x i8> %i.aq to <32 x i16>
  %i.as = lshr <32 x i16> %i.ar, splat (i16 4)
  %i.at = bitcast <32 x i16> %i.as to <64 x i8>
  %i.au = and <64 x i8> %i.at, splat (i8 15)
  %i.av = tail call <64 x i8> @llvm.x86.avx512.pshuf.b.512(<64 x i8> <i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73>, <64 x i8> %i.au)
  %i.aw = and <64 x i8> %i.aq, splat (i8 15)
  %i.ax = tail call <64 x i8> @llvm.x86.avx512.pshuf.b.512(<64 x i8> <i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53, i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53, i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53, i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53>, <64 x i8> %i.aw)
  %i.ay = bitcast <8 x i64> %.sroa.019.0..sroa.019.0..sroa.019.0..i.i to <32 x i16>
  %i.az = lshr <32 x i16> %i.ay, splat (i16 4)
  %i.ba = bitcast <32 x i16> %i.az to <64 x i8>
  %i.bb = and <64 x i8> %i.ba, splat (i8 15)
  %i.bc = tail call <64 x i8> @llvm.x86.avx512.pshuf.b.512(<64 x i8> <i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1>, <64 x i8> %i.bb)
  %i.bd = and <64 x i8> %i.ax, %i.av
  %i.be = and <64 x i8> %i.bd, %i.bc
  %i.bf = shufflevector <64 x i8> %i.ap, <64 x i8> %i.ak, <64 x i32> <i32 14, i32 15, i32 64, i32 65, i32 66, i32 67, i32 68, i32 69, i32 70, i32 71, i32 72, i32 73, i32 74, i32 75, i32 76, i32 77, i32 30, i32 31, i32 80, i32 81, i32 82, i32 83, i32 84, i32 85, i32 86, i32 87, i32 88, i32 89, i32 90, i32 91, i32 92, i32 93, i32 46, i32 47, i32 96, i32 97, i32 98, i32 99, i32 100, i32 101, i32 102, i32 103, i32 104, i32 105, i32 106, i32 107, i32 108, i32 109, i32 62, i32 63, i32 112, i32 113, i32 114, i32 115, i32 116, i32 117, i32 118, i32 119, i32 120, i32 121, i32 122, i32 123, i32 124, i32 125>
  %i.bg = shufflevector <64 x i8> %i.ap, <64 x i8> %i.ak, <64 x i32> <i32 13, i32 14, i32 15, i32 64, i32 65, i32 66, i32 67, i32 68, i32 69, i32 70, i32 71, i32 72, i32 73, i32 74, i32 75, i32 76, i32 29, i32 30, i32 31, i32 80, i32 81, i32 82, i32 83, i32 84, i32 85, i32 86, i32 87, i32 88, i32 89, i32 90, i32 91, i32 92, i32 45, i32 46, i32 47, i32 96, i32 97, i32 98, i32 99, i32 100, i32 101, i32 102, i32 103, i32 104, i32 105, i32 106, i32 107, i32 108, i32 61, i32 62, i32 63, i32 112, i32 113, i32 114, i32 115, i32 116, i32 117, i32 118, i32 119, i32 120, i32 121, i32 122, i32 123, i32 124>
  %i.bh = tail call <64 x i8> @llvm.usub.sat.v64i8(<64 x i8> %i.bf, <64 x i8> splat (i8 96))
  %i.bi = tail call <64 x i8> @llvm.usub.sat.v64i8(<64 x i8> %i.bg, <64 x i8> splat (i8 112))
  %i.bj = or <64 x i8> %i.bh, %i.bi
  %.inner7 = and <64 x i8> %i.bj, splat (i8 -128)
  %.inner8 = xor <64 x i8> %.inner7, %i.be
  %i.bk = tail call <64 x i8> @llvm.usub.sat.v64i8(<64 x i8> %i.ak, <64 x i8> <i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -17, i8 -33, i8 -65>)
  %.inner9 = or <64 x i8> %.inner8, %i.bk
  %i.bl = bitcast <64 x i8> %.inner9 to <8 x i64>
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNK8simdjson7icelake12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i
  %.sroa.20.0.pn.i.i = phi <8 x i64> [ %i.bl, %bb.d ], [ %.sroa.20.0.lcssa.i.i, %_ZNK8simdjson7icelake12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i ]
  %i.bm = or <8 x i64> %.sroa.20.0.pn.i.i, %.sroa.034.0.lcssa.i.i
  %i.bn = bitcast <8 x i64> %i.bm to <64 x i8>
  %i.bo = icmp ne <64 x i8> %i.bn, zeroinitializer
  %i.bp = bitcast <64 x i1> %i.bo to i64
  %.not.i.i.i = icmp eq i64 %i.bp, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.019.i.i)
  ret i1 %.not.i.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 14) i32 @_ZN8simdjson7icelake25dom_parser_implementation6stage2ERNS_3dom8documentE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) initializes((88, 96)) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #19 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 15 uses
  store ptr %1, ptr %i.g, align 8, !tbaa !138
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !136  ; 16 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !109  ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !48   ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !84   ; 3 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %1, align 8, !tbaa !116    ; 20 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !139  ; 2 uses
  store i32 0, ptr %i.s, align 4, !tbaa !141
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 0, ptr %i.t, align 4, !tbaa !142
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 15 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 10 uses
  %i.w = load i32, ptr %i.k, align 4, !tbaa !37
  %i.x = zext i32 %i.w to i64                     ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.x ; 12 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !36
  switch i8 %i.z, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit [
    i8 123, label %bb.c
    i8 91, label %bb.d
    i8 34, label %bb.g
    i8 116, label %bb.x
    i8 102, label %bb.aa
    i8 110, label %bb.ad
    i8 45, label %bb.ag
    i8 48, label %bb.ag
    i8 49, label %bb.ag
    i8 50, label %bb.ag
    i8 51, label %bb.ag
    i8 52, label %bb.ag
    i8 53, label %bb.ag
    i8 54, label %bb.ag
    i8 55, label %bb.ag
    i8 56, label %bb.ag
    i8 57, label %bb.ag
  ]

bb.c:                                             ; preds = %bb.b
  %i.aa = add i32 %i.o, -1
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !37
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !36
  %.not162.i = icmp eq i8 %i.ag, 125
  br i1 %.not162.i, label %.thread, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.d:                                             ; preds = %bb.b
  %i.ah = add i32 %i.o, -1
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !37
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !tbaa !36
  %.not.i = icmp eq i8 %i.an, 93
  br i1 %.not.i, label %.thread866, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.thread:                                          ; preds = %bb.c
  %i.ao = load i32, ptr %i.v, align 4, !tbaa !37
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !36
  %i.as = icmp eq i8 %i.ar, 125
  br i1 %i.as, label %bb.e, label %bb.bw

bb.e:                                             ; preds = %.thread
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 8863084066665136131, ptr %i.u, align 8, !tbaa !40
  %2 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 9007199254740992001, ptr %2, align 8, !tbaa !40
  %i.au = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  br label %.thread978

.thread866:                                       ; preds = %bb.d
  %i.av = load i32, ptr %i.v, align 4, !tbaa !37
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !36
  %i.az = icmp eq i8 %i.ay, 93
  br i1 %i.az, label %bb.f, label %.thread992

bb.f:                                             ; preds = %.thread866
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 6557241057451442179, ptr %i.u, align 8, !tbaa !40
  %3 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 6701356245527298049, ptr %3, align 8, !tbaa !40
  %i.bb = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  br label %.thread978

bb.g:                                             ; preds = %bb.b
  store i64 2449958197289549824, ptr %i.u, align 8, !tbaa !40
  %i.bc = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 2 uses
  %i.bf = load <8 x i64>, ptr %i.be, align 1, !tbaa !36 ; 2 uses
  store <8 x i64> %i.bf, ptr %i.bd, align 1, !tbaa !36
  %i.bg = bitcast <8 x i64> %i.bf to <64 x i8>    ; 2 uses
  %i.bh = icmp eq <64 x i8> %i.bg, splat (i8 92)
  %i.bi = bitcast <64 x i1> %i.bh to i64          ; 2 uses
  %i.bj = icmp eq <64 x i8> %i.bg, splat (i8 34)
  %i.bk = bitcast <64 x i1> %i.bj to i64          ; 3 uses
  %i.bl = add i64 %i.bi, -1
  %i.bm = and i64 %i.bl, %i.bk
  %.not14191495 = icmp eq i64 %i.bm, 0
  br i1 %.not14191495, label %.lr.ph1498, label %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i

.lr.ph1498:                                       ; preds = %bb.g, %bb.w
  %i.bn = phi i64 [ %i.gf, %bb.w ], [ %i.bk, %bb.g ]
  %i.bo = phi i64 [ %i.gd, %bb.w ], [ %i.bi, %bb.g ] ; 2 uses
  %.07411497 = phi ptr [ %.1742, %bb.w ], [ %i.bd, %bb.g ] ; 4 uses
  %.07441496 = phi ptr [ %.1745, %bb.w ], [ %i.be, %bb.g ] ; 4 uses
  %i.bp = add i64 %i.bn, -1
  %i.bq = and i64 %i.bp, %i.bo
  %.not1420 = icmp eq i64 %i.bq, 0
  br i1 %.not1420, label %bb.v, label %bb.h

bb.h:                                             ; preds = %.lr.ph1498
  %i.br = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bo, i1 true) ; 5 uses
  %i.bs = add nuw nsw i64 %i.br, 1                ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.07441496, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !36  ; 2 uses
  %i.bv = icmp eq i8 %i.bu, 117
  br i1 %i.bv, label %bb.i, label %bb.t

bb.i:                                             ; preds = %bb.h
  %i.bw = getelementptr inbounds nuw i8, ptr %.07441496, i64 %i.br ; 11 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.07411497, i64 %i.br ; 8 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 2
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !36
  %i.ca = zext i8 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 2520
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !37
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bw, i64 3
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !36
  %i.cg = zext i8 %i.cf to i64
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 1680
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !37
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !36
  %i.cm = zext i8 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 840
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !37
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bw, i64 5
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !36
  %i.cs = zext i8 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !37
  %i.cv = or i32 %i.cj, %i.cd
  %i.cw = or i32 %i.cv, %i.cp
  %i.cx = or i32 %i.cw, %i.cu                     ; 13 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bw, i64 6 ; 5 uses
  %i.cz = and i32 %i.cx, -1024
  switch i32 %i.cz, label %bb.l [
    i32 55296, label %bb.j
    i32 56320, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit
  ]

bb.j:                                             ; preds = %bb.i
  %i.da = load i8, ptr %i.cy, align 1, !tbaa !36
  %i.db = zext i8 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bw, i64 7
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !36
  %i.df = zext i8 %i.de to i32
  %i.dg = or disjoint i32 %i.dc, %i.df
  %.not.i14.i = icmp eq i32 %i.dg, 23669
  br i1 %.not.i14.i, label %bb.k, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.k:                                             ; preds = %bb.j
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !36
  %i.dj = zext i8 %i.di to i64
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dj
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 2520
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !37
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bw, i64 9
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !36
  %i.dp = zext i8 %i.do to i64
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dp
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 1680
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !37
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bw, i64 10
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !36
  %i.dv = zext i8 %i.du to i64
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dv
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 840
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !37
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bw, i64 11
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !36
  %i.eb = zext i8 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.eb
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !37
  %i.ee = or i32 %i.ds, %i.dm
  %i.ef = or i32 %i.ee, %i.dy
  %i.eg = or i32 %i.ef, %i.ed
  %i.eh = add i32 %i.eg, -56320                   ; 2 uses
  %.not35.i.i = icmp ult i32 %i.eh, 1024
  br i1 %.not35.i.i, label %.thread887, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.thread887:                                       ; preds = %bb.k
  %i.ei = shl nuw nsw i32 %i.cx, 10
  %i.ej = add nsw i32 %i.ei, -56557568
  %i.ek = or disjoint i32 %i.ej, %i.eh
  %i.el = getelementptr inbounds nuw i8, ptr %i.bw, i64 12
  br label %bb.s

bb.l:                                             ; preds = %bb.i
  %i.em = icmp ult i32 %i.cx, 128
  br i1 %i.em, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.en = trunc nuw nsw i32 %i.cx to i8
  store i8 %i.en, ptr %i.bx, align 1, !tbaa !36
  br label %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread896

bb.n:                                             ; preds = %bb.l
  %i.eo = icmp ult i32 %i.cx, 2048
  br i1 %i.eo, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ep = lshr i32 %i.cx, 6
  %i.eq = trunc nuw nsw i32 %i.ep to i8
  %i.er = or disjoint i8 %i.eq, -64
  store i8 %i.er, ptr %i.bx, align 1, !tbaa !36
  %i.es = trunc i32 %i.cx to i8
  %i.et = and i8 %i.es, 63
  %i.eu = or disjoint i8 %i.et, -128
  %i.ev = getelementptr inbounds nuw i8, ptr %i.bx, i64 1
  store i8 %i.eu, ptr %i.ev, align 1, !tbaa !36
  br label %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread896

bb.p:                                             ; preds = %bb.n
  %i.ew = icmp ult i32 %i.cx, 65536
  br i1 %i.ew, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ex = lshr i32 %i.cx, 12
  %i.ey = trunc nuw nsw i32 %i.ex to i8
  %i.ez = or disjoint i8 %i.ey, -32
  store i8 %i.ez, ptr %i.bx, align 1, !tbaa !36
  %i.fa = lshr i32 %i.cx, 6
  %i.fb = trunc i32 %i.fa to i8
  %i.fc = and i8 %i.fb, 63
  %i.fd = or disjoint i8 %i.fc, -128
  %i.fe = getelementptr inbounds nuw i8, ptr %i.bx, i64 1
  store i8 %i.fd, ptr %i.fe, align 1, !tbaa !36
  %i.ff = trunc i32 %i.cx to i8
  %i.fg = and i8 %i.ff, 63
  %i.fh = or disjoint i8 %i.fg, -128
  %i.fi = getelementptr inbounds nuw i8, ptr %i.bx, i64 2
  store i8 %i.fh, ptr %i.fi, align 1, !tbaa !36
  br label %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread896

bb.r:                                             ; preds = %bb.p
  %i.fj = icmp ult i32 %i.cx, 1114112
  br i1 %i.fj, label %bb.s, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.s:                                             ; preds = %.thread887, %bb.r
  %.6875881885891 = phi ptr [ %i.el, %.thread887 ], [ %i.cy, %bb.r ]
  %.4.i.i876880886890 = phi i32 [ %i.ek, %.thread887 ], [ %i.cx, %bb.r ]
  %i.fk = insertelement <4 x i32> poison, i32 %.4.i.i876880886890, i64 0
  %i.fl = shufflevector <4 x i32> %i.fk, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fm = lshr <4 x i32> %i.fl, <i32 18, i32 12, i32 6, i32 0>
  %i.fn = trunc <4 x i32> %i.fm to <4 x i8>
  %i.fo = and <4 x i8> %i.fn, <i8 -1, i8 63, i8 63, i8 63>
  %i.fp = or <4 x i8> %i.fo, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.fp, ptr %i.bx, align 1, !tbaa !36
  br label %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread896

_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread896: ; preds = %bb.m, %bb.o, %bb.q, %bb.s
  %.6874.ph = phi ptr [ %.6875881885891, %bb.s ], [ %i.cy, %bb.q ], [ %i.cy, %bb.o ], [ %i.cy, %bb.m ]
  %.0.i.i.ph = phi i64 [ 4, %bb.s ], [ 3, %bb.q ], [ 2, %bb.o ], [ 1, %bb.m ]
  %i.fq = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.0.i.i.ph
  br label %bb.w

bb.t:                                             ; preds = %bb.h
  %i.fr = zext i8 %i.bu to i64
  %i.fs = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing10escape_mapE, i64 %i.fr
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !36  ; 2 uses
  %.not.i.i = icmp eq i8 %i.ft, 0
  br i1 %.not.i.i, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
end_hunk_2
begin_hunk_3_@_ZN8simdjson7icelake25dom_parser_implementation6stage2ERNS_3dom8documentE:bb.a
  %.sroa.0.34 = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 16
  %i.bnb = load i8, ptr %.1751, align 1, !tbaa !36
  %i.bnc = zext i8 %i.bnb to i64
  %i.bnd = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bnc
  %i.bne = load i8, ptr %i.bnd, align 1, !tbaa !121, !range !50, !noundef !51
  %.not57.i.i135 = icmp eq i8 %i.bne, 0
  br i1 %.not57.i.i135, label %select.unfold1299, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

_ZN8simdjson7icelake13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i126.thread1294: ; preds = %bb.ia, %bb.id
  %i.bnf = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bng = load i8, ptr %i.bnf, align 8, !tbaa !125, !range !50, !noundef !51
  %i.bnh = trunc nuw i8 %i.bng to i1
  br i1 %i.bnh, label %.preheader1787, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit, !prof !108

.preheader1787:                                   ; preds = %_ZN8simdjson7icelake13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i126.thread1294, %.preheader1787
  %.122.i.i131 = phi ptr [ %i.bnl, %.preheader1787 ], [ %i.bfh, %_ZN8simdjson7icelake13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i126.thread1294 ] ; 3 uses
  %i.bni = load i8, ptr %.122.i.i131, align 1, !tbaa !36 ; 2 uses
  %i.bnj = add i8 %i.bni, -48
  %i.bnk = icmp ult i8 %i.bnj, 10
  %i.bnl = getelementptr inbounds nuw i8, ptr %.122.i.i131, i64 1
  br i1 %i.bnk, label %.preheader1787, label %bb.ii, !llvm.loop !14

bb.ii:                                            ; preds = %.preheader1787
  %i.bnm = zext i8 %i.bni to i64
  %i.bnn = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bnm
  %i.bno = load i8, ptr %i.bnn, align 1, !tbaa !121, !range !50, !noundef !51
  %.not.i.i132 = icmp eq i8 %i.bno, 0
  br i1 %.not.i.i132, label %.split1705, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.split1705:                                       ; preds = %bb.ii
  %i.bnp = ptrtoint ptr %.122.i.i131 to i64
  %i.bnq = ptrtoint ptr %i.axy to i64
  %i.bnr = sub i64 %i.bnp, %i.bnq                 ; 3 uses
  %i.bns = load ptr, ptr %i.g, align 8, !tbaa !138
  %i.bnt = getelementptr inbounds nuw i8, ptr %i.bns, i64 8
  %i.bnu = load ptr, ptr %i.bnt, align 8, !tbaa !48
  %i.bnv = ptrtoint ptr %.sroa.172.2 to i64
  %i.bnw = ptrtoint ptr %i.bnu to i64
  %i.bnx = sub i64 %i.bnv, %i.bnw
  %i.bny = or i64 %i.bnx, 6485183463413514240
  store i64 %i.bny, ptr %.sroa.0.2, align 8, !tbaa !40
  %i.bnz = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8
  %i.boa = getelementptr inbounds nuw i8, ptr %.sroa.172.2, i64 4 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.boa, ptr nonnull align 1 %i.axy, i64 %i.bnr, i1 false)
  %i.bob = getelementptr inbounds nuw i8, ptr %i.boa, i64 %i.bnr ; 2 uses
  %i.boc = trunc i64 %i.bnr to i32
  store i32 %i.boc, ptr %.sroa.172.2, align 1
  store i8 0, ptr %i.bob, align 1, !tbaa !36
  %i.bod = getelementptr inbounds nuw i8, ptr %i.bob, i64 1
  br label %bb.in

bb.ij:                                            ; preds = %bb.gt
  switch i8 %i.axz, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit [
    i8 116, label %bb.ik
    i8 102, label %bb.il
    i8 110, label %bb.im
  ]

bb.ik:                                            ; preds = %bb.ij
  %.0.copyload.i.i210 = load i32, ptr %i.axy, align 1
  %i.boe = getelementptr inbounds nuw i8, ptr %i.axy, i64 4
  %i.bof = load i8, ptr %i.boe, align 1, !tbaa !36
  %i.bog = zext i8 %i.bof to i64
  %i.boh = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bog
  %i.boi = load i8, ptr %i.boh, align 1, !tbaa !121, !range !50, !noundef !51
  %i.boj = zext nneg i8 %i.boi to i32
  %i.bok = or i32 %.0.copyload.i.i210, %i.boj
  %i.bol = icmp eq i32 %i.bok, 1702195828
  br i1 %i.bol, label %.split1703, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.split1703:                                       ; preds = %bb.ik
  store i64 8358680908399640576, ptr %.sroa.0.2, align 8, !tbaa !40
  %i.bom = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8
  br label %bb.in

bb.il:                                            ; preds = %bb.ij
  %i.bon = getelementptr inbounds nuw i8, ptr %i.axy, i64 1
  %.0.copyload.i.i.i = load i32, ptr %i.bon, align 1
  %i.boo = xor i32 %.0.copyload.i.i.i, 1702063201
  %i.bop = getelementptr inbounds nuw i8, ptr %i.axy, i64 5
  %i.boq = load i8, ptr %i.bop, align 1, !tbaa !36
  %i.bor = zext i8 %i.boq to i64
  %i.bos = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bor
  %i.bot = load i8, ptr %i.bos, align 1, !tbaa !121, !range !50, !noundef !51
  %i.bou = zext nneg i8 %i.bot to i32
  %i.bov = or i32 %i.boo, %i.bou
  %i.bow = icmp eq i32 %i.bov, 0
  br i1 %i.bow, label %.split1704, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.split1704:                                       ; preds = %bb.il
  store i64 7349874591868649472, ptr %.sroa.0.2, align 8, !tbaa !40
  %i.box = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8
  br label %bb.in

bb.im:                                            ; preds = %bb.ij
  %.0.copyload.i.i.i219 = load i32, ptr %i.axy, align 1
  %i.boy = getelementptr inbounds nuw i8, ptr %i.axy, i64 4
  %i.boz = load i8, ptr %i.boy, align 1, !tbaa !36
  %i.bpa = zext i8 %i.boz to i64
  %i.bpb = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bpa
  %i.bpc = load i8, ptr %i.bpb, align 1, !tbaa !121, !range !50, !noundef !51
  %i.bpd = zext nneg i8 %i.bpc to i32
  %i.bpe = or i32 %.0.copyload.i.i.i219, %i.bpd
  %i.bpf = icmp eq i32 %i.bpe, 1819047278
  br i1 %i.bpf, label %.split1706, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.split1706:                                       ; preds = %bb.im
  store i64 7926335344172072960, ptr %.sroa.0.2, align 8, !tbaa !40
  %i.bpg = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8
  br label %bb.in

select.unfold1299:                                ; preds = %_ZN8simdjson7icelake13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i156.thread, %bb.ie, %.thread1288, %_ZN8simdjson7icelake13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i156, %bb.ga
  %.sroa.0.3 = phi ptr [ %i.bje, %_ZN8simdjson7icelake13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i156.thread ], [ %i.bmq, %bb.ie ], [ %.sroa.0.2, %bb.ga ], [ %.sroa.0.36, %_ZN8simdjson7icelake13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i156 ], [ %.sroa.0.34, %.thread1288 ] ; 2 uses
  %i.bph = phi i1 [ true, %_ZN8simdjson7icelake13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i156.thread ], [ true, %bb.ie ], [ false, %bb.ga ], [ true, %_ZN8simdjson7icelake13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i156 ], [ true, %.thread1288 ]
  br i1 %i.bph, label %bb.in, label %bb.bw

bb.in:                                            ; preds = %.split1706, %.split1704, %.split1703, %.split1705, %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i187, %.split1701, %.split1702, %select.unfold1299, %bb.fx
  %.sroa.123.6 = phi i32 [ %i.awv, %bb.fx ], [ %.sroa.123.1, %select.unfold1299 ], [ %.sroa.123.1, %.split1701 ], [ %.sroa.123.1, %.split1702 ], [ %.sroa.123.1, %.split1703 ], [ %.sroa.123.1, %.split1704 ], [ %.sroa.123.1, %.split1705 ], [ %.sroa.123.1, %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i187 ], [ %.sroa.123.1, %.split1706 ] ; 3 uses
  %.sroa.25.9 = phi ptr [ %.sroa.25.8, %bb.fx ], [ %i.axv, %select.unfold1299 ], [ %i.ayx, %.split1701 ], [ %i.ayf, %.split1702 ], [ %i.axv, %.split1703 ], [ %i.axv, %.split1704 ], [ %i.axv, %.split1705 ], [ %i.axv, %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i187 ], [ %i.axv, %.split1706 ] ; 2 uses
  %.sroa.172.10 = phi ptr [ %.sroa.172.9, %bb.fx ], [ %.sroa.172.2, %select.unfold1299 ], [ %.sroa.172.2, %.split1701 ], [ %.sroa.172.2, %.split1702 ], [ %.sroa.172.2, %.split1703 ], [ %.sroa.172.2, %.split1704 ], [ %i.bod, %.split1705 ], [ %i.bfd, %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i187 ], [ %.sroa.172.2, %.split1706 ] ; 2 uses
  %.sroa.0.10 = phi ptr [ %i.awf, %bb.fx ], [ %.sroa.0.3, %select.unfold1299 ], [ %i.azj, %.split1701 ], [ %i.ayr, %.split1702 ], [ %i.bom, %.split1703 ], [ %i.box, %.split1704 ], [ %i.bnz, %.split1705 ], [ %i.azr, %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i187 ], [ %i.bpg, %.split1706 ] ; 2 uses
  %i.bpi = getelementptr inbounds nuw i8, ptr %.sroa.25.9, i64 4 ; 2 uses
  %i.bpj = load i32, ptr %.sroa.25.9, align 4, !tbaa !37
  %i.bpk = zext i32 %i.bpj to i64
  %i.bpl = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bpk
  %i.bpm = load i8, ptr %i.bpl, align 1, !tbaa !36
  switch i8 %i.bpm, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit [
    i8 44, label %bb.io
    i8 93, label %bb.fw
  ]

bb.io:                                            ; preds = %bb.in
  %i.bpn = zext i32 %.sroa.123.6 to i64
  %i.bpo = load ptr, ptr %i.r, align 8, !tbaa !139
  %i.bpp = getelementptr inbounds nuw [8 x i8], ptr %i.bpo, i64 %i.bpn
  %i.bpq = getelementptr inbounds nuw i8, ptr %i.bpp, i64 4 ; 2 uses
  %i.bpr = load i32, ptr %i.bpq, align 4, !tbaa !142
  %i.bps = add i32 %i.bpr, 1
  store i32 %i.bps, ptr %i.bpq, align 4, !tbaa !142
  br label %bb.fz

.thread978:                                       ; preds = %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread1676, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i, %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i, %bb.af, %bb.z, %bb.ac, %bb.f, %bb.e, %bb.fw
  %.sroa.25.10 = phi ptr [ %.sroa.25.8, %bb.fw ], [ %i.v, %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i ], [ %i.at, %bb.e ], [ %i.ba, %bb.f ], [ %i.v, %bb.ac ], [ %i.v, %bb.z ], [ %i.v, %bb.af ], [ %i.v, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ], [ %i.v, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread1676 ]
  %.sroa.0.11 = phi ptr [ %i.awf, %bb.fw ], [ %i.bc, %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i ], [ %i.au, %bb.e ], [ %i.bb, %bb.f ], [ %i.hs, %bb.ac ], [ %i.hb, %bb.z ], [ %i.ig, %bb.af ], [ %.sroa.0.23, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ], [ %.sroa.0.171331.ph, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread1676 ] ; 2 uses
  store i64 8214565720323784704, ptr %.sroa.0.11, align 8, !tbaa !40
  %i.bpt = getelementptr inbounds nuw i8, ptr %.sroa.0.11, i64 8
  %i.bpu = load ptr, ptr %i.g, align 8, !tbaa !138
  %i.bpv = load ptr, ptr %i.bpu, align 8, !tbaa !116 ; 2 uses
  %i.bpw = ptrtoint ptr %i.bpt to i64
  %i.bpx = ptrtoint ptr %i.bpv to i64
  %i.bpy = sub i64 %i.bpw, %i.bpx
  %i.bpz = lshr exact i64 %i.bpy, 3
  %i.bqa = and i64 %i.bpz, 4294967295
  %i.bqb = or disjoint i64 %i.bqa, 8214565720323784704
  store i64 %i.bqb, ptr %i.bpv, align 8, !tbaa !40
  %i.bqc = load ptr, ptr %i.j, align 8, !tbaa !109
  %i.bqd = ptrtoint ptr %.sroa.25.10 to i64
  %i.bqe = ptrtoint ptr %i.bqc to i64
  %i.bqf = sub i64 %i.bqd, %i.bqe
  %i.bqg = lshr exact i64 %i.bqf, 2
  %i.bqh = trunc i64 %i.bqg to i32                ; 2 uses
  %i.bqi = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.bqh, ptr %i.bqi, align 8, !tbaa !86
  %i.bqj = load i32, ptr %i.n, align 8, !tbaa !84
  %.not173.i = icmp eq i32 %i.bqj, %i.bqh
  %spec.select1416 = select i1 %.not173.i, i32 0, i32 3
  br label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit: ; preds = %bb.j, %bb.k, %bb.r, %bb.t, %bb.i, %bb.cb, %bb.cc, %bb.cj, %bb.cl, %bb.ca, %bb.cv, %bb.cw, %bb.dd, %bb.df, %bb.cu, %bb.gf, %bb.gg, %bb.gn, %bb.gp, %bb.ge, %bb.fi, %bb.fj, %bb.fq, %bb.fs, %bb.fh, %bb.hc, %bb.ds, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread, %.thread978, %bb.b, %bb.hh, %_ZN8simdjson7icelake13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i156.thread, %bb.gv, %_ZN8simdjson7icelake13numberparsing12_GLOBAL__N_129parse_decimal_after_separatorEPKhRS4_RmRl.exit.i177, %_ZN8simdjson7icelake13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit.i116, %bb.if, %bb.ie, %.thread1288, %_ZN8simdjson7icelake13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i126.thread1294, %bb.ii, %bb.ik, %bb.ij, %bb.im, %bb.il, %bb.dx, %_ZN8simdjson7icelake13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i.thread, %bb.dl, %_ZN8simdjson7icelake13numberparsing12_GLOBAL__N_129parse_decimal_after_separatorEPKhRS4_RmRl.exit.i, %_ZN8simdjson7icelake13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit.i105, %bb.ev, %bb.eu, %.thread1131, %_ZN8simdjson7icelake13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i.thread1137, %bb.ey, %bb.fa, %bb.ez, %bb.fc, %bb.fb, %_ZN8simdjson7icelake13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i156, %bb.fe, %_ZN8simdjson7icelake13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i, %bb.bx, %bb.ag, %bb.ae, %bb.ab, %bb.y, %_ZN8simdjson7icelake12_GLOBAL__N_111atomparsing18is_valid_null_atomEPKhm.exit, %_ZN8simdjson7icelake12_GLOBAL__N_111atomparsing19is_valid_false_atomEPKhm.exit, %_ZN8simdjson7icelake12_GLOBAL__N_111atomparsing18is_valid_true_atomEPKhm.exit, %.noexc72, %.noexc, %.noexc77, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i, %bb.c, %bb.d, %bb.in, %.thread992, %bb.fd, %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i43, %bb.bw, %bb.a
  %.37.i = phi i32 [ 3, %bb.fd ], [ 8, %bb.im ], [ 13, %bb.a ], [ 9, %bb.hh ], [ 3, %bb.in ], [ %spec.select1416, %.thread978 ], [ 4, %bb.bw ], [ %spec.select1415, %_ZN8simdjson7icelake13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i156 ], [ %spec.select1413, %_ZN8simdjson7icelake13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i ], [ 2, %bb.ag ], [ 9, %bb.dx ], [ 6, %bb.ik ], [ 3, %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i43 ], [ 4, %.thread992 ], [ %spec.select1411, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ], [ 3, %bb.d ], [ 3, %bb.c ], [ 3, %bb.b ], [ 8, %bb.ae ], [ 7, %bb.ab ], [ 8, %_ZN8simdjson7icelake12_GLOBAL__N_111atomparsing18is_valid_null_atomEPKhm.exit ], [ 6, %bb.y ], [ 7, %_ZN8simdjson7icelake12_GLOBAL__N_111atomparsing19is_valid_false_atomEPKhm.exit ], [ 8, %.noexc77 ], [ 6, %_ZN8simdjson7icelake12_GLOBAL__N_111atomparsing18is_valid_true_atomEPKhm.exit ], [ 9, %bb.ds ], [ 7, %.noexc72 ], [ 6, %.noexc ], [ 3, %bb.ij ], [ 3, %bb.bx ], [ 5, %bb.gf ], [ 3, %bb.fe ], [ 10, %_ZN8simdjson7icelake13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i126.thread1294 ], [ 5, %bb.cv ], [ 7, %bb.fb ], [ 9, %_ZN8simdjson7icelake13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i.thread ], [ 9, %bb.dl ], [ 9, %_ZN8simdjson7icelake13numberparsing12_GLOBAL__N_129parse_decimal_after_separatorEPKhRS4_RmRl.exit.i ], [ 9, %_ZN8simdjson7icelake13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit.i105 ], [ 9, %bb.ev ], [ 9, %bb.eu ], [ 9, %.thread1131 ], [ 9, %bb.hc ], [ 10, %_ZN8simdjson7icelake13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i.thread1137 ], [ 9, %bb.ey ], [ %.0.i51332.ph, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread ], [ 6, %bb.fa ], [ 3, %bb.ez ], [ 8, %bb.fc ], [ 9, %bb.ii ], [ 5, %bb.fi ], [ 7, %bb.il ], [ 9, %_ZN8simdjson7icelake13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i156.thread ], [ 9, %bb.gv ], [ 9, %_ZN8simdjson7icelake13numberparsing12_GLOBAL__N_129parse_decimal_after_separatorEPKhRS4_RmRl.exit.i177 ], [ 9, %_ZN8simdjson7icelake13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit.i116 ], [ 9, %bb.if ], [ 9, %bb.ie ], [ 9, %.thread1288 ], [ 5, %bb.cb ], [ 5, %bb.fh ], [ 5, %bb.fs ], [ 5, %bb.fq ], [ 5, %bb.fj ], [ 5, %bb.ge ], [ 5, %bb.gp ], [ 5, %bb.gn ], [ 5, %bb.gg ], [ 5, %bb.cu ], [ 5, %bb.df ], [ 5, %bb.dd ], [ 5, %bb.cw ], [ 5, %bb.ca ], [ 5, %bb.cl ], [ 5, %bb.cj ], [ 5, %bb.cc ], [ 5, %bb.i ], [ 5, %bb.t ], [ 5, %bb.r ], [ 5, %bb.k ], [ 5, %bb.j ]
  ret i32 %.37.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 14) i32 @_ZN8simdjson7icelake25dom_parser_implementation11stage2_nextERNS_3dom8documentE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) initializes((88, 96)) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #19 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 15 uses
  store ptr %1, ptr %i.g, align 8, !tbaa !138
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !86   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !136  ; 14 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !48   ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !84
  %i.q = icmp eq i32 %i.i, %i.p
  br i1 %i.q, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = zext i32 %i.i to i64
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !109
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.r ; 6 uses
  %i.u = load ptr, ptr %1, align 8, !tbaa !116    ; 20 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !139  ; 2 uses
  store i32 0, ptr %i.w, align 4, !tbaa !141
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 0, ptr %i.x, align 4, !tbaa !142
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 15 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 4 ; 10 uses
  %i.aa = load i32, ptr %i.t, align 4, !tbaa !37
  %i.ab = zext i32 %i.aa to i64                   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ab ; 12 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !36
  switch i8 %i.ad, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit [
    i8 123, label %bb.c
    i8 91, label %bb.e
    i8 34, label %bb.g
    i8 116, label %bb.x
    i8 102, label %bb.aa
    i8 110, label %bb.ad
    i8 45, label %bb.ag
    i8 48, label %bb.ag
    i8 49, label %bb.ag
    i8 50, label %bb.ag
    i8 51, label %bb.ag
    i8 52, label %bb.ag
    i8 53, label %bb.ag
    i8 54, label %bb.ag
    i8 55, label %bb.ag
    i8 56, label %bb.ag
    i8 57, label %bb.ag
  ]

bb.c:                                             ; preds = %bb.b
  %i.ae = load i32, ptr %i.z, align 4, !tbaa !37
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !36
  %i.ai = icmp eq i8 %i.ah, 125
  br i1 %i.ai, label %bb.d, label %bb.bx

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 8863084066665136131, ptr %i.y, align 8, !tbaa !40
  %2 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 9007199254740992001, ptr %2, align 8, !tbaa !40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  br label %.thread752

bb.e:                                             ; preds = %bb.b
  %i.al = load i32, ptr %i.z, align 4, !tbaa !37
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !36
  %i.ap = icmp eq i8 %i.ao, 93
  br i1 %i.ap, label %bb.f, label %.thread766

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 6557241057451442179, ptr %i.y, align 8, !tbaa !40
  %3 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 6701356245527298049, ptr %3, align 8, !tbaa !40
  %i.ar = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  br label %.thread752

bb.g:                                             ; preds = %bb.b
  store i64 2449958197289549824, ptr %i.y, align 8, !tbaa !40
  %i.as = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ac, i64 1 ; 2 uses
  %i.av = load <8 x i64>, ptr %i.au, align 1, !tbaa !36 ; 2 uses
  store <8 x i64> %i.av, ptr %i.at, align 1, !tbaa !36
  %i.aw = bitcast <8 x i64> %i.av to <64 x i8>    ; 2 uses
  %i.ax = icmp eq <64 x i8> %i.aw, splat (i8 92)
  %i.ay = bitcast <64 x i1> %i.ax to i64          ; 2 uses
  %i.az = icmp eq <64 x i8> %i.aw, splat (i8 34)
  %i.ba = bitcast <64 x i1> %i.az to i64          ; 3 uses
  %i.bb = add i64 %i.ay, -1
  %i.bc = and i64 %i.bb, %i.ba
  %.not11921268 = icmp eq i64 %i.bc, 0
  br i1 %.not11921268, label %.lr.ph1271, label %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i

.lr.ph1271:                                       ; preds = %bb.g, %bb.w
  %i.bd = phi i64 [ %i.fv, %bb.w ], [ %i.ba, %bb.g ]
  %i.be = phi i64 [ %i.ft, %bb.w ], [ %i.ay, %bb.g ] ; 2 uses
  %.05151270 = phi ptr [ %.1516, %bb.w ], [ %i.at, %bb.g ] ; 4 uses
  %.05181269 = phi ptr [ %.1519, %bb.w ], [ %i.au, %bb.g ] ; 4 uses
  %i.bf = add i64 %i.bd, -1
  %i.bg = and i64 %i.bf, %i.be
  %.not1193 = icmp eq i64 %i.bg, 0
  br i1 %.not1193, label %bb.v, label %bb.h

bb.h:                                             ; preds = %.lr.ph1271
  %i.bh = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.be, i1 true) ; 5 uses
  %i.bi = add nuw nsw i64 %i.bh, 1                ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.05181269, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !36  ; 2 uses
  %i.bl = icmp eq i8 %i.bk, 117
  br i1 %i.bl, label %bb.i, label %bb.t

bb.i:                                             ; preds = %bb.h
  %i.bm = getelementptr inbounds nuw i8, ptr %.05181269, i64 %i.bh ; 11 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.05151270, i64 %i.bh ; 8 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 2
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !36
  %i.bq = zext i8 %i.bp to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 2520
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !37
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 3
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !36
  %i.bw = zext i8 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 1680
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !37
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !36
  %i.cc = zext i8 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 840
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !37
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bm, i64 5
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !36
  %i.ci = zext i8 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !37
  %i.cl = or i32 %i.bz, %i.bt
  %i.cm = or i32 %i.cl, %i.cf
  %i.cn = or i32 %i.cm, %i.ck                     ; 13 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.bm, i64 6 ; 5 uses
  %i.cp = and i32 %i.cn, -1024
  switch i32 %i.cp, label %bb.l [
    i32 55296, label %bb.j
    i32 56320, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit
  ]

bb.j:                                             ; preds = %bb.i
  %i.cq = load i8, ptr %i.co, align 1, !tbaa !36
  %i.cr = zext i8 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bm, i64 7
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !36
  %i.cv = zext i8 %i.cu to i32
  %i.cw = or disjoint i32 %i.cs, %i.cv
  %.not.i14.i.i = icmp eq i32 %i.cw, 23669
  br i1 %.not.i14.i.i, label %bb.k, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.k:                                             ; preds = %bb.j
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !36
  %i.cz = zext i8 %i.cy to i64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 2520
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !37
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bm, i64 9
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !36
  %i.df = zext i8 %i.de to i64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.df
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 1680
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !37
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bm, i64 10
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !36
  %i.dl = zext i8 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dl
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 840
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !37
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bm, i64 11
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !36
  %i.dr = zext i8 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dr
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !37
  %i.du = or i32 %i.di, %i.dc
  %i.dv = or i32 %i.du, %i.do
  %i.dw = or i32 %i.dv, %i.dt
  %i.dx = add i32 %i.dw, -56320                   ; 2 uses
  %.not35.i.i.i = icmp ult i32 %i.dx, 1024
  br i1 %.not35.i.i.i, label %.thread659, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.thread659:                                       ; preds = %bb.k
  %i.dy = shl nuw nsw i32 %i.cn, 10
  %i.dz = add nsw i32 %i.dy, -56557568
  %i.ea = or disjoint i32 %i.dz, %i.dx
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  br label %bb.s

bb.l:                                             ; preds = %bb.i
  %i.ec = icmp ult i32 %i.cn, 128
  br i1 %i.ec, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ed = trunc nuw nsw i32 %i.cn to i8
  store i8 %i.ed, ptr %i.bn, align 1, !tbaa !36
  br label %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread668

bb.n:                                             ; preds = %bb.l
  %i.ee = icmp ult i32 %i.cn, 2048
  br i1 %i.ee, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ef = lshr i32 %i.cn, 6
  %i.eg = trunc nuw nsw i32 %i.ef to i8
  %i.eh = or disjoint i8 %i.eg, -64
  store i8 %i.eh, ptr %i.bn, align 1, !tbaa !36
  %i.ei = trunc i32 %i.cn to i8
  %i.ej = and i8 %i.ei, 63
  %i.ek = or disjoint i8 %i.ej, -128
  %i.el = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  store i8 %i.ek, ptr %i.el, align 1, !tbaa !36
  br label %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread668

bb.p:                                             ; preds = %bb.n
  %i.em = icmp ult i32 %i.cn, 65536
  br i1 %i.em, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.en = lshr i32 %i.cn, 12
  %i.eo = trunc nuw nsw i32 %i.en to i8
  %i.ep = or disjoint i8 %i.eo, -32
  store i8 %i.ep, ptr %i.bn, align 1, !tbaa !36
  %i.eq = lshr i32 %i.cn, 6
  %i.er = trunc i32 %i.eq to i8
  %i.es = and i8 %i.er, 63
  %i.et = or disjoint i8 %i.es, -128
  %i.eu = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  store i8 %i.et, ptr %i.eu, align 1, !tbaa !36
  %i.ev = trunc i32 %i.cn to i8
  %i.ew = and i8 %i.ev, 63
  %i.ex = or disjoint i8 %i.ew, -128
  %i.ey = getelementptr inbounds nuw i8, ptr %i.bn, i64 2
  store i8 %i.ex, ptr %i.ey, align 1, !tbaa !36
  br label %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread668

bb.r:                                             ; preds = %bb.p
  %i.ez = icmp ult i32 %i.cn, 1114112
  br i1 %i.ez, label %bb.s, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.s:                                             ; preds = %.thread659, %bb.r
  %.6647653657663 = phi ptr [ %i.eb, %.thread659 ], [ %i.co, %bb.r ]
  %.4.i.i.i648652658662 = phi i32 [ %i.ea, %.thread659 ], [ %i.cn, %bb.r ]
  %i.fa = insertelement <4 x i32> poison, i32 %.4.i.i.i648652658662, i64 0
  %i.fb = shufflevector <4 x i32> %i.fa, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fc = lshr <4 x i32> %i.fb, <i32 18, i32 12, i32 6, i32 0>
  %i.fd = trunc <4 x i32> %i.fc to <4 x i8>
  %i.fe = and <4 x i8> %i.fd, <i8 -1, i8 63, i8 63, i8 63>
  %i.ff = or <4 x i8> %i.fe, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.ff, ptr %i.bn, align 1, !tbaa !36
  br label %_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread668

_ZN8simdjson7icelake12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread668: ; preds = %bb.m, %bb.o, %bb.q, %bb.s
  %.6646.ph = phi ptr [ %.6647653657663, %bb.s ], [ %i.co, %bb.q ], [ %i.co, %bb.o ], [ %i.co, %bb.m ]
  %.0.i.i.i.ph = phi i64 [ 4, %bb.s ], [ 3, %bb.q ], [ 2, %bb.o ], [ 1, %bb.m ]
  %i.fg = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.0.i.i.i.ph
  br label %bb.w

bb.t:                                             ; preds = %bb.h
  %i.fh = zext i8 %i.bk to i64
  %i.fi = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing10escape_mapE, i64 %i.fh
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !36  ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.fj, 0
  br i1 %.not.i.i.i, label %_ZN8simdjson7icelake12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
end_hunk_3
begin_hunk_4_@_ZNK8simdjson8westmere14implementation13validate_utf8EPKcm:bb.a
  %i.cv = tail call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %i.ct, <16 x i8> splat (i8 112))
  %i.cw = or <16 x i8> %i.cu, %i.cv
  %.inner15 = and <16 x i8> %i.cw, splat (i8 -128)
  %.inner16 = xor <16 x i8> %.inner15, %i.cr
  %.inner17 = or <16 x i8> %.inner8, %.inner4
  %.inner18 = or <16 x i8> %.inner17, %.inner12
  %.inner19 = or <16 x i8> %.inner18, %.inner16
  %i.cx = bitcast <16 x i8> %.inner19 to <2 x i64>
  %i.cy = tail call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %i.cc, <16 x i8> <i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -17, i8 -33, i8 -65>)
  %i.cz = bitcast <16 x i8> %i.cy to <2 x i64>
  br label %_ZN8simdjson8westmere12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i

_ZN8simdjson8westmere12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %.sroa.32.2.i.i = phi <2 x i64> [ %i.cz, %bb.b ], [ %.sroa.32.0681.i.i, %.lr.ph.i.i ] ; 2 uses
  %.sroa.27.1.i.i = phi <2 x i64> [ %i.i, %bb.b ], [ %.sroa.27.0682.i.i, %.lr.ph.i.i ] ; 2 uses
  %.sroa.32.0681.i.pn.i = phi <2 x i64> [ %i.cx, %bb.b ], [ %.sroa.32.0681.i.i, %.lr.ph.i.i ]
  %.sroa.073.2.i.i = or <2 x i64> %.sroa.32.0681.i.pn.i, %.sroa.073.0683.i.i ; 3 uses
  %i.da = add nuw i64 %.sroa.11.0684.i.i, 64      ; 3 uses
  %i.db = icmp ult i64 %i.da, %spec.select.i.i.i
  br i1 %i.db, label %.lr.ph.i.i, label %._crit_edge.loopexit.i.i, !llvm.loop !210

._crit_edge.loopexit.i.i:                         ; preds = %_ZN8simdjson8westmere12_GLOBAL__N_115utf8_validation12utf8_checker16check_next_inputERKNS1_4simd8simd8x64IhEE.exit3.i.i
  %i.dc = bitcast <2 x i64> %.sroa.27.1.i.i to <16 x i8>
  %i.dd = or <2 x i64> %.sroa.073.2.i.i, %.sroa.32.2.i.i
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.a
  %.sroa.32.0.lcssa.i.i = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.dd, %._crit_edge.loopexit.i.i ]
  %.sroa.27.0.lcssa.i.i = phi <16 x i8> [ zeroinitializer, %bb.a ], [ %i.dc, %._crit_edge.loopexit.i.i ] ; 3 uses
  %.sroa.073.0.lcssa.i.i = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %.sroa.073.2.i.i, %._crit_edge.loopexit.i.i ]
  %.sroa.11.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %i.da, %._crit_edge.loopexit.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.de = icmp eq i64 %2, %.sroa.11.0.lcssa.i.i
  br i1 %i.de, label %_ZNK8simdjson8westmere12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 32, i64 64, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.11.0.lcssa.i.i
  %i.dg = sub i64 %2, %.sroa.11.0.lcssa.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr readonly align 1 %i.df, i64 %i.dg, i1 false)
  %.0..0..0..0..0..0..0..pre.i.i = load <2 x i64>, ptr %i.a, align 16, !tbaa !36
  %.16..16..16..16..16..16..16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.16..16..16..16..16..16..16..pre.i.i = load <2 x i64>, ptr %.16..16..16..16..16..16..16..sroa_idx, align 16, !tbaa !36
  %.32..32..32..32..32..32..32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.32..32..32..32..32..32..32..pre.i.i = load <2 x i64>, ptr %.32..32..32..32..32..32..32..sroa_idx, align 16, !tbaa !36
  %.48..48..48..48..48..48..48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.48..48..48..48..48..48..48..pre.i.i = load <2 x i64>, ptr %.48..48..48..48..48..48..48..sroa_idx, align 16, !tbaa !36
  br label %_ZNK8simdjson8westmere12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i

_ZNK8simdjson8westmere12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i: ; preds = %bb.c, %._crit_edge.i.i
  %.48..48..i.i = phi <2 x i64> [ zeroinitializer, %._crit_edge.i.i ], [ %.48..48..48..48..48..48..48..pre.i.i, %bb.c ] ; 3 uses
  %.32..32..i.i = phi <2 x i64> [ zeroinitializer, %._crit_edge.i.i ], [ %.32..32..32..32..32..32..32..pre.i.i, %bb.c ] ; 3 uses
  %.16..16..i.i = phi <2 x i64> [ zeroinitializer, %._crit_edge.i.i ], [ %.16..16..16..16..16..16..16..pre.i.i, %bb.c ] ; 3 uses
  %.0..0..i.i = phi <2 x i64> [ zeroinitializer, %._crit_edge.i.i ], [ %.0..0..0..0..0..0..0..pre.i.i, %bb.c ] ; 3 uses
  %i.dh = or <2 x i64> %.32..32..i.i, %.48..48..i.i
  %i.di = or <2 x i64> %i.dh, %.16..16..i.i
  %i.dj = or <2 x i64> %i.di, %.0..0..i.i
  %i.dk = bitcast <2 x i64> %i.dj to <16 x i8>
  %i.dl = icmp slt <16 x i8> %i.dk, zeroinitializer
  %i.dm = bitcast <16 x i1> %i.dl to i16
  %i.dn = icmp eq i16 %i.dm, 0
  br i1 %i.dn, label %bb.e, label %bb.d, !prof !110

bb.d:                                             ; preds = %_ZNK8simdjson8westmere12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i
  %i.do = bitcast <2 x i64> %.0..0..i.i to <16 x i8> ; 6 uses
  %i.dp = shufflevector <16 x i8> %.sroa.27.0.lcssa.i.i, <16 x i8> %i.do, <16 x i32> <i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30> ; 2 uses
  %i.dq = bitcast <16 x i8> %i.dp to <8 x i16>
  %i.dr = lshr <8 x i16> %i.dq, splat (i16 4)
  %i.ds = bitcast <8 x i16> %i.dr to <16 x i8>
  %i.dt = and <16 x i8> %i.ds, splat (i8 15)
  %i.du = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73>, <16 x i8> %i.dt)
  %i.dv = and <16 x i8> %i.dp, splat (i8 15)
  %i.dw = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53>, <16 x i8> %i.dv)
  %i.dx = bitcast <2 x i64> %.0..0..i.i to <8 x i16>
  %i.dy = lshr <8 x i16> %i.dx, splat (i16 4)
  %i.dz = bitcast <8 x i16> %i.dy to <16 x i8>
  %i.ea = and <16 x i8> %i.dz, splat (i8 15)
  %i.eb = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1>, <16 x i8> %i.ea)
  %i.ec = and <16 x i8> %i.dw, %i.du
  %i.ed = and <16 x i8> %i.ec, %i.eb
  %i.ee = shufflevector <16 x i8> %.sroa.27.0.lcssa.i.i, <16 x i8> %i.do, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.ef = shufflevector <16 x i8> %.sroa.27.0.lcssa.i.i, <16 x i8> %i.do, <16 x i32> <i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28>
  %i.eg = tail call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %i.ee, <16 x i8> splat (i8 96))
  %i.eh = tail call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %i.ef, <16 x i8> splat (i8 112))
  %i.ei = or <16 x i8> %i.eg, %i.eh
  %.inner22 = and <16 x i8> %i.ei, splat (i8 -128)
  %.inner23 = xor <16 x i8> %.inner22, %i.ed
  %i.ej = bitcast <16 x i8> %.inner23 to <2 x i64>
  %i.ek = bitcast <2 x i64> %.16..16..i.i to <16 x i8> ; 6 uses
  %i.el = shufflevector <16 x i8> %i.do, <16 x i8> %i.ek, <16 x i32> <i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30> ; 2 uses
  %i.em = bitcast <16 x i8> %i.el to <8 x i16>
  %i.en = lshr <8 x i16> %i.em, splat (i16 4)
  %i.eo = bitcast <8 x i16> %i.en to <16 x i8>
  %i.ep = and <16 x i8> %i.eo, splat (i8 15)
  %i.eq = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73>, <16 x i8> %i.ep)
  %i.er = and <16 x i8> %i.el, splat (i8 15)
  %i.es = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53>, <16 x i8> %i.er)
  %i.et = bitcast <2 x i64> %.16..16..i.i to <8 x i16>
  %i.eu = lshr <8 x i16> %i.et, splat (i16 4)
  %i.ev = bitcast <8 x i16> %i.eu to <16 x i8>
  %i.ew = and <16 x i8> %i.ev, splat (i8 15)
  %i.ex = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1>, <16 x i8> %i.ew)
  %i.ey = and <16 x i8> %i.es, %i.eq
  %i.ez = and <16 x i8> %i.ey, %i.ex
  %i.fa = shufflevector <16 x i8> %i.do, <16 x i8> %i.ek, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.fb = shufflevector <16 x i8> %i.do, <16 x i8> %i.ek, <16 x i32> <i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28>
  %i.fc = tail call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %i.fa, <16 x i8> splat (i8 96))
  %i.fd = tail call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %i.fb, <16 x i8> splat (i8 112))
  %i.fe = or <16 x i8> %i.fc, %i.fd
  %.inner26 = and <16 x i8> %i.fe, splat (i8 -128)
  %.inner27 = xor <16 x i8> %.inner26, %i.ez
  %i.ff = bitcast <16 x i8> %.inner27 to <2 x i64>
  %i.fg = bitcast <2 x i64> %.32..32..i.i to <16 x i8> ; 6 uses
  %i.fh = shufflevector <16 x i8> %i.ek, <16 x i8> %i.fg, <16 x i32> <i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30> ; 2 uses
  %i.fi = bitcast <16 x i8> %i.fh to <8 x i16>
  %i.fj = lshr <8 x i16> %i.fi, splat (i16 4)
  %i.fk = bitcast <8 x i16> %i.fj to <16 x i8>
  %i.fl = and <16 x i8> %i.fk, splat (i8 15)
  %i.fm = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73>, <16 x i8> %i.fl)
  %i.fn = and <16 x i8> %i.fh, splat (i8 15)
  %i.fo = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53>, <16 x i8> %i.fn)
  %i.fp = bitcast <2 x i64> %.32..32..i.i to <8 x i16>
  %i.fq = lshr <8 x i16> %i.fp, splat (i16 4)
  %i.fr = bitcast <8 x i16> %i.fq to <16 x i8>
  %i.fs = and <16 x i8> %i.fr, splat (i8 15)
  %i.ft = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1>, <16 x i8> %i.fs)
  %i.fu = and <16 x i8> %i.fo, %i.fm
  %i.fv = and <16 x i8> %i.fu, %i.ft
  %i.fw = shufflevector <16 x i8> %i.ek, <16 x i8> %i.fg, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.fx = shufflevector <16 x i8> %i.ek, <16 x i8> %i.fg, <16 x i32> <i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28>
  %i.fy = tail call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %i.fw, <16 x i8> splat (i8 96))
  %i.fz = tail call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %i.fx, <16 x i8> splat (i8 112))
  %i.ga = or <16 x i8> %i.fy, %i.fz
  %.inner30 = and <16 x i8> %i.ga, splat (i8 -128)
  %.inner31 = xor <16 x i8> %.inner30, %i.fv
  %i.gb = bitcast <16 x i8> %.inner31 to <2 x i64>
  %i.gc = bitcast <2 x i64> %.48..48..i.i to <16 x i8> ; 4 uses
  %i.gd = shufflevector <16 x i8> %i.fg, <16 x i8> %i.gc, <16 x i32> <i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30> ; 2 uses
  %i.ge = bitcast <16 x i8> %i.gd to <8 x i16>
  %i.gf = lshr <8 x i16> %i.ge, splat (i16 4)
  %i.gg = bitcast <8 x i16> %i.gf to <16 x i8>
  %i.gh = and <16 x i8> %i.gg, splat (i8 15)
  %i.gi = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 -128, i8 -128, i8 -128, i8 -128, i8 33, i8 1, i8 21, i8 73>, <16 x i8> %i.gh)
  %i.gj = and <16 x i8> %i.gd, splat (i8 15)
  %i.gk = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -25, i8 -93, i8 -125, i8 -125, i8 -117, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -53, i8 -37, i8 -53, i8 -53>, <16 x i8> %i.gj)
  %i.gl = bitcast <2 x i64> %.48..48..i.i to <8 x i16>
  %i.gm = lshr <8 x i16> %i.gl, splat (i16 4)
  %i.gn = bitcast <8 x i16> %i.gm to <16 x i8>
  %i.go = and <16 x i8> %i.gn, splat (i8 15)
  %i.gp = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 -26, i8 -82, i8 -70, i8 -70, i8 1, i8 1, i8 1, i8 1>, <16 x i8> %i.go)
  %i.gq = and <16 x i8> %i.gk, %i.gi
  %i.gr = and <16 x i8> %i.gq, %i.gp
  %i.gs = shufflevector <16 x i8> %i.fg, <16 x i8> %i.gc, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.gt = shufflevector <16 x i8> %i.fg, <16 x i8> %i.gc, <16 x i32> <i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28>
  %i.gu = tail call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %i.gs, <16 x i8> splat (i8 96))
  %i.gv = tail call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %i.gt, <16 x i8> splat (i8 112))
  %i.gw = or <16 x i8> %i.gu, %i.gv
  %.inner34 = and <16 x i8> %i.gw, splat (i8 -128)
  %.inner35 = xor <16 x i8> %.inner34, %i.gr
  %i.gx = bitcast <16 x i8> %.inner35 to <2 x i64>
  %i.gy = tail call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %i.gc, <16 x i8> <i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -17, i8 -33, i8 -65>)
  %i.gz = bitcast <16 x i8> %i.gy to <2 x i64>
  %i.ha = or <2 x i64> %.sroa.073.0.lcssa.i.i, %i.gz
  %i.hb = or <2 x i64> %i.ha, %i.ej
  %i.hc = or <2 x i64> %i.hb, %i.ff
  %i.hd = or <2 x i64> %i.hc, %i.gb
  %i.he = or <2 x i64> %i.hd, %i.gx
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNK8simdjson8westmere12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i
  %.sroa.073.1.i.i = phi <2 x i64> [ %i.he, %bb.d ], [ %.sroa.32.0.lcssa.i.i, %_ZNK8simdjson8westmere12_GLOBAL__N_16stage116buf_block_readerILm64EE13get_remainderEPh.exit.i.i ] ; 2 uses
  %i.hf = tail call noundef i32 @llvm.x86.sse41.ptestz(<2 x i64> %.sroa.073.1.i.i, <2 x i64> %.sroa.073.1.i.i)
  %i.hg = icmp ne i32 %i.hf, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.hg
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 14) i32 @_ZN8simdjson8westmere25dom_parser_implementation6stage2ERNS_3dom8documentE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) initializes((88, 96)) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #23 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 15 uses
  store ptr %1, ptr %i.g, align 8, !tbaa !153
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !151  ; 16 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !109  ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !48   ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !84   ; 3 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %1, align 8, !tbaa !116    ; 20 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !154  ; 2 uses
  store i32 0, ptr %i.s, align 4, !tbaa !156
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 0, ptr %i.t, align 4, !tbaa !157
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 15 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 10 uses
  %i.w = load i32, ptr %i.k, align 4, !tbaa !37
  %i.x = zext i32 %i.w to i64                     ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.x ; 12 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !36
  switch i8 %i.z, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit [
    i8 123, label %bb.c
    i8 91, label %bb.d
    i8 34, label %bb.g
    i8 116, label %bb.y
    i8 102, label %bb.ab
    i8 110, label %bb.ae
    i8 45, label %bb.ah
    i8 48, label %bb.ah
    i8 49, label %bb.ah
    i8 50, label %bb.ah
    i8 51, label %bb.ah
    i8 52, label %bb.ah
    i8 53, label %bb.ah
    i8 54, label %bb.ah
    i8 55, label %bb.ah
    i8 56, label %bb.ah
    i8 57, label %bb.ah
  ]

bb.c:                                             ; preds = %bb.b
  %i.aa = add i32 %i.o, -1
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !37
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !36
  %.not162.i = icmp eq i8 %i.ag, 125
  br i1 %.not162.i, label %.thread, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.d:                                             ; preds = %bb.b
  %i.ah = add i32 %i.o, -1
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !37
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !tbaa !36
  %.not.i = icmp eq i8 %i.an, 93
  br i1 %.not.i, label %.thread962, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.thread:                                          ; preds = %bb.c
  %i.ao = load i32, ptr %i.v, align 4, !tbaa !37
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !36
  %i.as = icmp eq i8 %i.ar, 125
  br i1 %i.as, label %bb.e, label %bb.bx

bb.e:                                             ; preds = %.thread
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 8863084066665136131, ptr %i.u, align 8, !tbaa !40
  %2 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 9007199254740992001, ptr %2, align 8, !tbaa !40
  %i.au = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  br label %.thread1074

.thread962:                                       ; preds = %bb.d
  %i.av = load i32, ptr %i.v, align 4, !tbaa !37
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !36
  %i.az = icmp eq i8 %i.ay, 93
  br i1 %i.az, label %bb.f, label %.thread1088

bb.f:                                             ; preds = %.thread962
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 6557241057451442179, ptr %i.u, align 8, !tbaa !40
  %3 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 6701356245527298049, ptr %3, align 8, !tbaa !40
  %i.bb = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  br label %.thread1074

bb.g:                                             ; preds = %bb.b
  store i64 2449958197289549824, ptr %i.u, align 8, !tbaa !40
  %i.bc = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  br label %bb.h

bb.h:                                             ; preds = %.backedge1929, %bb.g
  %.0840 = phi ptr [ %i.be, %bb.g ], [ %.0840.be, %.backedge1929 ] ; 6 uses
  %.0837 = phi ptr [ %i.bd, %bb.g ], [ %.0837.be, %.backedge1929 ] ; 7 uses
  %i.bf = load <2 x i64>, ptr %.0840, align 1, !tbaa !36 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.0840, i64 16
  %i.bh = load <2 x i64>, ptr %i.bg, align 1, !tbaa !36 ; 3 uses
  store <2 x i64> %i.bf, ptr %.0837, align 1, !tbaa !36
  %i.bi = getelementptr inbounds nuw i8, ptr %.0837, i64 16
  store <2 x i64> %i.bh, ptr %i.bi, align 1, !tbaa !36
  %i.bj = shufflevector <2 x i64> %i.bf, <2 x i64> %i.bh, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bk = bitcast <4 x i64> %i.bj to <32 x i8>
  %i.bl = icmp eq <32 x i8> %i.bk, splat (i8 92)
  %.sroa.0466.0.extract.trunc = bitcast <32 x i1> %i.bl to i32 ; 3 uses
  %i.bm = shufflevector <2 x i64> %i.bf, <2 x i64> %i.bh, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bn = bitcast <4 x i64> %i.bm to <32 x i8>
  %i.bo = icmp eq <32 x i8> %i.bn, splat (i8 34)
  %.sroa.6.0.extract.trunc = bitcast <32 x i1> %i.bo to i32 ; 2 uses
  %i.bp = add i32 %.sroa.0466.0.extract.trunc, -1
  %i.bq = and i32 %i.bp, %.sroa.6.0.extract.trunc
  %.not1515 = icmp eq i32 %i.bq, 0
  br i1 %.not1515, label %bb.i, label %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i

bb.i:                                             ; preds = %bb.h
  %.not1516 = icmp eq i32 %.sroa.0466.0.extract.trunc, 0
  br i1 %.not1516, label %bb.x, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.br = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.0466.0.extract.trunc, i1 true) ; 2 uses
  %i.bs = zext nneg i32 %i.br to i64              ; 4 uses
  %i.bt = add nuw nsw i32 %i.br, 1
  %i.bu = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.0840, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !36  ; 2 uses
  %i.bx = icmp eq i8 %i.bw, 117
  br i1 %i.bx, label %bb.k, label %bb.v

bb.k:                                             ; preds = %bb.j
  %i.by = getelementptr inbounds nuw i8, ptr %.0840, i64 %i.bs ; 11 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.0837, i64 %i.bs ; 8 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 2
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !36
  %i.cc = zext i8 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 2520
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !37
  %i.cg = getelementptr inbounds nuw i8, ptr %i.by, i64 3
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !36
  %i.ci = zext i8 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 1680
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !37
  %i.cm = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !36
  %i.co = zext i8 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 840
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !37
  %i.cs = getelementptr inbounds nuw i8, ptr %i.by, i64 5
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !36
  %i.cu = zext i8 %i.ct to i64
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !37
  %i.cx = or i32 %i.cl, %i.cf
  %i.cy = or i32 %i.cx, %i.cr
  %i.cz = or i32 %i.cy, %i.cw                     ; 13 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.by, i64 6 ; 5 uses
  %i.db = and i32 %i.cz, -1024
  switch i32 %i.db, label %bb.n [
    i32 55296, label %bb.l
    i32 56320, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit
  ]

bb.l:                                             ; preds = %bb.k
  %i.dc = load i8, ptr %i.da, align 1, !tbaa !36
  %i.dd = zext i8 %i.dc to i32
  %i.de = shl nuw nsw i32 %i.dd, 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.by, i64 7
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !36
  %i.dh = zext i8 %i.dg to i32
  %i.di = or disjoint i32 %i.de, %i.dh
  %.not.i20.i = icmp eq i32 %i.di, 23669
  br i1 %.not.i20.i, label %bb.m, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.m:                                             ; preds = %bb.l
  %i.dj = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !36
  %i.dl = zext i8 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dl
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 2520
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !37
  %i.dp = getelementptr inbounds nuw i8, ptr %i.by, i64 9
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !36
  %i.dr = zext i8 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 1680
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !37
  %i.dv = getelementptr inbounds nuw i8, ptr %i.by, i64 10
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !36
  %i.dx = zext i8 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 840
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !37
  %i.eb = getelementptr inbounds nuw i8, ptr %i.by, i64 11
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !36
  %i.ed = zext i8 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.ed
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !37
  %i.eg = or i32 %i.du, %i.do
  %i.eh = or i32 %i.eg, %i.ea
  %i.ei = or i32 %i.eh, %i.ef
  %i.ej = add i32 %i.ei, -56320                   ; 2 uses
  %.not35.i.i = icmp ult i32 %i.ej, 1024
  br i1 %.not35.i.i, label %.thread983, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.thread983:                                       ; preds = %bb.m
  %i.ek = shl nuw nsw i32 %i.cz, 10
  %i.el = add nsw i32 %i.ek, -56557568
  %i.em = or disjoint i32 %i.el, %i.ej
  %i.en = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  br label %bb.u

bb.n:                                             ; preds = %bb.k
  %i.eo = icmp ult i32 %i.cz, 128
  br i1 %i.eo, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ep = trunc nuw nsw i32 %i.cz to i8
  store i8 %i.ep, ptr %i.bz, align 1, !tbaa !36
  br label %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread992

bb.p:                                             ; preds = %bb.n
  %i.eq = icmp ult i32 %i.cz, 2048
  br i1 %i.eq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.er = lshr i32 %i.cz, 6
  %i.es = trunc nuw nsw i32 %i.er to i8
  %i.et = or disjoint i8 %i.es, -64
  store i8 %i.et, ptr %i.bz, align 1, !tbaa !36
  %i.eu = trunc i32 %i.cz to i8
  %i.ev = and i8 %i.eu, 63
  %i.ew = or disjoint i8 %i.ev, -128
  %i.ex = getelementptr inbounds nuw i8, ptr %i.bz, i64 1
  store i8 %i.ew, ptr %i.ex, align 1, !tbaa !36
  br label %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread992

bb.r:                                             ; preds = %bb.p
  %i.ey = icmp ult i32 %i.cz, 65536
  br i1 %i.ey, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ez = lshr i32 %i.cz, 12
  %i.fa = trunc nuw nsw i32 %i.ez to i8
  %i.fb = or disjoint i8 %i.fa, -32
  store i8 %i.fb, ptr %i.bz, align 1, !tbaa !36
  %i.fc = lshr i32 %i.cz, 6
  %i.fd = trunc i32 %i.fc to i8
  %i.fe = and i8 %i.fd, 63
  %i.ff = or disjoint i8 %i.fe, -128
  %i.fg = getelementptr inbounds nuw i8, ptr %i.bz, i64 1
  store i8 %i.ff, ptr %i.fg, align 1, !tbaa !36
  %i.fh = trunc i32 %i.cz to i8
  %i.fi = and i8 %i.fh, 63
  %i.fj = or disjoint i8 %i.fi, -128
  %i.fk = getelementptr inbounds nuw i8, ptr %i.bz, i64 2
  store i8 %i.fj, ptr %i.fk, align 1, !tbaa !36
  br label %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread992

bb.t:                                             ; preds = %bb.r
  %i.fl = icmp ult i32 %i.cz, 1114112
  br i1 %i.fl, label %bb.u, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.u:                                             ; preds = %.thread983, %bb.t
  %.6971977981987 = phi ptr [ %i.en, %.thread983 ], [ %i.da, %bb.t ]
  %.4.i.i972976982986 = phi i32 [ %i.em, %.thread983 ], [ %i.cz, %bb.t ] ; 4 uses
  %i.fm = lshr i32 %.4.i.i972976982986, 18
  %i.fn = trunc nsw i32 %i.fm to i8
  %i.fo = lshr i32 %.4.i.i972976982986, 12
  %i.fp = trunc i32 %i.fo to i8
  %i.fq = lshr i32 %.4.i.i972976982986, 6
  %i.fr = trunc i32 %i.fq to i8
  %i.fs = trunc i32 %.4.i.i972976982986 to i8
  %i.ft = insertelement <4 x i8> poison, i8 %i.fn, i64 0
  %i.fu = insertelement <4 x i8> %i.ft, i8 %i.fp, i64 1
  %i.fv = insertelement <4 x i8> %i.fu, i8 %i.fr, i64 2
  %i.fw = insertelement <4 x i8> %i.fv, i8 %i.fs, i64 3
  %i.fx = and <4 x i8> %i.fw, <i8 -1, i8 63, i8 63, i8 63>
  %i.fy = or disjoint <4 x i8> %i.fx, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.fy, ptr %i.bz, align 1, !tbaa !36
  br label %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread992
end_hunk_4
begin_hunk_5_@_ZN8simdjson8westmere25dom_parser_implementation6stage2ERNS_3dom8documentE:bb.a
  %.sroa.0.34 = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 16
  %i.bnk = load i8, ptr %.1847, align 1, !tbaa !36
  %i.bnl = zext i8 %i.bnk to i64
  %i.bnm = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bnl
  %i.bnn = load i8, ptr %i.bnm, align 1, !tbaa !121, !range !50, !noundef !51
  %.not57.i.i133 = icmp eq i8 %i.bnn, 0
  br i1 %.not57.i.i133, label %select.unfold1395, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

_ZN8simdjson8westmere13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i124.thread1390: ; preds = %bb.if, %bb.ii
  %i.bno = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bnp = load i8, ptr %i.bno, align 8, !tbaa !125, !range !50, !noundef !51
  %i.bnq = trunc nuw i8 %i.bnp to i1
  br i1 %i.bnq, label %.preheader1857, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit, !prof !108

.preheader1857:                                   ; preds = %_ZN8simdjson8westmere13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i124.thread1390, %.preheader1857
  %.122.i.i129 = phi ptr [ %i.bnu, %.preheader1857 ], [ %i.bfq, %_ZN8simdjson8westmere13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i124.thread1390 ] ; 3 uses
  %i.bnr = load i8, ptr %.122.i.i129, align 1, !tbaa !36 ; 2 uses
  %i.bns = add i8 %i.bnr, -48
  %i.bnt = icmp ult i8 %i.bns, 10
  %i.bnu = getelementptr inbounds nuw i8, ptr %.122.i.i129, i64 1
  br i1 %i.bnt, label %.preheader1857, label %bb.in, !llvm.loop !20

bb.in:                                            ; preds = %.preheader1857
  %i.bnv = zext i8 %i.bnr to i64
  %i.bnw = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bnv
  %i.bnx = load i8, ptr %i.bnw, align 1, !tbaa !121, !range !50, !noundef !51
  %.not.i.i130 = icmp eq i8 %i.bnx, 0
  br i1 %.not.i.i130, label %.split1770, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.split1770:                                       ; preds = %bb.in
  %i.bny = ptrtoint ptr %.122.i.i129 to i64
  %i.bnz = ptrtoint ptr %i.ayf to i64
  %i.boa = sub i64 %i.bny, %i.bnz                 ; 3 uses
  %i.bob = load ptr, ptr %i.g, align 8, !tbaa !153
  %i.boc = getelementptr inbounds nuw i8, ptr %i.bob, i64 8
  %i.bod = load ptr, ptr %i.boc, align 8, !tbaa !48
  %i.boe = ptrtoint ptr %.sroa.172.2 to i64
  %i.bof = ptrtoint ptr %i.bod to i64
  %i.bog = sub i64 %i.boe, %i.bof
  %i.boh = or i64 %i.bog, 6485183463413514240
  store i64 %i.boh, ptr %.sroa.0.2, align 8, !tbaa !40
  %i.boi = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8
  %i.boj = getelementptr inbounds nuw i8, ptr %.sroa.172.2, i64 4 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.boj, ptr nonnull align 1 %i.ayf, i64 %i.boa, i1 false)
  %i.bok = getelementptr inbounds nuw i8, ptr %i.boj, i64 %i.boa ; 2 uses
  %i.bol = trunc i64 %i.boa to i32
  store i32 %i.bol, ptr %.sroa.172.2, align 1
  store i8 0, ptr %i.bok, align 1, !tbaa !36
  %i.bom = getelementptr inbounds nuw i8, ptr %i.bok, i64 1
  br label %bb.is

bb.io:                                            ; preds = %bb.gy
  switch i8 %i.ayg, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit [
    i8 116, label %bb.ip
    i8 102, label %bb.iq
    i8 110, label %bb.ir
  ]

bb.ip:                                            ; preds = %bb.io
  %.0.copyload.i.i208 = load i32, ptr %i.ayf, align 1
  %i.bon = getelementptr inbounds nuw i8, ptr %i.ayf, i64 4
  %i.boo = load i8, ptr %i.bon, align 1, !tbaa !36
  %i.bop = zext i8 %i.boo to i64
  %i.boq = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bop
  %i.bor = load i8, ptr %i.boq, align 1, !tbaa !121, !range !50, !noundef !51
  %i.bos = zext nneg i8 %i.bor to i32
  %i.bot = or i32 %.0.copyload.i.i208, %i.bos
  %i.bou = icmp eq i32 %i.bot, 1702195828
  br i1 %i.bou, label %.split1768, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.split1768:                                       ; preds = %bb.ip
  store i64 8358680908399640576, ptr %.sroa.0.2, align 8, !tbaa !40
  %i.bov = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8
  br label %bb.is

bb.iq:                                            ; preds = %bb.io
  %i.bow = getelementptr inbounds nuw i8, ptr %i.ayf, i64 1
  %.0.copyload.i.i.i = load i32, ptr %i.bow, align 1
  %i.box = xor i32 %.0.copyload.i.i.i, 1702063201
  %i.boy = getelementptr inbounds nuw i8, ptr %i.ayf, i64 5
  %i.boz = load i8, ptr %i.boy, align 1, !tbaa !36
  %i.bpa = zext i8 %i.boz to i64
  %i.bpb = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bpa
  %i.bpc = load i8, ptr %i.bpb, align 1, !tbaa !121, !range !50, !noundef !51
  %i.bpd = zext nneg i8 %i.bpc to i32
  %i.bpe = or i32 %i.box, %i.bpd
  %i.bpf = icmp eq i32 %i.bpe, 0
  br i1 %i.bpf, label %.split1769, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.split1769:                                       ; preds = %bb.iq
  store i64 7349874591868649472, ptr %.sroa.0.2, align 8, !tbaa !40
  %i.bpg = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8
  br label %bb.is

bb.ir:                                            ; preds = %bb.io
  %.0.copyload.i.i.i217 = load i32, ptr %i.ayf, align 1
  %i.bph = getelementptr inbounds nuw i8, ptr %i.ayf, i64 4
  %i.bpi = load i8, ptr %i.bph, align 1, !tbaa !36
  %i.bpj = zext i8 %i.bpi to i64
  %i.bpk = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bpj
  %i.bpl = load i8, ptr %i.bpk, align 1, !tbaa !121, !range !50, !noundef !51
  %i.bpm = zext nneg i8 %i.bpl to i32
  %i.bpn = or i32 %.0.copyload.i.i.i217, %i.bpm
  %i.bpo = icmp eq i32 %i.bpn, 1819047278
  br i1 %i.bpo, label %.split1771, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.split1771:                                       ; preds = %bb.ir
  store i64 7926335344172072960, ptr %.sroa.0.2, align 8, !tbaa !40
  %i.bpp = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8
  br label %bb.is

select.unfold1395:                                ; preds = %_ZN8simdjson8westmere13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i154.thread, %bb.ij, %.thread1384, %_ZN8simdjson8westmere13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i154, %bb.ge
  %.sroa.0.3 = phi ptr [ %i.bjn, %_ZN8simdjson8westmere13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i154.thread ], [ %i.bmz, %bb.ij ], [ %.sroa.0.2, %bb.ge ], [ %.sroa.0.36, %_ZN8simdjson8westmere13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i154 ], [ %.sroa.0.34, %.thread1384 ] ; 2 uses
  %i.bpq = phi i1 [ true, %_ZN8simdjson8westmere13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i154.thread ], [ true, %bb.ij ], [ false, %bb.ge ], [ true, %_ZN8simdjson8westmere13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i154 ], [ true, %.thread1384 ]
  br i1 %i.bpq, label %bb.is, label %bb.bx

bb.is:                                            ; preds = %.split1771, %.split1769, %.split1768, %.split1770, %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i185, %.split1766, %.split1767, %select.unfold1395, %bb.gb
  %.sroa.123.6 = phi i32 [ %i.axc, %bb.gb ], [ %.sroa.123.1, %select.unfold1395 ], [ %.sroa.123.1, %.split1766 ], [ %.sroa.123.1, %.split1767 ], [ %.sroa.123.1, %.split1768 ], [ %.sroa.123.1, %.split1769 ], [ %.sroa.123.1, %.split1770 ], [ %.sroa.123.1, %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i185 ], [ %.sroa.123.1, %.split1771 ] ; 3 uses
  %.sroa.25.9 = phi ptr [ %.sroa.25.8, %bb.gb ], [ %i.ayc, %select.unfold1395 ], [ %i.aze, %.split1766 ], [ %i.aym, %.split1767 ], [ %i.ayc, %.split1768 ], [ %i.ayc, %.split1769 ], [ %i.ayc, %.split1770 ], [ %i.ayc, %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i185 ], [ %i.ayc, %.split1771 ] ; 2 uses
  %.sroa.172.10 = phi ptr [ %.sroa.172.9, %bb.gb ], [ %.sroa.172.2, %select.unfold1395 ], [ %.sroa.172.2, %.split1766 ], [ %.sroa.172.2, %.split1767 ], [ %.sroa.172.2, %.split1768 ], [ %.sroa.172.2, %.split1769 ], [ %i.bom, %.split1770 ], [ %i.bfm, %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i185 ], [ %.sroa.172.2, %.split1771 ] ; 2 uses
  %.sroa.0.10 = phi ptr [ %i.awm, %bb.gb ], [ %.sroa.0.3, %select.unfold1395 ], [ %i.azq, %.split1766 ], [ %i.ayy, %.split1767 ], [ %i.bov, %.split1768 ], [ %i.bpg, %.split1769 ], [ %i.boi, %.split1770 ], [ %i.azy, %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i185 ], [ %i.bpp, %.split1771 ] ; 2 uses
  %i.bpr = getelementptr inbounds nuw i8, ptr %.sroa.25.9, i64 4 ; 2 uses
  %i.bps = load i32, ptr %.sroa.25.9, align 4, !tbaa !37
  %i.bpt = zext i32 %i.bps to i64
  %i.bpu = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bpt
  %i.bpv = load i8, ptr %i.bpu, align 1, !tbaa !36
  switch i8 %i.bpv, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit [
    i8 44, label %bb.it
    i8 93, label %bb.ga
  ]

bb.it:                                            ; preds = %bb.is
  %i.bpw = zext i32 %.sroa.123.6 to i64
  %i.bpx = load ptr, ptr %i.r, align 8, !tbaa !154
  %i.bpy = getelementptr inbounds nuw [8 x i8], ptr %i.bpx, i64 %i.bpw
  %i.bpz = getelementptr inbounds nuw i8, ptr %i.bpy, i64 4 ; 2 uses
  %i.bqa = load i32, ptr %i.bpz, align 4, !tbaa !157
  %i.bqb = add i32 %i.bqa, 1
  store i32 %i.bqb, ptr %i.bpz, align 4, !tbaa !157
  br label %bb.gd

.thread1074:                                      ; preds = %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread1741, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i, %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i, %bb.ag, %bb.aa, %bb.ad, %bb.f, %bb.e, %bb.ga
  %.sroa.25.10 = phi ptr [ %.sroa.25.8, %bb.ga ], [ %i.v, %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i ], [ %i.at, %bb.e ], [ %i.ba, %bb.f ], [ %i.v, %bb.ad ], [ %i.v, %bb.aa ], [ %i.v, %bb.ag ], [ %i.v, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ], [ %i.v, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread1741 ]
  %.sroa.0.11 = phi ptr [ %i.awm, %bb.ga ], [ %i.bc, %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i ], [ %i.au, %bb.e ], [ %i.bb, %bb.f ], [ %i.hu, %bb.ad ], [ %i.hd, %bb.aa ], [ %i.ii, %bb.ag ], [ %.sroa.0.23, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ], [ %.sroa.0.171427.ph, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread1741 ] ; 2 uses
  store i64 8214565720323784704, ptr %.sroa.0.11, align 8, !tbaa !40
  %i.bqc = getelementptr inbounds nuw i8, ptr %.sroa.0.11, i64 8
  %i.bqd = load ptr, ptr %i.g, align 8, !tbaa !153
  %i.bqe = load ptr, ptr %i.bqd, align 8, !tbaa !116 ; 2 uses
  %i.bqf = ptrtoint ptr %i.bqc to i64
  %i.bqg = ptrtoint ptr %i.bqe to i64
  %i.bqh = sub i64 %i.bqf, %i.bqg
  %i.bqi = lshr exact i64 %i.bqh, 3
  %i.bqj = and i64 %i.bqi, 4294967295
  %i.bqk = or disjoint i64 %i.bqj, 8214565720323784704
  store i64 %i.bqk, ptr %i.bqe, align 8, !tbaa !40
  %i.bql = load ptr, ptr %i.j, align 8, !tbaa !109
  %i.bqm = ptrtoint ptr %.sroa.25.10 to i64
  %i.bqn = ptrtoint ptr %i.bql to i64
  %i.bqo = sub i64 %i.bqm, %i.bqn
  %i.bqp = lshr exact i64 %i.bqo, 2
  %i.bqq = trunc i64 %i.bqp to i32                ; 2 uses
  %i.bqr = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.bqq, ptr %i.bqr, align 8, !tbaa !86
  %i.bqs = load i32, ptr %i.n, align 8, !tbaa !84
  %.not173.i = icmp eq i32 %i.bqs, %i.bqq
  %spec.select1512 = select i1 %.not173.i, i32 0, i32 3
  br label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit: ; preds = %bb.k, %bb.l, %bb.m, %bb.t, %bb.v, %bb.cd, %bb.ce, %bb.cf, %bb.cm, %bb.co, %bb.cy, %bb.cz, %bb.da, %bb.dh, %bb.dj, %bb.gk, %bb.gl, %bb.gm, %bb.gt, %bb.gv, %bb.fm, %bb.fn, %bb.fo, %bb.fv, %bb.fx, %bb.hh, %bb.dv, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread, %.thread1074, %bb.b, %bb.hm, %_ZN8simdjson8westmere13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i154.thread, %bb.ha, %_ZN8simdjson8westmere13numberparsing12_GLOBAL__N_129parse_decimal_after_separatorEPKhRS4_RmRl.exit.i175, %_ZN8simdjson8westmere13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit.i114, %bb.ik, %bb.ij, %.thread1384, %_ZN8simdjson8westmere13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i124.thread1390, %bb.in, %bb.io, %bb.ip, %bb.ir, %bb.iq, %bb.ea, %_ZN8simdjson8westmere13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i.thread, %bb.do, %_ZN8simdjson8westmere13numberparsing12_GLOBAL__N_129parse_decimal_after_separatorEPKhRS4_RmRl.exit.i, %_ZN8simdjson8westmere13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit.i105, %bb.ey, %bb.ex, %.thread1227, %_ZN8simdjson8westmere13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i.thread1233, %bb.fb, %bb.fc, %bb.fd, %bb.ff, %bb.fe, %_ZN8simdjson8westmere13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i154, %bb.fh, %_ZN8simdjson8westmere13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i, %bb.by, %bb.ah, %bb.af, %bb.ac, %bb.z, %_ZN8simdjson8westmere12_GLOBAL__N_111atomparsing18is_valid_null_atomEPKhm.exit, %_ZN8simdjson8westmere12_GLOBAL__N_111atomparsing19is_valid_false_atomEPKhm.exit, %_ZN8simdjson8westmere12_GLOBAL__N_111atomparsing18is_valid_true_atomEPKhm.exit, %.noexc72, %.noexc, %.noexc77, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i, %bb.c, %bb.d, %bb.is, %.thread1088, %bb.fg, %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i14, %bb.bx, %bb.a
  %.37.i = phi i32 [ 3, %bb.fg ], [ 8, %bb.ir ], [ 13, %bb.a ], [ 9, %bb.hm ], [ 3, %bb.is ], [ %spec.select1512, %.thread1074 ], [ 4, %bb.bx ], [ %spec.select1511, %_ZN8simdjson8westmere13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i154 ], [ %spec.select1509, %_ZN8simdjson8westmere13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i ], [ 2, %bb.ah ], [ 9, %bb.ea ], [ 6, %bb.ip ], [ 3, %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i14 ], [ 4, %.thread1088 ], [ %spec.select1507, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ], [ 3, %bb.d ], [ 3, %bb.c ], [ 3, %bb.b ], [ 8, %bb.af ], [ 7, %bb.ac ], [ 8, %_ZN8simdjson8westmere12_GLOBAL__N_111atomparsing18is_valid_null_atomEPKhm.exit ], [ 6, %bb.z ], [ 7, %_ZN8simdjson8westmere12_GLOBAL__N_111atomparsing19is_valid_false_atomEPKhm.exit ], [ 5, %bb.fm ], [ 6, %_ZN8simdjson8westmere12_GLOBAL__N_111atomparsing18is_valid_true_atomEPKhm.exit ], [ 8, %.noexc77 ], [ 7, %.noexc72 ], [ 6, %.noexc ], [ 9, %_ZN8simdjson8westmere13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit.i114 ], [ 8, %bb.ff ], [ 9, %bb.in ], [ 10, %_ZN8simdjson8westmere13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i124.thread1390 ], [ 5, %bb.cy ], [ 3, %bb.by ], [ 9, %bb.ik ], [ 3, %bb.fh ], [ 9, %bb.dv ], [ 3, %bb.io ], [ 9, %bb.ij ], [ 9, %.thread1384 ], [ 5, %bb.gk ], [ %.0.i51428.ph, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread ], [ 7, %bb.fe ], [ 9, %_ZN8simdjson8westmere13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i.thread ], [ 9, %bb.do ], [ 9, %_ZN8simdjson8westmere13numberparsing12_GLOBAL__N_129parse_decimal_after_separatorEPKhRS4_RmRl.exit.i ], [ 9, %_ZN8simdjson8westmere13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit.i105 ], [ 9, %bb.ey ], [ 9, %bb.ex ], [ 9, %.thread1227 ], [ 9, %bb.hh ], [ 7, %bb.iq ], [ 9, %_ZN8simdjson8westmere13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i154.thread ], [ 9, %bb.ha ], [ 9, %_ZN8simdjson8westmere13numberparsing12_GLOBAL__N_129parse_decimal_after_separatorEPKhRS4_RmRl.exit.i175 ], [ 10, %_ZN8simdjson8westmere13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i.thread1233 ], [ 9, %bb.fb ], [ 3, %bb.fc ], [ 6, %bb.fd ], [ 5, %bb.cd ], [ 5, %bb.fx ], [ 5, %bb.fv ], [ 5, %bb.fo ], [ 5, %bb.fn ], [ 5, %bb.gv ], [ 5, %bb.gt ], [ 5, %bb.gm ], [ 5, %bb.gl ], [ 5, %bb.dj ], [ 5, %bb.dh ], [ 5, %bb.da ], [ 5, %bb.cz ], [ 5, %bb.co ], [ 5, %bb.cm ], [ 5, %bb.cf ], [ 5, %bb.ce ], [ 5, %bb.v ], [ 5, %bb.t ], [ 5, %bb.m ], [ 5, %bb.l ], [ 5, %bb.k ]
  ret i32 %.37.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 14) i32 @_ZN8simdjson8westmere25dom_parser_implementation11stage2_nextERNS_3dom8documentE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) initializes((88, 96)) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #23 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 15 uses
  store ptr %1, ptr %i.g, align 8, !tbaa !153
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !86   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !151  ; 14 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !48   ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !84
  %i.q = icmp eq i32 %i.i, %i.p
  br i1 %i.q, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = zext i32 %i.i to i64
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !109
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.r ; 6 uses
  %i.u = load ptr, ptr %1, align 8, !tbaa !116    ; 20 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !154  ; 2 uses
  store i32 0, ptr %i.w, align 4, !tbaa !156
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 0, ptr %i.x, align 4, !tbaa !157
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 15 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 4 ; 10 uses
  %i.aa = load i32, ptr %i.t, align 4, !tbaa !37
  %i.ab = zext i32 %i.aa to i64                   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ab ; 12 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !36
  switch i8 %i.ad, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit [
    i8 123, label %bb.c
    i8 91, label %bb.e
    i8 34, label %bb.g
    i8 116, label %bb.y
    i8 102, label %bb.ab
    i8 110, label %bb.ae
    i8 45, label %bb.ah
    i8 48, label %bb.ah
    i8 49, label %bb.ah
    i8 50, label %bb.ah
    i8 51, label %bb.ah
    i8 52, label %bb.ah
    i8 53, label %bb.ah
    i8 54, label %bb.ah
    i8 55, label %bb.ah
    i8 56, label %bb.ah
    i8 57, label %bb.ah
  ]

bb.c:                                             ; preds = %bb.b
  %i.ae = load i32, ptr %i.z, align 4, !tbaa !37
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !36
  %i.ai = icmp eq i8 %i.ah, 125
  br i1 %i.ai, label %bb.d, label %bb.by

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 8863084066665136131, ptr %i.y, align 8, !tbaa !40
  %2 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 9007199254740992001, ptr %2, align 8, !tbaa !40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  br label %.thread850

bb.e:                                             ; preds = %bb.b
  %i.al = load i32, ptr %i.z, align 4, !tbaa !37
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !36
  %i.ap = icmp eq i8 %i.ao, 93
  br i1 %i.ap, label %bb.f, label %.thread864

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 6557241057451442179, ptr %i.y, align 8, !tbaa !40
  %3 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 6701356245527298049, ptr %3, align 8, !tbaa !40
  %i.ar = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  br label %.thread850

bb.g:                                             ; preds = %bb.b
  store i64 2449958197289549824, ptr %i.y, align 8, !tbaa !40
  %i.as = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  br label %bb.h

bb.h:                                             ; preds = %.backedge1705, %bb.g
  %.0616 = phi ptr [ %i.au, %bb.g ], [ %.0616.be, %.backedge1705 ] ; 6 uses
  %.0613 = phi ptr [ %i.at, %bb.g ], [ %.0613.be, %.backedge1705 ] ; 7 uses
  %i.av = load <2 x i64>, ptr %.0616, align 1, !tbaa !36 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.0616, i64 16
  %i.ax = load <2 x i64>, ptr %i.aw, align 1, !tbaa !36 ; 3 uses
  store <2 x i64> %i.av, ptr %.0613, align 1, !tbaa !36
  %i.ay = getelementptr inbounds nuw i8, ptr %.0613, i64 16
  store <2 x i64> %i.ax, ptr %i.ay, align 1, !tbaa !36
  %i.az = shufflevector <2 x i64> %i.av, <2 x i64> %i.ax, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ba = bitcast <4 x i64> %i.az to <32 x i8>
  %i.bb = icmp eq <32 x i8> %i.ba, splat (i8 92)
  %.sroa.0242.0.extract.trunc = bitcast <32 x i1> %i.bb to i32 ; 3 uses
  %i.bc = shufflevector <2 x i64> %i.av, <2 x i64> %i.ax, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bd = bitcast <4 x i64> %i.bc to <32 x i8>
  %i.be = icmp eq <32 x i8> %i.bd, splat (i8 34)
  %.sroa.6.0.extract.trunc = bitcast <32 x i1> %i.be to i32 ; 2 uses
  %i.bf = add i32 %.sroa.0242.0.extract.trunc, -1
  %i.bg = and i32 %i.bf, %.sroa.6.0.extract.trunc
  %.not1290 = icmp eq i32 %i.bg, 0
  br i1 %.not1290, label %bb.i, label %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i

bb.i:                                             ; preds = %bb.h
  %.not1291 = icmp eq i32 %.sroa.0242.0.extract.trunc, 0
  br i1 %.not1291, label %bb.x, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.0242.0.extract.trunc, i1 true) ; 2 uses
  %i.bi = zext nneg i32 %i.bh to i64              ; 4 uses
  %i.bj = add nuw nsw i32 %i.bh, 1
  %i.bk = zext nneg i32 %i.bj to i64              ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.0616, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !36  ; 2 uses
  %i.bn = icmp eq i8 %i.bm, 117
  br i1 %i.bn, label %bb.k, label %bb.v

bb.k:                                             ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %.0616, i64 %i.bi ; 11 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.0613, i64 %i.bi ; 8 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 2
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !36
  %i.bs = zext i8 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 2520
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !37
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 3
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !36
  %i.by = zext i8 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 1680
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !37
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !36
  %i.ce = zext i8 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 840
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !37
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bo, i64 5
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !36
  %i.ck = zext i8 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.ck
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !37
  %i.cn = or i32 %i.cb, %i.bv
  %i.co = or i32 %i.cn, %i.ch
  %i.cp = or i32 %i.co, %i.cm                     ; 13 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bo, i64 6 ; 5 uses
  %i.cr = and i32 %i.cp, -1024
  switch i32 %i.cr, label %bb.n [
    i32 55296, label %bb.l
    i32 56320, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit
  ]

bb.l:                                             ; preds = %bb.k
  %i.cs = load i8, ptr %i.cq, align 1, !tbaa !36
  %i.ct = zext i8 %i.cs to i32
  %i.cu = shl nuw nsw i32 %i.ct, 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bo, i64 7
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !36
  %i.cx = zext i8 %i.cw to i32
  %i.cy = or disjoint i32 %i.cu, %i.cx
  %.not.i20.i.i = icmp eq i32 %i.cy, 23669
  br i1 %.not.i20.i.i, label %bb.m, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.m:                                             ; preds = %bb.l
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !36
  %i.db = zext i8 %i.da to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 2520
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !37
  %i.df = getelementptr inbounds nuw i8, ptr %i.bo, i64 9
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !36
  %i.dh = zext i8 %i.dg to i64
  %i.di = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 1680
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !37
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bo, i64 10
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !36
  %i.dn = zext i8 %i.dm to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 840
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !37
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bo, i64 11
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !36
  %i.dt = zext i8 %i.ds to i64
  %i.du = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !37
  %i.dw = or i32 %i.dk, %i.de
  %i.dx = or i32 %i.dw, %i.dq
  %i.dy = or i32 %i.dx, %i.dv
  %i.dz = add i32 %i.dy, -56320                   ; 2 uses
  %.not35.i.i.i = icmp ult i32 %i.dz, 1024
  br i1 %.not35.i.i.i, label %.thread757, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.thread757:                                       ; preds = %bb.m
  %i.ea = shl nuw nsw i32 %i.cp, 10
  %i.eb = add nsw i32 %i.ea, -56557568
  %i.ec = or disjoint i32 %i.eb, %i.dz
  %i.ed = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  br label %bb.u

bb.n:                                             ; preds = %bb.k
  %i.ee = icmp ult i32 %i.cp, 128
  br i1 %i.ee, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ef = trunc nuw nsw i32 %i.cp to i8
  store i8 %i.ef, ptr %i.bp, align 1, !tbaa !36
  br label %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread766

bb.p:                                             ; preds = %bb.n
  %i.eg = icmp ult i32 %i.cp, 2048
  br i1 %i.eg, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.eh = lshr i32 %i.cp, 6
  %i.ei = trunc nuw nsw i32 %i.eh to i8
  %i.ej = or disjoint i8 %i.ei, -64
  store i8 %i.ej, ptr %i.bp, align 1, !tbaa !36
  %i.ek = trunc i32 %i.cp to i8
  %i.el = and i8 %i.ek, 63
  %i.em = or disjoint i8 %i.el, -128
  %i.en = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  store i8 %i.em, ptr %i.en, align 1, !tbaa !36
  br label %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread766

bb.r:                                             ; preds = %bb.p
  %i.eo = icmp ult i32 %i.cp, 65536
  br i1 %i.eo, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ep = lshr i32 %i.cp, 12
  %i.eq = trunc nuw nsw i32 %i.ep to i8
  %i.er = or disjoint i8 %i.eq, -32
  store i8 %i.er, ptr %i.bp, align 1, !tbaa !36
  %i.es = lshr i32 %i.cp, 6
  %i.et = trunc i32 %i.es to i8
  %i.eu = and i8 %i.et, 63
  %i.ev = or disjoint i8 %i.eu, -128
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  store i8 %i.ev, ptr %i.ew, align 1, !tbaa !36
  %i.ex = trunc i32 %i.cp to i8
  %i.ey = and i8 %i.ex, 63
  %i.ez = or disjoint i8 %i.ey, -128
  %i.fa = getelementptr inbounds nuw i8, ptr %i.bp, i64 2
  store i8 %i.ez, ptr %i.fa, align 1, !tbaa !36
  br label %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread766

bb.t:                                             ; preds = %bb.r
  %i.fb = icmp ult i32 %i.cp, 1114112
  br i1 %i.fb, label %bb.u, label %_ZN8simdjson8westmere12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.u:                                             ; preds = %.thread757, %bb.t
  %.6745751755761 = phi ptr [ %i.ed, %.thread757 ], [ %i.cq, %bb.t ]
  %.4.i.i.i746750756760 = phi i32 [ %i.ec, %.thread757 ], [ %i.cp, %bb.t ] ; 4 uses
  %i.fc = lshr i32 %.4.i.i.i746750756760, 18
  %i.fd = trunc nsw i32 %i.fc to i8
  %i.fe = lshr i32 %.4.i.i.i746750756760, 12
  %i.ff = trunc i32 %i.fe to i8
  %i.fg = lshr i32 %.4.i.i.i746750756760, 6
  %i.fh = trunc i32 %i.fg to i8
  %i.fi = trunc i32 %.4.i.i.i746750756760 to i8
  %i.fj = insertelement <4 x i8> poison, i8 %i.fd, i64 0
  %i.fk = insertelement <4 x i8> %i.fj, i8 %i.ff, i64 1
  %i.fl = insertelement <4 x i8> %i.fk, i8 %i.fh, i64 2
  %i.fm = insertelement <4 x i8> %i.fl, i8 %i.fi, i64 3
  %i.fn = and <4 x i8> %i.fm, <i8 -1, i8 63, i8 63, i8 63>
  %i.fo = or disjoint <4 x i8> %i.fn, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.fo, ptr %i.bp, align 1, !tbaa !36
  br label %_ZN8simdjson8westmere12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread766
end_hunk_5
begin_hunk_6_@_ZNK8simdjson8fallback14implementation6minifyEPKhmPhRm:bb.a
  %i.e = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8fallbackL10jump_tableE, i64 %i.d ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !36
  %i.g = and i8 %i.f, %.02023                     ; 2 uses
  %i.h = xor i8 %i.g, %.02122                     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 %.01924
  store i8 %i.b, ptr %i.i, align 1, !tbaa !36
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.k = load i8, ptr %i.j, align 1, !tbaa !36
  %i.l = or i8 %i.k, %i.h
  %i.m = zext i8 %i.l to i64
  %i.n = add i64 %.01924, %i.m                    ; 2 uses
  %i.o = add nuw i64 %.025, 1                     ; 2 uses
  %i.p = xor i8 %.02023, -1
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.r = load i8, ptr %i.q, align 1, !tbaa !36
  %i.s = or i8 %i.r, %i.p
  %exitcond.not = icmp eq i64 %i.o, %2
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !218

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.t = icmp eq i8 %i.g, %.02122
  %i.u = select i1 %i.t, i32 0, i32 15
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.021.lcssa = phi i32 [ 0, %bb.a ], [ %i.u, %._crit_edge.loopexit ]
  %.019.lcssa = phi i64 [ 0, %bb.a ], [ %i.n, %._crit_edge.loopexit ]
  store i64 %.019.lcssa, ptr %4, align 8, !tbaa !40
  ret i32 %.021.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZNK8simdjson8fallback14implementation13validate_utf8EPKcm(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #4 align 2 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.t
  %.077101 = phi i64 [ %.4, %bb.t ], [ 0, %bb.a ] ; 7 uses
  %i.b = add i64 %.077101, 16                     ; 2 uses
  %.not = icmp ugt i64 %i.b, %2
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 %.077101 ; 3 uses
  br i1 %.not, label %.lr.ph._crit_edge, label %bb.b

.lr.ph._crit_edge:                                ; preds = %.lr.ph
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !36
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %.0.copyload18 = load i64, ptr %.phi.trans.insert, align 1 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 8
  %.0.copyload = load i64, ptr %i.c, align 1
  %i.d = or i64 %.0.copyload, %.0.copyload18
  %i.e = and i64 %i.d, -9187201950435737472
  %.not91 = icmp eq i64 %i.e, 0
  %i.f = trunc i64 %.0.copyload18 to i8
  br i1 %.not91, label %bb.t, label %bb.c

bb.c:                                             ; preds = %.lr.ph._crit_edge, %bb.b
  %i.g = phi i8 [ %.pre, %.lr.ph._crit_edge ], [ %i.f, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %.077101 ; 6 uses
  %i.i = zext i8 %i.g to i32                      ; 6 uses
  %i.j = icmp sgt i8 %i.g, -1
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = add nuw i64 %.077101, 1
  br label %bb.t, !llvm.loop !219

bb.e:                                             ; preds = %bb.c
  %i.l = and i32 %i.i, 224
  %i.m = icmp eq i32 %i.l, 192
  br i1 %i.m, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.n = add i64 %.077101, 2                      ; 2 uses
  %i.o = icmp ugt i64 %i.n, %2
  br i1 %i.o, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr i8, ptr %i.h, i64 1
  %i.q = load i8, ptr %i.p, align 1, !tbaa !36
  %.not97 = icmp sgt i8 %i.q, -65
  %i.r = and i32 %i.i, 30
  %i.s = icmp eq i32 %i.r, 0
  %or.cond = or i1 %i.s, %.not97
  br i1 %or.cond, label %.thread, label %bb.t

bb.h:                                             ; preds = %bb.e
  %i.t = and i32 %i.i, 240
  %i.u = icmp eq i32 %i.t, 224
  br i1 %i.u, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.v = add i64 %.077101, 3                      ; 2 uses
  %i.w = icmp ugt i64 %i.v, %2
  br i1 %i.w, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = getelementptr i8, ptr %i.h, i64 1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !36
  %i.z = zext i8 %i.y to i32                      ; 2 uses
  %i.aa = and i32 %i.z, 192
  %.not95 = icmp eq i32 %i.aa, 128
  br i1 %.not95, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr i8, ptr %i.h, i64 2
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !36
  %.not96 = icmp slt i8 %i.ac, -64
  br i1 %.not96, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.ad = shl nuw nsw i32 %i.i, 12
  %i.ae = and i32 %i.ad, 61440                    ; 2 uses
  %i.af = shl nuw nsw i32 %i.z, 6
  %i.ag = and i32 %i.af, 4032
  %i.ah = or disjoint i32 %i.ag, %i.ae            ; 2 uses
  %i.ai = icmp samesign ult i32 %i.ah, 2048
  br i1 %i.ai, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = icmp samesign ugt i32 %i.ah, 55295
  %i.ak = icmp samesign ult i32 %i.ae, 57344
  %or.cond5 = select i1 %i.aj, i1 %i.ak, i1 false
  br i1 %or.cond5, label %.thread, label %bb.t

bb.n:                                             ; preds = %bb.h
  %i.al = and i32 %i.i, 248
  %i.am = icmp eq i32 %i.al, 240
  br i1 %i.am, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  %i.an = add i64 %.077101, 4                     ; 2 uses
  %i.ao = icmp ugt i64 %i.an, %2
  br i1 %i.ao, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = getelementptr i8, ptr %i.h, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !36
  %i.ar = zext i8 %i.aq to i32                    ; 2 uses
  %i.as = and i32 %i.ar, 192
  %.not92 = icmp eq i32 %i.as, 128
  br i1 %.not92, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %i.at = getelementptr i8, ptr %i.h, i64 2
  %i.au = load i8, ptr %i.at, align 1, !tbaa !36
  %.not93 = icmp slt i8 %i.au, -64
  br i1 %.not93, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  %i.av = getelementptr i8, ptr %i.h, i64 3
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !36
  %.not94 = icmp slt i8 %i.aw, -64
  br i1 %.not94, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  %i.ax = shl nuw nsw i32 %i.i, 18
  %i.ay = and i32 %i.ax, 1835008
  %i.az = shl nuw nsw i32 %i.ar, 12
  %i.ba = and i32 %i.az, 196608
  %i.bb = add nsw i32 %i.ay, -1114112
  %i.bc = add nsw i32 %i.bb, %i.ba
  %or.cond7 = icmp ult i32 %i.bc, -1048576
  br i1 %or.cond7, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.m, %bb.s, %bb.g, %bb.d, %bb.b
  %.4 = phi i64 [ %i.b, %bb.b ], [ %i.k, %bb.d ], [ %i.n, %bb.g ], [ %i.v, %bb.m ], [ %i.an, %bb.s ] ; 2 uses
  %.not128 = icmp ult i64 %.4, %2
  br i1 %.not128, label %.lr.ph, label %.thread

.thread:                                          ; preds = %bb.t, %bb.s, %bb.f, %bb.g, %bb.n, %bb.i, %bb.j, %bb.k, %bb.l, %bb.o, %bb.p, %bb.q, %bb.r, %bb.m, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ false, %bb.m ], [ false, %bb.r ], [ false, %bb.q ], [ false, %bb.p ], [ false, %bb.o ], [ false, %bb.l ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.i ], [ false, %bb.n ], [ false, %bb.g ], [ false, %bb.f ], [ false, %bb.s ], [ true, %bb.t ]
  ret i1 %.lcssa
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 14) i32 @_ZN8simdjson8fallback25dom_parser_implementation6stage2ERNS_3dom8documentE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) initializes((88, 96)) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 15 uses
  store ptr %1, ptr %i.g, align 8, !tbaa !168
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !166  ; 16 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !109  ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !48   ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !84   ; 3 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %1, align 8, !tbaa !116    ; 20 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !169  ; 2 uses
  store i32 0, ptr %i.s, align 4, !tbaa !171
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 0, ptr %i.t, align 4, !tbaa !172
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 15 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 10 uses
  %i.w = load i32, ptr %i.k, align 4, !tbaa !37
  %i.x = zext i32 %i.w to i64                     ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.x ; 12 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !36
  switch i8 %i.z, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit [
    i8 123, label %bb.c
    i8 91, label %bb.d
    i8 34, label %bb.g
    i8 116, label %bb.x
    i8 102, label %bb.aa
    i8 110, label %bb.ad
    i8 45, label %bb.ag
    i8 48, label %bb.ag
    i8 49, label %bb.ag
    i8 50, label %bb.ag
    i8 51, label %bb.ag
    i8 52, label %bb.ag
    i8 53, label %bb.ag
    i8 54, label %bb.ag
    i8 55, label %bb.ag
    i8 56, label %bb.ag
    i8 57, label %bb.ag
  ]

bb.c:                                             ; preds = %bb.b
  %i.aa = add i32 %i.o, -1
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !37
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !36
  %.not162.i = icmp eq i8 %i.ag, 125
  br i1 %.not162.i, label %.thread, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.d:                                             ; preds = %bb.b
  %i.ah = add i32 %i.o, -1
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !37
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !tbaa !36
  %.not.i = icmp eq i8 %i.an, 93
  br i1 %.not.i, label %.thread790, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.thread:                                          ; preds = %bb.c
  %i.ao = load i32, ptr %i.v, align 4, !tbaa !37
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !36
  %i.as = icmp eq i8 %i.ar, 125
  br i1 %i.as, label %bb.e, label %bb.bx

bb.e:                                             ; preds = %.thread
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 8863084066665136131, ptr %i.u, align 8, !tbaa !40
  %2 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 9007199254740992001, ptr %2, align 8, !tbaa !40
  %i.au = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  br label %.thread902

.thread790:                                       ; preds = %bb.d
  %i.av = load i32, ptr %i.v, align 4, !tbaa !37
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !36
  %i.az = icmp eq i8 %i.ay, 93
  br i1 %i.az, label %bb.f, label %.thread916

bb.f:                                             ; preds = %.thread790
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 6557241057451442179, ptr %i.u, align 8, !tbaa !40
  %3 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 6701356245527298049, ptr %3, align 8, !tbaa !40
  %i.bb = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  br label %.thread902

bb.g:                                             ; preds = %bb.b
  store i64 2449958197289549824, ptr %i.u, align 8, !tbaa !40
  %i.bc = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  br label %bb.h

bb.h:                                             ; preds = %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread820, %bb.g
  %.0668 = phi ptr [ %i.be, %bb.g ], [ %.1669, %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread820 ] ; 15 uses
  %.0665 = phi ptr [ %i.bd, %bb.g ], [ %i.fn, %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread820 ] ; 12 uses
  %i.bf = load i8, ptr %.0668, align 1, !tbaa !36 ; 2 uses
  store i8 %i.bf, ptr %.0665, align 1, !tbaa !36
  switch i8 %i.bf, label %bb.w [
    i8 34, label %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i
    i8 92, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.bg = getelementptr inbounds nuw i8, ptr %.0668, i64 1
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !36  ; 2 uses
  %i.bi = icmp eq i8 %i.bh, 117
  br i1 %i.bi, label %bb.j, label %bb.u

bb.j:                                             ; preds = %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.0668, i64 2
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !36
  %i.bl = zext i8 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 2520
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !37
  %i.bp = getelementptr inbounds nuw i8, ptr %.0668, i64 3
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !36
  %i.br = zext i8 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 1680
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !37
  %i.bv = getelementptr inbounds nuw i8, ptr %.0668, i64 4
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !36
  %i.bx = zext i8 %i.bw to i64
  %i.by = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 840
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !37
  %i.cb = getelementptr inbounds nuw i8, ptr %.0668, i64 5
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !36
  %i.cd = zext i8 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.cd
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !37
  %i.cg = or i32 %i.bu, %i.bo
  %i.ch = or i32 %i.cg, %i.ca
  %i.ci = or i32 %i.ch, %i.cf                     ; 13 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.0668, i64 6 ; 5 uses
  %i.ck = and i32 %i.ci, -1024
  switch i32 %i.ck, label %bb.m [
    i32 55296, label %bb.k
    i32 56320, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit
  ]

bb.k:                                             ; preds = %bb.j
  %i.cl = load i8, ptr %i.cj, align 1, !tbaa !36
  %i.cm = zext i8 %i.cl to i32
  %i.cn = shl nuw nsw i32 %i.cm, 8
  %i.co = getelementptr inbounds nuw i8, ptr %.0668, i64 7
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !36
  %i.cq = zext i8 %i.cp to i32
  %i.cr = or disjoint i32 %i.cn, %i.cq
  %.not.i11.i = icmp eq i32 %i.cr, 23669
  br i1 %.not.i11.i, label %bb.l, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.l:                                             ; preds = %bb.k
  %i.cs = getelementptr inbounds nuw i8, ptr %.0668, i64 8
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !36
  %i.cu = zext i8 %i.ct to i64
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 2520
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !37
  %i.cy = getelementptr inbounds nuw i8, ptr %.0668, i64 9
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !36
  %i.da = zext i8 %i.cz to i64
  %i.db = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 1680
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !37
  %i.de = getelementptr inbounds nuw i8, ptr %.0668, i64 10
  %i.df = load i8, ptr %i.de, align 1, !tbaa !36
  %i.dg = zext i8 %i.df to i64
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 840
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !37
  %i.dk = getelementptr inbounds nuw i8, ptr %.0668, i64 11
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !36
  %i.dm = zext i8 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dm
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !37
  %i.dp = or i32 %i.dd, %i.cx
  %i.dq = or i32 %i.dp, %i.dj
  %i.dr = or i32 %i.dq, %i.do
  %i.ds = add i32 %i.dr, -56320                   ; 2 uses
  %.not35.i.i = icmp ult i32 %i.ds, 1024
  br i1 %.not35.i.i, label %.thread811, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.thread811:                                       ; preds = %bb.l
  %i.dt = shl nuw nsw i32 %i.ci, 10
  %i.du = add nsw i32 %i.dt, -56557568
  %i.dv = or disjoint i32 %i.du, %i.ds
  %i.dw = getelementptr inbounds nuw i8, ptr %.0668, i64 12
  br label %bb.t

bb.m:                                             ; preds = %bb.j
  %i.dx = icmp ult i32 %i.ci, 128
  br i1 %i.dx, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.dy = trunc nuw nsw i32 %i.ci to i8
  store i8 %i.dy, ptr %.0665, align 1, !tbaa !36
  br label %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread820

bb.o:                                             ; preds = %bb.m
  %i.dz = icmp ult i32 %i.ci, 2048
  br i1 %i.dz, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ea = lshr i32 %i.ci, 6
  %i.eb = trunc nuw nsw i32 %i.ea to i8
  %i.ec = or disjoint i8 %i.eb, -64
  store i8 %i.ec, ptr %.0665, align 1, !tbaa !36
  %i.ed = trunc i32 %i.ci to i8
  %i.ee = and i8 %i.ed, 63
  %i.ef = or disjoint i8 %i.ee, -128
  %i.eg = getelementptr inbounds nuw i8, ptr %.0665, i64 1
  store i8 %i.ef, ptr %i.eg, align 1, !tbaa !36
  br label %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread820

bb.q:                                             ; preds = %bb.o
  %i.eh = icmp ult i32 %i.ci, 65536
  br i1 %i.eh, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ei = lshr i32 %i.ci, 12
  %i.ej = trunc nuw nsw i32 %i.ei to i8
  %i.ek = or disjoint i8 %i.ej, -32
  store i8 %i.ek, ptr %.0665, align 1, !tbaa !36
  %i.el = lshr i32 %i.ci, 6
  %i.em = trunc i32 %i.el to i8
  %i.en = and i8 %i.em, 63
  %i.eo = or disjoint i8 %i.en, -128
  %i.ep = getelementptr inbounds nuw i8, ptr %.0665, i64 1
  store i8 %i.eo, ptr %i.ep, align 1, !tbaa !36
  %i.eq = trunc i32 %i.ci to i8
  %i.er = and i8 %i.eq, 63
  %i.es = or disjoint i8 %i.er, -128
  %i.et = getelementptr inbounds nuw i8, ptr %.0665, i64 2
  store i8 %i.es, ptr %i.et, align 1, !tbaa !36
  br label %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread820

bb.s:                                             ; preds = %bb.q
  %i.eu = icmp ult i32 %i.ci, 1114112
  br i1 %i.eu, label %bb.t, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.t:                                             ; preds = %.thread811, %bb.s
  %.6799805809815 = phi ptr [ %i.dw, %.thread811 ], [ %i.cj, %bb.s ]
  %.4.i.i800804810814 = phi i32 [ %i.dv, %.thread811 ], [ %i.ci, %bb.s ] ; 4 uses
  %i.ev = lshr i32 %.4.i.i800804810814, 18
  %i.ew = trunc nsw i32 %i.ev to i8
  %i.ex = lshr i32 %.4.i.i800804810814, 12
  %i.ey = trunc i32 %i.ex to i8
  %i.ez = lshr i32 %.4.i.i800804810814, 6
  %i.fa = trunc i32 %i.ez to i8
  %i.fb = trunc i32 %.4.i.i800804810814 to i8
  %i.fc = insertelement <4 x i8> poison, i8 %i.ew, i64 0
  %i.fd = insertelement <4 x i8> %i.fc, i8 %i.ey, i64 1
  %i.fe = insertelement <4 x i8> %i.fd, i8 %i.fa, i64 2
  %i.ff = insertelement <4 x i8> %i.fe, i8 %i.fb, i64 3
  %i.fg = and <4 x i8> %i.ff, <i8 -1, i8 63, i8 63, i8 63>
  %i.fh = or disjoint <4 x i8> %i.fg, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.fh, ptr %.0665, align 1, !tbaa !36
  br label %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread820

bb.u:                                             ; preds = %bb.i
  %i.fi = zext i8 %i.bh to i64
  %i.fj = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing10escape_mapE, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !36  ; 2 uses
  %.not.i.i = icmp eq i8 %i.fk, 0
  br i1 %.not.i.i, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i8 %i.fk, ptr %.0665, align 1, !tbaa !36
  %i.fl = getelementptr inbounds nuw i8, ptr %.0668, i64 2
  br label %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread820

bb.w:                                             ; preds = %bb.h
  %i.fm = getelementptr inbounds nuw i8, ptr %.0668, i64 1
  br label %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread820

_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.thread820: ; preds = %bb.t, %bb.r, %bb.p, %bb.n, %bb.v, %bb.w
  %.sink = phi i64 [ 1, %bb.v ], [ 1, %bb.w ], [ 4, %bb.t ], [ 3, %bb.r ], [ 2, %bb.p ], [ 1, %bb.n ]
  %.1669 = phi ptr [ %i.fl, %bb.v ], [ %i.fm, %bb.w ], [ %.6799805809815, %bb.t ], [ %i.cj, %bb.r ], [ %i.cj, %bb.p ], [ %i.cj, %bb.n ]
  %i.fn = getelementptr inbounds nuw i8, ptr %.0665, i64 %.sink
  br label %bb.h
end_hunk_6
begin_hunk_7_@_ZN8simdjson8fallback25dom_parser_implementation6stage2ERNS_3dom8documentE:bb.a
  %.sroa.0.34 = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 16
  %i.bix = load i8, ptr %.1783, align 1, !tbaa !36
  %i.biy = zext i8 %i.bix to i64
  %i.biz = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.biy
  %i.bja = load i8, ptr %i.biz, align 1, !tbaa !121, !range !50, !noundef !51
  %.not57.i.i126 = icmp eq i8 %i.bja, 0
  br i1 %.not57.i.i126, label %select.unfold1223, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

_ZN8simdjson8fallback13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i117.thread1218: ; preds = %bb.id, %bb.ig
  %i.bjb = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bjc = load i8, ptr %i.bjb, align 8, !tbaa !125, !range !50, !noundef !51
  %i.bjd = trunc nuw i8 %i.bjc to i1
  br i1 %i.bjd, label %.preheader1659, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit, !prof !108

.preheader1659:                                   ; preds = %_ZN8simdjson8fallback13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i117.thread1218, %.preheader1659
  %.122.i.i122 = phi ptr [ %i.bjh, %.preheader1659 ], [ %i.bbd, %_ZN8simdjson8fallback13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i117.thread1218 ] ; 3 uses
  %i.bje = load i8, ptr %.122.i.i122, align 1, !tbaa !36 ; 2 uses
  %i.bjf = add i8 %i.bje, -48
  %i.bjg = icmp ult i8 %i.bjf, 10
  %i.bjh = getelementptr inbounds nuw i8, ptr %.122.i.i122, i64 1
  br i1 %i.bjg, label %.preheader1659, label %bb.il, !llvm.loop !26

bb.il:                                            ; preds = %.preheader1659
  %i.bji = zext i8 %i.bje to i64
  %i.bjj = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bji
  %i.bjk = load i8, ptr %i.bjj, align 1, !tbaa !121, !range !50, !noundef !51
  %.not.i.i123 = icmp eq i8 %i.bjk, 0
  br i1 %.not.i.i123, label %.split1578, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.split1578:                                       ; preds = %bb.il
  %i.bjl = ptrtoint ptr %.122.i.i122 to i64
  %i.bjm = ptrtoint ptr %i.auq to i64
  %i.bjn = sub i64 %i.bjl, %i.bjm                 ; 3 uses
  %i.bjo = load ptr, ptr %i.g, align 8, !tbaa !168
  %i.bjp = getelementptr inbounds nuw i8, ptr %i.bjo, i64 8
  %i.bjq = load ptr, ptr %i.bjp, align 8, !tbaa !48
  %i.bjr = ptrtoint ptr %.sroa.172.2 to i64
  %i.bjs = ptrtoint ptr %i.bjq to i64
  %i.bjt = sub i64 %i.bjr, %i.bjs
  %i.bju = or i64 %i.bjt, 6485183463413514240
  store i64 %i.bju, ptr %.sroa.0.2, align 8, !tbaa !40
  %i.bjv = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8
  %i.bjw = getelementptr inbounds nuw i8, ptr %.sroa.172.2, i64 4 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bjw, ptr nonnull align 1 %i.auq, i64 %i.bjn, i1 false)
  %i.bjx = getelementptr inbounds nuw i8, ptr %i.bjw, i64 %i.bjn ; 2 uses
  %i.bjy = trunc i64 %i.bjn to i32
  store i32 %i.bjy, ptr %.sroa.172.2, align 1
  store i8 0, ptr %i.bjx, align 1, !tbaa !36
  %i.bjz = getelementptr inbounds nuw i8, ptr %i.bjx, i64 1
  br label %bb.iq

bb.im:                                            ; preds = %bb.gv
  switch i8 %i.aur, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit [
    i8 116, label %bb.in
    i8 102, label %bb.io
    i8 110, label %bb.ip
  ]

bb.in:                                            ; preds = %bb.im
  %.0.copyload.i.i198 = load i32, ptr %i.auq, align 1
  %i.bka = getelementptr inbounds nuw i8, ptr %i.auq, i64 4
  %i.bkb = load i8, ptr %i.bka, align 1, !tbaa !36
  %i.bkc = zext i8 %i.bkb to i64
  %i.bkd = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bkc
  %i.bke = load i8, ptr %i.bkd, align 1, !tbaa !121, !range !50, !noundef !51
  %i.bkf = zext nneg i8 %i.bke to i32
  %i.bkg = or i32 %.0.copyload.i.i198, %i.bkf
  %i.bkh = icmp eq i32 %i.bkg, 1702195828
  br i1 %i.bkh, label %.split1576, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.split1576:                                       ; preds = %bb.in
  store i64 8358680908399640576, ptr %.sroa.0.2, align 8, !tbaa !40
  %i.bki = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8
  br label %bb.iq

bb.io:                                            ; preds = %bb.im
  %i.bkj = getelementptr inbounds nuw i8, ptr %i.auq, i64 1
  %.0.copyload.i.i.i = load i32, ptr %i.bkj, align 1
  %i.bkk = xor i32 %.0.copyload.i.i.i, 1702063201
  %i.bkl = getelementptr inbounds nuw i8, ptr %i.auq, i64 5
  %i.bkm = load i8, ptr %i.bkl, align 1, !tbaa !36
  %i.bkn = zext i8 %i.bkm to i64
  %i.bko = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bkn
  %i.bkp = load i8, ptr %i.bko, align 1, !tbaa !121, !range !50, !noundef !51
  %i.bkq = zext nneg i8 %i.bkp to i32
  %i.bkr = or i32 %i.bkk, %i.bkq
  %i.bks = icmp eq i32 %i.bkr, 0
  br i1 %i.bks, label %.split1577, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.split1577:                                       ; preds = %bb.io
  store i64 7349874591868649472, ptr %.sroa.0.2, align 8, !tbaa !40
  %i.bkt = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8
  br label %bb.iq

bb.ip:                                            ; preds = %bb.im
  %.0.copyload.i.i.i207 = load i32, ptr %i.auq, align 1
  %i.bku = getelementptr inbounds nuw i8, ptr %i.auq, i64 4
  %i.bkv = load i8, ptr %i.bku, align 1, !tbaa !36
  %i.bkw = zext i8 %i.bkv to i64
  %i.bkx = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8internal32structural_or_whitespace_negatedE, i64 %i.bkw
  %i.bky = load i8, ptr %i.bkx, align 1, !tbaa !121, !range !50, !noundef !51
  %i.bkz = zext nneg i8 %i.bky to i32
  %i.bla = or i32 %.0.copyload.i.i.i207, %i.bkz
  %i.blb = icmp eq i32 %i.bla, 1819047278
  br i1 %i.blb, label %.split1579, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.split1579:                                       ; preds = %bb.ip
  store i64 7926335344172072960, ptr %.sroa.0.2, align 8, !tbaa !40
  %i.blc = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 8
  br label %bb.iq

select.unfold1223:                                ; preds = %_ZN8simdjson8fallback13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i147.thread, %bb.ih, %.thread1212, %_ZN8simdjson8fallback13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i147, %bb.gc
  %.sroa.0.3 = phi ptr [ %i.bfa, %_ZN8simdjson8fallback13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i147.thread ], [ %i.bim, %bb.ih ], [ %.sroa.0.2, %bb.gc ], [ %.sroa.0.36, %_ZN8simdjson8fallback13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i147 ], [ %.sroa.0.34, %.thread1212 ] ; 2 uses
  %i.bld = phi i1 [ true, %_ZN8simdjson8fallback13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i147.thread ], [ true, %bb.ih ], [ false, %bb.gc ], [ true, %_ZN8simdjson8fallback13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i147 ], [ true, %.thread1212 ]
  br i1 %i.bld, label %bb.iq, label %bb.bx

bb.iq:                                            ; preds = %.split1579, %.split1577, %.split1576, %.split1578, %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i175, %.split1574, %.split1575, %select.unfold1223, %bb.fz
  %.sroa.123.6 = phi i32 [ %i.atn, %bb.fz ], [ %.sroa.123.1, %select.unfold1223 ], [ %.sroa.123.1, %.split1574 ], [ %.sroa.123.1, %.split1575 ], [ %.sroa.123.1, %.split1576 ], [ %.sroa.123.1, %.split1577 ], [ %.sroa.123.1, %.split1578 ], [ %.sroa.123.1, %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i175 ], [ %.sroa.123.1, %.split1579 ] ; 3 uses
  %.sroa.25.9 = phi ptr [ %.sroa.25.8, %bb.fz ], [ %i.aun, %select.unfold1223 ], [ %i.avp, %.split1574 ], [ %i.aux, %.split1575 ], [ %i.aun, %.split1576 ], [ %i.aun, %.split1577 ], [ %i.aun, %.split1578 ], [ %i.aun, %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i175 ], [ %i.aun, %.split1579 ] ; 2 uses
  %.sroa.172.10 = phi ptr [ %.sroa.172.9, %bb.fz ], [ %.sroa.172.2, %select.unfold1223 ], [ %.sroa.172.2, %.split1574 ], [ %.sroa.172.2, %.split1575 ], [ %.sroa.172.2, %.split1576 ], [ %.sroa.172.2, %.split1577 ], [ %i.bjz, %.split1578 ], [ %i.baz, %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i175 ], [ %.sroa.172.2, %.split1579 ] ; 2 uses
  %.sroa.0.10 = phi ptr [ %i.asx, %bb.fz ], [ %.sroa.0.3, %select.unfold1223 ], [ %i.awb, %.split1574 ], [ %i.avj, %.split1575 ], [ %i.bki, %.split1576 ], [ %i.bkt, %.split1577 ], [ %i.bjv, %.split1578 ], [ %i.awj, %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i175 ], [ %i.blc, %.split1579 ] ; 2 uses
  %i.ble = getelementptr inbounds nuw i8, ptr %.sroa.25.9, i64 4 ; 2 uses
  %i.blf = load i32, ptr %.sroa.25.9, align 4, !tbaa !37
  %i.blg = zext i32 %i.blf to i64
  %i.blh = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.blg
  %i.bli = load i8, ptr %i.blh, align 1, !tbaa !36
  switch i8 %i.bli, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit [
    i8 44, label %bb.ir
    i8 93, label %bb.fy
  ]

bb.ir:                                            ; preds = %bb.iq
  %i.blj = zext i32 %.sroa.123.6 to i64
  %i.blk = load ptr, ptr %i.r, align 8, !tbaa !169
  %i.bll = getelementptr inbounds nuw [8 x i8], ptr %i.blk, i64 %i.blj
  %i.blm = getelementptr inbounds nuw i8, ptr %i.bll, i64 4 ; 2 uses
  %i.bln = load i32, ptr %i.blm, align 4, !tbaa !172
  %i.blo = add i32 %i.bln, 1
  store i32 %i.blo, ptr %i.blm, align 4, !tbaa !172
  br label %bb.gb

.thread902:                                       ; preds = %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread1549, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i, %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i, %bb.af, %bb.z, %bb.ac, %bb.f, %bb.e, %bb.fy
  %.sroa.25.10 = phi ptr [ %.sroa.25.8, %bb.fy ], [ %i.v, %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i ], [ %i.at, %bb.e ], [ %i.ba, %bb.f ], [ %i.v, %bb.ac ], [ %i.v, %bb.z ], [ %i.v, %bb.af ], [ %i.v, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ], [ %i.v, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread1549 ]
  %.sroa.0.11 = phi ptr [ %i.asx, %bb.fy ], [ %i.bc, %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i ], [ %i.au, %bb.e ], [ %i.bb, %bb.f ], [ %i.gw, %bb.ac ], [ %i.gf, %bb.z ], [ %i.hk, %bb.af ], [ %.sroa.0.23, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ], [ %.sroa.0.171255.ph, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread1549 ] ; 2 uses
  store i64 8214565720323784704, ptr %.sroa.0.11, align 8, !tbaa !40
  %i.blp = getelementptr inbounds nuw i8, ptr %.sroa.0.11, i64 8
  %i.blq = load ptr, ptr %i.g, align 8, !tbaa !168
  %i.blr = load ptr, ptr %i.blq, align 8, !tbaa !116 ; 2 uses
  %i.bls = ptrtoint ptr %i.blp to i64
  %i.blt = ptrtoint ptr %i.blr to i64
  %i.blu = sub i64 %i.bls, %i.blt
  %i.blv = lshr exact i64 %i.blu, 3
  %i.blw = and i64 %i.blv, 4294967295
  %i.blx = or disjoint i64 %i.blw, 8214565720323784704
  store i64 %i.blx, ptr %i.blr, align 8, !tbaa !40
  %i.bly = load ptr, ptr %i.j, align 8, !tbaa !109
  %i.blz = ptrtoint ptr %.sroa.25.10 to i64
  %i.bma = ptrtoint ptr %i.bly to i64
  %i.bmb = sub i64 %i.blz, %i.bma
  %i.bmc = lshr exact i64 %i.bmb, 2
  %i.bmd = trunc i64 %i.bmc to i32                ; 2 uses
  %i.bme = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.bmd, ptr %i.bme, align 8, !tbaa !86
  %i.bmf = load i32, ptr %i.n, align 8, !tbaa !84
  %.not173.i = icmp eq i32 %i.bmf, %i.bmd
  %spec.select1340 = select i1 %.not173.i, i32 0, i32 3
  br label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit

_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb0ENS2_12tape_builderEEENS_10error_codeERT0_.exit: ; preds = %bb.j, %bb.u, %bb.s, %bb.l, %bb.k, %bb.cc, %bb.cn, %bb.cd, %bb.cl, %bb.ce, %bb.cw, %bb.cx, %bb.df, %bb.dh, %bb.cy, %bb.gh, %bb.gi, %bb.gq, %bb.gs, %bb.gj, %bb.fk, %bb.fv, %bb.fl, %bb.ft, %bb.fm, %bb.he, %bb.dt, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread, %.thread902, %bb.b, %bb.hj, %_ZN8simdjson8fallback13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i147.thread, %bb.gx, %_ZN8simdjson8fallback13numberparsing12_GLOBAL__N_129parse_decimal_after_separatorEPKhRS4_RmRl.exit.i168, %_ZN8simdjson8fallback13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit.i107, %bb.ii, %bb.ih, %.thread1212, %_ZN8simdjson8fallback13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i117.thread1218, %bb.il, %bb.im, %bb.in, %bb.ip, %bb.io, %bb.dy, %_ZN8simdjson8fallback13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i.thread, %bb.dm, %_ZN8simdjson8fallback13numberparsing12_GLOBAL__N_129parse_decimal_after_separatorEPKhRS4_RmRl.exit.i, %_ZN8simdjson8fallback13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit.i98, %bb.ex, %bb.ew, %.thread1055, %_ZN8simdjson8fallback13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i.thread1061, %bb.fa, %bb.fb, %bb.fc, %bb.fe, %bb.fd, %_ZN8simdjson8fallback13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i147, %bb.fg, %_ZN8simdjson8fallback13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i, %bb.by, %bb.ag, %bb.ae, %bb.ab, %bb.y, %_ZN8simdjson8fallback12_GLOBAL__N_111atomparsing18is_valid_null_atomEPKhm.exit, %_ZN8simdjson8fallback12_GLOBAL__N_111atomparsing19is_valid_false_atomEPKhm.exit, %_ZN8simdjson8fallback12_GLOBAL__N_111atomparsing18is_valid_true_atomEPKhm.exit, %.noexc64, %.noexc, %.noexc69, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i, %bb.c, %bb.d, %bb.iq, %.thread916, %bb.ff, %.loopexit, %bb.bx, %bb.a
  %.37.i = phi i32 [ 3, %bb.ff ], [ 8, %bb.ip ], [ 13, %bb.a ], [ 9, %bb.hj ], [ 3, %bb.iq ], [ %spec.select1340, %.thread902 ], [ 4, %bb.bx ], [ %spec.select1339, %_ZN8simdjson8fallback13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i147 ], [ %spec.select1337, %_ZN8simdjson8fallback13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i ], [ 2, %bb.ag ], [ 9, %bb.dy ], [ 9, %bb.dt ], [ 3, %.loopexit ], [ 4, %.thread916 ], [ %spec.select1335, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i ], [ 3, %bb.d ], [ 3, %bb.c ], [ 3, %bb.b ], [ 8, %bb.ae ], [ 7, %bb.ab ], [ 8, %_ZN8simdjson8fallback12_GLOBAL__N_111atomparsing18is_valid_null_atomEPKhm.exit ], [ 6, %bb.y ], [ 7, %_ZN8simdjson8fallback12_GLOBAL__N_111atomparsing19is_valid_false_atomEPKhm.exit ], [ 10, %_ZN8simdjson8fallback13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i117.thread1218 ], [ 6, %_ZN8simdjson8fallback12_GLOBAL__N_111atomparsing18is_valid_true_atomEPKhm.exit ], [ 3, %bb.im ], [ 8, %.noexc69 ], [ 7, %.noexc64 ], [ 6, %.noexc ], [ 6, %bb.in ], [ 5, %bb.gh ], [ 5, %bb.cw ], [ 3, %bb.by ], [ 7, %bb.io ], [ 3, %bb.fg ], [ 9, %bb.il ], [ 9, %_ZN8simdjson8fallback13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i147.thread ], [ 9, %bb.gx ], [ 9, %_ZN8simdjson8fallback13numberparsing12_GLOBAL__N_129parse_decimal_after_separatorEPKhRS4_RmRl.exit.i168 ], [ %.0.i51256.ph, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.thread ], [ 7, %bb.fd ], [ 9, %_ZN8simdjson8fallback13numberparsing11write_floatINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhbmS8_mlRT_.exit.i.thread ], [ 9, %bb.dm ], [ 9, %_ZN8simdjson8fallback13numberparsing12_GLOBAL__N_129parse_decimal_after_separatorEPKhRS4_RmRl.exit.i ], [ 9, %_ZN8simdjson8fallback13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit.i98 ], [ 9, %bb.ex ], [ 9, %bb.ew ], [ 9, %.thread1055 ], [ 9, %bb.he ], [ 9, %_ZN8simdjson8fallback13numberparsing12_GLOBAL__N_111parse_digitImEEbhRT_.exit.i107 ], [ 9, %bb.ii ], [ 10, %_ZN8simdjson8fallback13numberparsing12parse_numberINS0_12_GLOBAL__N_16stage211tape_writerEEENS_10error_codeEPKhRT_.exit.i.thread1061 ], [ 9, %bb.fa ], [ 9, %bb.ih ], [ 3, %bb.fb ], [ 6, %bb.fc ], [ 9, %.thread1212 ], [ 8, %bb.fe ], [ 5, %bb.fk ], [ 5, %bb.cc ], [ 5, %bb.fm ], [ 5, %bb.ft ], [ 5, %bb.fl ], [ 5, %bb.fv ], [ 5, %bb.gj ], [ 5, %bb.gs ], [ 5, %bb.gq ], [ 5, %bb.gi ], [ 5, %bb.cy ], [ 5, %bb.dh ], [ 5, %bb.df ], [ 5, %bb.cx ], [ 5, %bb.ce ], [ 5, %bb.cl ], [ 5, %bb.cd ], [ 5, %bb.cn ], [ 5, %bb.k ], [ 5, %bb.l ], [ 5, %bb.s ], [ 5, %bb.u ], [ 5, %bb.j ]
  ret i32 %.37.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 14) i32 @_ZN8simdjson8fallback25dom_parser_implementation11stage2_nextERNS_3dom8documentE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) initializes((88, 96)) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 15 uses
  store ptr %1, ptr %i.g, align 8, !tbaa !168
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !86   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !166  ; 14 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !48   ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !84
  %i.q = icmp eq i32 %i.i, %i.p
  br i1 %i.q, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = zext i32 %i.i to i64
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !109
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.r ; 6 uses
  %i.u = load ptr, ptr %1, align 8, !tbaa !116    ; 20 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !169  ; 2 uses
  store i32 0, ptr %i.w, align 4, !tbaa !171
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 0, ptr %i.x, align 4, !tbaa !172
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 15 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 4 ; 10 uses
  %i.aa = load i32, ptr %i.t, align 4, !tbaa !37
  %i.ab = zext i32 %i.aa to i64                   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ab ; 12 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !36
  switch i8 %i.ad, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit [
    i8 123, label %bb.c
    i8 91, label %bb.e
    i8 34, label %bb.g
    i8 116, label %bb.x
    i8 102, label %bb.aa
    i8 110, label %bb.ad
    i8 45, label %bb.ag
    i8 48, label %bb.ag
    i8 49, label %bb.ag
    i8 50, label %bb.ag
    i8 51, label %bb.ag
    i8 52, label %bb.ag
    i8 53, label %bb.ag
    i8 54, label %bb.ag
    i8 55, label %bb.ag
    i8 56, label %bb.ag
    i8 57, label %bb.ag
  ]

bb.c:                                             ; preds = %bb.b
  %i.ae = load i32, ptr %i.z, align 4, !tbaa !37
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !36
  %i.ai = icmp eq i8 %i.ah, 125
  br i1 %i.ai, label %bb.d, label %bb.by

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 8863084066665136131, ptr %i.y, align 8, !tbaa !40
  %2 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 9007199254740992001, ptr %2, align 8, !tbaa !40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  br label %.thread688

bb.e:                                             ; preds = %bb.b
  %i.al = load i32, ptr %i.z, align 4, !tbaa !37
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !36
  %i.ap = icmp eq i8 %i.ao, 93
  br i1 %i.ap, label %bb.f, label %.thread702

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 6557241057451442179, ptr %i.y, align 8, !tbaa !40
  %3 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 6701356245527298049, ptr %3, align 8, !tbaa !40
  %i.ar = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  br label %.thread688

bb.g:                                             ; preds = %bb.b
  store i64 2449958197289549824, ptr %i.y, align 8, !tbaa !40
  %i.as = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  br label %bb.h

bb.h:                                             ; preds = %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread604, %bb.g
  %.0454 = phi ptr [ %i.au, %bb.g ], [ %.1455, %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread604 ] ; 15 uses
  %.0451 = phi ptr [ %i.at, %bb.g ], [ %i.fd, %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread604 ] ; 12 uses
  %i.av = load i8, ptr %.0454, align 1, !tbaa !36 ; 2 uses
  store i8 %i.av, ptr %.0451, align 1, !tbaa !36
  switch i8 %i.av, label %bb.w [
    i8 34, label %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing12parse_stringEPKhPhb.exit.i.i
    i8 92, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %.0454, i64 1
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !36  ; 2 uses
  %i.ay = icmp eq i8 %i.ax, 117
  br i1 %i.ay, label %bb.j, label %bb.u

bb.j:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %.0454, i64 2
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !36
  %i.bb = zext i8 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 2520
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !37
  %i.bf = getelementptr inbounds nuw i8, ptr %.0454, i64 3
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !36
  %i.bh = zext i8 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 1680
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !37
  %i.bl = getelementptr inbounds nuw i8, ptr %.0454, i64 4
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !36
  %i.bn = zext i8 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 840
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !37
  %i.br = getelementptr inbounds nuw i8, ptr %.0454, i64 5
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !36
  %i.bt = zext i8 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !37
  %i.bw = or i32 %i.bk, %i.be
  %i.bx = or i32 %i.bw, %i.bq
  %i.by = or i32 %i.bx, %i.bv                     ; 13 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.0454, i64 6 ; 5 uses
  %i.ca = and i32 %i.by, -1024
  switch i32 %i.ca, label %bb.m [
    i32 55296, label %bb.k
    i32 56320, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit
  ]

bb.k:                                             ; preds = %bb.j
  %i.cb = load i8, ptr %i.bz, align 1, !tbaa !36
  %i.cc = zext i8 %i.cb to i32
  %i.cd = shl nuw nsw i32 %i.cc, 8
  %i.ce = getelementptr inbounds nuw i8, ptr %.0454, i64 7
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !36
  %i.cg = zext i8 %i.cf to i32
  %i.ch = or disjoint i32 %i.cd, %i.cg
  %.not.i11.i.i = icmp eq i32 %i.ch, 23669
  br i1 %.not.i11.i.i, label %bb.l, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.l:                                             ; preds = %bb.k
  %i.ci = getelementptr inbounds nuw i8, ptr %.0454, i64 8
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !36
  %i.ck = zext i8 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 2520
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !37
  %i.co = getelementptr inbounds nuw i8, ptr %.0454, i64 9
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !36
  %i.cq = zext i8 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 1680
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !37
  %i.cu = getelementptr inbounds nuw i8, ptr %.0454, i64 10
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !36
  %i.cw = zext i8 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 840
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !37
  %i.da = getelementptr inbounds nuw i8, ptr %.0454, i64 11
  %i.db = load i8, ptr %i.da, align 1, !tbaa !36
  %i.dc = zext i8 %i.db to i64
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr @_ZN8simdjson8internal14digit_to_val32E, i64 %i.dc
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !37
  %i.df = or i32 %i.ct, %i.cn
  %i.dg = or i32 %i.df, %i.cz
  %i.dh = or i32 %i.dg, %i.de
  %i.di = add i32 %i.dh, -56320                   ; 2 uses
  %.not35.i.i.i = icmp ult i32 %i.di, 1024
  br i1 %.not35.i.i.i, label %.thread595, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit

.thread595:                                       ; preds = %bb.l
  %i.dj = shl nuw nsw i32 %i.by, 10
  %i.dk = add nsw i32 %i.dj, -56557568
  %i.dl = or disjoint i32 %i.dk, %i.di
  %i.dm = getelementptr inbounds nuw i8, ptr %.0454, i64 12
  br label %bb.t

bb.m:                                             ; preds = %bb.j
  %i.dn = icmp ult i32 %i.by, 128
  br i1 %i.dn, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.do = trunc nuw nsw i32 %i.by to i8
  store i8 %i.do, ptr %.0451, align 1, !tbaa !36
  br label %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread604

bb.o:                                             ; preds = %bb.m
  %i.dp = icmp ult i32 %i.by, 2048
  br i1 %i.dp, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dq = lshr i32 %i.by, 6
  %i.dr = trunc nuw nsw i32 %i.dq to i8
  %i.ds = or disjoint i8 %i.dr, -64
  store i8 %i.ds, ptr %.0451, align 1, !tbaa !36
  %i.dt = trunc i32 %i.by to i8
  %i.du = and i8 %i.dt, 63
  %i.dv = or disjoint i8 %i.du, -128
  %i.dw = getelementptr inbounds nuw i8, ptr %.0451, i64 1
  store i8 %i.dv, ptr %i.dw, align 1, !tbaa !36
  br label %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread604

bb.q:                                             ; preds = %bb.o
  %i.dx = icmp ult i32 %i.by, 65536
  br i1 %i.dx, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dy = lshr i32 %i.by, 12
  %i.dz = trunc nuw nsw i32 %i.dy to i8
  %i.ea = or disjoint i8 %i.dz, -32
  store i8 %i.ea, ptr %.0451, align 1, !tbaa !36
  %i.eb = lshr i32 %i.by, 6
  %i.ec = trunc i32 %i.eb to i8
  %i.ed = and i8 %i.ec, 63
  %i.ee = or disjoint i8 %i.ed, -128
  %i.ef = getelementptr inbounds nuw i8, ptr %.0451, i64 1
  store i8 %i.ee, ptr %i.ef, align 1, !tbaa !36
  %i.eg = trunc i32 %i.by to i8
  %i.eh = and i8 %i.eg, 63
  %i.ei = or disjoint i8 %i.eh, -128
  %i.ej = getelementptr inbounds nuw i8, ptr %.0451, i64 2
  store i8 %i.ei, ptr %i.ej, align 1, !tbaa !36
  br label %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread604

bb.s:                                             ; preds = %bb.q
  %i.ek = icmp ult i32 %i.by, 1114112
  br i1 %i.ek, label %bb.t, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit

bb.t:                                             ; preds = %.thread595, %bb.s
  %.6583589593599 = phi ptr [ %i.dm, %.thread595 ], [ %i.bz, %bb.s ]
  %.4.i.i.i584588594598 = phi i32 [ %i.dl, %.thread595 ], [ %i.by, %bb.s ] ; 4 uses
  %i.el = lshr i32 %.4.i.i.i584588594598, 18
  %i.em = trunc nsw i32 %i.el to i8
  %i.en = lshr i32 %.4.i.i.i584588594598, 12
  %i.eo = trunc i32 %i.en to i8
  %i.ep = lshr i32 %.4.i.i.i584588594598, 6
  %i.eq = trunc i32 %i.ep to i8
  %i.er = trunc i32 %.4.i.i.i584588594598 to i8
  %i.es = insertelement <4 x i8> poison, i8 %i.em, i64 0
  %i.et = insertelement <4 x i8> %i.es, i8 %i.eo, i64 1
  %i.eu = insertelement <4 x i8> %i.et, i8 %i.eq, i64 2
  %i.ev = insertelement <4 x i8> %i.eu, i8 %i.er, i64 3
  %i.ew = and <4 x i8> %i.ev, <i8 -1, i8 63, i8 63, i8 63>
  %i.ex = or disjoint <4 x i8> %i.ew, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.ex, ptr %.0451, align 1, !tbaa !36
  br label %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread604

bb.u:                                             ; preds = %bb.i
  %i.ey = zext i8 %i.ax to i64
  %i.ez = getelementptr inbounds nuw i8, ptr @_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing10escape_mapE, i64 %i.ey
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !36  ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.fa, 0
  br i1 %.not.i.i.i, label %_ZN8simdjson8fallback12_GLOBAL__N_16stage213json_iterator13walk_documentILb1ENS2_12tape_builderEEENS_10error_codeERT0_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i8 %i.fa, ptr %.0451, align 1, !tbaa !36
  %i.fb = getelementptr inbounds nuw i8, ptr %.0454, i64 2
  br label %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread604

bb.w:                                             ; preds = %bb.h
  %i.fc = getelementptr inbounds nuw i8, ptr %.0454, i64 1
  br label %_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread604

_ZN8simdjson8fallback12_GLOBAL__N_113stringparsing24handle_unicode_codepointEPPKhPPhb.exit.i.i.thread604: ; preds = %bb.t, %bb.r, %bb.p, %bb.n, %bb.v, %bb.w
  %.sink = phi i64 [ 1, %bb.v ], [ 1, %bb.w ], [ 4, %bb.t ], [ 3, %bb.r ], [ 2, %bb.p ], [ 1, %bb.n ]
  %.1455 = phi ptr [ %i.fb, %bb.v ], [ %i.fc, %bb.w ], [ %.6583589593599, %bb.t ], [ %i.bz, %bb.r ], [ %i.bz, %bb.p ], [ %i.bz, %bb.n ]
  %i.fd = getelementptr inbounds nuw i8, ptr %.0451, i64 %.sink
  br label %bb.h
end_hunk_7
