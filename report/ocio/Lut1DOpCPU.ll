Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/Lut1DOpCPU?download=true
inline.NumInlined: 24572
inline.NumDeleted: 8059
loop-unroll.NumRuntimeUnrolled: 72
loop-unroll.NumUnrolled: 216
begin_hunk_0_@_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_1EEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info:bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !65   ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !66
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #21
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_1EED2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(64) dereferenceable(64) initializes((0, 8)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_1EEE, i64 16), ptr %0, align 8, !tbaa !58
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1103 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not1.i = icmp eq ptr %i.d, null
  %or.cond.i = select i1 %.not.i, i1 %.not1.i, i1 false
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not2.i = icmp eq ptr %i.f, null
  %or.cond5.i = select i1 %or.cond.i, i1 %.not2.i, i1 false
  br i1 %or.cond5.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_1EE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #24
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !1105
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %.pre.i, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !1103
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %i.c, align 8, !tbaa !1105
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !1106 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_1EE5resetEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #24
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_1EE5resetEv.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_1EE5resetEv.exit: ; preds = %bb.f, %bb.g, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS_8BitDepthE8ELS2_1EED0Ev(ptr noundef nonnull align 8 dereferenceable(64) initializes((0, 8)) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_1EEE, i64 16), ptr %0, align 8, !tbaa !58
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1103 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not1.i.i = icmp eq ptr %i.d, null
  %or.cond.i.i = select i1 %.not.i.i, i1 %.not1.i.i, i1 false
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not2.i.i = icmp eq ptr %i.f, null
  %or.cond5.i.i = select i1 %or.cond.i.i, i1 %.not2.i.i, i1 false
  br i1 %or.cond5.i.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_1EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #24, !inline_history !1104
  %.pre.i.i = load ptr, ptr %i.c, align 8, !tbaa !1105
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %.pre.i.i, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !1103
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24, !inline_history !1104
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %i.c, align 8, !tbaa !1105
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !1106 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_1EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #24, !inline_history !1104
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_1EED2Ev.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_1EED2Ev.exit: ; preds = %bb.a, %bb.f, %bb.g
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZNK16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS_8BitDepthE8ELS2_1EE5applyEPKvPvl(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) unnamed_addr #18 align 2 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 7 uses
  %i.b = alloca [3 x float], align 8              ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1103 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1105 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1106 ; 2 uses
  %i.i = icmp sgt i64 %3, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit39, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit39
  %.049 = phi ptr [ %1, %.lr.ph ], [ %i.ej, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit39 ] ; 4 uses
  %.03448 = phi ptr [ %2, %.lr.ph ], [ %i.ek, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit39 ] ; 5 uses
  %.03547 = phi i64 [ 0, %.lr.ph ], [ %i.el, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit39 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.p = load float, ptr %.049, align 4, !tbaa !72 ; 4 uses
  store float %i.p, ptr %i.a, align 4, !tbaa !72
  %i.q = getelementptr inbounds nuw i8, ptr %.049, i64 4
  %i.r = load <2 x float>, ptr %i.q, align 4, !tbaa !72 ; 4 uses
  %i.s = extractelement <2 x float> %i.r, i64 0   ; 2 uses
  %i.t = extractelement <2 x float> %i.r, i64 1   ; 2 uses
  store <2 x float> %i.r, ptr %i.j, align 4, !tbaa !72
  %i.u = fcmp ogt float %i.p, %i.s
  %i.v = select i1 %i.u, i64 5, i64 0
  %i.w = fcmp ogt float %i.s, %i.t
  %i.x = select i1 %i.w, i64 4, i64 0
  %i.y = fcmp ogt float %i.p, %i.t
  %i.z = select i1 %i.y, i64 0, i64 3
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr @_ZZN16OpenColorIO_v2_512_GLOBAL__N_113GamutMapUtils6Order3EPKfRiS4_S4_E5table, i64 %i.x
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.v
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.z ; 3 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !82
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !82
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !82
  %i.ai = sext i32 %i.ad to i64                   ; 2 uses
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ai
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !72
  %i.al = sext i32 %i.ah to i64                   ; 2 uses
  %i.am = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.al
  %i.an = load float, ptr %i.am, align 4, !tbaa !72 ; 2 uses
  %i.ao = fsub float %i.ak, %i.an                 ; 2 uses
  %i.ap = fcmp oeq float %i.ao, 0.000000e+00
  %.pre = sext i32 %i.af to i64                   ; 2 uses
  br i1 %i.ap, label %._crit_edge50, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.a, i64 %.pre
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !72
  %i.as = fsub float %i.ar, %i.an
  %i.at = fdiv float %i.as, %i.ao
  br label %._crit_edge50

._crit_edge50:                                    ; preds = %bb.b, %bb.c
  %i.au = phi float [ %i.at, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.av = getelementptr inbounds nuw i8, ptr %.049, i64 12 ; 2 uses
  %i.aw = load float, ptr %i.av, align 4, !tbaa !72
  %i.ax = insertelement <4 x float> poison, float %i.p, i64 0
  %i.ay = shufflevector <2 x float> %i.r, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.az = shufflevector <4 x float> %i.ax, <4 x float> %i.ay, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.ba = insertelement <4 x float> %i.az, float %i.aw, i64 3
  %i.bb = load float, ptr %i.k, align 8, !tbaa !1108 ; 3 uses
  %4 = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.bb, i64 0
  %i.bc = insertelement <4 x float> %4, float %i.bb, i64 1
  %5 = insertelement <4 x float> %i.bc, float %i.bb, i64 2
  %i.bd = fmul <4 x float> %i.ba, %5
  %i.be = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bd, <4 x float> zeroinitializer)
  %i.bf = load float, ptr %i.l, align 4, !tbaa !1109
  %i.bg = insertelement <4 x float> poison, float %i.bf, i64 0
  %i.bh = shufflevector <4 x float> %i.bg, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bi = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.be, <4 x float> %i.bh) ; 2 uses
  %i.bj = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.bi)
  %i.bk = sitofp <4 x i32> %i.bj to <4 x float>   ; 4 uses
  %i.bl = fadd <4 x float> %i.bk, splat (float 1.000000e+00)
  %i.bm = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bl, <4 x float> %i.bh) ; 4 uses
  %i.bn = fsub <4 x float> %i.bm, %i.bi           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %.sroa.0.0.vec.extract = extractelement <4 x float> %i.bm, i64 0
  %i.bo = fptoui float %.sroa.0.0.vec.extract to i32
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bp
  %i.br = load float, ptr %i.bq, align 4, !tbaa !72
  %.sroa.040.0.vec.extract = extractelement <4 x float> %i.bk, i64 0
  %i.bs = fptoui float %.sroa.040.0.vec.extract to i32
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bt
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !72
  %.sroa.0.4.vec.extract = extractelement <4 x float> %i.bm, i64 1
  %i.bw = fptoui float %.sroa.0.4.vec.extract to i32
  %i.bx = zext i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.bx
  %i.bz = load float, ptr %i.by, align 4, !tbaa !72
  %.sroa.040.4.vec.extract = extractelement <4 x float> %i.bk, i64 1
  %i.ca = fptoui float %.sroa.040.4.vec.extract to i32
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.cb
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !72
  %i.ce = insertelement <2 x float> poison, float %i.bv, i64 0
  %i.cf = insertelement <2 x float> %i.ce, float %i.cd, i64 1
  %i.cg = insertelement <2 x float> poison, float %i.br, i64 0
  %i.ch = insertelement <2 x float> %i.cg, float %i.bz, i64 1 ; 2 uses
  %i.ci = fsub <2 x float> %i.cf, %i.ch
  %i.cj = shufflevector <4 x float> %i.bn, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.ck = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ci, <2 x float> %i.cj, <2 x float> %i.ch)
  store <2 x float> %i.ck, ptr %i.b, align 8, !tbaa !72
  %.sroa.0.8.vec.extract = extractelement <4 x float> %i.bm, i64 2
  %i.cl = fptoui float %.sroa.0.8.vec.extract to i32
  %i.cm = zext i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.cm
  %i.co = load float, ptr %i.cn, align 4, !tbaa !72 ; 2 uses
  %.sroa.040.8.vec.extract = extractelement <4 x float> %i.bk, i64 2
  %i.cp = fptoui float %.sroa.040.8.vec.extract to i32
  %i.cq = zext i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.cq
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !72
  %.sroa.041.8.vec.extract = extractelement <4 x float> %i.bn, i64 2
  %i.ct = fsub float %i.cs, %i.co
  %i.cu = tail call noundef float @llvm.fmuladd.f32(float %i.ct, float %.sroa.041.8.vec.extract, float %i.co)
  store float %i.cu, ptr %i.n, align 8, !tbaa !72
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ai
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !72
  %i.cx = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.al
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !72 ; 2 uses
  %i.cz = fsub float %i.cw, %i.cy
  %i.da = tail call float @llvm.fmuladd.f32(float %i.au, float %i.cz, float %i.cy)
  %i.db = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.pre
  store float %i.da, ptr %i.db, align 4, !tbaa !72
  %i.dc = load float, ptr %i.b, align 8, !tbaa !72
  %i.dd = fadd float %i.dc, 5.000000e-01          ; 3 uses
  %i.de = fcmp ogt float %i.dd, 2.550000e+02
  br i1 %i.de, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge50
  %i.df = fcmp olt float %i.dd, 0.000000e+00
  %i.dg = select i1 %i.df, float 0.000000e+00, float %i.dd
  %i.dh = fptoui float %i.dg to i8
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit: ; preds = %._crit_edge50, %bb.d
  %i.di = phi i8 [ %i.dh, %bb.d ], [ -1, %._crit_edge50 ]
  store i8 %i.di, ptr %.03448, align 1, !tbaa !66
  %i.dj = load float, ptr %i.m, align 4, !tbaa !72
  %i.dk = fadd float %i.dj, 5.000000e-01          ; 3 uses
  %i.dl = fcmp ogt float %i.dk, 2.550000e+02
  br i1 %i.dl, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit37, label %bb.e

bb.e:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit
  %i.dm = fcmp olt float %i.dk, 0.000000e+00
  %i.dn = select i1 %i.dm, float 0.000000e+00, float %i.dk
  %i.do = fptoui float %i.dn to i8
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit37

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit37: ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit, %bb.e
  %i.dp = phi i8 [ %i.do, %bb.e ], [ -1, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit ]
  %i.dq = getelementptr inbounds nuw i8, ptr %.03448, i64 1
  store i8 %i.dp, ptr %i.dq, align 1, !tbaa !66
  %i.dr = load float, ptr %i.n, align 8, !tbaa !72
  %i.ds = fadd float %i.dr, 5.000000e-01          ; 3 uses
  %i.dt = fcmp ogt float %i.ds, 2.550000e+02
  br i1 %i.dt, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit38, label %bb.f

bb.f:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit37
  %i.du = fcmp olt float %i.ds, 0.000000e+00
  %i.dv = select i1 %i.du, float 0.000000e+00, float %i.ds
  %i.dw = fptoui float %i.dv to i8
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit38

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit38: ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit37, %bb.f
  %i.dx = phi i8 [ %i.dw, %bb.f ], [ -1, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit37 ]
  %i.dy = getelementptr inbounds nuw i8, ptr %.03448, i64 2
  store i8 %i.dx, ptr %i.dy, align 1, !tbaa !66
  %i.dz = load float, ptr %i.av, align 4, !tbaa !72
  %i.ea = load float, ptr %i.o, align 8, !tbaa !1107
  %i.eb = fmul float %i.dz, %i.ea
  %i.ec = fadd float %i.eb, 5.000000e-01          ; 3 uses
  %i.ed = fcmp ogt float %i.ec, 2.550000e+02
  br i1 %i.ed, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit39, label %bb.g

bb.g:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit38
  %i.ee = fcmp olt float %i.ec, 0.000000e+00
  %i.ef = select i1 %i.ee, float 0.000000e+00, float %i.ec
  %i.eg = fptoui float %i.ef to i8
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit39

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit39: ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit38, %bb.g
  %i.eh = phi i8 [ %i.eg, %bb.g ], [ -1, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE1EE9CastValueEf.exit38 ]
  %i.ei = getelementptr inbounds nuw i8, ptr %.03448, i64 3
  store i8 %i.eh, ptr %i.ei, align 1, !tbaa !66
  %i.ej = getelementptr inbounds nuw i8, ptr %.049, i64 16
  %i.ek = getelementptr inbounds nuw i8, ptr %.03448, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.el = add nuw nsw i64 %.03547, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.el, %3
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !8111
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #19

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_1EEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 288) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_1EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(268) dereferenceable(268) %i.a) #21, !inline_history !8112
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_1EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS1_8BitDepthE8ELS4_1EEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 288) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_1EEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(288) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !65   ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !66
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #21
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS_8BitDepthE8ELS2_1EED0Ev(ptr noundef nonnull align 8 dereferenceable(268) initializes((0, 8)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNK16OpenColorIO_v2_512_GLOBAL__N_113Lut1DRendererILNS_8BitDepthE8ELS2_2EE5applyEPKvPvl:bb.a
  store i16 %i.cy, ptr %i.cz, align 2, !tbaa !88
  %i.da = getelementptr inbounds nuw i8, ptr %.064, i64 12
  %i.db = load float, ptr %i.da, align 4, !tbaa !72
  %i.dc = fmul float %i.db, %i.t
  %i.dd = fadd float %i.dc, 5.000000e-01          ; 3 uses
  %i.de = fcmp ogt float %i.dd, 1.023000e+03
  br i1 %i.de, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit47, label %bb.h

bb.h:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit46
  %i.df = fcmp olt float %i.dd, 0.000000e+00
  %i.dg = select i1 %i.df, float 0.000000e+00, float %i.dd
  %i.dh = fptoui float %i.dg to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit47

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit47: ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit46, %bb.h
  %i.di = phi i16 [ %i.dh, %bb.h ], [ 1023, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit46 ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.03663, i64 6
  store i16 %i.di, ptr %i.dj, align 2, !tbaa !88
  %i.dk = getelementptr inbounds nuw i8, ptr %.064, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %.03663, i64 8
  %i.dm = add nuw nsw i64 %.03762, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.dm, %3
  br i1 %exitcond.not, label %.loopexit, label %bb.d, !llvm.loop !8279

.loopexit:                                        ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit47, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_2EEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 80) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_2EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.a) #21, !inline_history !8280
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_2EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS1_8BitDepthE8ELS4_2EEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 80) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_2EEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(80) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !65   ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !66
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #21
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_2EED2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(64) dereferenceable(64) initializes((0, 8)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_2EEE, i64 16), ptr %0, align 8, !tbaa !58
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1144 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not1.i = icmp eq ptr %i.d, null
  %or.cond.i = select i1 %.not.i, i1 %.not1.i, i1 false
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not2.i = icmp eq ptr %i.f, null
  %or.cond5.i = select i1 %or.cond.i, i1 %.not2.i, i1 false
  br i1 %or.cond5.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_2EE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #24
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !1146
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %.pre.i, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !1144
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %i.c, align 8, !tbaa !1146
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !1147 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_2EE5resetEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #24
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_2EE5resetEv.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_2EE5resetEv.exit: ; preds = %bb.f, %bb.g, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS_8BitDepthE8ELS2_2EED0Ev(ptr noundef nonnull align 8 dereferenceable(64) initializes((0, 8)) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_2EEE, i64 16), ptr %0, align 8, !tbaa !58
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1144 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not1.i.i = icmp eq ptr %i.d, null
  %or.cond.i.i = select i1 %.not.i.i, i1 %.not1.i.i, i1 false
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not2.i.i = icmp eq ptr %i.f, null
  %or.cond5.i.i = select i1 %or.cond.i.i, i1 %.not2.i.i, i1 false
  br i1 %or.cond5.i.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #24, !inline_history !1145
  %.pre.i.i = load ptr, ptr %i.c, align 8, !tbaa !1146
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %.pre.i.i, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !1144
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24, !inline_history !1145
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %i.c, align 8, !tbaa !1146
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !1147 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_2EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #24, !inline_history !1145
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_2EED2Ev.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_2EED2Ev.exit: ; preds = %bb.a, %bb.f, %bb.g
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZNK16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS_8BitDepthE8ELS2_2EE5applyEPKvPvl(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) unnamed_addr #18 align 2 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 7 uses
  %i.b = alloca [3 x float], align 8              ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1144 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1146 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1147 ; 2 uses
  %i.i = icmp sgt i64 %3, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load float, ptr %i.k, align 8, !tbaa !1149 ; 3 uses
  %4 = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.l, i64 0
  %i.m = insertelement <4 x float> %4, float %i.l, i64 1
  %5 = insertelement <4 x float> %i.m, float %i.l, i64 2
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.o = load float, ptr %i.n, align 4, !tbaa !1150
  %i.p = insertelement <4 x float> poison, float %i.o, i64 0
  %i.q = shufflevector <4 x float> %i.p, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load float, ptr %i.t, align 8, !tbaa !1148
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit39, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit39
  %.049 = phi ptr [ %1, %.lr.ph ], [ %i.ei, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit39 ] ; 4 uses
  %.03448 = phi ptr [ %2, %.lr.ph ], [ %i.ej, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit39 ] ; 5 uses
  %.03547 = phi i64 [ 0, %.lr.ph ], [ %i.ek, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit39 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.v = load float, ptr %.049, align 4, !tbaa !72 ; 4 uses
  store float %i.v, ptr %i.a, align 4, !tbaa !72
  %i.w = getelementptr inbounds nuw i8, ptr %.049, i64 4
  %i.x = load <2 x float>, ptr %i.w, align 4, !tbaa !72 ; 4 uses
  %i.y = extractelement <2 x float> %i.x, i64 0   ; 2 uses
  %i.z = extractelement <2 x float> %i.x, i64 1   ; 2 uses
  store <2 x float> %i.x, ptr %i.j, align 4, !tbaa !72
  %i.aa = fcmp ogt float %i.v, %i.y
  %i.ab = select i1 %i.aa, i64 5, i64 0
  %i.ac = fcmp ogt float %i.y, %i.z
  %i.ad = select i1 %i.ac, i64 4, i64 0
  %i.ae = fcmp ogt float %i.v, %i.z
  %i.af = select i1 %i.ae, i64 0, i64 3
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr @_ZZN16OpenColorIO_v2_512_GLOBAL__N_113GamutMapUtils6Order3EPKfRiS4_S4_E5table, i64 %i.ad
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ab
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.af ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !82
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !82
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.an = load i32, ptr %i.am, align 4, !tbaa !82
  %i.ao = sext i32 %i.aj to i64                   ; 2 uses
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ao
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !72
  %i.ar = sext i32 %i.an to i64                   ; 2 uses
  %i.as = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ar
  %i.at = load float, ptr %i.as, align 4, !tbaa !72 ; 2 uses
  %i.au = fsub float %i.aq, %i.at                 ; 2 uses
  %i.av = fcmp oeq float %i.au, 0.000000e+00
  %.pre = sext i32 %i.al to i64                   ; 2 uses
  br i1 %i.av, label %._crit_edge50, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.a, i64 %.pre
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !72
  %i.ay = fsub float %i.ax, %i.at
  %i.az = fdiv float %i.ay, %i.au
  br label %._crit_edge50

._crit_edge50:                                    ; preds = %bb.b, %bb.c
  %i.ba = phi float [ %i.az, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.049, i64 12
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !72 ; 2 uses
  %i.bd = insertelement <4 x float> poison, float %i.v, i64 0
  %i.be = shufflevector <2 x float> %i.x, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bf = shufflevector <4 x float> %i.bd, <4 x float> %i.be, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.bg = insertelement <4 x float> %i.bf, float %i.bc, i64 3
  %i.bh = fmul <4 x float> %i.bg, %5
  %i.bi = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bh, <4 x float> zeroinitializer)
  %i.bj = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bi, <4 x float> %i.q) ; 2 uses
  %i.bk = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.bj)
  %i.bl = sitofp <4 x i32> %i.bk to <4 x float>   ; 4 uses
  %i.bm = fadd <4 x float> %i.bl, splat (float 1.000000e+00)
  %i.bn = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bm, <4 x float> %i.q) ; 4 uses
  %i.bo = fsub <4 x float> %i.bn, %i.bj           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %.sroa.0.0.vec.extract = extractelement <4 x float> %i.bn, i64 0
  %i.bp = fptoui float %.sroa.0.0.vec.extract to i32
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bq
  %i.bs = load float, ptr %i.br, align 4, !tbaa !72
  %.sroa.040.0.vec.extract = extractelement <4 x float> %i.bl, i64 0
  %i.bt = fptoui float %.sroa.040.0.vec.extract to i32
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bu
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !72
  %.sroa.0.4.vec.extract = extractelement <4 x float> %i.bn, i64 1
  %i.bx = fptoui float %.sroa.0.4.vec.extract to i32
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.by
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !72
  %.sroa.040.4.vec.extract = extractelement <4 x float> %i.bl, i64 1
  %i.cb = fptoui float %.sroa.040.4.vec.extract to i32
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.cc
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !72
  %i.cf = insertelement <2 x float> poison, float %i.bw, i64 0
  %i.cg = insertelement <2 x float> %i.cf, float %i.ce, i64 1
  %i.ch = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.ci = insertelement <2 x float> %i.ch, float %i.ca, i64 1 ; 2 uses
  %i.cj = fsub <2 x float> %i.cg, %i.ci
  %i.ck = shufflevector <4 x float> %i.bo, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.cl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cj, <2 x float> %i.ck, <2 x float> %i.ci)
  store <2 x float> %i.cl, ptr %i.b, align 8, !tbaa !72
  %.sroa.0.8.vec.extract = extractelement <4 x float> %i.bn, i64 2
  %i.cm = fptoui float %.sroa.0.8.vec.extract to i32
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.cn
  %i.cp = load float, ptr %i.co, align 4, !tbaa !72 ; 2 uses
  %.sroa.040.8.vec.extract = extractelement <4 x float> %i.bl, i64 2
  %i.cq = fptoui float %.sroa.040.8.vec.extract to i32
  %i.cr = zext i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.cr
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !72
  %.sroa.041.8.vec.extract = extractelement <4 x float> %i.bo, i64 2
  %i.cu = fsub float %i.ct, %i.cp
  %i.cv = tail call noundef float @llvm.fmuladd.f32(float %i.cu, float %.sroa.041.8.vec.extract, float %i.cp)
  store float %i.cv, ptr %i.s, align 8, !tbaa !72
  %i.cw = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ao
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !72
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ar
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !72 ; 2 uses
  %i.da = fsub float %i.cx, %i.cz
  %i.db = tail call float @llvm.fmuladd.f32(float %i.ba, float %i.da, float %i.cz)
  %i.dc = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.pre
  store float %i.db, ptr %i.dc, align 4, !tbaa !72
  %i.dd = load float, ptr %i.b, align 8, !tbaa !72
  %i.de = fadd float %i.dd, 5.000000e-01          ; 3 uses
  %i.df = fcmp ogt float %i.de, 1.023000e+03
  br i1 %i.df, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge50
  %i.dg = fcmp olt float %i.de, 0.000000e+00
  %i.dh = select i1 %i.dg, float 0.000000e+00, float %i.de
  %i.di = fptoui float %i.dh to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit: ; preds = %._crit_edge50, %bb.d
  %i.dj = phi i16 [ %i.di, %bb.d ], [ 1023, %._crit_edge50 ]
  store i16 %i.dj, ptr %.03448, align 2, !tbaa !88
  %i.dk = load float, ptr %i.r, align 4, !tbaa !72
  %i.dl = fadd float %i.dk, 5.000000e-01          ; 3 uses
  %i.dm = fcmp ogt float %i.dl, 1.023000e+03
  br i1 %i.dm, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit37, label %bb.e

bb.e:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit
  %i.dn = fcmp olt float %i.dl, 0.000000e+00
  %i.do = select i1 %i.dn, float 0.000000e+00, float %i.dl
  %i.dp = fptoui float %i.do to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit37

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit37: ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit, %bb.e
  %i.dq = phi i16 [ %i.dp, %bb.e ], [ 1023, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit ]
  %i.dr = getelementptr inbounds nuw i8, ptr %.03448, i64 2
  store i16 %i.dq, ptr %i.dr, align 2, !tbaa !88
  %i.ds = load float, ptr %i.s, align 8, !tbaa !72
  %i.dt = fadd float %i.ds, 5.000000e-01          ; 3 uses
  %i.du = fcmp ogt float %i.dt, 1.023000e+03
  br i1 %i.du, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit38, label %bb.f

bb.f:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit37
  %i.dv = fcmp olt float %i.dt, 0.000000e+00
  %i.dw = select i1 %i.dv, float 0.000000e+00, float %i.dt
  %i.dx = fptoui float %i.dw to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit38

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit38: ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit37, %bb.f
  %i.dy = phi i16 [ %i.dx, %bb.f ], [ 1023, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit37 ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.03448, i64 4
  store i16 %i.dy, ptr %i.dz, align 2, !tbaa !88
  %i.ea = fmul float %i.bc, %i.u
  %i.eb = fadd float %i.ea, 5.000000e-01          ; 3 uses
  %i.ec = fcmp ogt float %i.eb, 1.023000e+03
  br i1 %i.ec, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit39, label %bb.g

bb.g:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit38
  %i.ed = fcmp olt float %i.eb, 0.000000e+00
  %i.ee = select i1 %i.ed, float 0.000000e+00, float %i.eb
  %i.ef = fptoui float %i.ee to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit39

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit39: ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit38, %bb.g
  %i.eg = phi i16 [ %i.ef, %bb.g ], [ 1023, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE2EE9CastValueEf.exit38 ]
  %i.eh = getelementptr inbounds nuw i8, ptr %.03448, i64 6
  store i16 %i.eg, ptr %i.eh, align 2, !tbaa !88
  %i.ei = getelementptr inbounds nuw i8, ptr %.049, i64 16
  %i.ej = getelementptr inbounds nuw i8, ptr %.03448, i64 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.ek = add nuw nsw i64 %.03547, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ek, %3
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !8281
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_2EEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 288) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_2EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(268) dereferenceable(268) %i.a) #21, !inline_history !8282
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_2EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS1_8BitDepthE8ELS4_2EEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 288) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_2EEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(288) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !65   ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !66
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #21
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS_8BitDepthE8ELS2_2EED0Ev(ptr noundef nonnull align 8 dereferenceable(268) initializes((0, 8)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !91
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !84   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, %i.d
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i.i:    ; preds = %bb.a
  store ptr %i.d, ptr %i.b, align 8, !tbaa !91
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i

_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i:           ; preds = %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i.i, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !91
end_hunk_1
begin_hunk_2_@_ZNK16OpenColorIO_v2_512_GLOBAL__N_113Lut1DRendererILNS_8BitDepthE8ELS2_3EE5applyEPKvPvl:bb.a
  store i16 %i.cy, ptr %i.cz, align 2, !tbaa !88
  %i.da = getelementptr inbounds nuw i8, ptr %.064, i64 12
  %i.db = load float, ptr %i.da, align 4, !tbaa !72
  %i.dc = fmul float %i.db, %i.t
  %i.dd = fadd float %i.dc, 5.000000e-01          ; 3 uses
  %i.de = fcmp ogt float %i.dd, 4.095000e+03
  br i1 %i.de, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit47, label %bb.h

bb.h:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit46
  %i.df = fcmp olt float %i.dd, 0.000000e+00
  %i.dg = select i1 %i.df, float 0.000000e+00, float %i.dd
  %i.dh = fptoui float %i.dg to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit47

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit47: ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit46, %bb.h
  %i.di = phi i16 [ %i.dh, %bb.h ], [ 4095, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit46 ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.03663, i64 6
  store i16 %i.di, ptr %i.dj, align 2, !tbaa !88
  %i.dk = getelementptr inbounds nuw i8, ptr %.064, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %.03663, i64 8
  %i.dm = add nuw nsw i64 %.03762, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.dm, %3
  br i1 %exitcond.not, label %.loopexit, label %bb.d, !llvm.loop !8449

.loopexit:                                        ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit47, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_3EEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 80) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_3EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.a) #21, !inline_history !8450
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_3EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS1_8BitDepthE8ELS4_3EEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 80) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_3EEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(80) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !65   ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !66
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #21
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_3EED2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(64) dereferenceable(64) initializes((0, 8)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_3EEE, i64 16), ptr %0, align 8, !tbaa !58
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1176 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not1.i = icmp eq ptr %i.d, null
  %or.cond.i = select i1 %.not.i, i1 %.not1.i, i1 false
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not2.i = icmp eq ptr %i.f, null
  %or.cond5.i = select i1 %or.cond.i, i1 %.not2.i, i1 false
  br i1 %or.cond5.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_3EE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #24
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !1178
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %.pre.i, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !1176
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %i.c, align 8, !tbaa !1178
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !1179 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_3EE5resetEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #24
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_3EE5resetEv.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_3EE5resetEv.exit: ; preds = %bb.f, %bb.g, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS_8BitDepthE8ELS2_3EED0Ev(ptr noundef nonnull align 8 dereferenceable(64) initializes((0, 8)) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_3EEE, i64 16), ptr %0, align 8, !tbaa !58
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1176 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not1.i.i = icmp eq ptr %i.d, null
  %or.cond.i.i = select i1 %.not.i.i, i1 %.not1.i.i, i1 false
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not2.i.i = icmp eq ptr %i.f, null
  %or.cond5.i.i = select i1 %or.cond.i.i, i1 %.not2.i.i, i1 false
  br i1 %or.cond5.i.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_3EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #24, !inline_history !1177
  %.pre.i.i = load ptr, ptr %i.c, align 8, !tbaa !1178
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %.pre.i.i, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !1176
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24, !inline_history !1177
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %i.c, align 8, !tbaa !1178
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !1179 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_3EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #24, !inline_history !1177
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_3EED2Ev.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_3EED2Ev.exit: ; preds = %bb.a, %bb.f, %bb.g
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZNK16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS_8BitDepthE8ELS2_3EE5applyEPKvPvl(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) unnamed_addr #18 align 2 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 7 uses
  %i.b = alloca [3 x float], align 8              ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1176 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1178 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1179 ; 2 uses
  %i.i = icmp sgt i64 %3, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load float, ptr %i.k, align 8, !tbaa !1181 ; 3 uses
  %4 = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.l, i64 0
  %i.m = insertelement <4 x float> %4, float %i.l, i64 1
  %5 = insertelement <4 x float> %i.m, float %i.l, i64 2
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.o = load float, ptr %i.n, align 4, !tbaa !1182
  %i.p = insertelement <4 x float> poison, float %i.o, i64 0
  %i.q = shufflevector <4 x float> %i.p, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load float, ptr %i.t, align 8, !tbaa !1180
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit39, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit39
  %.049 = phi ptr [ %1, %.lr.ph ], [ %i.ei, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit39 ] ; 4 uses
  %.03448 = phi ptr [ %2, %.lr.ph ], [ %i.ej, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit39 ] ; 5 uses
  %.03547 = phi i64 [ 0, %.lr.ph ], [ %i.ek, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit39 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.v = load float, ptr %.049, align 4, !tbaa !72 ; 4 uses
  store float %i.v, ptr %i.a, align 4, !tbaa !72
  %i.w = getelementptr inbounds nuw i8, ptr %.049, i64 4
  %i.x = load <2 x float>, ptr %i.w, align 4, !tbaa !72 ; 4 uses
  %i.y = extractelement <2 x float> %i.x, i64 0   ; 2 uses
  %i.z = extractelement <2 x float> %i.x, i64 1   ; 2 uses
  store <2 x float> %i.x, ptr %i.j, align 4, !tbaa !72
  %i.aa = fcmp ogt float %i.v, %i.y
  %i.ab = select i1 %i.aa, i64 5, i64 0
  %i.ac = fcmp ogt float %i.y, %i.z
  %i.ad = select i1 %i.ac, i64 4, i64 0
  %i.ae = fcmp ogt float %i.v, %i.z
  %i.af = select i1 %i.ae, i64 0, i64 3
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr @_ZZN16OpenColorIO_v2_512_GLOBAL__N_113GamutMapUtils6Order3EPKfRiS4_S4_E5table, i64 %i.ad
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ab
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.af ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !82
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !82
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.an = load i32, ptr %i.am, align 4, !tbaa !82
  %i.ao = sext i32 %i.aj to i64                   ; 2 uses
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ao
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !72
  %i.ar = sext i32 %i.an to i64                   ; 2 uses
  %i.as = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ar
  %i.at = load float, ptr %i.as, align 4, !tbaa !72 ; 2 uses
  %i.au = fsub float %i.aq, %i.at                 ; 2 uses
  %i.av = fcmp oeq float %i.au, 0.000000e+00
  %.pre = sext i32 %i.al to i64                   ; 2 uses
  br i1 %i.av, label %._crit_edge50, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.a, i64 %.pre
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !72
  %i.ay = fsub float %i.ax, %i.at
  %i.az = fdiv float %i.ay, %i.au
  br label %._crit_edge50

._crit_edge50:                                    ; preds = %bb.b, %bb.c
  %i.ba = phi float [ %i.az, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.049, i64 12
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !72 ; 2 uses
  %i.bd = insertelement <4 x float> poison, float %i.v, i64 0
  %i.be = shufflevector <2 x float> %i.x, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bf = shufflevector <4 x float> %i.bd, <4 x float> %i.be, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.bg = insertelement <4 x float> %i.bf, float %i.bc, i64 3
  %i.bh = fmul <4 x float> %i.bg, %5
  %i.bi = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bh, <4 x float> zeroinitializer)
  %i.bj = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bi, <4 x float> %i.q) ; 2 uses
  %i.bk = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.bj)
  %i.bl = sitofp <4 x i32> %i.bk to <4 x float>   ; 4 uses
  %i.bm = fadd <4 x float> %i.bl, splat (float 1.000000e+00)
  %i.bn = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bm, <4 x float> %i.q) ; 4 uses
  %i.bo = fsub <4 x float> %i.bn, %i.bj           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %.sroa.0.0.vec.extract = extractelement <4 x float> %i.bn, i64 0
  %i.bp = fptoui float %.sroa.0.0.vec.extract to i32
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bq
  %i.bs = load float, ptr %i.br, align 4, !tbaa !72
  %.sroa.040.0.vec.extract = extractelement <4 x float> %i.bl, i64 0
  %i.bt = fptoui float %.sroa.040.0.vec.extract to i32
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bu
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !72
  %.sroa.0.4.vec.extract = extractelement <4 x float> %i.bn, i64 1
  %i.bx = fptoui float %.sroa.0.4.vec.extract to i32
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.by
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !72
  %.sroa.040.4.vec.extract = extractelement <4 x float> %i.bl, i64 1
  %i.cb = fptoui float %.sroa.040.4.vec.extract to i32
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.cc
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !72
  %i.cf = insertelement <2 x float> poison, float %i.bw, i64 0
  %i.cg = insertelement <2 x float> %i.cf, float %i.ce, i64 1
  %i.ch = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.ci = insertelement <2 x float> %i.ch, float %i.ca, i64 1 ; 2 uses
  %i.cj = fsub <2 x float> %i.cg, %i.ci
  %i.ck = shufflevector <4 x float> %i.bo, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.cl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cj, <2 x float> %i.ck, <2 x float> %i.ci)
  store <2 x float> %i.cl, ptr %i.b, align 8, !tbaa !72
  %.sroa.0.8.vec.extract = extractelement <4 x float> %i.bn, i64 2
  %i.cm = fptoui float %.sroa.0.8.vec.extract to i32
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.cn
  %i.cp = load float, ptr %i.co, align 4, !tbaa !72 ; 2 uses
  %.sroa.040.8.vec.extract = extractelement <4 x float> %i.bl, i64 2
  %i.cq = fptoui float %.sroa.040.8.vec.extract to i32
  %i.cr = zext i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.cr
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !72
  %.sroa.041.8.vec.extract = extractelement <4 x float> %i.bo, i64 2
  %i.cu = fsub float %i.ct, %i.cp
  %i.cv = tail call noundef float @llvm.fmuladd.f32(float %i.cu, float %.sroa.041.8.vec.extract, float %i.cp)
  store float %i.cv, ptr %i.s, align 8, !tbaa !72
  %i.cw = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ao
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !72
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ar
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !72 ; 2 uses
  %i.da = fsub float %i.cx, %i.cz
  %i.db = tail call float @llvm.fmuladd.f32(float %i.ba, float %i.da, float %i.cz)
  %i.dc = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.pre
  store float %i.db, ptr %i.dc, align 4, !tbaa !72
  %i.dd = load float, ptr %i.b, align 8, !tbaa !72
  %i.de = fadd float %i.dd, 5.000000e-01          ; 3 uses
  %i.df = fcmp ogt float %i.de, 4.095000e+03
  br i1 %i.df, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge50
  %i.dg = fcmp olt float %i.de, 0.000000e+00
  %i.dh = select i1 %i.dg, float 0.000000e+00, float %i.de
  %i.di = fptoui float %i.dh to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit: ; preds = %._crit_edge50, %bb.d
  %i.dj = phi i16 [ %i.di, %bb.d ], [ 4095, %._crit_edge50 ]
  store i16 %i.dj, ptr %.03448, align 2, !tbaa !88
  %i.dk = load float, ptr %i.r, align 4, !tbaa !72
  %i.dl = fadd float %i.dk, 5.000000e-01          ; 3 uses
  %i.dm = fcmp ogt float %i.dl, 4.095000e+03
  br i1 %i.dm, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit37, label %bb.e

bb.e:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit
  %i.dn = fcmp olt float %i.dl, 0.000000e+00
  %i.do = select i1 %i.dn, float 0.000000e+00, float %i.dl
  %i.dp = fptoui float %i.do to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit37

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit37: ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit, %bb.e
  %i.dq = phi i16 [ %i.dp, %bb.e ], [ 4095, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit ]
  %i.dr = getelementptr inbounds nuw i8, ptr %.03448, i64 2
  store i16 %i.dq, ptr %i.dr, align 2, !tbaa !88
  %i.ds = load float, ptr %i.s, align 8, !tbaa !72
  %i.dt = fadd float %i.ds, 5.000000e-01          ; 3 uses
  %i.du = fcmp ogt float %i.dt, 4.095000e+03
  br i1 %i.du, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit38, label %bb.f

bb.f:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit37
  %i.dv = fcmp olt float %i.dt, 0.000000e+00
  %i.dw = select i1 %i.dv, float 0.000000e+00, float %i.dt
  %i.dx = fptoui float %i.dw to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit38

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit38: ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit37, %bb.f
  %i.dy = phi i16 [ %i.dx, %bb.f ], [ 4095, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit37 ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.03448, i64 4
  store i16 %i.dy, ptr %i.dz, align 2, !tbaa !88
  %i.ea = fmul float %i.bc, %i.u
  %i.eb = fadd float %i.ea, 5.000000e-01          ; 3 uses
  %i.ec = fcmp ogt float %i.eb, 4.095000e+03
  br i1 %i.ec, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit39, label %bb.g

bb.g:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit38
  %i.ed = fcmp olt float %i.eb, 0.000000e+00
  %i.ee = select i1 %i.ed, float 0.000000e+00, float %i.eb
  %i.ef = fptoui float %i.ee to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit39

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit39: ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit38, %bb.g
  %i.eg = phi i16 [ %i.ef, %bb.g ], [ 4095, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE3EE9CastValueEf.exit38 ]
  %i.eh = getelementptr inbounds nuw i8, ptr %.03448, i64 6
  store i16 %i.eg, ptr %i.eh, align 2, !tbaa !88
  %i.ei = getelementptr inbounds nuw i8, ptr %.049, i64 16
  %i.ej = getelementptr inbounds nuw i8, ptr %.03448, i64 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.ek = add nuw nsw i64 %.03547, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ek, %3
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !8451
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_3EEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 288) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_3EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(268) dereferenceable(268) %i.a) #21, !inline_history !8452
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_3EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS1_8BitDepthE8ELS4_3EEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 288) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_3EEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(288) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !65   ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !66
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #21
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS_8BitDepthE8ELS2_3EED0Ev(ptr noundef nonnull align 8 dereferenceable(268) initializes((0, 8)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !91
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !84   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, %i.d
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i.i:    ; preds = %bb.a
  store ptr %i.d, ptr %i.b, align 8, !tbaa !91
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i

_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i:           ; preds = %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i.i, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !91
end_hunk_2
begin_hunk_3_@_ZNK16OpenColorIO_v2_512_GLOBAL__N_113Lut1DRendererILNS_8BitDepthE8ELS2_5EE5applyEPKvPvl:bb.a
  store i16 %i.cy, ptr %i.cz, align 2, !tbaa !88
  %i.da = getelementptr inbounds nuw i8, ptr %.064, i64 12
  %i.db = load float, ptr %i.da, align 4, !tbaa !72
  %i.dc = fmul float %i.db, %i.t
  %i.dd = fadd float %i.dc, 5.000000e-01          ; 3 uses
  %i.de = fcmp ogt float %i.dd, 6.553500e+04
  br i1 %i.de, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit47, label %bb.h

bb.h:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit46
  %i.df = fcmp olt float %i.dd, 0.000000e+00
  %i.dg = select i1 %i.df, float 0.000000e+00, float %i.dd
  %i.dh = fptoui float %i.dg to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit47

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit47: ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit46, %bb.h
  %i.di = phi i16 [ %i.dh, %bb.h ], [ -1, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit46 ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.03663, i64 6
  store i16 %i.di, ptr %i.dj, align 2, !tbaa !88
  %i.dk = getelementptr inbounds nuw i8, ptr %.064, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %.03663, i64 8
  %i.dm = add nuw nsw i64 %.03762, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.dm, %3
  br i1 %exitcond.not, label %.loopexit, label %bb.d, !llvm.loop !8619

.loopexit:                                        ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit47, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_5EEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 80) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_5EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.a) #21, !inline_history !8620
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_5EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS1_8BitDepthE8ELS4_5EEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 80) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_5EEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(80) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !65   ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !66
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #21
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_5EED2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(64) dereferenceable(64) initializes((0, 8)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_5EEE, i64 16), ptr %0, align 8, !tbaa !58
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1208 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not1.i = icmp eq ptr %i.d, null
  %or.cond.i = select i1 %.not.i, i1 %.not1.i, i1 false
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not2.i = icmp eq ptr %i.f, null
  %or.cond5.i = select i1 %or.cond.i, i1 %.not2.i, i1 false
  br i1 %or.cond5.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_5EE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #24
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !1210
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %.pre.i, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !1208
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %i.c, align 8, !tbaa !1210
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !1211 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_5EE5resetEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #24
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_5EE5resetEv.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_5EE5resetEv.exit: ; preds = %bb.f, %bb.g, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS_8BitDepthE8ELS2_5EED0Ev(ptr noundef nonnull align 8 dereferenceable(64) initializes((0, 8)) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_5EEE, i64 16), ptr %0, align 8, !tbaa !58
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1208 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not1.i.i = icmp eq ptr %i.d, null
  %or.cond.i.i = select i1 %.not.i.i, i1 %.not1.i.i, i1 false
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not2.i.i = icmp eq ptr %i.f, null
  %or.cond5.i.i = select i1 %or.cond.i.i, i1 %.not2.i.i, i1 false
  br i1 %or.cond5.i.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_5EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #24, !inline_history !1209
  %.pre.i.i = load ptr, ptr %i.c, align 8, !tbaa !1210
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %.pre.i.i, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !1208
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24, !inline_history !1209
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %i.c, align 8, !tbaa !1210
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !1211 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_5EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #24, !inline_history !1209
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_5EED2Ev.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_5EED2Ev.exit: ; preds = %bb.a, %bb.f, %bb.g
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZNK16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS_8BitDepthE8ELS2_5EE5applyEPKvPvl(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) unnamed_addr #18 align 2 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 7 uses
  %i.b = alloca [3 x float], align 8              ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1208 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1210 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1211 ; 2 uses
  %i.i = icmp sgt i64 %3, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load float, ptr %i.k, align 8, !tbaa !1213 ; 3 uses
  %4 = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.l, i64 0
  %i.m = insertelement <4 x float> %4, float %i.l, i64 1
  %5 = insertelement <4 x float> %i.m, float %i.l, i64 2
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.o = load float, ptr %i.n, align 4, !tbaa !1214
  %i.p = insertelement <4 x float> poison, float %i.o, i64 0
  %i.q = shufflevector <4 x float> %i.p, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load float, ptr %i.t, align 8, !tbaa !1212
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit39, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit39
  %.049 = phi ptr [ %1, %.lr.ph ], [ %i.ei, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit39 ] ; 4 uses
  %.03448 = phi ptr [ %2, %.lr.ph ], [ %i.ej, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit39 ] ; 5 uses
  %.03547 = phi i64 [ 0, %.lr.ph ], [ %i.ek, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit39 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.v = load float, ptr %.049, align 4, !tbaa !72 ; 4 uses
  store float %i.v, ptr %i.a, align 4, !tbaa !72
  %i.w = getelementptr inbounds nuw i8, ptr %.049, i64 4
  %i.x = load <2 x float>, ptr %i.w, align 4, !tbaa !72 ; 4 uses
  %i.y = extractelement <2 x float> %i.x, i64 0   ; 2 uses
  %i.z = extractelement <2 x float> %i.x, i64 1   ; 2 uses
  store <2 x float> %i.x, ptr %i.j, align 4, !tbaa !72
  %i.aa = fcmp ogt float %i.v, %i.y
  %i.ab = select i1 %i.aa, i64 5, i64 0
  %i.ac = fcmp ogt float %i.y, %i.z
  %i.ad = select i1 %i.ac, i64 4, i64 0
  %i.ae = fcmp ogt float %i.v, %i.z
  %i.af = select i1 %i.ae, i64 0, i64 3
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr @_ZZN16OpenColorIO_v2_512_GLOBAL__N_113GamutMapUtils6Order3EPKfRiS4_S4_E5table, i64 %i.ad
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ab
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.af ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !82
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !82
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.an = load i32, ptr %i.am, align 4, !tbaa !82
  %i.ao = sext i32 %i.aj to i64                   ; 2 uses
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ao
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !72
  %i.ar = sext i32 %i.an to i64                   ; 2 uses
  %i.as = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ar
  %i.at = load float, ptr %i.as, align 4, !tbaa !72 ; 2 uses
  %i.au = fsub float %i.aq, %i.at                 ; 2 uses
  %i.av = fcmp oeq float %i.au, 0.000000e+00
  %.pre = sext i32 %i.al to i64                   ; 2 uses
  br i1 %i.av, label %._crit_edge50, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.a, i64 %.pre
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !72
  %i.ay = fsub float %i.ax, %i.at
  %i.az = fdiv float %i.ay, %i.au
  br label %._crit_edge50

._crit_edge50:                                    ; preds = %bb.b, %bb.c
  %i.ba = phi float [ %i.az, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.049, i64 12
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !72 ; 2 uses
  %i.bd = insertelement <4 x float> poison, float %i.v, i64 0
  %i.be = shufflevector <2 x float> %i.x, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bf = shufflevector <4 x float> %i.bd, <4 x float> %i.be, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.bg = insertelement <4 x float> %i.bf, float %i.bc, i64 3
  %i.bh = fmul <4 x float> %i.bg, %5
  %i.bi = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bh, <4 x float> zeroinitializer)
  %i.bj = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bi, <4 x float> %i.q) ; 2 uses
  %i.bk = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.bj)
  %i.bl = sitofp <4 x i32> %i.bk to <4 x float>   ; 4 uses
  %i.bm = fadd <4 x float> %i.bl, splat (float 1.000000e+00)
  %i.bn = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bm, <4 x float> %i.q) ; 4 uses
  %i.bo = fsub <4 x float> %i.bn, %i.bj           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %.sroa.0.0.vec.extract = extractelement <4 x float> %i.bn, i64 0
  %i.bp = fptoui float %.sroa.0.0.vec.extract to i32
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bq
  %i.bs = load float, ptr %i.br, align 4, !tbaa !72
  %.sroa.040.0.vec.extract = extractelement <4 x float> %i.bl, i64 0
  %i.bt = fptoui float %.sroa.040.0.vec.extract to i32
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bu
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !72
  %.sroa.0.4.vec.extract = extractelement <4 x float> %i.bn, i64 1
  %i.bx = fptoui float %.sroa.0.4.vec.extract to i32
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.by
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !72
  %.sroa.040.4.vec.extract = extractelement <4 x float> %i.bl, i64 1
  %i.cb = fptoui float %.sroa.040.4.vec.extract to i32
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.cc
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !72
  %i.cf = insertelement <2 x float> poison, float %i.bw, i64 0
  %i.cg = insertelement <2 x float> %i.cf, float %i.ce, i64 1
  %i.ch = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.ci = insertelement <2 x float> %i.ch, float %i.ca, i64 1 ; 2 uses
  %i.cj = fsub <2 x float> %i.cg, %i.ci
  %i.ck = shufflevector <4 x float> %i.bo, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.cl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cj, <2 x float> %i.ck, <2 x float> %i.ci)
  store <2 x float> %i.cl, ptr %i.b, align 8, !tbaa !72
  %.sroa.0.8.vec.extract = extractelement <4 x float> %i.bn, i64 2
  %i.cm = fptoui float %.sroa.0.8.vec.extract to i32
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.cn
  %i.cp = load float, ptr %i.co, align 4, !tbaa !72 ; 2 uses
  %.sroa.040.8.vec.extract = extractelement <4 x float> %i.bl, i64 2
  %i.cq = fptoui float %.sroa.040.8.vec.extract to i32
  %i.cr = zext i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.cr
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !72
  %.sroa.041.8.vec.extract = extractelement <4 x float> %i.bo, i64 2
  %i.cu = fsub float %i.ct, %i.cp
  %i.cv = tail call noundef float @llvm.fmuladd.f32(float %i.cu, float %.sroa.041.8.vec.extract, float %i.cp)
  store float %i.cv, ptr %i.s, align 8, !tbaa !72
  %i.cw = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ao
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !72
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ar
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !72 ; 2 uses
  %i.da = fsub float %i.cx, %i.cz
  %i.db = tail call float @llvm.fmuladd.f32(float %i.ba, float %i.da, float %i.cz)
  %i.dc = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.pre
  store float %i.db, ptr %i.dc, align 4, !tbaa !72
  %i.dd = load float, ptr %i.b, align 8, !tbaa !72
  %i.de = fadd float %i.dd, 5.000000e-01          ; 3 uses
  %i.df = fcmp ogt float %i.de, 6.553500e+04
  br i1 %i.df, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge50
  %i.dg = fcmp olt float %i.de, 0.000000e+00
  %i.dh = select i1 %i.dg, float 0.000000e+00, float %i.de
  %i.di = fptoui float %i.dh to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit: ; preds = %._crit_edge50, %bb.d
  %i.dj = phi i16 [ %i.di, %bb.d ], [ -1, %._crit_edge50 ]
  store i16 %i.dj, ptr %.03448, align 2, !tbaa !88
  %i.dk = load float, ptr %i.r, align 4, !tbaa !72
  %i.dl = fadd float %i.dk, 5.000000e-01          ; 3 uses
  %i.dm = fcmp ogt float %i.dl, 6.553500e+04
  br i1 %i.dm, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit37, label %bb.e

bb.e:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit
  %i.dn = fcmp olt float %i.dl, 0.000000e+00
  %i.do = select i1 %i.dn, float 0.000000e+00, float %i.dl
  %i.dp = fptoui float %i.do to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit37

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit37: ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit, %bb.e
  %i.dq = phi i16 [ %i.dp, %bb.e ], [ -1, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit ]
  %i.dr = getelementptr inbounds nuw i8, ptr %.03448, i64 2
  store i16 %i.dq, ptr %i.dr, align 2, !tbaa !88
  %i.ds = load float, ptr %i.s, align 8, !tbaa !72
  %i.dt = fadd float %i.ds, 5.000000e-01          ; 3 uses
  %i.du = fcmp ogt float %i.dt, 6.553500e+04
  br i1 %i.du, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit38, label %bb.f

bb.f:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit37
  %i.dv = fcmp olt float %i.dt, 0.000000e+00
  %i.dw = select i1 %i.dv, float 0.000000e+00, float %i.dt
  %i.dx = fptoui float %i.dw to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit38

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit38: ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit37, %bb.f
  %i.dy = phi i16 [ %i.dx, %bb.f ], [ -1, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit37 ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.03448, i64 4
  store i16 %i.dy, ptr %i.dz, align 2, !tbaa !88
  %i.ea = fmul float %i.bc, %i.u
  %i.eb = fadd float %i.ea, 5.000000e-01          ; 3 uses
  %i.ec = fcmp ogt float %i.eb, 6.553500e+04
  br i1 %i.ec, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit39, label %bb.g

bb.g:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit38
  %i.ed = fcmp olt float %i.eb, 0.000000e+00
  %i.ee = select i1 %i.ed, float 0.000000e+00, float %i.eb
  %i.ef = fptoui float %i.ee to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit39

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit39: ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit38, %bb.g
  %i.eg = phi i16 [ %i.ef, %bb.g ], [ -1, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE5EE9CastValueEf.exit38 ]
  %i.eh = getelementptr inbounds nuw i8, ptr %.03448, i64 6
  store i16 %i.eg, ptr %i.eh, align 2, !tbaa !88
  %i.ei = getelementptr inbounds nuw i8, ptr %.049, i64 16
  %i.ej = getelementptr inbounds nuw i8, ptr %.03448, i64 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.ek = add nuw nsw i64 %.03547, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ek, %3
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !8621
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_5EEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 288) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_5EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(268) dereferenceable(268) %i.a) #21, !inline_history !8622
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_5EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS1_8BitDepthE8ELS4_5EEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 288) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_5EEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(288) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !65   ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !66
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #21
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS_8BitDepthE8ELS2_5EED0Ev(ptr noundef nonnull align 8 dereferenceable(268) initializes((0, 8)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !91
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !84   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, %i.d
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i.i:    ; preds = %bb.a
  store ptr %i.d, ptr %i.b, align 8, !tbaa !91
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i

_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i:           ; preds = %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i.i, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !91
end_hunk_3
begin_hunk_4_@_ZNK16OpenColorIO_v2_512_GLOBAL__N_113Lut1DRendererILNS_8BitDepthE8ELS2_7EE5applyEPKvPvl:bb.a
  %i.it = icmp ugt i32 %i.io, -2147483648
  br i1 %i.it, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.iu = icmp ne i32 %i.io, -2147483648
  %i.iv = and i32 %i.ip, 1
  %.not.i.i.i57 = icmp eq i32 %i.iv, 0
  %or.cond.i.i.i58 = select i1 %i.iu, i1 true, i1 %.not.i.i.i57
  br i1 %or.cond.i.i.i58, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit60, label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.iw = add nuw i16 %i.is, 1
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit60

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit60: ; preds = %bb.aj, %bb.ak, %bb.am, %bb.an, %bb.ao, %bb.aq, %bb.ar
  %.033.i.i.i59 = phi i16 [ %i.hm, %bb.ao ], [ %i.hx, %bb.ak ], [ %i.hz, %bb.am ], [ %i.ih, %bb.an ], [ %i.hp, %bb.aj ], [ %i.iw, %bb.ar ], [ %i.is, %bb.aq ]
  %i.ix = getelementptr inbounds nuw i8, ptr %.04076, i64 6
  store i16 %.033.i.i.i59, ptr %i.ix, align 2, !tbaa !88
  %i.iy = getelementptr inbounds nuw i8, ptr %.077, i64 16
  %i.iz = getelementptr inbounds nuw i8, ptr %.04076, i64 8
  %i.ja = add nuw nsw i64 %.04175, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ja, %3
  br i1 %exitcond.not, label %.loopexit, label %bb.d, !llvm.loop !8789

.loopexit:                                        ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit60, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_7EEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 80) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_7EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.a) #21, !inline_history !8790
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_7EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS1_8BitDepthE8ELS4_7EEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 80) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_7EEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(80) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !65   ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !66
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #21
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_7EED2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(64) dereferenceable(64) initializes((0, 8)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_7EEE, i64 16), ptr %0, align 8, !tbaa !58
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1240 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not1.i = icmp eq ptr %i.d, null
  %or.cond.i = select i1 %.not.i, i1 %.not1.i, i1 false
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not2.i = icmp eq ptr %i.f, null
  %or.cond5.i = select i1 %or.cond.i, i1 %.not2.i, i1 false
  br i1 %or.cond5.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_7EE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #24
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !1242
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %.pre.i, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !1240
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %i.c, align 8, !tbaa !1242
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !1243 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_7EE5resetEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #24
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_7EE5resetEv.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_7EE5resetEv.exit: ; preds = %bb.f, %bb.g, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS_8BitDepthE8ELS2_7EED0Ev(ptr noundef nonnull align 8 dereferenceable(64) initializes((0, 8)) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_7EEE, i64 16), ptr %0, align 8, !tbaa !58
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1240 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not1.i.i = icmp eq ptr %i.d, null
  %or.cond.i.i = select i1 %.not.i.i, i1 %.not1.i.i, i1 false
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not2.i.i = icmp eq ptr %i.f, null
  %or.cond5.i.i = select i1 %or.cond.i.i, i1 %.not2.i.i, i1 false
  br i1 %or.cond5.i.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_7EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #24, !inline_history !1241
  %.pre.i.i = load ptr, ptr %i.c, align 8, !tbaa !1242
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %.pre.i.i, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !1240
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24, !inline_history !1241
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %i.c, align 8, !tbaa !1242
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !1243 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_7EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #24, !inline_history !1241
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_7EED2Ev.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_7EED2Ev.exit: ; preds = %bb.a, %bb.f, %bb.g
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZNK16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS_8BitDepthE8ELS2_7EE5applyEPKvPvl(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) unnamed_addr #18 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 7 uses
  %i.b = alloca [3 x float], align 8              ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1240 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1242 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1243 ; 2 uses
  %i.i = icmp sgt i64 %3, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load float, ptr %i.k, align 8, !tbaa !1245 ; 3 uses
  %4 = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.l, i64 0
  %i.m = insertelement <4 x float> %4, float %i.l, i64 1
  %5 = insertelement <4 x float> %i.m, float %i.l, i64 2
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.o = load float, ptr %i.n, align 4, !tbaa !1246
  %i.p = insertelement <4 x float> poison, float %i.o, i64 0
  %i.q = shufflevector <4 x float> %i.p, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load float, ptr %i.t, align 8, !tbaa !1244
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit51, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit51
  %.061 = phi ptr [ %1, %.lr.ph ], [ %i.jw, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit51 ] ; 4 uses
  %.03760 = phi ptr [ %2, %.lr.ph ], [ %i.jx, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit51 ] ; 5 uses
  %.03859 = phi i64 [ 0, %.lr.ph ], [ %i.jy, %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit51 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.v = load float, ptr %.061, align 4, !tbaa !72 ; 4 uses
  store float %i.v, ptr %i.a, align 4, !tbaa !72
  %i.w = getelementptr inbounds nuw i8, ptr %.061, i64 4
  %i.x = load <2 x float>, ptr %i.w, align 4, !tbaa !72 ; 4 uses
  %i.y = extractelement <2 x float> %i.x, i64 0   ; 2 uses
  %i.z = extractelement <2 x float> %i.x, i64 1   ; 2 uses
  store <2 x float> %i.x, ptr %i.j, align 4, !tbaa !72
  %i.aa = fcmp ogt float %i.v, %i.y
  %i.ab = select i1 %i.aa, i64 5, i64 0
  %i.ac = fcmp ogt float %i.y, %i.z
  %i.ad = select i1 %i.ac, i64 4, i64 0
  %i.ae = fcmp ogt float %i.v, %i.z
  %i.af = select i1 %i.ae, i64 0, i64 3
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr @_ZZN16OpenColorIO_v2_512_GLOBAL__N_113GamutMapUtils6Order3EPKfRiS4_S4_E5table, i64 %i.ad
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ab
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.af ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !82
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !82
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.an = load i32, ptr %i.am, align 4, !tbaa !82
  %i.ao = sext i32 %i.aj to i64                   ; 2 uses
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ao
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !72
  %i.ar = sext i32 %i.an to i64                   ; 2 uses
  %i.as = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ar
  %i.at = load float, ptr %i.as, align 4, !tbaa !72 ; 2 uses
  %i.au = fsub float %i.aq, %i.at                 ; 2 uses
  %i.av = fcmp oeq float %i.au, 0.000000e+00
  %.pre = sext i32 %i.al to i64                   ; 2 uses
  br i1 %i.av, label %._crit_edge62, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.a, i64 %.pre
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !72
  %i.ay = fsub float %i.ax, %i.at
  %i.az = fdiv float %i.ay, %i.au
  br label %._crit_edge62

._crit_edge62:                                    ; preds = %bb.b, %bb.c
  %i.ba = phi float [ %i.az, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.061, i64 12
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !72 ; 2 uses
  %i.bd = insertelement <4 x float> poison, float %i.v, i64 0
  %i.be = shufflevector <2 x float> %i.x, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bf = shufflevector <4 x float> %i.bd, <4 x float> %i.be, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.bg = insertelement <4 x float> %i.bf, float %i.bc, i64 3
  %i.bh = fmul <4 x float> %i.bg, %5
  %i.bi = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bh, <4 x float> zeroinitializer)
  %i.bj = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bi, <4 x float> %i.q) ; 2 uses
  %i.bk = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.bj)
  %i.bl = sitofp <4 x i32> %i.bk to <4 x float>   ; 4 uses
  %i.bm = fadd <4 x float> %i.bl, splat (float 1.000000e+00)
  %i.bn = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bm, <4 x float> %i.q) ; 4 uses
  %i.bo = fsub <4 x float> %i.bn, %i.bj           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %.sroa.0.0.vec.extract = extractelement <4 x float> %i.bn, i64 0
  %i.bp = fptoui float %.sroa.0.0.vec.extract to i32
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bq
  %i.bs = load float, ptr %i.br, align 4, !tbaa !72
  %.sroa.052.0.vec.extract = extractelement <4 x float> %i.bl, i64 0
  %i.bt = fptoui float %.sroa.052.0.vec.extract to i32
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bu
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !72
  %.sroa.0.4.vec.extract = extractelement <4 x float> %i.bn, i64 1
  %i.bx = fptoui float %.sroa.0.4.vec.extract to i32
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.by
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !72
  %.sroa.052.4.vec.extract = extractelement <4 x float> %i.bl, i64 1
  %i.cb = fptoui float %.sroa.052.4.vec.extract to i32
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.cc
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !72
  %i.cf = insertelement <2 x float> poison, float %i.bw, i64 0
  %i.cg = insertelement <2 x float> %i.cf, float %i.ce, i64 1
  %i.ch = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.ci = insertelement <2 x float> %i.ch, float %i.ca, i64 1 ; 2 uses
  %i.cj = fsub <2 x float> %i.cg, %i.ci
  %i.ck = shufflevector <4 x float> %i.bo, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.cl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cj, <2 x float> %i.ck, <2 x float> %i.ci)
  store <2 x float> %i.cl, ptr %i.b, align 8, !tbaa !72
  %.sroa.0.8.vec.extract = extractelement <4 x float> %i.bn, i64 2
  %i.cm = fptoui float %.sroa.0.8.vec.extract to i32
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.cn
  %i.cp = load float, ptr %i.co, align 4, !tbaa !72 ; 2 uses
  %.sroa.052.8.vec.extract = extractelement <4 x float> %i.bl, i64 2
  %i.cq = fptoui float %.sroa.052.8.vec.extract to i32
  %i.cr = zext i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.cr
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !72
  %.sroa.053.8.vec.extract = extractelement <4 x float> %i.bo, i64 2
  %i.cu = fsub float %i.ct, %i.cp
  %i.cv = tail call noundef float @llvm.fmuladd.f32(float %i.cu, float %.sroa.053.8.vec.extract, float %i.cp)
  store float %i.cv, ptr %i.s, align 8, !tbaa !72
  %i.cw = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ao
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !72
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ar
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !72 ; 2 uses
  %i.da = fsub float %i.cx, %i.cz
  %i.db = tail call float @llvm.fmuladd.f32(float %i.ba, float %i.da, float %i.cz)
  %i.dc = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.pre
  store float %i.db, ptr %i.dc, align 4, !tbaa !72
  %i.dd = load float, ptr %i.b, align 8, !tbaa !72 ; 2 uses
  %i.de = bitcast float %i.dd to i32
  %i.df = tail call float @llvm.fabs.f32(float %i.dd)
  %i.dg = bitcast float %i.df to i32              ; 10 uses
  %i.dh = lshr i32 %i.de, 16                      ; 3 uses
  %i.di = trunc nuw i32 %i.dh to i16
  %i.dj = and i16 %i.di, -32768                   ; 3 uses
  %i.dk = icmp samesign ugt i32 %i.dg, 947912703
  br i1 %i.dk, label %bb.d, label %bb.j

bb.d:                                             ; preds = %._crit_edge62
  %i.dl = icmp samesign ugt i32 %i.dg, 2139095039
  br i1 %i.dl, label %bb.e, label %bb.g, !prof !83

bb.e:                                             ; preds = %bb.d
  %i.dm = or disjoint i16 %i.dj, 31744            ; 2 uses
  %i.dn = icmp eq i32 %i.dg, 2139095040
  br i1 %i.dn, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.do = lshr i32 %i.dg, 13
  %i.dp = and i32 %i.do, 1023                     ; 2 uses
  %i.dq = icmp eq i32 %i.dp, 0
  %i.dr = zext i1 %i.dq to i16
  %i.ds = trunc nuw nsw i32 %i.dp to i16
  %i.dt = or i16 %i.ds, %i.dr
  %i.du = or disjoint i16 %i.dt, %i.dm
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit

bb.g:                                             ; preds = %bb.d
  %i.dv = icmp samesign ugt i32 %i.dg, 1199566847
  br i1 %i.dv, label %bb.h, label %bb.i, !prof !83

bb.h:                                             ; preds = %bb.g
  %i.dw = or disjoint i16 %i.dj, 31744
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit

bb.i:                                             ; preds = %bb.g
  %i.dx = add nuw nsw i32 %i.dg, 134221823
  %i.dy = lshr i32 %i.dg, 13
  %i.dz = and i32 %i.dy, 1
  %i.ea = add nuw nsw i32 %i.dx, %i.dz
  %i.eb = lshr i32 %i.ea, 13
  %i.ec = and i32 %i.dh, 32768
  %i.ed = or i32 %i.eb, %i.ec
  %i.ee = trunc i32 %i.ed to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit

bb.j:                                             ; preds = %._crit_edge62
  %i.ef = icmp samesign ult i32 %i.dg, 855638017
  br i1 %i.ef, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.eg = lshr i32 %i.dg, 23                      ; 2 uses
  %i.eh = sub nuw nsw i32 126, %i.eg
  %i.ei = and i32 %i.dg, 8388607
  %i.ej = or disjoint i32 %i.ei, 8388608          ; 2 uses
  %i.ek = add nsw i32 %i.eg, -94
  %i.el = shl i32 %i.ej, %i.ek                    ; 2 uses
  %i.em = lshr i32 %i.ej, %i.eh                   ; 2 uses
  %i.en = and i32 %i.dh, 32768
  %i.eo = or i32 %i.em, %i.en
  %i.ep = trunc nuw i32 %i.eo to i16              ; 2 uses
  %i.eq = icmp ugt i32 %i.el, -2147483648
  br i1 %i.eq, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.er = icmp ne i32 %i.el, -2147483648
  %i.es = and i32 %i.em, 1
  %.not.i.i.i = icmp eq i32 %i.es, 0
  %or.cond.i.i.i = select i1 %i.er, i1 true, i1 %.not.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.et = add nuw i16 %i.ep, 1
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit

_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit: ; preds = %bb.e, %bb.f, %bb.h, %bb.i, %bb.j, %bb.l, %bb.m
  %.033.i.i.i = phi i16 [ %i.dj, %bb.j ], [ %i.du, %bb.f ], [ %i.dw, %bb.h ], [ %i.ee, %bb.i ], [ %i.dm, %bb.e ], [ %i.et, %bb.m ], [ %i.ep, %bb.l ]
  store i16 %.033.i.i.i, ptr %.03760, align 2, !tbaa !88
  %i.eu = load float, ptr %i.r, align 4, !tbaa !72 ; 2 uses
  %i.ev = bitcast float %i.eu to i32
  %i.ew = tail call float @llvm.fabs.f32(float %i.eu)
  %i.ex = bitcast float %i.ew to i32              ; 10 uses
  %i.ey = lshr i32 %i.ev, 16                      ; 3 uses
  %i.ez = trunc nuw i32 %i.ey to i16
  %i.fa = and i16 %i.ez, -32768                   ; 3 uses
  %i.fb = icmp samesign ugt i32 %i.ex, 947912703
  br i1 %i.fb, label %bb.n, label %bb.t

bb.n:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit
  %i.fc = icmp samesign ugt i32 %i.ex, 2139095039
  br i1 %i.fc, label %bb.o, label %bb.q, !prof !83

bb.o:                                             ; preds = %bb.n
  %i.fd = or disjoint i16 %i.fa, 31744            ; 2 uses
  %i.fe = icmp eq i32 %i.ex, 2139095040
  br i1 %i.fe, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit43, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ff = lshr i32 %i.ex, 13
  %i.fg = and i32 %i.ff, 1023                     ; 2 uses
  %i.fh = icmp eq i32 %i.fg, 0
  %i.fi = zext i1 %i.fh to i16
  %i.fj = trunc nuw nsw i32 %i.fg to i16
  %i.fk = or i16 %i.fj, %i.fi
  %i.fl = or disjoint i16 %i.fk, %i.fd
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit43

bb.q:                                             ; preds = %bb.n
  %i.fm = icmp samesign ugt i32 %i.ex, 1199566847
  br i1 %i.fm, label %bb.r, label %bb.s, !prof !83

bb.r:                                             ; preds = %bb.q
  %i.fn = or disjoint i16 %i.fa, 31744
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit43

bb.s:                                             ; preds = %bb.q
  %i.fo = add nuw nsw i32 %i.ex, 134221823
  %i.fp = lshr i32 %i.ex, 13
  %i.fq = and i32 %i.fp, 1
  %i.fr = add nuw nsw i32 %i.fo, %i.fq
  %i.fs = lshr i32 %i.fr, 13
  %i.ft = and i32 %i.ey, 32768
  %i.fu = or i32 %i.fs, %i.ft
  %i.fv = trunc i32 %i.fu to i16
  br label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit43

bb.t:                                             ; preds = %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit
  %i.fw = icmp samesign ult i32 %i.ex, 855638017
  br i1 %i.fw, label %_ZN16OpenColorIO_v2_59ConverterILNS_8BitDepthE7EE9CastValueEf.exit43, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fx = lshr i32 %i.ex, 23                      ; 2 uses
  %i.fy = sub nuw nsw i32 126, %i.fx
  %i.fz = and i32 %i.ex, 8388607
  %i.ga = or disjoint i32 %i.fz, 8388608          ; 2 uses
  %i.gb = add nsw i32 %i.fx, -94
  %i.gc = shl i32 %i.ga, %i.gb                    ; 2 uses
  %i.gd = lshr i32 %i.ga, %i.fy                   ; 2 uses
  %i.ge = and i32 %i.ey, 32768
  %i.gf = or i32 %i.gd, %i.ge
end_hunk_4
begin_hunk_5_@_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS0_8BitDepthE8ELS3_8EEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !65   ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !66
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #21
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_8EED2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(64) dereferenceable(64) initializes((0, 8)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_8EEE, i64 16), ptr %0, align 8, !tbaa !58
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1272 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not1.i = icmp eq ptr %i.d, null
  %or.cond.i = select i1 %.not.i, i1 %.not1.i, i1 false
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not2.i = icmp eq ptr %i.f, null
  %or.cond5.i = select i1 %or.cond.i, i1 %.not2.i, i1 false
  br i1 %or.cond5.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_8EE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #24
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !1274
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %.pre.i, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !1272
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %i.c, align 8, !tbaa !1274
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !1275 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_8EE5resetEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #24
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_8EE5resetEv.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_8EE5resetEv.exit: ; preds = %bb.f, %bb.g, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS_8BitDepthE8ELS2_8EED0Ev(ptr noundef nonnull align 8 dereferenceable(64) initializes((0, 8)) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_8EEE, i64 16), ptr %0, align 8, !tbaa !58
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1272 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not1.i.i = icmp eq ptr %i.d, null
  %or.cond.i.i = select i1 %.not.i.i, i1 %.not1.i.i, i1 false
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not2.i.i = icmp eq ptr %i.f, null
  %or.cond5.i.i = select i1 %or.cond.i.i, i1 %.not2.i.i, i1 false
  br i1 %or.cond5.i.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_8EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #24, !inline_history !1273
  %.pre.i.i = load ptr, ptr %i.c, align 8, !tbaa !1274
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %.pre.i.i, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !1272
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24, !inline_history !1273
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %i.c, align 8, !tbaa !1274
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !1275 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_8EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #24, !inline_history !1273
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_8EED2Ev.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_117BaseLut1DRendererILNS_8BitDepthE8ELS2_8EED2Ev.exit: ; preds = %bb.a, %bb.f, %bb.g
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZNK16OpenColorIO_v2_512_GLOBAL__N_122Lut1DRendererHueAdjustILNS_8BitDepthE8ELS2_8EE5applyEPKvPvl(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) unnamed_addr #18 align 2 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 7 uses
  %i.b = alloca [3 x float], align 8              ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1272 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1274 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1275 ; 2 uses
  %i.i = icmp sgt i64 %3, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

._crit_edge:                                      ; preds = %._crit_edge47, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %._crit_edge47
  %.046 = phi ptr [ %1, %.lr.ph ], [ %i.di, %._crit_edge47 ] ; 4 uses
  %.03445 = phi ptr [ %2, %.lr.ph ], [ %i.dj, %._crit_edge47 ] ; 4 uses
  %.03544 = phi i64 [ 0, %.lr.ph ], [ %i.dk, %._crit_edge47 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.o = load float, ptr %.046, align 4, !tbaa !72 ; 4 uses
  store float %i.o, ptr %i.a, align 4, !tbaa !72
  %i.p = getelementptr inbounds nuw i8, ptr %.046, i64 4
  %i.q = load <2 x float>, ptr %i.p, align 4, !tbaa !72 ; 4 uses
  %i.r = extractelement <2 x float> %i.q, i64 0   ; 2 uses
  %i.s = extractelement <2 x float> %i.q, i64 1   ; 2 uses
  store <2 x float> %i.q, ptr %i.j, align 4, !tbaa !72
  %i.t = fcmp ogt float %i.o, %i.r
  %i.u = select i1 %i.t, i64 5, i64 0
  %i.v = fcmp ogt float %i.r, %i.s
  %i.w = select i1 %i.v, i64 4, i64 0
  %i.x = fcmp ogt float %i.o, %i.s
  %i.y = select i1 %i.x, i64 0, i64 3
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @_ZZN16OpenColorIO_v2_512_GLOBAL__N_113GamutMapUtils6Order3EPKfRiS4_S4_E5table, i64 %i.w
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.u
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.y ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !82
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !82
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !82
  %i.ah = sext i32 %i.ac to i64                   ; 2 uses
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ah
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !72
  %i.ak = sext i32 %i.ag to i64                   ; 2 uses
  %i.al = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ak
  %i.am = load float, ptr %i.al, align 4, !tbaa !72 ; 2 uses
  %i.an = fsub float %i.aj, %i.am                 ; 2 uses
  %i.ao = fcmp oeq float %i.an, 0.000000e+00
  %.pre = sext i32 %i.ae to i64                   ; 2 uses
  br i1 %i.ao, label %._crit_edge47, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.a, i64 %.pre
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !72
  %i.ar = fsub float %i.aq, %i.am
  %i.as = fdiv float %i.ar, %i.an
  br label %._crit_edge47

._crit_edge47:                                    ; preds = %bb.b, %bb.c
  %i.at = phi float [ %i.as, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.au = getelementptr inbounds nuw i8, ptr %.046, i64 12 ; 2 uses
  %i.av = load float, ptr %i.au, align 4, !tbaa !72
  %i.aw = insertelement <4 x float> poison, float %i.o, i64 0
  %i.ax = shufflevector <2 x float> %i.q, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ay = shufflevector <4 x float> %i.aw, <4 x float> %i.ax, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.az = insertelement <4 x float> %i.ay, float %i.av, i64 3
  %i.ba = load float, ptr %i.k, align 8, !tbaa !1277 ; 3 uses
  %4 = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.ba, i64 0
  %i.bb = insertelement <4 x float> %4, float %i.ba, i64 1
  %5 = insertelement <4 x float> %i.bb, float %i.ba, i64 2
  %i.bc = fmul <4 x float> %i.az, %5
  %i.bd = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bc, <4 x float> zeroinitializer)
  %i.be = load float, ptr %i.l, align 4, !tbaa !1278
  %i.bf = insertelement <4 x float> poison, float %i.be, i64 0
  %i.bg = shufflevector <4 x float> %i.bf, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bh = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bd, <4 x float> %i.bg) ; 2 uses
  %i.bi = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.bh)
  %i.bj = sitofp <4 x i32> %i.bi to <4 x float>   ; 4 uses
  %i.bk = fadd <4 x float> %i.bj, splat (float 1.000000e+00)
  %i.bl = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bk, <4 x float> %i.bg) ; 4 uses
  %i.bm = fsub <4 x float> %i.bl, %i.bh           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %.sroa.0.0.vec.extract = extractelement <4 x float> %i.bl, i64 0
  %i.bn = fptoui float %.sroa.0.0.vec.extract to i32
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bo
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !72
  %.sroa.037.0.vec.extract = extractelement <4 x float> %i.bj, i64 0
  %i.br = fptoui float %.sroa.037.0.vec.extract to i32
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bs
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !72
  %.sroa.0.4.vec.extract = extractelement <4 x float> %i.bl, i64 1
  %i.bv = fptoui float %.sroa.0.4.vec.extract to i32
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.bw
  %i.by = load float, ptr %i.bx, align 4, !tbaa !72
  %.sroa.037.4.vec.extract = extractelement <4 x float> %i.bj, i64 1
  %i.bz = fptoui float %.sroa.037.4.vec.extract to i32
  %i.ca = zext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ca
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !72
  %i.cd = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.ce = insertelement <2 x float> %i.cd, float %i.cc, i64 1
  %i.cf = insertelement <2 x float> poison, float %i.bq, i64 0
  %i.cg = insertelement <2 x float> %i.cf, float %i.by, i64 1 ; 2 uses
  %i.ch = fsub <2 x float> %i.ce, %i.cg
  %i.ci = shufflevector <4 x float> %i.bm, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.cj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ch, <2 x float> %i.ci, <2 x float> %i.cg)
  store <2 x float> %i.cj, ptr %i.b, align 8, !tbaa !72
  %.sroa.0.8.vec.extract = extractelement <4 x float> %i.bl, i64 2
  %i.ck = fptoui float %.sroa.0.8.vec.extract to i32
  %i.cl = zext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.cl
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !72 ; 2 uses
  %.sroa.037.8.vec.extract = extractelement <4 x float> %i.bj, i64 2
  %i.co = fptoui float %.sroa.037.8.vec.extract to i32
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.cp
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !72
  %.sroa.038.8.vec.extract = extractelement <4 x float> %i.bm, i64 2
  %i.cs = fsub float %i.cr, %i.cn
  %i.ct = tail call noundef float @llvm.fmuladd.f32(float %i.cs, float %.sroa.038.8.vec.extract, float %i.cn)
  store float %i.ct, ptr %i.m, align 8, !tbaa !72
  %i.cu = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ah
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !72
  %i.cw = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ak
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !72 ; 2 uses
  %i.cy = fsub float %i.cv, %i.cx
  %i.cz = tail call float @llvm.fmuladd.f32(float %i.at, float %i.cy, float %i.cx)
  %i.da = getelementptr inbounds [4 x i8], ptr %i.b, i64 %.pre
  store float %i.cz, ptr %i.da, align 4, !tbaa !72
  %i.db = load <2 x float>, ptr %i.b, align 8, !tbaa !72
  store <2 x float> %i.db, ptr %.03445, align 4, !tbaa !72
  %i.dc = load float, ptr %i.m, align 8, !tbaa !72
  %i.dd = getelementptr inbounds nuw i8, ptr %.03445, i64 8
  store float %i.dc, ptr %i.dd, align 4, !tbaa !72
  %i.de = load float, ptr %i.au, align 4, !tbaa !72
  %i.df = load float, ptr %i.n, align 8, !tbaa !1276
  %i.dg = fmul float %i.de, %i.df
  %i.dh = getelementptr inbounds nuw i8, ptr %.03445, i64 12
  store float %i.dg, ptr %i.dh, align 4, !tbaa !72
  %i.di = getelementptr inbounds nuw i8, ptr %.046, i64 16
  %i.dj = getelementptr inbounds nuw i8, ptr %.03445, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.dk = add nuw nsw i64 %.03544, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.dk, %3
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !8961
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_8EEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 288) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_8EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(268) dereferenceable(268) %i.a) #21, !inline_history !8962
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_8EEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS1_8BitDepthE8ELS4_8EEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 288) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS0_8BitDepthE8ELS3_8EEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(288) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !65   ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !66
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #21
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_124InvLut1DRendererHalfCodeILNS_8BitDepthE8ELS2_8EED0Ev(ptr noundef nonnull align 8 dereferenceable(268) initializes((0, 8)) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !91
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !84   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, %i.d
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i.i:    ; preds = %bb.a
  store ptr %i.d, ptr %i.b, align 8, !tbaa !91
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i

_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i:           ; preds = %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i.i, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !91
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !84   ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.g, %i.h
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIfSaIfEE6resizeEm.exit3.i.i, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i2.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i2.i.i:   ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i
  store ptr %i.h, ptr %i.f, align 8, !tbaa !91
  br label %_ZNSt6vectorIfSaIfEE6resizeEm.exit3.i.i

_ZNSt6vectorIfSaIfEE6resizeEm.exit3.i.i:          ; preds = %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i2.i.i, %_ZNSt6vectorIfSaIfEE6resizeEm.exit.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !91
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !84   ; 5 uses
  %.not.i.i4.i.i = icmp eq ptr %i.k, %i.l
  br i1 %.not.i.i4.i.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116InvLut1DRendererILNS_8BitDepthE8ELS2_8EE9resetDataEv.exit.i.i, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i5.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i5.i.i:   ; preds = %_ZNSt6vectorIfSaIfEE6resizeEm.exit3.i.i
  store ptr %i.l, ptr %i.j, align 8, !tbaa !91
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116InvLut1DRendererILNS_8BitDepthE8ELS2_8EE9resetDataEv.exit.i.i

_ZN16OpenColorIO_v2_512_GLOBAL__N_116InvLut1DRendererILNS_8BitDepthE8ELS2_8EE9resetDataEv.exit.i.i: ; preds = %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i5.i.i, %_ZNSt6vectorIfSaIfEE6resizeEm.exit3.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_116InvLut1DRendererILNS_8BitDepthE8ELS2_8EEE, i64 16), ptr %0, align 8, !tbaa !58
  %.not.i.i.i1.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i1.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_116InvLut1DRendererILNS_8BitDepthE8ELS2_8EE9resetDataEv.exit.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !92
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #24, !inline_history !1279
  %.pre.i.i = load ptr, ptr %i.e, align 8, !tbaa !84
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i

_ZNSt6vectorIfSaIfEED2Ev.exit.i.i:                ; preds = %bb.b, %_ZN16OpenColorIO_v2_512_GLOBAL__N_116InvLut1DRendererILNS_8BitDepthE8ELS2_8EE9resetDataEv.exit.i.i
  %i.r = phi ptr [ %i.h, %_ZN16OpenColorIO_v2_512_GLOBAL__N_116InvLut1DRendererILNS_8BitDepthE8ELS2_8EE9resetDataEv.exit.i.i ], [ %.pre.i.i, %bb.b ] ; 3 uses
  %.not.i.i.i2.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i2.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit3.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !92
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
end_hunk_5
