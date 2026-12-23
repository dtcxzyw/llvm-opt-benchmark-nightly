Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_core-29a639a172b36b04.candle_core.fa2bc8e788f5f12a-cgu.09?download=true
inline.NumInlined: 1250
inline.NumDeleted: 641
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch16add_f16_fallback:bb.a
  %i.bf = icmp eq i16 %i.ay, 0
  br i1 %i.bf, label %bb.t, label %bb.u

bb.r:                                             ; preds = %bb.p
  %i.bg = or disjoint i32 %i.bd, 2139095040
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit8

bb.s:                                             ; preds = %bb.p
  %i.bh = shl nuw nsw i32 %i.ba, 13
  %i.bi = or disjoint i32 %i.bd, %i.bh
  %i.bj = or i32 %i.bi, 2143289344
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit8

bb.t:                                             ; preds = %bb.q
  %i.bk = tail call range(i16 6, 17) i16 @llvm.ctlz.i16(i16 %i.az, i1 false)
  %i.bl = zext nneg i16 %i.bk to i32              ; 2 uses
  %i.bm = add nuw nsw i32 %i.bl, 8
  %i.bn = shl i32 %i.ba, %i.bm
  %i.bo = and i32 %i.bn, 8388607
  %reass.sub.i7 = or disjoint i32 %i.be, 989855744
  %i.bp = shl nuw nsw i32 %i.bl, 23
  %i.bq = sub nuw nsw i32 %reass.sub.i7, %i.bp
  %i.br = or disjoint i32 %i.bq, %i.bo
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit8

bb.u:                                             ; preds = %bb.q
  %i.bs = lshr exact i16 %i.ay, 10
  %narrow.i5 = add nuw nsw i16 %i.bs, 112
  %i.bt = zext nneg i16 %narrow.i5 to i32
  %i.bu = shl nuw nsw i32 %i.bt, 23
  %i.bv = shl nuw nsw i32 %i.ba, 13
  %i.bw = or disjoint i32 %i.bu, %i.bv
  %i.bx = or disjoint i32 %i.bw, %i.be
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit8

_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit8: ; preds = %bb.n, %bb.r, %bb.s, %bb.t, %bb.u
  %.sroa.0.0.i6 = phi i32 [ %i.av, %bb.n ], [ %i.bg, %bb.r ], [ %i.bj, %bb.s ], [ %i.br, %bb.t ], [ %i.bx, %bb.u ]
  %i.by = bitcast i32 %.sroa.0.0.i6 to float
  br label %bb.w

bb.v:                                             ; preds = %.split12, %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit4
  %i.bz = tail call fastcc noundef float @_RNvNtNtNtCsdsILkMb8ZHY_4half8binary164arch3x8619f16_to_f32_x86_f16c(i16 noundef %1) #35
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit8
  %.sroa.02.0 = phi float [ %i.bz, %bb.v ], [ %i.by, %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit8 ]
  %i.ca = fadd float %.sroa.01.0, %.sroa.02.0     ; 2 uses
  %i.cb = load atomic i64, ptr @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache5CACHE monotonic, align 8 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 0
  br i1 %i.cc, label %.split13, label %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit10, !prof !11

.split13:                                         ; preds = %bb.w
  %i.cd = tail call noundef i128 @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache21detect_and_initialize()
  %i.ce = and i128 %i.cd, 18014398509481984
  %.not18 = icmp eq i128 %i.ce, 0
  br i1 %.not18, label %bb.x, label %bb.ai

_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit10: ; preds = %bb.w
  %i.cf = and i64 %i.cb, 18014398509481984
  %.not17 = icmp eq i64 %i.cf, 0
  br i1 %.not17, label %bb.x, label %bb.ai

bb.x:                                             ; preds = %.split13, %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit10
  %i.cg = bitcast float %i.ca to i32              ; 5 uses
  %i.ch = and i32 %i.cg, -2147483648              ; 2 uses
  %i.ci = and i32 %i.cg, 2139095040               ; 6 uses
  %i.cj = and i32 %i.cg, 8388607                  ; 4 uses
  %i.ck = icmp eq i32 %i.ci, 2139095040
  br i1 %i.ck, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cl = icmp eq i32 %i.cj, 0
  %..i = select i1 %i.cl, i32 0, i32 512
  %i.cm = lshr exact i32 %i.ch, 16
  %i.cn = lshr i32 %i.cj, 13
  %i.co = or disjoint i32 %i.cn, %i.cm
  %i.cp = or i32 %i.co, %..i
  %i.cq = trunc nuw i32 %i.cp to i16
  %i.cr = or disjoint i16 %i.cq, 31744
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit

bb.z:                                             ; preds = %bb.x
  %i.cs = lshr exact i32 %i.ch, 16                ; 4 uses
  %i.ct = lshr exact i32 %i.ci, 23                ; 2 uses
  %i.cu = icmp samesign ugt i32 %i.ci, 1191182336
  br i1 %i.cu, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cv = icmp samesign ult i32 %i.ci, 947912704
  br i1 %i.cv, label %bb.ad, label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.cw = trunc nuw i32 %i.cs to i16
  %i.cx = or disjoint i16 %i.cw, 31744
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit

bb.ac:                                            ; preds = %bb.aa
  %i.cy = lshr exact i32 %i.ci, 13
  %i.cz = add nuw nsw i32 %i.cy, 16384
  %i.da = lshr i32 %i.cj, 13
  %i.db = and i32 %i.cg, 4096
  %i.dc = icmp ne i32 %i.db, 0
  %i.dd = and i32 %i.cg, 12287
  %i.de = icmp ne i32 %i.dd, 0
  %or.cond.not.i = and i1 %i.dc, %i.de
  %i.df = or disjoint i32 %i.cz, %i.da
  %i.dg = or i32 %i.df, %i.cs
  %i.dh = trunc i32 %i.dg to i16
  %i.di = zext i1 %or.cond.not.i to i16
  %spec.select7.i = add i16 %i.dh, %i.di
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit

bb.ad:                                            ; preds = %bb.aa
  %i.dj = icmp samesign ult i32 %i.ci, 855638016
  br i1 %i.dj, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dk = sub nsw i32 126, %i.ct
  %i.dl = or disjoint i32 %i.cj, 8388608          ; 3 uses
  %i.dm = lshr i32 %i.dl, %i.dk                   ; 2 uses
  %i.dn = sub nsw i32 29, %i.ct
  %i.do = and i32 %i.dn, 31                       ; 2 uses
  %i.dp = shl nuw i32 1, %i.do
  %i.dq = and i32 %i.dp, %i.dl
  %i.dr = icmp eq i32 %i.dq, 0
  br i1 %i.dr, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.ds = trunc nuw i32 %i.cs to i16
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit

bb.ag:                                            ; preds = %bb.ae
  %i.dt = shl i32 3, %i.do
  %i.du = add nuw i32 %i.dt, 16777215
  %i.dv = and i32 %i.du, %i.dl
  %i.dw = icmp ne i32 %i.dv, 0
  %i.dx = zext i1 %i.dw to i32
  %spec.select.i = add nuw nsw i32 %i.dm, %i.dx
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.sroa.03.0.i = phi i32 [ %i.dm, %bb.ae ], [ %spec.select.i, %bb.ag ]
  %i.dy = or i32 %.sroa.03.0.i, %i.cs
  %i.dz = trunc nuw i32 %i.dy to i16
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit

bb.ai:                                            ; preds = %.split13, %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit10
  %i.ea = tail call fastcc noundef i16 @_RNvNtNtNtCsdsILkMb8ZHY_4half8binary164arch3x8619f32_to_f16_x86_f16c(float noundef %i.ca) #35
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit

_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f32_to_f16_fallback.exit: ; preds = %bb.ah, %bb.af, %bb.ac, %bb.ab, %bb.y, %bb.ai
  %.sroa.0.0 = phi i16 [ %i.ea, %bb.ai ], [ %i.cr, %bb.y ], [ %i.cx, %bb.ab ], [ %i.ds, %bb.af ], [ %i.dz, %bb.ah ], [ %spec.select7.i, %bb.ac ]
  ret i16 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef float @_RNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils14make_q3_quants(ptr noalias nofree noundef nonnull readonly align 4 captures(address) %0, i64 noundef range(i64 0, 2305843009213693952) %1, i32 noundef %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [4 x i8], align 4                 ; 3 uses
  %i.c = alloca [4 x i8], align 4                 ; 3 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [4 x i8], align 4                 ; 3 uses
  %i.f = alloca [4 x i8], align 4                 ; 3 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [4 x i8], align 4                 ; 3 uses
  %i.i = alloca [4 x i8], align 4                 ; 3 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1319)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1319
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef range(i64 0, 2305843009213693952) %1, i1 noundef zeroext true, i64 noundef 1, i64 noundef 1), !noalias !1319
  %i.l = load i64, ptr %i.j, align 8, !range !9, !noalias !1319, !noundef !4
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !10, !noalias !1319, !noundef !4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %.sink250.sroa.gep = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sink250.sroa.gep301 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sink250.sroa.gep302 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sink250.sroa.gep304 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sink250.sroa.gep305 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sink250.sroa.gep306 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sink250.sroa.gep308 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sink250.sroa.gep309 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sink250.sroa.gep310 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br i1 %i.m, label %bb.b, label %_RINvXs0_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemaNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.q = load i64, ptr %i.p, align 8, !noalias !1319
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #33, !noalias !1319
  unreachable

_RINvXs0_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemaNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.a
  %i.r = load ptr, ptr %i.p, align 8, !noalias !1319, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1319
  store i64 %i.o, ptr %i.k, align 8, !alias.scope !1319
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 10 uses
  store ptr %i.r, ptr %i.s, align 8, !alias.scope !1319
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 9 uses
  store i64 %1, ptr %i.t, align 8, !alias.scope !1319
  %.idx = shl nuw nsw i64 %1, 2
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.v = icmp eq i64 %1, 0
  br i1 %i.v, label %._crit_edge.thread, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %i.w = fcmp oeq float %.sroa.03.1, 0.000000e+00
  br i1 %i.w, label %._crit_edge.thread, label %bb.c

.lr.ph:                                           ; preds = %_RINvXs0_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemaNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit, %.lr.ph
  %.sroa.02.0118 = phi float [ %.sroa.02.1, %.lr.ph ], [ 0.000000e+00, %_RINvXs0_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemaNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit ]
  %.sroa.03.0117 = phi float [ %.sroa.03.1, %.lr.ph ], [ 0.000000e+00, %_RINvXs0_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemaNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit ] ; 2 uses
  %.sroa.05.0116 = phi ptr [ %i.y, %.lr.ph ], [ %0, %_RINvXs0_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemaNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit ] ; 2 uses
  %.sroa.5.0115 = phi i64 [ %i.x, %.lr.ph ], [ %1, %_RINvXs0_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemaNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit ]
  %i.x = add nsw i64 %.sroa.5.0115, -1            ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.05.0116, i64 4 ; 2 uses
  %i.z = load float, ptr %.sroa.05.0116, align 4, !noundef !4 ; 2 uses
  %i.aa = tail call float @llvm.fabs.f32(float %i.z) ; 2 uses
  %i.ab = fcmp ogt float %i.aa, %.sroa.03.0117    ; 2 uses
  %.sroa.03.1 = select i1 %i.ab, float %i.aa, float %.sroa.03.0117 ; 2 uses
  %.sroa.02.1 = select i1 %i.ab, float %i.z, float %.sroa.02.0118 ; 2 uses
  %i.ac = icmp eq i64 %i.x, 0
  %i.ad = icmp eq ptr %i.y, %i.u
  %or.cond82 = select i1 %i.ac, i1 true, i1 %i.ad
  br i1 %or.cond82, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %._crit_edge
  %i.ae = sitofp i32 %2 to float
  %i.af = fneg float %i.ae
  %i.ag = fdiv float %i.af, %.sroa.02.1           ; 3 uses
  %i.ah = sub i32 0, %2                           ; 19 uses
  %i.ai = add i32 %2, -1                          ; 12 uses
  %.not.i66 = icmp slt i32 %i.ai, %i.ah           ; 2 uses
  br i1 %3, label %.lr.ph126, label %.lr.ph121

.lr.ph121:                                        ; preds = %bb.c
  br i1 %.not.i66, label %bb.f, label %.lr.ph121.split, !prof !11

.lr.ph126:                                        ; preds = %bb.c
  br i1 %.not.i66, label %bb.ap, label %.lr.ph126.split, !prof !11

._crit_edge122:                                   ; preds = %bb.h
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecaENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECsltEA4u8Pgfu_11candle_core.exit unwind label %bb.d

bb.d:                                             ; preds = %._crit_edge122
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecaENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.aq, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.jo, %bb.aq ], [ %i.aj, %bb.d ], [ %i.ao, %bb.g ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECsltEA4u8Pgfu_11candle_core.exit: ; preds = %._crit_edge122
  %i.al = fdiv float 1.000000e+00, %i.ag
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECsltEA4u8Pgfu_11candle_core.exit74

.lr.ph121.split:                                  ; preds = %.lr.ph121, %bb.h
  %.sroa.051.0120 = phi i64 [ %i.ap, %bb.h ], [ 0, %.lr.ph121 ] ; 5 uses
  %i.am = load i64, ptr %i.t, align 8, !noundef !4 ; 2 uses
  %i.an = icmp ult i64 %.sroa.051.0120, %i.am
  br i1 %i.an, label %bb.h, label %.invoke

bb.f:                                             ; preds = %.lr.ph121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1320
  store i32 %i.ah, ptr %i.i, align 4, !noalias !1320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1320
  store i32 %i.ai, ptr %i.h, align 4, !noalias !1320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1320
  store ptr %i.i, ptr %i.g, align 8, !noalias !1320
  br label %.split170.us.invoke

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECsltEA4u8Pgfu_11candle_core.exit74: ; preds = %._crit_edge.thread, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECsltEA4u8Pgfu_11candle_core.exit
  %.sroa.0.0 = phi float [ %i.al, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECsltEA4u8Pgfu_11candle_core.exit ], [ %.sroa.0.1, %._crit_edge.thread ]
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecaENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret float %.sroa.0.0

bb.g:                                             ; preds = %.invoke, %.split170.us.invoke
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #34
          to label %common.resume unwind label %bb.at

bb.h:                                             ; preds = %.lr.ph121.split
  %i.ap = add nuw nsw i64 %.sroa.051.0120, 1      ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.051.0120
  %i.ar = load float, ptr %i.aq, align 4, !noundef !4
  %i.as = fmul float %i.ag, %i.ar
  %i.at = tail call float @llvm.round.f32(float %i.as)
  %i.au = tail call i32 @llvm.fptosi.sat.i32.f32(float %i.at) ; 2 uses
  %i.av = icmp slt i32 %i.au, %i.ah
  %..i = tail call i32 @llvm.smin.i32(i32 %i.au, i32 %i.ai)
  %.sroa.0.0.i = select i1 %i.av, i32 %i.ah, i32 %..i
  %i.aw = load ptr, ptr %i.s, align 8, !nonnull !4, !noundef !4
  %i.ax = add i32 %.sroa.0.0.i, %2
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.sroa.051.0120
  %i.az = trunc i32 %i.ax to i8
  store i8 %i.az, ptr %i.ay, align 1
  %exitcond.not = icmp eq i64 %i.ap, %1
  br i1 %exitcond.not, label %._crit_edge122, label %.lr.ph121.split

.preheader.split.us:                              ; preds = %bb.as
  %.not.i75 = icmp slt i32 %i.ai, %i.ah
  %4 = load i64, ptr %i.t, align 8                ; 6 uses
  br i1 %.not.i75, label %.preheader.split.us.split.us, label %.lr.ph134.us, !prof !11

.preheader.split.us.split.us:                     ; preds = %.preheader.split.us
  %i.ba = load ptr, ptr %i.s, align 8, !nonnull !4
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %.preheader.split.us.split.us
  %.sroa.049.0129.us.us.us = phi i64 [ 0, %.preheader.split.us.split.us ], [ %i.bb, %bb.k ] ; 4 uses
  %i.bb = add nuw nsw i64 %.sroa.049.0129.us.us.us, 1 ; 2 uses
  %exitcond211.not = icmp eq i64 %.sroa.049.0129.us.us.us, %4
  br i1 %exitcond211.not, label %.invoke, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.049.0129.us.us.us
  %i.bd = load float, ptr %i.bc, align 4, !noundef !4 ; 3 uses
  %i.be = fmul float %i.bd, %i.bd
  %i.bf = fmul float %i.bd, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.049.0129.us.us.us
  %i.bh = load i8, ptr %i.bg, align 1, !noundef !4
  %i.bi = sitofp i8 %i.bh to float
  %i.bj = fmul float %i.bf, %i.bi
  %i.bk = fcmp ogt float %i.ke, %i.bj
  br i1 %i.bk, label %.split170.us, label %bb.k

bb.k:                                             ; preds = %bb.j
  %exitcond212.not = icmp eq i64 %i.bb, %1
  br i1 %exitcond212.not, label %.split177.us, label %bb.i

.lr.ph134.us:                                     ; preds = %.preheader.split.us, %bb.q
  %.pre213216 = phi i64 [ %.pre213215, %bb.q ], [ %4, %.preheader.split.us ] ; 4 uses
  %5 = phi i64 [ %6, %bb.q ], [ %4, %.preheader.split.us ] ; 6 uses
  %.sroa.08.3132.us = phi float [ %.sroa.08.4.us, %bb.q ], [ %i.ke, %.preheader.split.us ] ; 7 uses
  %.sroa.013.3131.us = phi float [ %.sroa.013.4.us, %bb.q ], [ %i.ki, %.preheader.split.us ] ; 6 uses
  %.sroa.018.0130.us = phi i32 [ %.sroa.018.1.us, %bb.q ], [ 0, %.preheader.split.us ] ; 5 uses
  %.sroa.049.0129.us161 = phi i64 [ %i.bl, %bb.q ], [ 0, %.preheader.split.us ] ; 5 uses
  %i.bl = add nuw nsw i64 %.sroa.049.0129.us161, 1 ; 2 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.049.0129.us161
  %i.bn = load float, ptr %i.bm, align 4, !noundef !4 ; 4 uses
  %i.bo = fmul float %i.bn, %i.bn                 ; 3 uses
  %i.bp = fmul float %i.bn, %i.bo                 ; 2 uses
  %i.bq = icmp ult i64 %.sroa.049.0129.us161, %5
  br i1 %i.bq, label %bb.l, label %.invoke

bb.l:                                             ; preds = %.lr.ph134.us
  %i.br = load ptr, ptr %i.s, align 8, !nonnull !4, !noundef !4
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %.sroa.049.0129.us161 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !4 ; 2 uses
  %i.bu = sitofp i8 %i.bt to float
  %i.bv = fmul float %i.bp, %i.bu
  %i.bw = fsub float %.sroa.08.3132.us, %i.bv     ; 3 uses
  %i.bx = fcmp ogt float %i.bw, 0.000000e+00
  br i1 %i.bx, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.by = sext i8 %i.bt to i32                    ; 3 uses
  %i.bz = mul nsw i32 %i.by, %i.by
  %i.ca = uitofp nneg i32 %i.bz to float
  %i.cb = fmul float %i.bo, %i.ca
  %i.cc = fsub float %.sroa.013.3131.us, %i.cb    ; 2 uses
  %i.cd = fmul float %i.bn, %i.cc
  %i.ce = fdiv float %i.cd, %i.bw
  %i.cf = tail call float @llvm.round.f32(float %i.ce)
  %i.cg = tail call i32 @llvm.fptosi.sat.i32.f32(float %i.cf) ; 2 uses
  %i.ch = icmp slt i32 %i.cg, %i.ah
  %..i76.us = tail call i32 @llvm.smin.i32(i32 %i.cg, i32 %i.ai)
  %.sroa.0.0.i77.us = select i1 %i.ch, i32 %i.ah, i32 %..i76.us ; 5 uses
  %.not.us = icmp eq i32 %.sroa.0.0.i77.us, %i.by
  br i1 %.not.us, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ci = sitofp i32 %.sroa.0.0.i77.us to float
  %i.cj = fmul float %i.bp, %i.ci
  %i.ck = fadd float %i.bw, %i.cj                 ; 3 uses
  %i.cl = mul i32 %.sroa.0.0.i77.us, %.sroa.0.0.i77.us
  %i.cm = sitofp i32 %i.cl to float
  %i.cn = fmul float %i.bo, %i.cm
  %i.co = fadd float %i.cc, %i.cn                 ; 3 uses
  %i.cp = fcmp ogt float %i.co, 0.000000e+00
  br i1 %i.cp, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.cq = fmul float %i.ck, %i.ck
  %i.cr = fmul float %.sroa.013.3131.us, %i.cq
  %i.cs = fmul float %.sroa.08.3132.us, %.sroa.08.3132.us
  %i.ct = fmul float %i.cs, %i.co
  %i.cu = fcmp ogt float %i.cr, %i.ct
  br i1 %i.cu, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cv = trunc i32 %.sroa.0.0.i77.us to i8
  store i8 %i.cv, ptr %i.bs, align 1
  %i.cw = add i32 %.sroa.018.0130.us, 1
  %.pre = load i64, ptr %i.t, align 8             ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l
  %.pre213215 = phi i64 [ %.pre, %bb.p ], [ %.pre213216, %bb.o ], [ %.pre213216, %bb.n ], [ %.pre213216, %bb.m ], [ %.pre213216, %bb.l ] ; 3 uses
  %6 = phi i64 [ %.pre, %bb.p ], [ %5, %bb.o ], [ %5, %bb.n ], [ %5, %bb.m ], [ %5, %bb.l ] ; 2 uses
  %.sroa.018.1.us = phi i32 [ %i.cw, %bb.p ], [ %.sroa.018.0130.us, %bb.o ], [ %.sroa.018.0130.us, %bb.n ], [ %.sroa.018.0130.us, %bb.m ], [ %.sroa.018.0130.us, %bb.l ] ; 2 uses
  %.sroa.013.4.us = phi float [ %i.co, %bb.p ], [ %.sroa.013.3131.us, %bb.o ], [ %.sroa.013.3131.us, %bb.n ], [ %.sroa.013.3131.us, %bb.m ], [ %.sroa.013.3131.us, %bb.l ] ; 3 uses
  %.sroa.08.4.us = phi float [ %i.ck, %bb.p ], [ %.sroa.08.3132.us, %bb.o ], [ %.sroa.08.3132.us, %bb.n ], [ %.sroa.08.3132.us, %bb.m ], [ %.sroa.08.3132.us, %bb.l ] ; 3 uses
  %exitcond210.not = icmp eq i64 %i.bl, %1
  br i1 %exitcond210.not, label %._crit_edge135.split.us162, label %.lr.ph134.us

._crit_edge135.split.us162:                       ; preds = %bb.q
  %.not = icmp eq i32 %.sroa.018.1.us, 0
  br i1 %.not, label %.split177.us, label %.lr.ph134.us.1

.lr.ph134.us.1:                                   ; preds = %._crit_edge135.split.us162, %bb.w
  %.pre213216.1 = phi i64 [ %.pre213215.1, %bb.w ], [ %.pre213215, %._crit_edge135.split.us162 ] ; 4 uses
  %7 = phi i64 [ %8, %bb.w ], [ %.pre213215, %._crit_edge135.split.us162 ] ; 6 uses
  %.sroa.08.3132.us.1 = phi float [ %.sroa.08.4.us.1, %bb.w ], [ %.sroa.08.4.us, %._crit_edge135.split.us162 ] ; 7 uses
  %.sroa.013.3131.us.1 = phi float [ %.sroa.013.4.us.1, %bb.w ], [ %.sroa.013.4.us, %._crit_edge135.split.us162 ] ; 6 uses
  %.sroa.018.0130.us.1 = phi i32 [ %.sroa.018.1.us.1, %bb.w ], [ 0, %._crit_edge135.split.us162 ] ; 5 uses
  %.sroa.049.0129.us161.1 = phi i64 [ %i.cx, %bb.w ], [ 0, %._crit_edge135.split.us162 ] ; 5 uses
  %i.cx = add nuw nsw i64 %.sroa.049.0129.us161.1, 1 ; 2 uses
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.049.0129.us161.1
  %i.cz = load float, ptr %i.cy, align 4, !noundef !4 ; 4 uses
  %i.da = fmul float %i.cz, %i.cz                 ; 3 uses
  %i.db = fmul float %i.cz, %i.da                 ; 2 uses
  %i.dc = icmp ult i64 %.sroa.049.0129.us161.1, %7
  br i1 %i.dc, label %bb.r, label %.invoke

bb.r:                                             ; preds = %.lr.ph134.us.1
  %i.dd = load ptr, ptr %i.s, align 8, !nonnull !4, !noundef !4
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.sroa.049.0129.us161.1 ; 2 uses
  %i.df = load i8, ptr %i.de, align 1, !noundef !4 ; 2 uses
  %i.dg = sitofp i8 %i.df to float
  %i.dh = fmul float %i.db, %i.dg
  %i.di = fsub float %.sroa.08.3132.us.1, %i.dh   ; 3 uses
  %i.dj = fcmp ogt float %i.di, 0.000000e+00
  br i1 %i.dj, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.dk = sext i8 %i.df to i32                    ; 3 uses
  %i.dl = mul nsw i32 %i.dk, %i.dk
  %i.dm = uitofp nneg i32 %i.dl to float
  %i.dn = fmul float %i.da, %i.dm
  %i.do = fsub float %.sroa.013.3131.us.1, %i.dn  ; 2 uses
  %i.dp = fmul float %i.cz, %i.do
  %i.dq = fdiv float %i.dp, %i.di
  %i.dr = tail call float @llvm.round.f32(float %i.dq)
  %i.ds = tail call i32 @llvm.fptosi.sat.i32.f32(float %i.dr) ; 2 uses
  %i.dt = icmp slt i32 %i.ds, %i.ah
  %..i76.us.1 = tail call i32 @llvm.smin.i32(i32 %i.ds, i32 %i.ai)
  %.sroa.0.0.i77.us.1 = select i1 %i.dt, i32 %i.ah, i32 %..i76.us.1 ; 5 uses
  %.not.us.1 = icmp eq i32 %.sroa.0.0.i77.us.1, %i.dk
  br i1 %.not.us.1, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.du = sitofp i32 %.sroa.0.0.i77.us.1 to float
  %i.dv = fmul float %i.db, %i.du
  %i.dw = fadd float %i.di, %i.dv                 ; 3 uses
  %i.dx = mul i32 %.sroa.0.0.i77.us.1, %.sroa.0.0.i77.us.1
  %i.dy = sitofp i32 %i.dx to float
  %i.dz = fmul float %i.da, %i.dy
  %i.ea = fadd float %i.do, %i.dz                 ; 3 uses
  %i.eb = fcmp ogt float %i.ea, 0.000000e+00
  br i1 %i.eb, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.ec = fmul float %i.dw, %i.dw
  %i.ed = fmul float %.sroa.013.3131.us.1, %i.ec
  %i.ee = fmul float %.sroa.08.3132.us.1, %.sroa.08.3132.us.1
  %i.ef = fmul float %i.ee, %i.ea
  %i.eg = fcmp ogt float %i.ed, %i.ef
  br i1 %i.eg, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.eh = trunc i32 %.sroa.0.0.i77.us.1 to i8
  store i8 %i.eh, ptr %i.de, align 1
  %i.ei = add i32 %.sroa.018.0130.us.1, 1
  %.pre.1 = load i64, ptr %i.t, align 8           ; 2 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r
  %.pre213215.1 = phi i64 [ %.pre.1, %bb.v ], [ %.pre213216.1, %bb.u ], [ %.pre213216.1, %bb.t ], [ %.pre213216.1, %bb.s ], [ %.pre213216.1, %bb.r ] ; 3 uses
  %8 = phi i64 [ %.pre.1, %bb.v ], [ %7, %bb.u ], [ %7, %bb.t ], [ %7, %bb.s ], [ %7, %bb.r ] ; 2 uses
  %.sroa.018.1.us.1 = phi i32 [ %i.ei, %bb.v ], [ %.sroa.018.0130.us.1, %bb.u ], [ %.sroa.018.0130.us.1, %bb.t ], [ %.sroa.018.0130.us.1, %bb.s ], [ %.sroa.018.0130.us.1, %bb.r ] ; 2 uses
  %.sroa.013.4.us.1 = phi float [ %i.ea, %bb.v ], [ %.sroa.013.3131.us.1, %bb.u ], [ %.sroa.013.3131.us.1, %bb.t ], [ %.sroa.013.3131.us.1, %bb.s ], [ %.sroa.013.3131.us.1, %bb.r ] ; 3 uses
  %.sroa.08.4.us.1 = phi float [ %i.dw, %bb.v ], [ %.sroa.08.3132.us.1, %bb.u ], [ %.sroa.08.3132.us.1, %bb.t ], [ %.sroa.08.3132.us.1, %bb.s ], [ %.sroa.08.3132.us.1, %bb.r ] ; 3 uses
  %exitcond210.not.1 = icmp eq i64 %i.cx, %1
  br i1 %exitcond210.not.1, label %._crit_edge135.split.us162.1, label %.lr.ph134.us.1

._crit_edge135.split.us162.1:                     ; preds = %bb.w
  %.not311 = icmp eq i32 %.sroa.018.1.us.1, 0
  br i1 %.not311, label %.split177.us, label %.lr.ph134.us.2

.lr.ph134.us.2:                                   ; preds = %._crit_edge135.split.us162.1, %bb.ac
  %.pre213216.2 = phi i64 [ %.pre213215.2, %bb.ac ], [ %.pre213215.1, %._crit_edge135.split.us162.1 ] ; 4 uses
  %9 = phi i64 [ %10, %bb.ac ], [ %.pre213215.1, %._crit_edge135.split.us162.1 ] ; 6 uses
  %.sroa.08.3132.us.2 = phi float [ %.sroa.08.4.us.2, %bb.ac ], [ %.sroa.08.4.us.1, %._crit_edge135.split.us162.1 ] ; 7 uses
  %.sroa.013.3131.us.2 = phi float [ %.sroa.013.4.us.2, %bb.ac ], [ %.sroa.013.4.us.1, %._crit_edge135.split.us162.1 ] ; 6 uses
  %.sroa.018.0130.us.2 = phi i32 [ %.sroa.018.1.us.2, %bb.ac ], [ 0, %._crit_edge135.split.us162.1 ] ; 5 uses
  %.sroa.049.0129.us161.2 = phi i64 [ %i.ej, %bb.ac ], [ 0, %._crit_edge135.split.us162.1 ] ; 5 uses
  %i.ej = add nuw nsw i64 %.sroa.049.0129.us161.2, 1 ; 2 uses
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.049.0129.us161.2
  %i.el = load float, ptr %i.ek, align 4, !noundef !4 ; 4 uses
  %i.em = fmul float %i.el, %i.el                 ; 3 uses
  %i.en = fmul float %i.el, %i.em                 ; 2 uses
  %i.eo = icmp ult i64 %.sroa.049.0129.us161.2, %9
  br i1 %i.eo, label %bb.x, label %.invoke

bb.x:                                             ; preds = %.lr.ph134.us.2
  %i.ep = load ptr, ptr %i.s, align 8, !nonnull !4, !noundef !4
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %.sroa.049.0129.us161.2 ; 2 uses
  %i.er = load i8, ptr %i.eq, align 1, !noundef !4 ; 2 uses
  %i.es = sitofp i8 %i.er to float
  %i.et = fmul float %i.en, %i.es
  %i.eu = fsub float %.sroa.08.3132.us.2, %i.et   ; 3 uses
  %i.ev = fcmp ogt float %i.eu, 0.000000e+00
  br i1 %i.ev, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.ew = sext i8 %i.er to i32                    ; 3 uses
  %i.ex = mul nsw i32 %i.ew, %i.ew
  %i.ey = uitofp nneg i32 %i.ex to float
  %i.ez = fmul float %i.em, %i.ey
  %i.fa = fsub float %.sroa.013.3131.us.2, %i.ez  ; 2 uses
  %i.fb = fmul float %i.el, %i.fa
  %i.fc = fdiv float %i.fb, %i.eu
  %i.fd = tail call float @llvm.round.f32(float %i.fc)
  %i.fe = tail call i32 @llvm.fptosi.sat.i32.f32(float %i.fd) ; 2 uses
  %i.ff = icmp slt i32 %i.fe, %i.ah
  %..i76.us.2 = tail call i32 @llvm.smin.i32(i32 %i.fe, i32 %i.ai)
  %.sroa.0.0.i77.us.2 = select i1 %i.ff, i32 %i.ah, i32 %..i76.us.2 ; 5 uses
  %.not.us.2 = icmp eq i32 %.sroa.0.0.i77.us.2, %i.ew
  br i1 %.not.us.2, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fg = sitofp i32 %.sroa.0.0.i77.us.2 to float
  %i.fh = fmul float %i.en, %i.fg
  %i.fi = fadd float %i.eu, %i.fh                 ; 3 uses
  %i.fj = mul i32 %.sroa.0.0.i77.us.2, %.sroa.0.0.i77.us.2
  %i.fk = sitofp i32 %i.fj to float
  %i.fl = fmul float %i.em, %i.fk
  %i.fm = fadd float %i.fa, %i.fl                 ; 3 uses
  %i.fn = fcmp ogt float %i.fm, 0.000000e+00
  br i1 %i.fn, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.fo = fmul float %i.fi, %i.fi
  %i.fp = fmul float %.sroa.013.3131.us.2, %i.fo
  %i.fq = fmul float %.sroa.08.3132.us.2, %.sroa.08.3132.us.2
  %i.fr = fmul float %i.fq, %i.fm
  %i.fs = fcmp ogt float %i.fp, %i.fr
  br i1 %i.fs, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ft = trunc i32 %.sroa.0.0.i77.us.2 to i8
  store i8 %i.ft, ptr %i.eq, align 1
  %i.fu = add i32 %.sroa.018.0130.us.2, 1
  %.pre.2 = load i64, ptr %i.t, align 8           ; 2 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x
  %.pre213215.2 = phi i64 [ %.pre.2, %bb.ab ], [ %.pre213216.2, %bb.aa ], [ %.pre213216.2, %bb.z ], [ %.pre213216.2, %bb.y ], [ %.pre213216.2, %bb.x ] ; 3 uses
  %10 = phi i64 [ %.pre.2, %bb.ab ], [ %9, %bb.aa ], [ %9, %bb.z ], [ %9, %bb.y ], [ %9, %bb.x ] ; 2 uses
  %.sroa.018.1.us.2 = phi i32 [ %i.fu, %bb.ab ], [ %.sroa.018.0130.us.2, %bb.aa ], [ %.sroa.018.0130.us.2, %bb.z ], [ %.sroa.018.0130.us.2, %bb.y ], [ %.sroa.018.0130.us.2, %bb.x ] ; 2 uses
  %.sroa.013.4.us.2 = phi float [ %i.fm, %bb.ab ], [ %.sroa.013.3131.us.2, %bb.aa ], [ %.sroa.013.3131.us.2, %bb.z ], [ %.sroa.013.3131.us.2, %bb.y ], [ %.sroa.013.3131.us.2, %bb.x ] ; 3 uses
  %.sroa.08.4.us.2 = phi float [ %i.fi, %bb.ab ], [ %.sroa.08.3132.us.2, %bb.aa ], [ %.sroa.08.3132.us.2, %bb.z ], [ %.sroa.08.3132.us.2, %bb.y ], [ %.sroa.08.3132.us.2, %bb.x ] ; 3 uses
  %exitcond210.not.2 = icmp eq i64 %i.ej, %1
  br i1 %exitcond210.not.2, label %._crit_edge135.split.us162.2, label %.lr.ph134.us.2

._crit_edge135.split.us162.2:                     ; preds = %bb.ac
  %.not312 = icmp eq i32 %.sroa.018.1.us.2, 0
  br i1 %.not312, label %.split177.us, label %.lr.ph134.us.3

.lr.ph134.us.3:                                   ; preds = %._crit_edge135.split.us162.2, %bb.ai
  %.pre213216.3 = phi i64 [ %.pre213215.3, %bb.ai ], [ %.pre213215.2, %._crit_edge135.split.us162.2 ] ; 4 uses
  %11 = phi i64 [ %12, %bb.ai ], [ %.pre213215.2, %._crit_edge135.split.us162.2 ] ; 6 uses
  %.sroa.08.3132.us.3 = phi float [ %.sroa.08.4.us.3, %bb.ai ], [ %.sroa.08.4.us.2, %._crit_edge135.split.us162.2 ] ; 7 uses
  %.sroa.013.3131.us.3 = phi float [ %.sroa.013.4.us.3, %bb.ai ], [ %.sroa.013.4.us.2, %._crit_edge135.split.us162.2 ] ; 6 uses
  %.sroa.018.0130.us.3 = phi i32 [ %.sroa.018.1.us.3, %bb.ai ], [ 0, %._crit_edge135.split.us162.2 ] ; 5 uses
  %.sroa.049.0129.us161.3 = phi i64 [ %i.fv, %bb.ai ], [ 0, %._crit_edge135.split.us162.2 ] ; 5 uses
  %i.fv = add nuw nsw i64 %.sroa.049.0129.us161.3, 1 ; 2 uses
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.049.0129.us161.3
  %i.fx = load float, ptr %i.fw, align 4, !noundef !4 ; 4 uses
  %i.fy = fmul float %i.fx, %i.fx                 ; 3 uses
  %i.fz = fmul float %i.fx, %i.fy                 ; 2 uses
  %i.ga = icmp ult i64 %.sroa.049.0129.us161.3, %11
  br i1 %i.ga, label %bb.ad, label %.invoke

bb.ad:                                            ; preds = %.lr.ph134.us.3
  %i.gb = load ptr, ptr %i.s, align 8, !nonnull !4, !noundef !4
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 %.sroa.049.0129.us161.3 ; 2 uses
  %i.gd = load i8, ptr %i.gc, align 1, !noundef !4 ; 2 uses
  %i.ge = sitofp i8 %i.gd to float
  %i.gf = fmul float %i.fz, %i.ge
  %i.gg = fsub float %.sroa.08.3132.us.3, %i.gf   ; 3 uses
  %i.gh = fcmp ogt float %i.gg, 0.000000e+00
  br i1 %i.gh, label %bb.ae, label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  %i.gi = sext i8 %i.gd to i32                    ; 3 uses
  %i.gj = mul nsw i32 %i.gi, %i.gi
  %i.gk = uitofp nneg i32 %i.gj to float
  %i.gl = fmul float %i.fy, %i.gk
  %i.gm = fsub float %.sroa.013.3131.us.3, %i.gl  ; 2 uses
  %i.gn = fmul float %i.fx, %i.gm
  %i.go = fdiv float %i.gn, %i.gg
  %i.gp = tail call float @llvm.round.f32(float %i.go)
  %i.gq = tail call i32 @llvm.fptosi.sat.i32.f32(float %i.gp) ; 2 uses
  %i.gr = icmp slt i32 %i.gq, %i.ah
  %..i76.us.3 = tail call i32 @llvm.smin.i32(i32 %i.gq, i32 %i.ai)
  %.sroa.0.0.i77.us.3 = select i1 %i.gr, i32 %i.ah, i32 %..i76.us.3 ; 5 uses
  %.not.us.3 = icmp eq i32 %.sroa.0.0.i77.us.3, %i.gi
  br i1 %.not.us.3, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gs = sitofp i32 %.sroa.0.0.i77.us.3 to float
  %i.gt = fmul float %i.fz, %i.gs
  %i.gu = fadd float %i.gg, %i.gt                 ; 3 uses
  %i.gv = mul i32 %.sroa.0.0.i77.us.3, %.sroa.0.0.i77.us.3
  %i.gw = sitofp i32 %i.gv to float
  %i.gx = fmul float %i.fy, %i.gw
  %i.gy = fadd float %i.gm, %i.gx                 ; 3 uses
  %i.gz = fcmp ogt float %i.gy, 0.000000e+00
  br i1 %i.gz, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.ha = fmul float %i.gu, %i.gu
  %i.hb = fmul float %.sroa.013.3131.us.3, %i.ha
  %i.hc = fmul float %.sroa.08.3132.us.3, %.sroa.08.3132.us.3
  %i.hd = fmul float %i.hc, %i.gy
  %i.he = fcmp ogt float %i.hb, %i.hd
  br i1 %i.he, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.hf = trunc i32 %.sroa.0.0.i77.us.3 to i8
  store i8 %i.hf, ptr %i.gc, align 1
  %i.hg = add i32 %.sroa.018.0130.us.3, 1
  %.pre.3 = load i64, ptr %i.t, align 8           ; 2 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad
  %.pre213215.3 = phi i64 [ %.pre.3, %bb.ah ], [ %.pre213216.3, %bb.ag ], [ %.pre213216.3, %bb.af ], [ %.pre213216.3, %bb.ae ], [ %.pre213216.3, %bb.ad ] ; 2 uses
  %12 = phi i64 [ %.pre.3, %bb.ah ], [ %11, %bb.ag ], [ %11, %bb.af ], [ %11, %bb.ae ], [ %11, %bb.ad ] ; 2 uses
  %.sroa.018.1.us.3 = phi i32 [ %i.hg, %bb.ah ], [ %.sroa.018.0130.us.3, %bb.ag ], [ %.sroa.018.0130.us.3, %bb.af ], [ %.sroa.018.0130.us.3, %bb.ae ], [ %.sroa.018.0130.us.3, %bb.ad ] ; 2 uses
  %.sroa.013.4.us.3 = phi float [ %i.gy, %bb.ah ], [ %.sroa.013.3131.us.3, %bb.ag ], [ %.sroa.013.3131.us.3, %bb.af ], [ %.sroa.013.3131.us.3, %bb.ae ], [ %.sroa.013.3131.us.3, %bb.ad ] ; 3 uses
  %.sroa.08.4.us.3 = phi float [ %i.gu, %bb.ah ], [ %.sroa.08.3132.us.3, %bb.ag ], [ %.sroa.08.3132.us.3, %bb.af ], [ %.sroa.08.3132.us.3, %bb.ae ], [ %.sroa.08.3132.us.3, %bb.ad ] ; 3 uses
  %exitcond210.not.3 = icmp eq i64 %i.fv, %1
  br i1 %exitcond210.not.3, label %._crit_edge135.split.us162.3, label %.lr.ph134.us.3

._crit_edge135.split.us162.3:                     ; preds = %bb.ai
  %.not313 = icmp eq i32 %.sroa.018.1.us.3, 0
  br i1 %.not313, label %.split177.us, label %.lr.ph134.us.4

.lr.ph134.us.4:                                   ; preds = %._crit_edge135.split.us162.3, %bb.ao
  %13 = phi i64 [ %14, %bb.ao ], [ %.pre213215.3, %._crit_edge135.split.us162.3 ] ; 6 uses
  %.sroa.08.3132.us.4 = phi float [ %.sroa.08.4.us.4, %bb.ao ], [ %.sroa.08.4.us.3, %._crit_edge135.split.us162.3 ] ; 7 uses
  %.sroa.013.3131.us.4 = phi float [ %.sroa.013.4.us.4, %bb.ao ], [ %.sroa.013.4.us.3, %._crit_edge135.split.us162.3 ] ; 6 uses
  %.sroa.018.0130.us.4 = phi i32 [ %.sroa.018.1.us.4, %bb.ao ], [ 0, %._crit_edge135.split.us162.3 ] ; 5 uses
  %.sroa.049.0129.us161.4 = phi i64 [ %i.hh, %bb.ao ], [ 0, %._crit_edge135.split.us162.3 ] ; 5 uses
  %i.hh = add nuw nsw i64 %.sroa.049.0129.us161.4, 1 ; 2 uses
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.049.0129.us161.4
  %i.hj = load float, ptr %i.hi, align 4, !noundef !4 ; 4 uses
  %i.hk = fmul float %i.hj, %i.hj                 ; 3 uses
  %i.hl = fmul float %i.hj, %i.hk                 ; 2 uses
  %i.hm = icmp ult i64 %.sroa.049.0129.us161.4, %13
  br i1 %i.hm, label %bb.aj, label %.invoke

bb.aj:                                            ; preds = %.lr.ph134.us.4
  %i.hn = load ptr, ptr %i.s, align 8, !nonnull !4, !noundef !4
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 %.sroa.049.0129.us161.4 ; 2 uses
  %i.hp = load i8, ptr %i.ho, align 1, !noundef !4 ; 2 uses
  %i.hq = sitofp i8 %i.hp to float
  %i.hr = fmul float %i.hl, %i.hq
  %i.hs = fsub float %.sroa.08.3132.us.4, %i.hr   ; 3 uses
  %i.ht = fcmp ogt float %i.hs, 0.000000e+00
  br i1 %i.ht, label %bb.ak, label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  %i.hu = sext i8 %i.hp to i32                    ; 3 uses
  %i.hv = mul nsw i32 %i.hu, %i.hu
  %i.hw = uitofp nneg i32 %i.hv to float
  %i.hx = fmul float %i.hk, %i.hw
  %i.hy = fsub float %.sroa.013.3131.us.4, %i.hx  ; 2 uses
  %i.hz = fmul float %i.hj, %i.hy
  %i.ia = fdiv float %i.hz, %i.hs
  %i.ib = tail call float @llvm.round.f32(float %i.ia)
  %i.ic = tail call i32 @llvm.fptosi.sat.i32.f32(float %i.ib) ; 2 uses
  %i.id = icmp slt i32 %i.ic, %i.ah
  %..i76.us.4 = tail call i32 @llvm.smin.i32(i32 %i.ic, i32 %i.ai)
  %.sroa.0.0.i77.us.4 = select i1 %i.id, i32 %i.ah, i32 %..i76.us.4 ; 5 uses
  %.not.us.4 = icmp eq i32 %.sroa.0.0.i77.us.4, %i.hu
  br i1 %.not.us.4, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ie = sitofp i32 %.sroa.0.0.i77.us.4 to float
  %i.if = fmul float %i.hl, %i.ie
  %i.ig = fadd float %i.hs, %i.if                 ; 3 uses
  %i.ih = mul i32 %.sroa.0.0.i77.us.4, %.sroa.0.0.i77.us.4
  %i.ii = sitofp i32 %i.ih to float
  %i.ij = fmul float %i.hk, %i.ii
  %i.ik = fadd float %i.hy, %i.ij                 ; 3 uses
  %i.il = fcmp ogt float %i.ik, 0.000000e+00
  br i1 %i.il, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.im = fmul float %i.ig, %i.ig
  %i.in = fmul float %.sroa.013.3131.us.4, %i.im
  %i.io = fmul float %.sroa.08.3132.us.4, %.sroa.08.3132.us.4
  %i.ip = fmul float %i.io, %i.ik
  %i.iq = fcmp ogt float %i.in, %i.ip
  br i1 %i.iq, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ir = trunc i32 %.sroa.0.0.i77.us.4 to i8
  store i8 %i.ir, ptr %i.ho, align 1
  %i.is = add i32 %.sroa.018.0130.us.4, 1
  %.pre.4 = load i64, ptr %i.t, align 8
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj
  %14 = phi i64 [ %.pre.4, %bb.an ], [ %13, %bb.am ], [ %13, %bb.al ], [ %13, %bb.ak ], [ %13, %bb.aj ] ; 2 uses
  %.sroa.018.1.us.4 = phi i32 [ %i.is, %bb.an ], [ %.sroa.018.0130.us.4, %bb.am ], [ %.sroa.018.0130.us.4, %bb.al ], [ %.sroa.018.0130.us.4, %bb.ak ], [ %.sroa.018.0130.us.4, %bb.aj ]
  %.sroa.013.4.us.4 = phi float [ %i.ik, %bb.an ], [ %.sroa.013.3131.us.4, %bb.am ], [ %.sroa.013.3131.us.4, %bb.al ], [ %.sroa.013.3131.us.4, %bb.ak ], [ %.sroa.013.3131.us.4, %bb.aj ] ; 2 uses
  %.sroa.08.4.us.4 = phi float [ %i.ig, %bb.an ], [ %.sroa.08.3132.us.4, %bb.am ], [ %.sroa.08.3132.us.4, %bb.al ], [ %.sroa.08.3132.us.4, %bb.ak ], [ %.sroa.08.3132.us.4, %bb.aj ] ; 2 uses
  %exitcond210.not.4 = icmp eq i64 %i.hh, %1
  br i1 %exitcond210.not.4, label %.split177.us, label %.lr.ph134.us.4

.lr.ph126.split:                                  ; preds = %.lr.ph126, %bb.as
  %.sroa.08.0125 = phi float [ %i.ke, %bb.as ], [ 0.000000e+00, %.lr.ph126 ]
  %.sroa.013.0124 = phi float [ %i.ki, %bb.as ], [ 0.000000e+00, %.lr.ph126 ]
  %.sroa.044.0123 = phi i64 [ %i.js, %bb.as ], [ 0, %.lr.ph126 ] ; 5 uses
  %i.it = load i64, ptr %i.t, align 8, !noundef !4 ; 2 uses
  %i.iu = icmp ult i64 %.sroa.044.0123, %i.it
  br i1 %i.iu, label %bb.as, label %.invoke

bb.ap:                                            ; preds = %.lr.ph126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1321
  store i32 %i.ah, ptr %i.f, align 4, !noalias !1321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1321
  store i32 %i.ai, ptr %i.e, align 4, !noalias !1321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1321
  store ptr %i.f, ptr %i.d, align 8, !noalias !1321
  br label %.split170.us.invoke

.split170.us:                                     ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1322
  store i32 %i.ah, ptr %i.c, align 4, !noalias !1322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1322
  store i32 %i.ai, ptr %i.b, align 4, !noalias !1322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1322
  store ptr %i.c, ptr %i.a, align 8, !noalias !1322
  br label %.split170.us.invoke

.split170.us.invoke:                              ; preds = %bb.f, %bb.ap, %.split170.us
  %.sink250.sroa.phi = phi ptr [ %.sink250.sroa.gep, %bb.f ], [ %.sink250.sroa.gep301, %bb.ap ], [ %.sink250.sroa.gep302, %.split170.us ]
  %.sink250.sroa.phi303 = phi ptr [ %.sink250.sroa.gep304, %bb.f ], [ %.sink250.sroa.gep305, %bb.ap ], [ %.sink250.sroa.gep306, %.split170.us ]
  %.sink250.sroa.phi307 = phi ptr [ %.sink250.sroa.gep308, %bb.f ], [ %.sink250.sroa.gep309, %bb.ap ], [ %.sink250.sroa.gep310, %.split170.us ]
  %.sink250 = phi ptr [ %i.g, %bb.f ], [ %i.d, %bb.ap ], [ %i.a, %.split170.us ]
  %.sink247 = phi ptr [ %i.h, %bb.f ], [ %i.e, %bb.ap ], [ %i.b, %.split170.us ]
  %i.iv = phi ptr [ @25, %bb.f ], [ @29, %bb.ap ], [ @28, %.split170.us ]
  store ptr @_RNvXsQ_NtNtCsf3Ta7LF998c_4core3fmt3numlNtB7_5Debug3fmt, ptr %.sink250.sroa.phi, align 8, !noalias !4
  store ptr %.sink247, ptr %.sink250.sroa.phi303, align 8, !noalias !4
  store ptr @_RNvXsQ_NtNtCsf3Ta7LF998c_4core3fmt3numlNtB7_5Debug3fmt, ptr %.sink250.sroa.phi307, align 8, !noalias !4
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @62, ptr noundef nonnull %.sink250, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.iv) #32
          to label %.split170.us.cont unwind label %bb.g

.split170.us.cont:                                ; preds = %.split170.us.invoke
  unreachable

.split177.us:                                     ; preds = %._crit_edge135.split.us162, %._crit_edge135.split.us162.1, %._crit_edge135.split.us162.2, %._crit_edge135.split.us162.3, %bb.ao, %bb.k
  %15 = phi i64 [ %4, %bb.k ], [ %6, %._crit_edge135.split.us162 ], [ %8, %._crit_edge135.split.us162.1 ], [ %10, %._crit_edge135.split.us162.2 ], [ %12, %._crit_edge135.split.us162.3 ], [ %14, %bb.ao ] ; 9 uses
  %.us-phi178 = phi float [ %i.ki, %bb.k ], [ %.sroa.013.4.us, %._crit_edge135.split.us162 ], [ %.sroa.013.4.us.1, %._crit_edge135.split.us162.1 ], [ %.sroa.013.4.us.2, %._crit_edge135.split.us162.2 ], [ %.sroa.013.4.us.3, %._crit_edge135.split.us162.3 ], [ %.sroa.013.4.us.4, %bb.ao ]
  %.us-phi179 = phi float [ %i.ke, %bb.k ], [ %.sroa.08.4.us, %._crit_edge135.split.us162 ], [ %.sroa.08.4.us.1, %._crit_edge135.split.us162.1 ], [ %.sroa.08.4.us.2, %._crit_edge135.split.us162.2 ], [ %.sroa.08.4.us.3, %._crit_edge135.split.us162.3 ], [ %.sroa.08.4.us.4, %bb.ao ]
  %i.iw = load ptr, ptr %i.s, align 8, !nonnull !4, !noundef !4 ; 6 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 %15
  %i.iy = icmp samesign eq i64 %15, 0
  br i1 %i.iy, label %._crit_edge192, label %iter.check

iter.check:                                       ; preds = %.split177.us
  %i.iz = trunc i32 %2 to i8                      ; 3 uses
  %min.iters.check = icmp ult i64 %15, 8
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check265 = icmp ult i64 %15, 32
  br i1 %min.iters.check265, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ja = and i64 %15, 24
  %n.vec = and i64 %15, -32                       ; 4 uses
  %i.jb = getelementptr i8, ptr %i.iw, i64 %n.vec
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.iz, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %next.gep = getelementptr i8, ptr %i.iw, i64 %index ; 3 uses
  %i.jc = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %next.gep, align 1
  %wide.load266 = load <16 x i8>, ptr %i.jc, align 1
  %i.jd = add <16 x i8> %wide.load, %broadcast.splat
  %i.je = add <16 x i8> %wide.load266, %broadcast.splat
  store <16 x i8> %i.jd, ptr %next.gep, align 1
  store <16 x i8> %i.je, ptr %i.jc, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.jf = icmp eq i64 %index.next, %n.vec
  br i1 %i.jf, label %middle.block, label %vector.body, !llvm.loop !1316

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %15, %n.vec
  br i1 %cmp.n, label %._crit_edge192, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ja, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !1323

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec267 = and i64 %15, -8                     ; 3 uses
  %i.jg = getelementptr i8, ptr %i.iw, i64 %n.vec267
  %broadcast.splatinsert268 = insertelement <8 x i8> poison, i8 %i.iz, i64 0
  %broadcast.splat269 = shufflevector <8 x i8> %broadcast.splatinsert268, <8 x i8> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index270 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next273, %vec.epilog.vector.body ] ; 2 uses
  %next.gep271 = getelementptr i8, ptr %i.iw, i64 %index270 ; 2 uses
  %wide.load272 = load <8 x i8>, ptr %next.gep271, align 1
  %i.jh = add <8 x i8> %wide.load272, %broadcast.splat269
  store <8 x i8> %i.jh, ptr %next.gep271, align 1
  %index.next273 = add nuw i64 %index270, 8       ; 2 uses
  %i.ji = icmp eq i64 %index.next273, %n.vec267
  br i1 %i.ji, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1317

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n274 = icmp eq i64 %15, %n.vec267
  br i1 %cmp.n274, label %._crit_edge192, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.039.0189.ph = phi ptr [ %i.iw, %iter.check ], [ %i.jb, %vec.epilog.iter.check ], [ %i.jg, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.sroa.039.0189 = phi ptr [ %i.jj, %vec.epilog.scalar.ph ], [ %.sroa.039.0189.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.sroa.039.0189, i64 1 ; 2 uses
  %i.jk = load i8, ptr %.sroa.039.0189, align 1, !noundef !4
  %i.jl = add i8 %i.jk, %i.iz
  store i8 %i.jl, ptr %.sroa.039.0189, align 1
  %i.jm = icmp eq ptr %i.jj, %i.ix
  br i1 %i.jm, label %._crit_edge192, label %vec.epilog.scalar.ph, !llvm.loop !1318

._crit_edge192:                                   ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %.split177.us
  %i.jn = fdiv float %.us-phi179, %.us-phi178
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_RINvXs0_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemaNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit, %._crit_edge, %._crit_edge192
  %.sroa.0.1 = phi float [ %i.jn, %._crit_edge192 ], [ 0.000000e+00, %._crit_edge ], [ 0.000000e+00, %_RINvXs0_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemaNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit ]
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecaENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecaEECsltEA4u8Pgfu_11candle_core.exit74 unwind label %bb.aq

bb.aq:                                            ; preds = %._crit_edge.thread
  %i.jo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecaENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.as:                                            ; preds = %.lr.ph126.split
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.044.0123
  %i.jr = load float, ptr %i.jq, align 4, !noundef !4 ; 4 uses
  %i.js = add nuw nsw i64 %.sroa.044.0123, 1      ; 2 uses
  %i.jt = fmul float %i.ag, %i.jr
  %i.ju = tail call float @llvm.round.f32(float %i.jt)
  %i.jv = tail call i32 @llvm.fptosi.sat.i32.f32(float %i.ju) ; 2 uses
  %i.jw = icmp slt i32 %i.jv, %i.ah
  %..i67 = tail call i32 @llvm.smin.i32(i32 %i.jv, i32 %i.ai)
  %.sroa.0.0.i68 = select i1 %i.jw, i32 %i.ah, i32 %..i67 ; 4 uses
  %i.jx = load ptr, ptr %i.s, align 8, !nonnull !4, !noundef !4
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 %.sroa.044.0123
  %i.jz = trunc i32 %.sroa.0.0.i68 to i8
  store i8 %i.jz, ptr %i.jy, align 1
  %i.ka = fmul float %i.jr, %i.jr                 ; 2 uses
  %i.kb = fmul float %i.jr, %i.ka
  %i.kc = sitofp i32 %.sroa.0.0.i68 to float
  %i.kd = fmul float %i.kb, %i.kc
  %i.ke = fadd float %.sroa.08.0125, %i.kd        ; 4 uses
  %i.kf = mul i32 %.sroa.0.0.i68, %.sroa.0.0.i68
  %i.kg = sitofp i32 %i.kf to float
  %i.kh = fmul float %i.ka, %i.kg
  %i.ki = fadd float %.sroa.013.0124, %i.kh       ; 3 uses
  %exitcond209.not = icmp eq i64 %i.js, %1
  br i1 %exitcond209.not, label %.preheader.split.us, label %.lr.ph126.split

.invoke:                                          ; preds = %.lr.ph121.split, %.lr.ph126.split, %.lr.ph134.us, %.lr.ph134.us.1, %.lr.ph134.us.2, %.lr.ph134.us.3, %.lr.ph134.us.4, %bb.i
  %i.kj = phi i64 [ %4, %bb.i ], [ %.sroa.044.0123, %.lr.ph126.split ], [ %.sroa.049.0129.us161.4, %.lr.ph134.us.4 ], [ %.sroa.049.0129.us161.2, %.lr.ph134.us.2 ], [ %.sroa.049.0129.us161.3, %.lr.ph134.us.3 ], [ %.sroa.049.0129.us161, %.lr.ph134.us ], [ %.sroa.049.0129.us161.1, %.lr.ph134.us.1 ], [ %.sroa.051.0120, %.lr.ph121.split ]
  %i.kk = phi i64 [ %4, %bb.i ], [ %i.it, %.lr.ph126.split ], [ %13, %.lr.ph134.us.4 ], [ %9, %.lr.ph134.us.2 ], [ %11, %.lr.ph134.us.3 ], [ %5, %.lr.ph134.us ], [ %7, %.lr.ph134.us.1 ], [ %i.am, %.lr.ph121.split ]
  %i.kl = phi ptr [ @27, %bb.i ], [ @30, %.lr.ph126.split ], [ @27, %.lr.ph134.us ], [ @27, %.lr.ph134.us.4 ], [ @27, %.lr.ph134.us.3 ], [ @27, %.lr.ph134.us.2 ], [ @27, %.lr.ph134.us.1 ], [ @26, %.lr.ph121.split ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.kj, i64 noundef %i.kk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.kl) #33
          to label %.cont unwind label %bb.g

.cont:                                            ; preds = %.invoke
  unreachable

bb.at:                                            ; preds = %bb.g
  %i.km = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef float @_RNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils14make_qp_quants(i64 noundef %0, i8 noundef %1, ptr noalias nofree noundef nonnull readonly align 4 captures(none) %2, i64 noundef range(i64 0, 2305843009213693952) %3, ptr noalias nofree noundef nonnull captures(none) %4, i64 noundef range(i64 0, -9223372036854775808) %5, ptr noalias nofree noundef nonnull readonly align 4 captures(none) %6, i64 noundef range(i64 0, 2305843009213693952) %7) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  store i64 %0, ptr %i.d, align 8
  store i64 %3, ptr %i.c, align 8
  %i.e = icmp eq i64 %3, %0
  br i1 %i.e, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCsf3Ta7LF998c_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #32
  unreachable

bb.c:                                             ; preds = %bb.a
  store i64 %5, ptr %i.b, align 8
  %i.f = icmp eq i64 %5, %3
  br i1 %i.f, label %bb.e, label %bb.d, !prof !15

bb.d:                                             ; preds = %bb.c
  call void @_RINvNtCsf3Ta7LF998c_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #32
  unreachable

bb.e:                                             ; preds = %bb.c
  store i64 %7, ptr %i.a, align 8
  %i.g = icmp eq i64 %7, %3
  br i1 %i.g, label %bb.g, label %bb.f, !prof !15

bb.f:                                             ; preds = %bb.e
  call void @_RINvNtCsf3Ta7LF998c_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #32
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.h = icmp eq i64 %3, 0
  br i1 %i.h, label %_RINvXs2Q_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_7IterMuthENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils14make_qp_quants0EB1R_.exit, label %.preheader200.preheader

.preheader200.preheader:                          ; preds = %bb.g
  %min.iters.check = icmp samesign ult i64 %3, 8
  br i1 %min.iters.check, label %.preheader200.preheader255, label %vector.ph

vector.ph:                                        ; preds = %.preheader200.preheader
  %n.vec = and i64 %3, 2305843009213693944        ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %i.k, %vector.body ]
  %vec.phi238 = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %i.l, %vector.body ]
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %wide.load = load <4 x float>, ptr %i.i, align 4
  %wide.load239 = load <4 x float>, ptr %i.j, align 4
  %i.k = tail call nsz <4 x float> @llvm.maximumnum.v4f32(<4 x float> %vec.phi, <4 x float> %wide.load) ; 2 uses
  %i.l = tail call nsz <4 x float> @llvm.maximumnum.v4f32(<4 x float> %vec.phi238, <4 x float> %wide.load239) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !1324

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call nsz <4 x float> @llvm.maximumnum.v4f32(<4 x float> %i.k, <4 x float> %i.l)
  %i.n = tail call nsz float @llvm.vector.reduce.fmax.v4f32(<4 x float> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4foldfNCINvNtNtBY_8adapters6copied9copy_foldffNvMNtBb_3f32f3maxE0ECsltEA4u8Pgfu_11candle_core.exit, label %.preheader200.preheader255

.preheader200.preheader255:                       ; preds = %.preheader200.preheader, %middle.block
  %.sroa.04.0.i.ph = phi i64 [ 0, %.preheader200.preheader ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.ph = phi float [ 0.000000e+00, %.preheader200.preheader ], [ %i.n, %middle.block ]
  br label %.preheader200

.preheader200:                                    ; preds = %.preheader200.preheader255, %.preheader200
  %.sroa.04.0.i = phi i64 [ %i.q, %.preheader200 ], [ %.sroa.04.0.i.ph, %.preheader200.preheader255 ] ; 2 uses
  %.sroa.02.0.i = phi float [ %i.p, %.preheader200 ], [ %.sroa.02.0.i.ph, %.preheader200.preheader255 ]
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.sroa.04.0.i
  %.val.i = load float, ptr %i.o, align 4, !noundef !4
  %i.p = tail call nsz noundef float @llvm.maximumnum.f32(float %.sroa.02.0.i, float %.val.i) ; 2 uses
  %i.q = add nuw nsw i64 %.sroa.04.0.i, 1         ; 2 uses
  %i.r = icmp eq i64 %i.q, %3
  br i1 %i.r, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4foldfNCINvNtNtBY_8adapters6copied9copy_foldffNvMNtBb_3f32f3maxE0ECsltEA4u8Pgfu_11candle_core.exit, label %.preheader200, !llvm.loop !1325

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4foldfNCINvNtNtBY_8adapters6copied9copy_foldffNvMNtBb_3f32f3maxE0ECsltEA4u8Pgfu_11candle_core.exit: ; preds = %.preheader200, %middle.block
  %.lcssa237 = phi float [ %i.n, %middle.block ], [ %i.p, %.preheader200 ] ; 3 uses
  %i.s = fcmp oeq float %.lcssa237, 0.000000e+00
  br i1 %i.s, label %.lr.ph.preheader.i, label %bb.h

bb.h:                                             ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4foldfNCINvNtNtBY_8adapters6copied9copy_foldffNvMNtBb_3f32f3maxE0ECsltEA4u8Pgfu_11candle_core.exit
  %i.t = uitofp i8 %1 to float                    ; 2 uses
  %i.u = fdiv float %i.t, %.lcssa237              ; 4 uses
  %min.iters.check241 = icmp samesign ult i64 %3, 4
  br i1 %min.iters.check241, label %scalar.ph240.preheader, label %vector.ph242

vector.ph242:                                     ; preds = %bb.h
  %n.vec243 = and i64 %3, 2305843009213693948     ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.u, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body244

vector.body244:                                   ; preds = %vector.body244, %vector.ph242
  %index245 = phi i64 [ 0, %vector.ph242 ], [ %index.next247, %vector.body244 ] ; 3 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index245
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 %index245
  %wide.load246 = load <4 x float>, ptr %i.v, align 4
  %i.x = fmul <4 x float> %broadcast.splat, %wide.load246
  %i.y = tail call <4 x float> @llvm.round.v4f32(<4 x float> %i.x)
  %i.z = tail call <4 x i32> @llvm.fptosi.sat.v4i32.v4f32(<4 x float> %i.y)
  %i.aa = trunc <4 x i32> %i.z to <4 x i8>
  store <4 x i8> %i.aa, ptr %i.w, align 1
  %index.next247 = add nuw i64 %index245, 4       ; 2 uses
  %i.ab = icmp eq i64 %index.next247, %n.vec243
  br i1 %i.ab, label %middle.block248, label %vector.body244, !llvm.loop !1326

middle.block248:                                  ; preds = %vector.body244
  %cmp.n249 = icmp eq i64 %3, %n.vec243
  br i1 %cmp.n249, label %.lr.ph.i.preheader, label %scalar.ph240.preheader

scalar.ph240.preheader:                           ; preds = %bb.h, %middle.block248
  %.sroa.8.0205.ph = phi i64 [ 0, %bb.h ], [ %n.vec243, %middle.block248 ]
  br label %scalar.ph240

.lr.ph.preheader.i:                               ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterfENtNtNtNtBb_4iter6traits8iterator8Iterator4foldfNCINvNtNtBY_8adapters6copied9copy_foldffNvMNtBb_3f32f3maxE0ECsltEA4u8Pgfu_11candle_core.exit
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %4, i8 0, i64 %3, i1 false), !alias.scope !1339
  br label %_RINvXs2Q_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_7IterMuthENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils14make_qp_quants0EB1R_.exit

scalar.ph240:                                     ; preds = %scalar.ph240.preheader, %scalar.ph240
  %.sroa.8.0205 = phi i64 [ %i.ac, %scalar.ph240 ], [ %.sroa.8.0205.ph, %scalar.ph240.preheader ] ; 3 uses
  %i.ac = add nuw nsw i64 %.sroa.8.0205, 1        ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.sroa.8.0205
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 %.sroa.8.0205
  %i.af = load float, ptr %i.ad, align 4, !noundef !4
  %i.ag = fmul float %i.u, %i.af
  %i.ah = tail call float @llvm.round.f32(float %i.ag)
  %i.ai = tail call i32 @llvm.fptosi.sat.i32.f32(float %i.ah)
  %i.aj = trunc i32 %i.ai to i8
  store i8 %i.aj, ptr %i.ae, align 1
  %exitcond.not = icmp eq i64 %i.ac, %3
  br i1 %exitcond.not, label %.lr.ph.i.preheader, label %scalar.ph240, !llvm.loop !1329

.lr.ph.i.preheader:                               ; preds = %scalar.ph240, %middle.block248
  %i.ak = fdiv float 1.000000e+00, %i.u           ; 3 uses
  %xtraiter = and i64 %3, 1
  %i.al = icmp eq i64 %3, 1
  br i1 %i.al, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %3, 2305843009213693950
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.sroa.0.018.i = phi float [ -0.000000e+00, %.lr.ph.i.preheader.new ], [ %i.bl, %.lr.ph.i ]
  %.sroa.02.017.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.az, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.am = or disjoint i64 %.sroa.02.017.i, 1      ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.sroa.02.017.i
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 %.sroa.02.017.i
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %.sroa.02.017.i
  %i.aq = load float, ptr %i.an, align 4, !noalias !1340, !noundef !4
  %i.ar = load i8, ptr %i.ao, align 1, !noalias !1340, !noundef !4
  %i.as = load float, ptr %i.ap, align 4, !noalias !1340, !noundef !4
  %i.at = uitofp i8 %i.ar to float
  %i.au = fmul float %i.ak, %i.at
  %i.av = fsub float %i.aq, %i.au                 ; 2 uses
  %i.aw = fmul float %i.as, %i.av
  %i.ax = fmul float %i.av, %i.aw
  %i.ay = fadd float %.sroa.0.018.i, %i.ax
  %i.az = add nuw nsw i64 %.sroa.02.017.i, 2      ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.am
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 %i.am
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.am
  %i.bd = load float, ptr %i.ba, align 4, !noalias !1340, !noundef !4
  %i.be = load i8, ptr %i.bb, align 1, !noalias !1340, !noundef !4
  %i.bf = load float, ptr %i.bc, align 4, !noalias !1340, !noundef !4
  %i.bg = uitofp i8 %i.be to float
  %i.bh = fmul float %i.ak, %i.bg
  %i.bi = fsub float %i.bd, %i.bh                 ; 2 uses
  %i.bj = fmul float %i.bf, %i.bi
  %i.bk = fmul float %i.bi, %i.bj
  %i.bl = fadd float %i.ay, %i.bk                 ; 3 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.outer.preheader.unr-lcssa, label %.lr.ph.i

.outer.preheader.unr-lcssa:                       ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.outer.preheader, label %.lr.ph.i.epil.preheader

end_hunk_0
