Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/sampling_test?download=true
inline.NumInlined: 5175
inline.NumDeleted: 1203
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN33Sobol_IntervalToIndexRandoms_Test8TestBodyEv:bb.a
  %i.j = lshr i64 %i.g, 45
  %i.k = lshr i64 %i.g, 27
  %i.l = xor i64 %i.j, %i.k
  %i.m = trunc i64 %i.l to i32                    ; 2 uses
  %i.n = lshr i64 %i.g, 59
  %i.o = trunc nuw nsw i64 %i.n to i32
  %i.p = call noundef i32 @llvm.fshr.i32(i32 %i.m, i32 %i.m, i32 %i.o) ; 2 uses
  %.not.i = icmp slt i32 %i.p, 0
  br i1 %.not.i, label %bb.c, label %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit

_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit: ; preds = %bb.c, %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit
  %i.q = phi i64 [ %i.s, %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit ], [ %i.i, %bb.c ] ; 4 uses
  %i.r = mul i64 %i.q, 6364136223846793005
  %i.s = add i64 %i.r, -2720673578348880933       ; 2 uses
  %i.t = lshr i64 %i.q, 45
  %i.u = lshr i64 %i.q, 27
  %i.v = xor i64 %i.t, %i.u
  %i.w = trunc i64 %i.v to i32                    ; 2 uses
  %i.x = lshr i64 %i.q, 59
  %i.y = trunc nuw nsw i64 %i.x to i32
  %i.z = call noundef i32 @llvm.fshr.i32(i32 %i.w, i32 %i.w, i32 %i.y) ; 2 uses
  %.not.i33 = icmp slt i32 %i.z, 0
  br i1 %.not.i33, label %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit, label %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit34

_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit34: ; preds = %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit, %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit34
  %i.aa = phi i64 [ %i.ac, %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit34 ], [ %i.s, %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit ] ; 4 uses
  %i.ab = mul i64 %i.aa, 6364136223846793005
  %i.ac = add i64 %i.ab, -2720673578348880933     ; 2 uses
  %i.ad = lshr i64 %i.aa, 45
  %i.ae = lshr i64 %i.aa, 27
  %i.af = xor i64 %i.ad, %i.ae
  %i.ag = trunc i64 %i.af to i32                  ; 2 uses
  %i.ah = lshr i64 %i.aa, 59
  %i.ai = trunc nuw nsw i64 %i.ah to i32
  %i.aj = call noundef i32 @llvm.fshr.i32(i32 %i.ag, i32 %i.ag, i32 %i.ai) ; 2 uses
  %.not.i36 = icmp slt i32 %i.aj, 0
  br i1 %.not.i36, label %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit34, label %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit37

_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit37: ; preds = %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit34, %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit37
  %i.ak = phi i64 [ %i.am, %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit37 ], [ %i.ac, %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit34 ] ; 4 uses
  %i.al = mul i64 %i.ak, 6364136223846793005
  %i.am = add i64 %i.al, -2720673578348880933     ; 2 uses
  %i.an = lshr i64 %i.ak, 45
  %i.ao = lshr i64 %i.ak, 27
  %i.ap = xor i64 %i.an, %i.ao
  %i.aq = trunc i64 %i.ap to i32                  ; 2 uses
  %i.ar = lshr i64 %i.ak, 59
  %i.as = trunc nuw nsw i64 %i.ar to i32
  %i.at = call noundef i32 @llvm.fshr.i32(i32 %i.aq, i32 %i.aq, i32 %i.as) ; 2 uses
  %.not.i39 = icmp slt i32 %i.at, 0
  br i1 %.not.i39, label %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit37, label %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit40

_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit40: ; preds = %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit37
  %i.au = and i32 %i.p, 15                        ; 5 uses
  %i.av = shl nuw nsw i32 1, %i.au                ; 2 uses
  %i.aw = add nsw i32 %i.av, -1                   ; 2 uses
  %i.ax = and i32 %i.z, %i.aw                     ; 4 uses
  %i.ay = and i32 %i.aj, %i.aw                    ; 4 uses
  %i.az = and i32 %i.at, 8191                     ; 3 uses
  %i.ba = zext nneg i32 %i.az to i64              ; 3 uses
  %.sroa.2101.0.insert.ext = zext nneg i32 %i.ay to i64
  %.sroa.0100.0.insert.ext = zext nneg i32 %i.ax to i64
  %i.bb = icmp eq i32 %i.au, 0
  br i1 %i.bb, label %_ZN4pbrt20SobolIntervalToIndexEjmNS_6Point2IiEE.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit40
  %i.bc = shl nuw nsw i32 %i.au, 1
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = shl nuw nsw i64 %i.ba, %i.bd            ; 2 uses
  %.not34.i = icmp eq i32 %i.az, 0
  %.pre = zext nneg i32 %i.au to i64              ; 2 uses
  br i1 %.not34.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.bf = getelementptr [416 x i8], ptr @_ZN4pbrt16VdCSobolMatricesE, i64 %.pre
  %i.bg = getelementptr i8, ptr %i.bf, i64 -416
  br label %bb.e

._crit_edge.i:                                    ; preds = %bb.g, %bb.d
  %.025.lcssa.i = phi i64 [ 0, %bb.d ], [ %.1.i, %bb.g ] ; 2 uses
  %i.bh = shl nuw nsw i64 %.sroa.0100.0.insert.ext, %.pre
  %i.bi = or i64 %i.bh, %.sroa.2101.0.insert.ext  ; 2 uses
  %.not3138.i = icmp eq i64 %.025.lcssa.i, %i.bi
  br i1 %.not3138.i, label %_ZN4pbrt20SobolIntervalToIndexEjmNS_6Point2IiEE.exit, label %.lr.ph43.i

.lr.ph43.i:                                       ; preds = %._crit_edge.i
  %i.bj = xor i64 %.025.lcssa.i, %i.bi
  %i.bk = zext nneg i32 %i.au to i64
  %i.bl = getelementptr [416 x i8], ptr @_ZN4pbrt19VdCSobolMatricesInvE, i64 %i.bk
  %i.bm = getelementptr i8, ptr %i.bl, i64 -416
  br label %bb.h

bb.e:                                             ; preds = %bb.g, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.g ] ; 2 uses
  %.02536.i = phi i64 [ 0, %.lr.ph.i ], [ %.1.i, %bb.g ] ; 2 uses
  %.02835.i = phi i64 [ %i.ba, %.lr.ph.i ], [ %i.br, %bb.g ] ; 2 uses
  %i.bn = and i64 %.02835.i, 1
  %.not33.i = icmp eq i64 %i.bn, 0
  br i1 %.not33.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv.i
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !66
  %i.bq = xor i64 %i.bp, %.02536.i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.i = phi i64 [ %i.bq, %bb.f ], [ %.02536.i, %bb.e ] ; 2 uses
  %i.br = lshr i64 %.02835.i, 1                   ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %.not.i41 = icmp eq i64 %i.br, 0
  br i1 %.not.i41, label %._crit_edge.i, label %bb.e, !llvm.loop !144

bb.h:                                             ; preds = %bb.j, %.lr.ph43.i
  %indvars.iv46.i = phi i64 [ 0, %.lr.ph43.i ], [ %indvars.iv.next47.i, %bb.j ] ; 2 uses
  %.02340.i = phi i64 [ %i.bj, %.lr.ph43.i ], [ %i.bw, %bb.j ] ; 2 uses
  %.02639.i = phi i64 [ %i.be, %.lr.ph43.i ], [ %.127.i, %bb.j ] ; 2 uses
  %i.bs = and i64 %.02340.i, 1
  %.not32.i = icmp eq i64 %i.bs, 0
  br i1 %.not32.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %indvars.iv46.i
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !66
  %i.bv = xor i64 %i.bu, %.02639.i
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.127.i = phi i64 [ %i.bv, %bb.i ], [ %.02639.i, %bb.h ] ; 2 uses
  %i.bw = lshr i64 %.02340.i, 1                   ; 2 uses
  %indvars.iv.next47.i = add nuw nsw i64 %indvars.iv46.i, 1
  %.not31.i = icmp eq i64 %i.bw, 0
  br i1 %.not31.i, label %_ZN4pbrt20SobolIntervalToIndexEjmNS_6Point2IiEE.exit, label %bb.h, !llvm.loop !7

_ZN4pbrt20SobolIntervalToIndexEjmNS_6Point2IiEE.exit: ; preds = %bb.j, %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit40, %._crit_edge.i
  %.029.i = phi i64 [ %i.ba, %_ZN4pbrt3RNG7UniformIiEENSt9enable_ifIXsr3stdE13is_integral_vIT_EES3_E4typeES3_.exit40 ], [ %i.be, %._crit_edge.i ], [ %.127.i, %bb.j ] ; 3 uses
  %.not12.i = icmp eq i64 %.029.i, 0
  br i1 %.not12.i, label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit62, label %.lr.ph.i42

.lr.ph.i42:                                       ; preds = %_ZN4pbrt20SobolIntervalToIndexEjmNS_6Point2IiEE.exit, %bb.l
  %indvars.iv.i43 = phi i64 [ %indvars.iv.next.i45, %bb.l ], [ 0, %_ZN4pbrt20SobolIntervalToIndexEjmNS_6Point2IiEE.exit ] ; 2 uses
  %.0914.i = phi i32 [ %.1.i44, %bb.l ], [ 0, %_ZN4pbrt20SobolIntervalToIndexEjmNS_6Point2IiEE.exit ] ; 2 uses
  %.01013.i = phi i64 [ %i.cb, %bb.l ], [ %.029.i, %_ZN4pbrt20SobolIntervalToIndexEjmNS_6Point2IiEE.exit ] ; 2 uses
  %i.bx = and i64 %.01013.i, 1
  %.not11.i = icmp eq i64 %i.bx, 0
  br i1 %.not11.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i42
  %i.by = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i43
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !25
  %i.ca = xor i32 %i.bz, %.0914.i
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph.i42
  %.1.i44 = phi i32 [ %i.ca, %bb.k ], [ %.0914.i, %.lr.ph.i42 ] ; 2 uses
  %i.cb = ashr i64 %.01013.i, 1                   ; 2 uses
  %indvars.iv.next.i45 = add nuw nsw i64 %indvars.iv.i43, 1
  %.not.i46 = icmp eq i64 %i.cb, 0
  br i1 %.not.i46, label %.lr.ph.i50, label %.lr.ph.i42, !llvm.loop !6

._crit_edge.loopexit.i58:                         ; preds = %bb.n
  %i.cc = uitofp i32 %.1.i44 to float
  %i.cd = fmul nnan float %i.cc, f0x2F800000      ; 2 uses
  %i.ce = fcmp ogt float %i.cd, f0x3F7FFFFF
  %.sroa.speculated.i = select i1 %i.ce, float f0x3F7FFFFF, float %i.cd
  %i.cf = uitofp i32 %.1.i55 to float
  %i.cg = fmul nnan float %i.cf, f0x2F800000
  br label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit62

.lr.ph.i50:                                       ; preds = %bb.l, %bb.n
  %indvars.iv.i51 = phi i64 [ %indvars.iv.next.i56, %bb.n ], [ 52, %bb.l ] ; 2 uses
  %.0914.i52 = phi i32 [ %.1.i55, %bb.n ], [ 0, %bb.l ] ; 2 uses
  %.01013.i53 = phi i64 [ %i.cl, %bb.n ], [ %.029.i, %bb.l ] ; 2 uses
  %i.ch = and i64 %.01013.i53, 1
  %.not11.i54 = icmp eq i64 %i.ch, 0
  br i1 %.not11.i54, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i50
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i51
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !25
  %i.ck = xor i32 %i.cj, %.0914.i52
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i50
  %.1.i55 = phi i32 [ %i.ck, %bb.m ], [ %.0914.i52, %.lr.ph.i50 ] ; 2 uses
  %i.cl = ashr i64 %.01013.i53, 1                 ; 2 uses
  %indvars.iv.next.i56 = add nuw nsw i64 %indvars.iv.i51, 1
  %.not.i57 = icmp eq i64 %i.cl, 0
  br i1 %.not.i57, label %._crit_edge.loopexit.i58, label %.lr.ph.i50, !llvm.loop !6

_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit62: ; preds = %_ZN4pbrt20SobolIntervalToIndexEjmNS_6Point2IiEE.exit, %._crit_edge.loopexit.i58
  %.sroa.speculated.i111 = phi float [ 0.000000e+00, %_ZN4pbrt20SobolIntervalToIndexEjmNS_6Point2IiEE.exit ], [ %.sroa.speculated.i, %._crit_edge.loopexit.i58 ]
  %.09.lcssa.i60 = phi float [ 0.000000e+00, %_ZN4pbrt20SobolIntervalToIndexEjmNS_6Point2IiEE.exit ], [ %i.cg, %._crit_edge.loopexit.i58 ] ; 2 uses
  %i.cm = fcmp ogt float %.09.lcssa.i60, f0x3F7FFFFF
  %.sroa.speculated.i61 = select i1 %i.cm, float f0x3F7FFFFF, float %.09.lcssa.i60
  %i.cn = uitofp nneg i32 %i.av to float          ; 2 uses
  %i.co = fmul nnan float %.sroa.speculated.i111, %i.cn
  %i.cp = fptosi float %i.co to i32               ; 2 uses
  %i.cq = sitofp i32 %i.cp to float               ; 2 uses
  %i.cr = fmul nnan float %.sroa.speculated.i61, %i.cn
  %i.cs = fptosi float %i.cr to i32
  %i.ct = uitofp nneg i32 %i.cs to float          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %7 = fptosi float %i.ct to i32
  %i.cu = icmp eq i32 %i.ax, %i.cp                ; 2 uses
  %i.cv = icmp eq i32 %i.ay, %7                   ; 2 uses
  %i.cw = select i1 %i.cu, i1 %i.cv, i1 false
  br i1 %i.cw, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit62
  br i1 %i.cu, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cx = add nuw nsw i32 %i.ay, 1
  %i.cy = uitofp nneg i32 %i.cx to float
  %i.cz = fcmp oeq float %i.ct, %i.cy
  br i1 %i.cz, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.da = add nuw nsw i32 %i.ax, 1
  %i.db = uitofp nneg i32 %i.da to float
  %i.dc = fcmp oeq float %i.cq, %i.db
  %i.dd = select i1 %i.dc, i1 %i.cv, i1 false     ; 2 uses
  %i.de = zext i1 %i.dd to i8
  store i8 %i.de, ptr %3, align 8, !tbaa !33
  store ptr null, ptr %i.a, align 8, !tbaa !36
  br i1 %i.dd, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.s unwind label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.df = load ptr, ptr %4, align 8, !tbaa !44
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dg, ptr noundef nonnull @.str.61, i64 noundef 6)
          to label %_ZN7testing7MessagelsIA7_cEERS0_RKT_.exit unwind label %bb.ad ; 0 uses

_ZN7testing7MessagelsIA7_cEERS0_RKT_.exit:        ; preds = %bb.s
  %i.di = load ptr, ptr %4, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  invoke void @_ZN4pbrt8internal9ToString2IiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_S8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, i32 noundef %i.ax, i32 noundef %i.ay)
          to label %.noexc unwind label %bb.ad

.noexc:                                           ; preds = %_ZN7testing7MessagelsIA7_cEERS0_RKT_.exit
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dk = load ptr, ptr %2, align 8, !tbaa !41
  %i.dl = load i64, ptr %i.b, align 8, !tbaa !65
  %i.dm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dj, ptr noundef %i.dk, i64 noundef %i.dl)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i unwind label %bb.t ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i: ; preds = %.noexc
  %i.dn = load ptr, ptr %2, align 8, !tbaa !41    ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.c
  br i1 %i.do, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i
  %i.dp = load i64, ptr %i.c, align 8, !tbaa !47
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dq) #32
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

bb.t:                                             ; preds = %.noexc
  %i.dr = landingpad { ptr, i32 }
          cleanup
  %i.ds = load ptr, ptr %2, align 8, !tbaa !41    ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.c
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i: ; preds = %bb.t
  %i.du = load i64, ptr %i.c, align 8, !tbaa !47
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.dw = load ptr, ptr %4, align 8, !tbaa !44
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dx, ptr noundef nonnull @.str.62, i64 noundef 9)
          to label %_ZN7testing7MessagelsIA10_cEERS0_RKT_.exit unwind label %bb.ad ; 0 uses

_ZN7testing7MessagelsIA10_cEERS0_RKT_.exit:       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.dz = load ptr, ptr %4, align 8, !tbaa !44
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ea, i32 noundef %i.az)
          to label %_ZN7testing7MessagelsIiEERS0_RKT_.exit unwind label %bb.ad ; 0 uses

_ZN7testing7MessagelsIiEERS0_RKT_.exit:           ; preds = %_ZN7testing7MessagelsIA10_cEERS0_RKT_.exit
  %i.ec = load ptr, ptr %4, align 8, !tbaa !44
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ed, ptr noundef nonnull @.str.56, i64 noundef 6)
          to label %_ZN7testing7MessagelsIA7_cEERS0_RKT_.exit67 unwind label %bb.ad ; 0 uses

_ZN7testing7MessagelsIA7_cEERS0_RKT_.exit67:      ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit
  %i.ef = load ptr, ptr %4, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  invoke void @_ZN4pbrt8internal9ToString2IfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_S8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, float noundef %i.cq, float noundef %i.ct)
          to label %.noexc76 unwind label %bb.ad

.noexc76:                                         ; preds = %_ZN7testing7MessagelsIA7_cEERS0_RKT_.exit67
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.eh = load ptr, ptr %1, align 8, !tbaa !41
  %i.ei = load i64, ptr %i.d, align 8, !tbaa !65
  %i.ej = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eg, ptr noundef %i.eh, i64 noundef %i.ei)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i73 unwind label %bb.u ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i73: ; preds = %.noexc76
  %i.ek = load ptr, ptr %1, align 8, !tbaa !41    ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.e
  br i1 %i.el, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i74: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i73
  %i.em = load i64, ptr %i.e, align 8, !tbaa !47
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.en) #32
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i75

bb.u:                                             ; preds = %.noexc76
  %i.eo = landingpad { ptr, i32 }
          cleanup
  %i.ep = load ptr, ptr %1, align 8, !tbaa !41    ; 2 uses
  %i.eq = icmp eq ptr %i.ep, %i.e
  br i1 %i.eq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i70: ; preds = %bb.u
  %i.er = load i64, ptr %i.e, align 8, !tbaa !47
  %i.es = add i64 %i.er, 1
  call void @_ZdlPvm(ptr noundef %i.ep, i64 noundef %i.es) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i71

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i71: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i70
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i75: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.59)
          to label %bb.v unwind label %bb.ae

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i75
  %i.et = load ptr, ptr %6, align 8, !tbaa !41
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 211, ptr noundef %i.et)
          to label %bb.w unwind label %bb.af

bb.w:                                             ; preds = %bb.v
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.x unwind label %bb.ag

bb.x:                                             ; preds = %bb.w
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #30
  %i.eu = load ptr, ptr %6, align 8, !tbaa !41    ; 2 uses
  %i.ev = icmp eq ptr %i.eu, %i.f
  br i1 %i.ev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.x
  %i.ew = load i64, ptr %i.f, align 8, !tbaa !47
  %i.ex = add i64 %i.ew, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ex) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.ey = load ptr, ptr %4, align 8, !tbaa !44
  %.not.i.i.i = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.i, label %bb.aj, label %bb.y

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ez = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.ab

.noexc.i.i:                                       ; preds = %bb.y
  br i1 %i.ez, label %bb.z, label %bb.aj

bb.z:                                             ; preds = %.noexc.i.i
  %i.fa = load ptr, ptr %4, align 8, !tbaa !44    ; 3 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %bb.aj, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fc = load ptr, ptr %i.fa, align 8, !tbaa !46
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8
  call void %i.fe(ptr noundef nonnull align 8 dereferenceable(128) %i.fa) #30, !inline_history !0
  br label %bb.aj

bb.ab:                                            ; preds = %bb.y
  %i.ff = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = extractvalue { ptr, i32 } %i.ff, 0
  call void @__clang_call_terminate(ptr %i.fg) #31
  unreachable

bb.ac:                                            ; preds = %bb.r
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

end_hunk_0
