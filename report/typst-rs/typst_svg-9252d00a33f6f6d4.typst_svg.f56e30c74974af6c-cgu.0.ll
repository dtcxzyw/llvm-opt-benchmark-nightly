Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_svg-9252d00a33f6f6d4.typst_svg.f56e30c74974af6c-cgu.0?download=true
inline.NumInlined: 2866
inline.NumDeleted: 1255
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_RNvNtCsl4q486LaARA_9typst_svg5shape13convert_curve:bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.01, i64 48
  %i.ak = load double, ptr %i.aj, align 8, !noundef !12
  invoke fastcc void @_RNvMNtCsl4q486LaARA_9typst_svg4pathNtB2_14SvgPathBuilder8curve_to(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b, double noundef %i.aa, double noundef %i.ac, double noundef %i.ae, double noundef %i.ag, double noundef %i.ai, double noundef %i.ak)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %.lr.ph
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 2)
          to label %_RNvMNtCsl4q486LaARA_9typst_svg4pathNtB2_14SvgPathBuilder5close.exit unwind label %bb.h, !noalias !8647

_RNvMNtCsl4q486LaARA_9typst_svg4pathNtB2_14SvgPathBuilder5close.exit: ; preds = %bb.g
  %i.al = load <2 x double>, ptr %i.k, align 8, !alias.scope !8648
  store <2 x double> %i.al, ptr %i.m, align 8, !alias.scope !8648
  br label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg4path14SvgPathBuilderEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.b) #32
          to label %common.resume unwind label %bb.j

bb.i:                                             ; preds = %_RNvMNtCsl4q486LaARA_9typst_svg4pathNtB2_14SvgPathBuilder5close.exit, %bb.f, %bb.e, %bb.d
  %i.an = icmp eq ptr %i.p, %i.n
  br i1 %i.an, label %._crit_edge, label %.lr.ph

bb.j:                                             ; preds = %bb.h
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyf12outline_impl(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 2 captures(none) dereferenceable(10) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef range(i64 0, -9223372036854775808) %5, i8 noundef %6, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %7) unnamed_addr #3 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [10 x i8], align 2                ; 4 uses
  %i.d = alloca [96 x i8], align 8                ; 13 uses
  %i.e = icmp ugt i8 %6, 31
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp samesign ult i64 %5, 2
  br i1 %.not.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  store i16 2, ptr %0, align 2
  br label %bb.dr

bb.d:                                             ; preds = %bb.b
  store i16 2, ptr %0, align 2
  br label %bb.dr

bb.e:                                             ; preds = %bb.b
  %.sroa.041.0.copyload = load i16, ptr %4, align 1
  %i.f = tail call i16 @llvm.bswap.i16(i16 %.sroa.041.0.copyload) ; 5 uses
  %i.g = icmp sgt i16 %i.f, 0
  br i1 %i.g, label %bb.av, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = icmp slt i16 %i.f, 0
  br i1 %i.h, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.i = icmp samesign ult i64 %5, 10
  br i1 %i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i16 2, ptr %0, align 2
  br label %bb.dr

bb.i:                                             ; preds = %bb.g
  %i.j = add nsw i64 %5, -10                      ; 14 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 10 ; 9 uses
  %.not.i.i234 = icmp samesign ult i64 %5, 12
  br i1 %.not.i.i234, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.l = load i64, ptr %1, align 8, !range !42    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load i64, ptr %i.m, align 8              ; 7 uses
  %.sroa.0.0.in.v.i = add nuw nsw i64 %i.l, 1
  %.sroa.0.0.in.i = lshr i64 %i.n, %.sroa.0.0.in.v.i
  %.sroa.0.0.i71 = trunc i64 %.sroa.0.0.in.i to i16
  %i.o = trunc nuw i64 %i.l to i1
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val26.i = load ptr, ptr %i.p, align 8         ; 6 uses
  %i.q = lshr i64 %i.n, 1
  %i.r = trunc i64 %i.q to i16                    ; 2 uses
  %i.s = lshr i64 %i.n, 2
  %i.t = trunc i64 %i.s to i16                    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 32
  %.sroa.5115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 40
  %.sroa.7117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.12113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 92
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 68
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.ac = add nuw nsw i8 %6, 1
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread
  %i.ad = phi i64 [ 2, %.lr.ph ], [ %i.dt, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread ] ; 2 uses
  %.sroa.7102.0235 = phi i64 [ 0, %.lr.ph ], [ %spec.select, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread ] ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.7102.0235
  %.sroa.061.0.copyload.i = load i16, ptr %i.ae, align 1, !noalias !8696
  %i.af = call i16 @llvm.bswap.i16(i16 %.sroa.061.0.copyload.i) ; 6 uses
  %i.ag = add nuw nsw i64 %.sroa.7102.0235, 4     ; 6 uses
  %i.ah = icmp ult i64 %i.ag, %i.ad
  %.not.i159.i = icmp ugt i64 %i.ag, %i.j
  %or.cond.i160.i = or i1 %i.ah, %.not.i159.i
  br i1 %or.cond.i160.i, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ad
  %.sroa.066.0.copyload.i = load i16, ptr %i.ai, align 1, !noalias !8696 ; 2 uses
  %i.aj = call i16 @llvm.bswap.i16(i16 %.sroa.066.0.copyload.i) ; 5 uses
  %i.ak = and i16 %i.af, 2
  %.not121.i = icmp eq i16 %i.ak, 0
  br i1 %.not121.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.s, %bb.q, %bb.k
  %.sroa.7102.1 = phi i64 [ %i.ag, %bb.k ], [ %i.ap, %bb.q ], [ %i.at, %bb.s ] ; 11 uses
  %i.al = phi <2 x float> [ zeroinitializer, %bb.k ], [ %i.as, %bb.q ], [ %i.ax, %bb.s ] ; 2 uses
  %i.am = and i16 %i.af, 128
  %.not127.i = icmp eq i16 %i.am, 0
  br i1 %.not127.i, label %bb.t, label %bb.u

bb.m:                                             ; preds = %bb.k
  %i.an = and i16 %i.af, 1
  %.not122.i = icmp eq i16 %i.an, 0
  br i1 %.not122.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %or.cond.i164.not.i = icmp ult i64 %i.ag, %i.j
  br i1 %or.cond.i164.not.i, label %bb.p, label %.loopexit

bb.o:                                             ; preds = %bb.m
  %i.ao = add nuw nsw i64 %.sroa.7102.0235, 6
  %.not.i167.i = icmp ugt i64 %i.ao, %i.j
  br i1 %.not.i167.i, label %.loopexit, label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.ap = add nuw nsw i64 %.sroa.7102.0235, 6     ; 2 uses
  %.not.i171.i = icmp ugt i64 %i.ap, %i.j
  br i1 %.not.i171.i, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ag
  %i.ar = load <2 x i8>, ptr %i.aq, align 1, !noalias !8696
  %i.as = sitofp <2 x i8> %i.ar to <2 x float>
  br label %bb.l

bb.r:                                             ; preds = %bb.o
  %i.at = add nuw nsw i64 %.sroa.7102.0235, 8     ; 2 uses
  %.not.i175.i = icmp ugt i64 %i.at, %i.j
  br i1 %.not.i175.i, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ag
  %i.av = load <2 x i16>, ptr %i.au, align 1, !noalias !8696
  %i.aw = call <2 x i16> @llvm.bswap.v2i16(<2 x i16> %i.av)
  %i.ax = sitofp <2 x i16> %i.aw to <2 x float>
  br label %bb.l

bb.t:                                             ; preds = %bb.l
  %i.ay = and i16 %i.af, 64
  %.not128.i = icmp eq i16 %i.ay, 0
  br i1 %.not128.i, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.l
  %i.az = add nuw nsw i64 %.sroa.7102.1, 2        ; 2 uses
  %.not.i179.i = icmp ugt i64 %i.az, %i.j
  br i1 %.not.i179.i, label %.loopexit, label %bb.ab

bb.v:                                             ; preds = %bb.t
  %i.ba = and i16 %i.af, 8
  %.not129.i = icmp eq i16 %i.ba, 0
  br i1 %.not129.i, label %_RNvXs0_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_18CompositeGlyphIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.bb = add nuw nsw i64 %.sroa.7102.1, 2
  %.not.i183.i = icmp ugt i64 %i.bb, %i.j
  br i1 %.not.i183.i, label %.loopexit, label %bb.z

bb.x:                                             ; preds = %bb.v
  %i.bc = add nuw nsw i64 %.sroa.7102.1, 2        ; 2 uses
  %.not.i187.i = icmp ugt i64 %i.bc, %i.j
  br i1 %.not.i187.i, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bd = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.7102.1
  %.sroa.0119.0.copyload.i = load i16, ptr %i.bd, align 1, !noalias !8696
  %i.be = call i16 @llvm.bswap.i16(i16 %.sroa.0119.0.copyload.i)
  %i.bf = sitofp i16 %i.be to float
  %i.bg = fmul nnan float %i.bf, f0x38800000      ; 2 uses
  br label %_RNvXs0_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_18CompositeGlyphIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit

bb.z:                                             ; preds = %bb.w
  %i.bh = add nuw nsw i64 %.sroa.7102.1, 4        ; 2 uses
  %.not.i191.i = icmp ugt i64 %i.bh, %i.j
  br i1 %.not.i191.i, label %.loopexit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bi = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.7102.1
  %i.bj = load <2 x i16>, ptr %i.bi, align 1, !noalias !8696
  %i.bk = call <2 x i16> @llvm.bswap.v2i16(<2 x i16> %i.bj)
  %i.bl = sitofp <2 x i16> %i.bk to <2 x float>
  %i.bm = fmul nnan <2 x float> %i.bl, splat (float f0x38800000) ; 2 uses
  %8 = extractelement <2 x float> %i.bm, i64 0
  %i.bn = extractelement <2 x float> %i.bm, i64 1
  br label %_RNvXs0_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_18CompositeGlyphIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit

_RNvXs0_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_18CompositeGlyphIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %bb.ae, %bb.aa, %bb.y, %bb.v
  %.sroa.7102.2 = phi i64 [ %.sroa.7102.1, %bb.v ], [ %i.bc, %bb.y ], [ %i.bh, %bb.aa ], [ %i.ca, %bb.ae ]
  %.sroa.10.0.i = phi float [ 1.000000e+00, %bb.v ], [ %i.bg, %bb.y ], [ %i.bn, %bb.aa ], [ %i.cg, %bb.ae ]
  %.sroa.8.0.i = phi float [ 0.000000e+00, %bb.v ], [ 0.000000e+00, %bb.y ], [ 0.000000e+00, %bb.aa ], [ %9, %bb.ae ]
  %.sroa.6.0.i = phi float [ 0.000000e+00, %bb.v ], [ 0.000000e+00, %bb.y ], [ 0.000000e+00, %bb.aa ], [ %i.by, %bb.ae ]
  %.sroa.07.0.i = phi float [ 1.000000e+00, %bb.v ], [ %i.bg, %bb.y ], [ %8, %bb.aa ], [ %i.bt, %bb.ae ]
  %i.bo = and i16 %i.af, 32
  %.not137.i = icmp eq i16 %i.bo, 0
  %spec.select = select i1 %.not137.i, i64 %i.j, i64 %.sroa.7102.2 ; 2 uses
  %i.bp = icmp eq i16 %.sroa.066.0.copyload.i, -1
  br i1 %i.bp, label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread, label %bb.af

bb.ab:                                            ; preds = %bb.u
  %i.bq = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.7102.1
  %.sroa.089.0.copyload.i = load i16, ptr %i.bq, align 1, !noalias !8696
  %i.br = call i16 @llvm.bswap.i16(i16 %.sroa.089.0.copyload.i)
  %i.bs = sitofp i16 %i.br to float
  %i.bt = fmul nnan float %i.bs, f0x38800000
  %i.bu = add nuw nsw i64 %.sroa.7102.1, 4        ; 2 uses
  %.not.i195.i = icmp ugt i64 %i.bu, %i.j
  br i1 %.not.i195.i, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bv = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.az
  %.sroa.094.0.copyload.i = load i16, ptr %i.bv, align 1, !noalias !8696
  %i.bw = call i16 @llvm.bswap.i16(i16 %.sroa.094.0.copyload.i)
  %i.bx = sitofp i16 %i.bw to float
  %i.by = fmul nnan float %i.bx, f0x38800000
  %i.bz = add nuw nsw i64 %.sroa.7102.1, 6
  %.not.i199.i = icmp ugt i64 %i.bz, %i.j
  br i1 %.not.i199.i, label %.loopexit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ca = add nuw nsw i64 %.sroa.7102.1, 8        ; 2 uses
  %.not.i203.i = icmp ugt i64 %i.ca, %i.j
  br i1 %.not.i203.i, label %.loopexit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cb = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.bu
  %i.cc = load <2 x i16>, ptr %i.cb, align 1, !noalias !8696
  %i.cd = call <2 x i16> @llvm.bswap.v2i16(<2 x i16> %i.cc)
  %i.ce = sitofp <2 x i16> %i.cd to <2 x float>
  %i.cf = fmul nnan <2 x float> %i.ce, splat (float f0x38800000) ; 2 uses
  %9 = extractelement <2 x float> %i.cf, i64 0
  %i.cg = extractelement <2 x float> %i.cf, i64 1
  br label %_RNvXs0_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_18CompositeGlyphIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit

bb.af:                                            ; preds = %_RNvXs0_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_18CompositeGlyphIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit
  %i.ch = add nuw i16 %i.aj, 1                    ; 5 uses
  %.not.i72 = icmp ult i16 %i.ch, %.sroa.0.0.i71
  br i1 %.not.i72, label %bb.ag, label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread

bb.ag:                                            ; preds = %bb.af
  br i1 %i.o, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.ci = icmp ult i16 %i.aj, %i.t
  br i1 %i.ci, label %bb.ai, label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread

bb.ai:                                            ; preds = %bb.ah
  %i.cj = zext i16 %i.aj to i64
  %i.ck = shl nuw nsw i64 %i.cj, 2                ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val26.i) ]
  %i.cl = add nuw nsw i64 %i.ck, 4
  %.not.i.i74 = icmp ugt i64 %i.cl, %i.n
  br i1 %.not.i.i74, label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread, label %bb.ap

bb.aj:                                            ; preds = %bb.ag
  %i.cm = icmp ult i16 %i.aj, %i.r
  br i1 %i.cm, label %bb.ak, label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread

bb.ak:                                            ; preds = %bb.aj
  %i.cn = zext i16 %i.aj to i64
  %i.co = shl nuw nsw i64 %i.cn, 1                ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val26.i) ]
  %i.cp = add nuw nsw i64 %i.co, 2
  %.not.i34.i = icmp ugt i64 %i.cp, %i.n
  br i1 %.not.i34.i, label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cq = getelementptr inbounds nuw i8, ptr %.val26.i, i64 %i.co
  %.val.i35.i = load i16, ptr %i.cq, align 1, !noalias !8697
  %i.cr = call i16 @llvm.bswap.i16(i16 %.val.i35.i)
  %i.cs = icmp ult i16 %i.ch, %i.r
  br i1 %i.cs, label %bb.am, label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread

bb.am:                                            ; preds = %bb.al
  %i.ct = zext i16 %i.ch to i64
  %i.cu = shl nuw nsw i64 %i.ct, 1                ; 2 uses
  %i.cv = add nuw nsw i64 %i.cu, 2
  %.not.i38.i = icmp ugt i64 %i.cv, %i.n
  br i1 %.not.i38.i, label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cw = getelementptr inbounds nuw i8, ptr %.val26.i, i64 %i.cu
  %.val.i39.i = load i16, ptr %i.cw, align 1, !noalias !8697
  %i.cx = call i16 @llvm.bswap.i16(i16 %.val.i39.i)
  %i.cy = zext i16 %i.cr to i64
  %i.cz = shl nuw nsw i64 %i.cy, 1
  %i.da = zext i16 %i.cx to i64
  %i.db = shl nuw nsw i64 %i.da, 1
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ar, %bb.an
  %.sroa.4.0.i = phi i64 [ %i.dl, %bb.ar ], [ %i.db, %bb.an ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.dk, %bb.ar ], [ %i.cz, %bb.an ] ; 3 uses
  %.not24.i = icmp samesign uge i64 %.sroa.01.0.i, %.sroa.4.0.i
  %.not65 = icmp samesign ugt i64 %.sroa.4.0.i, %3
  %or.cond233 = select i1 %.not24.i, i1 true, i1 %.not65
  br i1 %or.cond233, label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread, label %bb.as

bb.ap:                                            ; preds = %bb.ai
  %i.dc = getelementptr inbounds nuw i8, ptr %.val26.i, i64 %i.ck
  %.val.i.i = load i32, ptr %i.dc, align 1, !noalias !8697
  %i.dd = call i32 @llvm.bswap.i32(i32 %.val.i.i)
  %i.de = icmp ult i16 %i.ch, %i.t
  br i1 %i.de, label %bb.aq, label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread

bb.aq:                                            ; preds = %bb.ap
  %i.df = zext i16 %i.ch to i64
  %i.dg = shl nuw nsw i64 %i.df, 2                ; 2 uses
  %i.dh = add nuw nsw i64 %i.dg, 4
  %.not.i43.i = icmp ugt i64 %i.dh, %i.n
  br i1 %.not.i43.i, label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.di = getelementptr inbounds nuw i8, ptr %.val26.i, i64 %i.dg
  %.val.i44.i = load i32, ptr %i.di, align 1, !noalias !8697
  %i.dj = call i32 @llvm.bswap.i32(i32 %.val.i44.i)
  %i.dk = zext i32 %i.dd to i64
  %i.dl = zext i32 %i.dj to i64
  br label %bb.ao

.loopexit:                                        ; preds = %bb.ad, %bb.o, %bb.p, %bb.n, %bb.j, %bb.r, %bb.x, %bb.w, %bb.ac, %bb.ab, %bb.u, %bb.z, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit, %.thread, %bb.i, %bb.f
  %i.dm = load float, ptr %7, align 8, !noundef !12 ; 4 uses
  %i.dn = fcmp oeq float %i.dm, f0x7F7FFFFF
  %i.do = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.dp = load float, ptr %i.do, align 4          ; 4 uses
  %i.dq = fcmp oeq float %i.dp, f0x7F7FFFFF
  %or.cond17 = select i1 %i.dn, i1 %i.dq, i1 false
  %i.dr = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ds = load float, ptr %i.dr, align 8          ; 4 uses
  br i1 %or.cond17, label %bb.dg, label %.loopexit._crit_edge

.loopexit._crit_edge:                             ; preds = %.loopexit
  %.sroa.6127.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.6127.0.copyload.pre = load float, ptr %.sroa.6127.0..sroa_idx.phi.trans.insert, align 4
  br label %bb.dh

_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread: ; preds = %bb.ao, %bb.ai, %bb.ap, %bb.aq, %bb.ak, %bb.al, %bb.am, %_RNvXs0_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_18CompositeGlyphIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit, %bb.aj, %bb.af, %bb.ah, %bb.at
  %i.dt = add nuw nsw i64 %spec.select, 2         ; 2 uses
  %.not.i.i = icmp ugt i64 %i.dt, %i.j
  br i1 %.not.i.i, label %.loopexit, label %bb.j

bb.as:                                            ; preds = %bb.ao
  %i.du = sub nuw nsw i64 %.sroa.4.0.i, %.sroa.01.0.i
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.01.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %7, i64 16, i1 false)
  %i.dw = load <2 x ptr>, ptr %i.v, align 8
  store <2 x ptr> %i.dw, ptr %i.w, align 8
  %i.dx = load <2 x float>, ptr %i.u, align 8     ; 2 uses
  %i.dy = shufflevector <2 x float> %i.dx, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dz = load <2 x float>, ptr %.sroa.5115.0..sroa_idx, align 8 ; 2 uses
  %i.ea = shufflevector <2 x float> %i.dz, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %10 = insertelement <4 x float> poison, float %.sroa.07.0.i, i64 0
  %11 = insertelement <4 x float> %10, float %.sroa.8.0.i, i64 1
  %12 = shufflevector <4 x float> %11, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.eb = fmul <4 x float> %12, %i.dy
  %i.ec = insertelement <4 x float> poison, float %.sroa.6.0.i, i64 0
  %i.ed = insertelement <4 x float> %i.ec, float %.sroa.10.0.i, i64 1
  %i.ee = shufflevector <4 x float> %i.ed, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.ef = fmul <4 x float> %i.ee, %i.ea
  %i.eg = fadd <4 x float> %i.eb, %i.ef
  %.fr314 = freeze <4 x float> %i.eg              ; 2 uses
  store <4 x float> %.fr314, ptr %i.x, align 8
  %i.eh = load <2 x float>, ptr %.sroa.7117.0..sroa_idx, align 8
  %i.ei = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ej = fmul <2 x float> %i.ei, %i.dx
  %i.ek = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.el = fmul <2 x float> %i.ek, %i.dz
  %i.em = fadd <2 x float> %i.ej, %i.el
  %i.en = fadd <2 x float> %i.eh, %i.em           ; 3 uses
  %i.eo = extractelement <2 x float> %i.en, i64 0
  %i.ep = fcmp oeq float %i.eo, 0.000000e+00
  %i.eq = extractelement <2 x float> %i.en, i64 1
  %i.er = fcmp oeq float %i.eq, 0.000000e+00
  %i.es = fcmp une <4 x float> %.fr314, <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>
  %i.et = bitcast <4 x i1> %i.es to i4
  %i.eu = icmp eq i4 %i.et, 0
  %op.rdx = select i1 %i.eu, i1 %i.ep, i1 false
  %op.rdx313 = select i1 %op.rdx, i1 %i.er, i1 false
  %.sroa.046.0 = zext i1 %op.rdx313 to i8
  store <2 x float> %i.en, ptr %.sroa.12113.0..sroa_idx, align 8
  store i8 %.sroa.046.0, ptr %i.y, align 4
  store i32 0, ptr %i.z, align 8
  store i32 0, ptr %i.aa, align 4
  store i32 0, ptr %i.ab, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_RNvNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyf12outline_impl(ptr noalias nofree noundef align 2 captures(none) dereferenceable(10) %i.c, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dv, i64 noundef %i.du, i8 noundef %i.ac, ptr noalias nofree noundef align 8 dereferenceable(96) %i.d) #34
  %i.ev = load i16, ptr %i.c, align 2, !range !59, !noundef !12
  %.not66 = icmp eq i16 %i.ev, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.not66, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread

bb.au:                                            ; preds = %bb.as
  store i16 2, ptr %0, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.dr

bb.av:                                            ; preds = %bb.e
  %i.ew = icmp samesign ult i64 %5, 10
  br i1 %i.ew, label %bb.bg, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ex = add nsw i64 %5, -10                     ; 6 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %4, i64 10 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8698)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8699
  store ptr %i.ey, ptr %i.b, align 8, !noalias !8699
  %i.ez = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.ex, ptr %i.ez, align 8, !noalias !8699
  %i.fa = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.fb = shl nuw i16 %i.f, 1
  %i.fc = zext i16 %i.fb to i64                   ; 7 uses
  %.not.i.i75 = icmp samesign ult i64 %i.ex, %i.fc
  br i1 %.not.i.i75, label %bb.bf, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fd = add nuw nsw i64 %i.fc, 131070
  %i.fe = and i64 %i.fd, 131070                   ; 2 uses
  %.not.i.i.not.i = icmp samesign ult i64 %i.fe, %i.fc
  br i1 %.not.i.i.not.i, label %bb.ay, label %bb.bf

bb.ay:                                            ; preds = %bb.ax
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.fe
  %.val.i.i.i = load i16, ptr %i.ff, align 1, !alias.scope !8698
  %i.fg = tail call i16 @llvm.bswap.i16(i16 %.val.i.i.i) ; 2 uses
  %i.fh = add nuw i16 %i.fg, 1                    ; 2 uses
  switch i16 %i.fg, label %bb.az [
    i16 -1, label %bb.bf
    i16 0, label %.thread
  ], !prof !8700

.thread:                                          ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8699
  br label %.loopexit

bb.az:                                            ; preds = %bb.ay
  %i.fi = add nuw nsw i64 %i.fc, 2                ; 2 uses
  %.not.i124.i = icmp samesign ugt i64 %i.fi, %i.ex
  br i1 %.not.i124.i, label %bb.bf, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.fc
  %.sroa.072.0.copyload.i = load i16, ptr %i.fj, align 1, !alias.scope !8698
  %i.fk = tail call i16 @llvm.bswap.i16(i16 %.sroa.072.0.copyload.i)
  %i.fl = zext i16 %i.fk to i64
  %i.fm = add nuw nsw i64 %i.fi, %i.fl
  %.fr = freeze i64 %i.fm                         ; 4 uses
  store i64 %.fr, ptr %i.fa, align 8, !noalias !8699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8699
  call void @_RNvNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyf18resolve_coords_len(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i16 noundef %i.fh), !noalias !8701
  %i.fn = load i32, ptr %i.a, align 4, !range !25, !noalias !8699, !noundef !12
  %i.fo = trunc nuw i32 %i.fn to i1
  br i1 %i.fo, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.fq = load i32, ptr %i.fp, align 4, !noalias !8699, !noundef !12
  %i.fr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fs = load i32, ptr %i.fr, align 4, !noalias !8699, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8699
  %i.ft = load i64, ptr %i.fa, align 8, !noalias !8699, !noundef !12 ; 6 uses
  %i.fu = zext i32 %i.fq to i64                   ; 3 uses
  %i.fv = add i64 %i.ft, %i.fu                    ; 4 uses
  %i.fw = zext i32 %i.fs to i64                   ; 3 uses
  %i.fx = add nuw i64 %i.fv, %i.fw
  %.val.i.i77 = load i16, ptr %i.ey, align 1, !alias.scope !8698
  %i.fy = call i16 @llvm.bswap.i16(i16 %.val.i.i77)
  %i.fz = icmp ult i64 %i.ft, %.fr
  br i1 %i.fz, label %bb.bf, label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8699
  br label %bb.bf

bb.bd:                                            ; preds = %bb.bb
  %i.ga = sub nuw i64 %i.ft, %.fr                 ; 2 uses
  %.not114.i = icmp ugt i64 %i.ft, %i.ex
  br i1 %.not114.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gb = icmp ult i64 %i.fv, %i.ft
  %.not115.i = icmp ugt i64 %i.fv, %i.ex
  %or.cond118.i = or i1 %i.gb, %.not115.i
  %.not116.i = icmp ugt i64 %i.fx, %i.ex
  %or.cond232 = select i1 %or.cond118.i, i1 true, i1 %.not116.i
  br i1 %or.cond232, label %bb.bf, label %.lr.ph248

.lr.ph248:                                        ; preds = %bb.be
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ey, i64 %.fr ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.ft ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.fv ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8699
  %i.gf = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 5 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 8 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 84 ; 6 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %7, i64 92 ; 9 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 9 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 9 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %7, i64 36 ; 8 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %7, i64 44 ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 18 uses
  %i.go = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 10 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 10 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 60 ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %7, i64 68 ; 4 uses
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 4 uses
  br label %bb.bh

bb.bf:                                            ; preds = %bb.ax, %bb.az, %bb.bb, %bb.be, %bb.bc, %bb.aw, %bb.ay, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8699
  br label %bb.bg

bb.bg:                                            ; preds = %bb.av, %bb.bf
  store i16 2, ptr %0, align 2
  br label %bb.dr

bb.bh:                                            ; preds = %.lr.ph248, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit
  %.sroa.43.0 = phi i64 [ 0, %.lr.ph248 ], [ %.sroa.43.2, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ] ; 9 uses
  %.sroa.38.0 = phi i16 [ 0, %.lr.ph248 ], [ %i.ie, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ]
  %.sroa.33.0 = phi i64 [ 0, %.lr.ph248 ], [ %.sroa.33.2, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ] ; 9 uses
  %.sroa.48.0 = phi i16 [ 0, %.lr.ph248 ], [ %i.iq, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ]
  %.sroa.25.0 = phi i8 [ 0, %.lr.ph248 ], [ %.sroa.25.3, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ]
  %.sroa.21.0 = phi i8 [ 0, %.lr.ph248 ], [ %.sroa.21.3, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ] ; 2 uses
  %.sroa.17.0255 = phi i64 [ 0, %.lr.ph248 ], [ %.sroa.17.4, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ] ; 6 uses
  %.sroa.9.0 = phi i16 [ %i.fy, %.lr.ph248 ], [ %.sroa.9.2, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ] ; 2 uses
  %.sroa.6.0 = phi i16 [ 1, %.lr.ph248 ], [ %.sroa.6.1, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ] ; 6 uses
  %i.gr = phi i16 [ %i.fh, %.lr.ph248 ], [ %i.gs, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ]
  %i.gs = add i16 %i.gr, -1                       ; 2 uses
  %i.gt = icmp eq i16 %.sroa.9.0, 0               ; 2 uses
  br i1 %i.gt, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  %i.gu = icmp ult i16 %.sroa.6.0, %i.f
  br i1 %i.gu, label %bb.bj, label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  %i.gv = zext nneg i16 %.sroa.6.0 to i64
  %i.gw = shl nuw nsw i64 %i.gv, 1                ; 2 uses
  %.not.i.i.i.not = icmp samesign ult i64 %i.gw, %i.fc
  br i1 %.not.i.i.i.not, label %bb.bl, label %.thread21.i.i

bb.bk:                                            ; preds = %bb.bh
  %i.gx = add i16 %.sroa.9.0, -1
  br label %_RNvMs3_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_13EndpointsIter4next.exit.i

bb.bl:                                            ; preds = %bb.bj
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.gw
  %.val.i.i.i79 = load i16, ptr %i.gy, align 1, !noalias !8702
  %i.gz = call i16 @llvm.bswap.i16(i16 %.val.i.i.i79) ; 3 uses
  %i.ha = add nsw i16 %.sroa.6.0, -1              ; 2 uses
  %i.hb = icmp ult i16 %i.ha, %i.f
end_hunk_0
