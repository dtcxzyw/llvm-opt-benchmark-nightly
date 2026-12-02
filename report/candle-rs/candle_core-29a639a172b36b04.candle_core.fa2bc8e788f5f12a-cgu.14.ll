Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_core-29a639a172b36b04.candle_core.fa2bc8e788f5f12a-cgu.14?download=true
inline.NumInlined: 1160
inline.NumDeleted: 448
loop-unroll.NumCompletelyUnrolled: 107
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 128
begin_hunk_0_@_RNvXNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quantsNtB2_9BlockQ4_0NtB2_8GgmlType10from_float:bb.a
  %i.ad = and i32 %i.aa, 8388607                  ; 4 uses
  %i.ae = icmp eq i32 %i.ac, 2139095040
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.af = icmp eq i32 %i.ad, 0
  %..i = select i1 %i.af, i32 0, i32 512
  %i.ag = lshr exact i32 %i.ab, 16
  %i.ah = lshr i32 %i.ad, 13
  %i.ai = or disjoint i32 %i.ah, %i.ag
  %i.aj = or i32 %i.ai, %..i
  %i.ak = trunc nuw i32 %i.aj to i16
  %i.al = or disjoint i16 %i.ak, 31744
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit

bb.e:                                             ; preds = %bb.c
  %i.am = lshr exact i32 %i.ab, 16                ; 4 uses
  %i.an = lshr exact i32 %i.ac, 23                ; 2 uses
  %i.ao = icmp samesign ugt i32 %i.ac, 1191182336
  br i1 %i.ao, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = icmp samesign ult i32 %i.ac, 947912704
  br i1 %i.ap, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.aq = trunc nuw i32 %i.am to i16
  %i.ar = or disjoint i16 %i.aq, 31744
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit

bb.h:                                             ; preds = %bb.f
  %i.as = lshr exact i32 %i.ac, 13
  %i.at = add nuw nsw i32 %i.as, 16384
  %i.au = lshr i32 %i.ad, 13
  %i.av = and i32 %i.aa, 4096
  %i.aw = icmp ne i32 %i.av, 0
  %i.ax = and i32 %i.aa, 12287
  %i.ay = icmp ne i32 %i.ax, 0
  %or.cond.not.i = and i1 %i.aw, %i.ay
  %i.az = or disjoint i32 %i.at, %i.au
  %i.ba = or i32 %i.az, %i.am
  %i.bb = trunc i32 %i.ba to i16
  %i.bc = zext i1 %or.cond.not.i to i16
  %spec.select7.i = add i16 %i.bb, %i.bc
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit

bb.i:                                             ; preds = %bb.f
  %i.bd = icmp samesign ult i32 %i.ac, 855638016
  br i1 %i.bd, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = sub nsw i32 126, %i.an
  %i.bf = or disjoint i32 %i.ad, 8388608          ; 3 uses
  %i.bg = lshr i32 %i.bf, %i.be                   ; 2 uses
  %i.bh = sub nsw i32 29, %i.an
  %i.bi = and i32 %i.bh, 31                       ; 2 uses
  %i.bj = shl nuw i32 1, %i.bi
  %i.bk = and i32 %i.bj, %i.bf
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bm = trunc nuw i32 %i.am to i16
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit

bb.l:                                             ; preds = %bb.j
  %i.bn = shl i32 3, %i.bi
  %i.bo = add nuw i32 %i.bn, 16777215
  %i.bp = and i32 %i.bo, %i.bf
  %i.bq = icmp ne i32 %i.bp, 0
  %i.br = zext i1 %i.bq to i32
  %spec.select.i = add nuw nsw i32 %i.bg, %i.br
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %.sroa.03.0.i = phi i32 [ %i.bg, %bb.j ], [ %spec.select.i, %bb.l ]
  %i.bs = or i32 %.sroa.03.0.i, %i.am
  %i.bt = trunc nuw i32 %i.bs to i16
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit

bb.n:                                             ; preds = %.split, %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit
  %i.bu = tail call fastcc noundef i16 @_RNvNtNtNtCsdsILkMb8ZHY_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.s) #30
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit

_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit: ; preds = %bb.m, %bb.k, %bb.h, %bb.g, %bb.d, %bb.n
  %.sroa.018.0 = phi i16 [ %i.bu, %bb.n ], [ %i.al, %bb.d ], [ %i.ar, %bb.g ], [ %i.bm, %bb.k ], [ %i.bt, %bb.m ], [ %spec.select7.i, %bb.h ]
  store i16 %.sroa.018.0, ptr %.sroa.0.062, align 2
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.sroa.09.0, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 8 uses
  %.sroa.031.0.ptr57 = getelementptr inbounds nuw i8, ptr %.sroa.0.062, i64 2
  %wide.load = load <4 x float>, ptr %i.h, align 4
  %i.bv = fmul <4 x float> %broadcast.splat, %wide.load
  %i.bw = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %wide.load85 = load <4 x float>, ptr %i.bw, align 4
  %i.bx = fmul <4 x float> %broadcast.splat, %wide.load85
  %i.by = fadd <4 x float> %i.bv, splat (float 8.500000e+00)
  %i.bz = tail call <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float> %i.by)
  %i.ca = tail call <4 x i8> @llvm.umin.v4i8(<4 x i8> %i.bz, <4 x i8> splat (i8 15))
  %i.cb = fadd <4 x float> %i.bx, splat (float 8.500000e+00)
  %i.cc = tail call <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float> %i.cb)
  %i.cd = tail call <4 x i8> @llvm.umin.v4i8(<4 x i8> %i.cc, <4 x i8> splat (i8 15))
  %i.ce = shl nuw <4 x i8> %i.cd, splat (i8 4)
  %i.cf = or disjoint <4 x i8> %i.ce, %i.ca
  store <4 x i8> %i.cf, ptr %.sroa.031.0.ptr57, align 2
  %next.gep.1 = getelementptr i8, ptr %.sroa.0.062, i64 6
  %i.cg = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %wide.load.1 = load <4 x float>, ptr %i.cg, align 4
  %i.ch = fmul <4 x float> %broadcast.splat, %wide.load.1
  %i.ci = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %wide.load85.1 = load <4 x float>, ptr %i.ci, align 4
  %i.cj = fmul <4 x float> %broadcast.splat, %wide.load85.1
  %i.ck = fadd <4 x float> %i.ch, splat (float 8.500000e+00)
  %i.cl = tail call <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float> %i.ck)
  %i.cm = tail call <4 x i8> @llvm.umin.v4i8(<4 x i8> %i.cl, <4 x i8> splat (i8 15))
  %i.cn = fadd <4 x float> %i.cj, splat (float 8.500000e+00)
  %i.co = tail call <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float> %i.cn)
  %i.cp = tail call <4 x i8> @llvm.umin.v4i8(<4 x i8> %i.co, <4 x i8> splat (i8 15))
  %i.cq = shl nuw <4 x i8> %i.cp, splat (i8 4)
  %i.cr = or disjoint <4 x i8> %i.cq, %i.cm
  store <4 x i8> %i.cr, ptr %next.gep.1, align 2
  %next.gep.2 = getelementptr i8, ptr %.sroa.0.062, i64 10
  %i.cs = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %wide.load.2 = load <4 x float>, ptr %i.cs, align 4
  %i.ct = fmul <4 x float> %broadcast.splat, %wide.load.2
  %i.cu = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %wide.load85.2 = load <4 x float>, ptr %i.cu, align 4
  %i.cv = fmul <4 x float> %broadcast.splat, %wide.load85.2
  %i.cw = fadd <4 x float> %i.ct, splat (float 8.500000e+00)
  %i.cx = tail call <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float> %i.cw)
  %i.cy = tail call <4 x i8> @llvm.umin.v4i8(<4 x i8> %i.cx, <4 x i8> splat (i8 15))
  %i.cz = fadd <4 x float> %i.cv, splat (float 8.500000e+00)
  %i.da = tail call <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float> %i.cz)
  %i.db = tail call <4 x i8> @llvm.umin.v4i8(<4 x i8> %i.da, <4 x i8> splat (i8 15))
  %i.dc = shl nuw <4 x i8> %i.db, splat (i8 4)
  %i.dd = or disjoint <4 x i8> %i.dc, %i.cy
  store <4 x i8> %i.dd, ptr %next.gep.2, align 2
  %next.gep.3 = getelementptr i8, ptr %.sroa.0.062, i64 14
  %i.de = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %wide.load.3 = load <4 x float>, ptr %i.de, align 4
  %i.df = fmul <4 x float> %broadcast.splat, %wide.load.3
  %i.dg = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %wide.load85.3 = load <4 x float>, ptr %i.dg, align 4
  %i.dh = fmul <4 x float> %broadcast.splat, %wide.load85.3
  %i.di = fadd <4 x float> %i.df, splat (float 8.500000e+00)
  %i.dj = tail call <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float> %i.di)
  %i.dk = tail call <4 x i8> @llvm.umin.v4i8(<4 x i8> %i.dj, <4 x i8> splat (i8 15))
  %i.dl = fadd <4 x float> %i.dh, splat (float 8.500000e+00)
  %i.dm = tail call <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float> %i.dl)
  %i.dn = tail call <4 x i8> @llvm.umin.v4i8(<4 x i8> %i.dm, <4 x i8> splat (i8 15))
  %i.do = shl nuw <4 x i8> %i.dn, splat (i8 4)
  %i.dp = or disjoint <4 x i8> %i.do, %i.dk
  store <4 x i8> %i.dp, ptr %next.gep.3, align 2
  %i.dq = icmp eq ptr %i.d, %i.a
  br i1 %i.dq, label %._crit_edge65, label %.lr.ph64
}

; Function Attrs: nonlazybind uwtable
define noundef float @_RNvXNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quantsNtB2_9BlockQ4_0NtB2_8GgmlType13vec_dot_unopt(i64 %0, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %1, i64 noundef range(i64 0, 512409557603043101) %2, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %3, i64 noundef range(i64 0, 271275648142787524) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw [18 x i8], ptr %1, i64 %2
  %i.c = getelementptr inbounds nuw [34 x i8], ptr %3, i64 %4
  call void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants9BlockQ4_0EIBX_NtB1o_9BlockQ8_0EEINtB5_7ZipImplBW_B2n_E3newB1s_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %1, ptr noundef nonnull %i.b, ptr noundef nonnull %3, ptr noundef nonnull %i.c)
  %.sroa.0.0.copyload = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.419.0.copyload = load ptr, ptr %.sroa.419.0..sroa_idx, align 8 ; 2 uses
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.520.0.copyload = load i64, ptr %.sroa.520.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %i.d = icmp ult i64 %.sroa.520.0.copyload, %.sroa.7.0.copyload
  br i1 %i.d, label %_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants9BlockQ4_0EIBX_NtB1o_9BlockQ8_0EEINtB5_7ZipImplBW_B2n_E4nextB1s_.exit.lr.ph, label %_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants9BlockQ4_0EIBX_NtB1o_9BlockQ8_0EEINtB5_7ZipImplBW_B2n_E4nextB1s_.exit.thread

_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants9BlockQ4_0EIBX_NtB1o_9BlockQ8_0EEINtB5_7ZipImplBW_B2n_E4nextB1s_.exit.lr.ph: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload), "nonnull"(ptr %.sroa.419.0.copyload) ]
  br label %_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants9BlockQ4_0EIBX_NtB1o_9BlockQ8_0EEINtB5_7ZipImplBW_B2n_E4nextB1s_.exit

_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants9BlockQ4_0EIBX_NtB1o_9BlockQ8_0EEINtB5_7ZipImplBW_B2n_E4nextB1s_.exit: ; preds = %_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants9BlockQ4_0EIBX_NtB1o_9BlockQ8_0EEINtB5_7ZipImplBW_B2n_E4nextB1s_.exit.lr.ph, %bb.w
  %.sroa.0.033 = phi float [ 0.000000e+00, %_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants9BlockQ4_0EIBX_NtB1o_9BlockQ8_0EEINtB5_7ZipImplBW_B2n_E4nextB1s_.exit.lr.ph ], [ %i.hc, %bb.w ]
  %.sroa.520.032 = phi i64 [ %.sroa.520.0.copyload, %_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants9BlockQ4_0EIBX_NtB1o_9BlockQ8_0EEINtB5_7ZipImplBW_B2n_E4nextB1s_.exit.lr.ph ], [ %i.dw, %bb.w ] ; 3 uses
  %i.e = getelementptr inbounds nuw [18 x i8], ptr %.sroa.0.0.copyload, i64 %.sroa.520.032 ; 3 uses
  %i.f = getelementptr inbounds nuw [34 x i8], ptr %.sroa.419.0.copyload, i64 %.sroa.520.032 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 18
  %i.j = load <8 x i8>, ptr %i.g, align 1
  %i.k = shufflevector <8 x i8> %i.j, <8 x i8> poison, <16 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3, i32 4, i32 4, i32 5, i32 5, i32 6, i32 6, i32 7, i32 7> ; 2 uses
  %i.l = load <8 x i8>, ptr %i.h, align 1
  %i.m = and <16 x i8> %i.k, <i8 15, i8 poison, i8 15, i8 poison, i8 15, i8 poison, i8 15, i8 poison, i8 15, i8 poison, i8 15, i8 poison, i8 15, i8 poison, i8 15, i8 poison>
  %i.n = lshr <16 x i8> %i.k, <i8 15, i8 4, i8 15, i8 4, i8 15, i8 4, i8 15, i8 4, i8 15, i8 4, i8 15, i8 4, i8 15, i8 4, i8 15, i8 4>
  %i.o = shufflevector <16 x i8> %i.m, <16 x i8> %i.n, <16 x i32> <i32 0, i32 17, i32 2, i32 19, i32 4, i32 21, i32 6, i32 23, i32 8, i32 25, i32 10, i32 27, i32 12, i32 29, i32 14, i32 31>
  %i.p = zext nneg <16 x i8> %i.o to <16 x i16>
  %i.q = add nsw <16 x i16> %i.p, splat (i16 -8)
  %i.r = load <8 x i8>, ptr %i.i, align 1
  %i.s = shufflevector <8 x i8> %i.l, <8 x i8> %i.r, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %i.t = sext <16 x i8> %i.s to <16 x i16>
  %i.u = mul nsw <16 x i16> %i.q, %i.t            ; 16 uses
  %i.v = extractelement <16 x i16> %i.u, i64 0
  %i.w = extractelement <16 x i16> %i.u, i64 1
  %narrow = add nsw i16 %i.w, %i.v
  %5 = sext i16 %narrow to i32
  %i.x = extractelement <16 x i16> %i.u, i64 3
  %6 = sext i16 %i.x to i32
  %7 = add nsw i32 %6, %5
  %i.y = extractelement <16 x i16> %i.u, i64 2
  %i.z = sext i16 %i.y to i32
  %i.aa = add nsw i32 %7, %i.z
  %i.ab = extractelement <16 x i16> %i.u, i64 5
  %i.ac = sext i16 %i.ab to i32
  %i.ad = add nsw i32 %i.aa, %i.ac
  %i.ae = extractelement <16 x i16> %i.u, i64 4
  %i.af = sext i16 %i.ae to i32
  %i.ag = add nsw i32 %i.ad, %i.af
  %i.ah = extractelement <16 x i16> %i.u, i64 7
  %i.ai = sext i16 %i.ah to i32
  %i.aj = add nsw i32 %i.ag, %i.ai
  %i.ak = extractelement <16 x i16> %i.u, i64 6
  %i.al = sext i16 %i.ak to i32
  %i.am = add nsw i32 %i.aj, %i.al
  %i.an = extractelement <16 x i16> %i.u, i64 9
  %i.ao = sext i16 %i.an to i32
  %i.ap = add nsw i32 %i.am, %i.ao
  %i.aq = extractelement <16 x i16> %i.u, i64 8
  %i.ar = sext i16 %i.aq to i32
  %i.as = add nsw i32 %i.ap, %i.ar
  %i.at = extractelement <16 x i16> %i.u, i64 11
  %i.au = sext i16 %i.at to i32
  %i.av = add nsw i32 %i.as, %i.au
  %i.aw = extractelement <16 x i16> %i.u, i64 10
  %i.ax = sext i16 %i.aw to i32
  %i.ay = add nsw i32 %i.av, %i.ax
  %i.az = extractelement <16 x i16> %i.u, i64 13
  %i.ba = sext i16 %i.az to i32
  %i.bb = add nsw i32 %i.ay, %i.ba
  %i.bc = extractelement <16 x i16> %i.u, i64 12
  %i.bd = sext i16 %i.bc to i32
  %i.be = add nsw i32 %i.bb, %i.bd
  %i.bf = extractelement <16 x i16> %i.u, i64 15
  %i.bg = sext i16 %i.bf to i32
  %i.bh = add nsw i32 %i.be, %i.bg
  %i.bi = extractelement <16 x i16> %i.u, i64 14
  %i.bj = sext i16 %i.bi to i32
  %i.bk = add nsw i32 %i.bh, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %i.bn = getelementptr inbounds nuw i8, ptr %i.f, i64 26
  %i.bo = load <8 x i8>, ptr %i.bl, align 1
  %i.bp = shufflevector <8 x i8> %i.bo, <8 x i8> poison, <16 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3, i32 4, i32 4, i32 5, i32 5, i32 6, i32 6, i32 7, i32 7> ; 2 uses
  %i.bq = load <8 x i8>, ptr %i.bm, align 1
  %i.br = and <16 x i8> %i.bp, <i8 15, i8 poison, i8 15, i8 poison, i8 15, i8 poison, i8 15, i8 poison, i8 15, i8 poison, i8 15, i8 poison, i8 15, i8 poison, i8 15, i8 poison>
  %i.bs = lshr <16 x i8> %i.bp, <i8 15, i8 4, i8 15, i8 4, i8 15, i8 4, i8 15, i8 4, i8 15, i8 4, i8 15, i8 4, i8 15, i8 4, i8 15, i8 4>
  %i.bt = shufflevector <16 x i8> %i.br, <16 x i8> %i.bs, <16 x i32> <i32 0, i32 17, i32 2, i32 19, i32 4, i32 21, i32 6, i32 23, i32 8, i32 25, i32 10, i32 27, i32 12, i32 29, i32 14, i32 31>
  %i.bu = zext nneg <16 x i8> %i.bt to <16 x i16>
  %i.bv = add nsw <16 x i16> %i.bu, splat (i16 -8)
  %i.bw = load <8 x i8>, ptr %i.bn, align 1
  %i.bx = shufflevector <8 x i8> %i.bq, <8 x i8> %i.bw, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %i.by = sext <16 x i8> %i.bx to <16 x i16>
  %i.bz = mul nsw <16 x i16> %i.bv, %i.by         ; 16 uses
  %i.ca = extractelement <16 x i16> %i.bz, i64 1
  %i.cb = sext i16 %i.ca to i32
  %i.cc = add nsw i32 %i.bk, %i.cb
  %i.cd = extractelement <16 x i16> %i.bz, i64 0
  %i.ce = sext i16 %i.cd to i32
  %i.cf = add nsw i32 %i.cc, %i.ce
  %i.cg = extractelement <16 x i16> %i.bz, i64 3
  %i.ch = sext i16 %i.cg to i32
  %i.ci = add nsw i32 %i.cf, %i.ch
  %i.cj = extractelement <16 x i16> %i.bz, i64 2
  %i.ck = sext i16 %i.cj to i32
  %i.cl = add nsw i32 %i.ci, %i.ck
  %i.cm = extractelement <16 x i16> %i.bz, i64 5
  %i.cn = sext i16 %i.cm to i32
  %i.co = add nsw i32 %i.cl, %i.cn
  %i.cp = extractelement <16 x i16> %i.bz, i64 4
  %i.cq = sext i16 %i.cp to i32
  %i.cr = add nsw i32 %i.co, %i.cq
  %i.cs = extractelement <16 x i16> %i.bz, i64 7
  %i.ct = sext i16 %i.cs to i32
  %i.cu = add nsw i32 %i.cr, %i.ct
  %i.cv = extractelement <16 x i16> %i.bz, i64 6
  %i.cw = sext i16 %i.cv to i32
  %i.cx = add nsw i32 %i.cu, %i.cw
  %i.cy = extractelement <16 x i16> %i.bz, i64 9
  %i.cz = sext i16 %i.cy to i32
  %i.da = add nsw i32 %i.cx, %i.cz
  %i.db = extractelement <16 x i16> %i.bz, i64 8
  %i.dc = sext i16 %i.db to i32
  %i.dd = add nsw i32 %i.da, %i.dc
  %i.de = extractelement <16 x i16> %i.bz, i64 11
  %i.df = sext i16 %i.de to i32
  %i.dg = add nsw i32 %i.dd, %i.df
  %i.dh = extractelement <16 x i16> %i.bz, i64 10
  %i.di = sext i16 %i.dh to i32
  %i.dj = add nsw i32 %i.dg, %i.di
  %i.dk = extractelement <16 x i16> %i.bz, i64 13
  %i.dl = sext i16 %i.dk to i32
  %i.dm = add nsw i32 %i.dj, %i.dl
  %i.dn = extractelement <16 x i16> %i.bz, i64 12
  %i.do = sext i16 %i.dn to i32
  %i.dp = add nsw i32 %i.dm, %i.do
  %i.dq = extractelement <16 x i16> %i.bz, i64 15
  %i.dr = sext i16 %i.dq to i32
  %i.ds = add nsw i32 %i.dp, %i.dr
  %i.dt = extractelement <16 x i16> %i.bz, i64 14
  %i.du = sext i16 %i.dt to i32
  %i.dv = add nsw i32 %i.ds, %i.du
  %i.dw = add i64 %.sroa.520.032, 1               ; 2 uses
  %i.dx = sitofp i32 %i.dv to float
  %i.dy = load i16, ptr %i.e, align 2, !noundef !7 ; 6 uses
  %i.dz = load atomic i64, ptr @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache5CACHE monotonic, align 8 ; 2 uses
  %i.ea = icmp eq i64 %i.dz, 0
  br i1 %i.ea, label %.split, label %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit, !prof !14

_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants9BlockQ4_0EIBX_NtB1o_9BlockQ8_0EEINtB5_7ZipImplBW_B2n_E4nextB1s_.exit.thread: ; preds = %bb.w, %bb.a
  %.sroa.0.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.hc, %bb.w ]
  ret float %.sroa.0.0.lcssa

.split:                                           ; preds = %_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants9BlockQ4_0EIBX_NtB1o_9BlockQ8_0EEINtB5_7ZipImplBW_B2n_E4nextB1s_.exit
  %i.eb = tail call noundef i128 @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache21detect_and_initialize()
  %i.ec = and i128 %i.eb, 18014398509481984
  %.not26 = icmp eq i128 %i.ec, 0
  br i1 %.not26, label %bb.b, label %bb.k

_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit: ; preds = %_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants9BlockQ4_0EIBX_NtB1o_9BlockQ8_0EEINtB5_7ZipImplBW_B2n_E4nextB1s_.exit
  %i.ed = and i64 %i.dz, 18014398509481984
  %.not = icmp eq i64 %i.ed, 0
  br i1 %.not, label %bb.b, label %bb.k

bb.b:                                             ; preds = %.split, %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit
  %i.ee = and i16 %i.dy, 32767
  %i.ef = icmp eq i16 %i.ee, 0
  br i1 %i.ef, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.eg = zext i16 %i.dy to i32
  %i.eh = shl nuw i32 %i.eg, 16
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit

bb.d:                                             ; preds = %bb.b
  %i.ei = and i16 %i.dy, -32768
  %i.ej = zext i16 %i.ei to i32                   ; 2 uses
  %i.ek = and i16 %i.dy, 31744                    ; 3 uses
  %i.el = and i16 %i.dy, 1023                     ; 3 uses
  %i.em = zext nneg i16 %i.el to i32              ; 3 uses
  %i.en = icmp eq i16 %i.ek, 31744
  br i1 %i.en, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.eo = icmp eq i16 %i.el, 0
  %i.ep = shl nuw i32 %i.ej, 16                   ; 2 uses
  br i1 %i.eo, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.eq = shl nuw i32 %i.ej, 16                   ; 2 uses
  %i.er = icmp eq i16 %i.ek, 0
  br i1 %i.er, label %bb.i, label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.es = or disjoint i32 %i.ep, 2139095040
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit

bb.h:                                             ; preds = %bb.e
  %i.et = shl nuw nsw i32 %i.em, 13
  %i.eu = or disjoint i32 %i.ep, %i.et
  %i.ev = or i32 %i.eu, 2143289344
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit

bb.i:                                             ; preds = %bb.f
  %i.ew = tail call range(i16 6, 17) i16 @llvm.ctlz.i16(i16 %i.el, i1 false)
  %i.ex = zext nneg i16 %i.ew to i32              ; 2 uses
  %i.ey = add nuw nsw i32 %i.ex, 8
  %i.ez = shl i32 %i.em, %i.ey
  %i.fa = and i32 %i.ez, 8388607
  %reass.sub.i = or disjoint i32 %i.eq, 989855744
  %i.fb = shl nuw nsw i32 %i.ex, 23
  %i.fc = sub nuw nsw i32 %reass.sub.i, %i.fb
  %i.fd = or disjoint i32 %i.fc, %i.fa
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit

bb.j:                                             ; preds = %bb.f
  %i.fe = lshr exact i16 %i.ek, 10
  %narrow.i = add nuw nsw i16 %i.fe, 112
  %i.ff = zext nneg i16 %narrow.i to i32
  %i.fg = shl nuw nsw i32 %i.ff, 23
  %i.fh = shl nuw nsw i32 %i.em, 13
  %i.fi = or disjoint i32 %i.fg, %i.fh
  %i.fj = or disjoint i32 %i.fi, %i.eq
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit

_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit: ; preds = %bb.c, %bb.g, %bb.h, %bb.i, %bb.j
  %.sroa.0.0.i12 = phi i32 [ %i.eh, %bb.c ], [ %i.es, %bb.g ], [ %i.ev, %bb.h ], [ %i.fd, %bb.i ], [ %i.fj, %bb.j ]
  %i.fk = bitcast i32 %.sroa.0.0.i12 to float
  br label %bb.l

bb.k:                                             ; preds = %.split, %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit
  %i.fl = tail call fastcc noundef float @_RNvNtNtNtCsdsILkMb8ZHY_4half8binary164arch3x8619f16_to_f32_x86_f16c(i16 noundef %i.dy) #30
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit
  %.sroa.08.0 = phi float [ %i.fl, %bb.k ], [ %i.fk, %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit ]
  %i.fm = fmul float %.sroa.08.0, %i.dx
  %i.fn = load i16, ptr %i.f, align 2, !noundef !7 ; 6 uses
  %i.fo = load atomic i64, ptr @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache5CACHE monotonic, align 8 ; 2 uses
  %i.fp = icmp eq i64 %i.fo, 0
  br i1 %i.fp, label %.split25, label %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit14, !prof !14

.split25:                                         ; preds = %bb.l
end_hunk_0
