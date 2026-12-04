Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/HL1MDLLoader?download=true
inline.NumInlined: 2805
inline.NumDeleted: 977
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN6Assimp3MDL8HalfLife12HL1MDLLoader10read_bonesEv:bb.a

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %_ZSt8_DestroyIN6Assimp3MDL8HalfLife12HL1MDLLoader8TempBoneEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.cb, %_ZSt8_DestroyIN6Assimp3MDL8HalfLife12HL1MDLLoader8TempBoneEEvPT_.exit.i.i.i.i ], [ %i.bt, %bb.f ] ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 136
  %i.bv = load ptr, ptr %i.bu, align 8            ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN6Assimp3MDL8HalfLife12HL1MDLLoader8TempBoneEEvPT_.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 152
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = ptrtoint ptr %i.bv to i64
  %i.ca = sub i64 %i.by, %i.bz
  call void @_ZdlPvm(ptr noundef nonnull %i.bv, i64 noundef %i.ca) #24
  br label %_ZSt8_DestroyIN6Assimp3MDL8HalfLife12HL1MDLLoader8TempBoneEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN6Assimp3MDL8HalfLife12HL1MDLLoader8TempBoneEEvPT_.exit.i.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 160 ; 2 uses
  %.not.i.i.i.i54 = icmp eq ptr %i.cb, %i.bk
  br i1 %.not.i.i.i.i54, label %_ZSt8_DestroyIPN6Assimp3MDL8HalfLife12HL1MDLLoader8TempBoneES4_EvT_S6_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN6Assimp3MDL8HalfLife12HL1MDLLoader8TempBoneES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN6Assimp3MDL8HalfLife12HL1MDLLoader8TempBoneEEvPT_.exit.i.i.i.i
  store ptr %i.bt, ptr %i.bj, align 8
  br label %_ZNSt6vectorIN6Assimp3MDL8HalfLife12HL1MDLLoader8TempBoneESaIS4_EE6resizeEm.exit

_ZNSt6vectorIN6Assimp3MDL8HalfLife12HL1MDLLoader8TempBoneESaIS4_EE6resizeEm.exit: ; preds = %_ZSt8_DestroyIPN6Assimp3MDL8HalfLife12HL1MDLLoader8TempBoneES4_EvT_S6_RSaIT0_E.exit.i.i, %bb.f, %bb.e, %bb.d
  %i.cc = invoke noalias noundef nonnull dereferenceable(1144) ptr @_Znwm(i64 noundef 1144) #26
          to label %bb.h unwind label %.loopexit.split-lp186.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

bb.h:                                             ; preds = %_ZNSt6vectorIN6Assimp3MDL8HalfLife12HL1MDLLoader8TempBoneESaIS4_EE6resizeEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.cd, ptr %2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.cd, ptr noundef nonnull align 1 dereferenceable(11) @.str.18, i64 11, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 11, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 27
  store i8 0, ptr %i.cf, align 1
  invoke void @_ZN6aiNodeC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1144) %i.cc, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.cg = load ptr, ptr %2, align 8               ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.cd
  br i1 %i.ch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.ci = load i64, ptr %i.cd, align 8
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.cj) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.cm = load ptr, ptr %i.cl, align 8            ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.co = load ptr, ptr %i.cn, align 8
  %.not.i = icmp eq ptr %i.cm, %i.co
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  store ptr %i.cc, ptr %i.cm, align 8
  %i.cp = load ptr, ptr %i.cl, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store ptr %i.cq, ptr %i.cl, align 8
  br label %_ZNSt6vectorIP6aiNodeSaIS1_EE9push_backERKS1_.exit

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cr = load ptr, ptr %i.ck, align 8            ; 4 uses
  %i.cs = ptrtoint ptr %i.cm to i64
  %i.ct = ptrtoint ptr %i.cr to i64               ; 2 uses
  %i.cu = sub i64 %i.cs, %i.ct                    ; 5 uses
  %i.cv = icmp eq i64 %i.cu, 9223372036854775800
  br i1 %i.cv, label %bb.l, label %_ZNKSt6vectorIP6aiNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.l:                                             ; preds = %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.84) #25
          to label %.noexc57 unwind label %.loopexit.split-lp186.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc57:                                         ; preds = %bb.l
  unreachable

_ZNKSt6vectorIP6aiNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.k
  %i.cw = ashr exact i64 %i.cu, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.cw, i64 1)
  %i.cx = add nsw i64 %.sroa.speculated.i.i.i, %i.cw ; 2 uses
  %i.cy = icmp ult i64 %i.cx, %i.cw
  %i.cz = call i64 @llvm.umin.i64(i64 %i.cx, i64 1152921504606846975)
  %i.da = select i1 %i.cy, i64 1152921504606846975, i64 %i.cz ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.da, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.db = shl nuw nsw i64 %i.da, 3
  %i.dc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.db) #26
          to label %.noexc58 unwind label %.loopexit.split-lp186.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc58:                                         ; preds = %_ZNKSt6vectorIP6aiNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.dd = getelementptr inbounds i8, ptr %i.dc, i64 %i.cu ; 2 uses
  store ptr %i.cc, ptr %i.dd, align 8
  %i.de = icmp sgt i64 %i.cu, 0
  br i1 %i.de, label %bb.m, label %_ZNSt6vectorIP6aiNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

bb.m:                                             ; preds = %.noexc58
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dc, ptr align 8 %i.cr, i64 %i.cu, i1 false)
  br label %_ZNSt6vectorIP6aiNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

_ZNSt6vectorIP6aiNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i: ; preds = %bb.m, %.noexc58
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %.not.i17.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIP6aiNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIP6aiNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  %i.dg = load ptr, ptr %i.cn, align 8
  %i.dh = ptrtoint ptr %i.dg to i64
  %i.di = sub i64 %i.dh, %i.ct
  call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef %i.di) #24
  br label %_ZNSt6vectorIP6aiNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIP6aiNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.n, %_ZNSt6vectorIP6aiNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  store ptr %i.dc, ptr %i.ck, align 8
  store ptr %i.df, ptr %i.cl, align 8
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.da
  store ptr %i.dj, ptr %i.cn, align 8
  br label %_ZNSt6vectorIP6aiNodeSaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIP6aiNodeSaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIP6aiNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.j
  %i.dk = load ptr, ptr %i.a, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 140
  %i.dm = load i32, ptr %i.dl, align 4
  %i.dn = icmp sgt i32 %i.dm, 0
  br i1 %i.dn, label %.lr.ph222, label %._crit_edge223

._crit_edge223:                                   ; preds = %bb.ad, %_ZNSt6vectorIP6aiNodeSaIS1_EE9push_backERKS1_.exit
  %.sroa.0157.0.lcssa = phi ptr [ null, %_ZNSt6vectorIP6aiNodeSaIS1_EE9push_backERKS1_.exit ], [ %.sroa.0157.2, %bb.ad ] ; 7 uses
  %.sroa.11163.0.lcssa = phi ptr [ null, %_ZNSt6vectorIP6aiNodeSaIS1_EE9push_backERKS1_.exit ], [ %.sroa.11163.1, %bb.ad ] ; 2 uses
  %.sroa.17167.0.lcssa = phi ptr [ null, %_ZNSt6vectorIP6aiNodeSaIS1_EE9push_backERKS1_.exit ], [ %.sroa.17167.2, %bb.ad ] ; 3 uses
  %i.do = ptrtoint ptr %.sroa.11163.0.lcssa to i64
  %i.dp = ptrtoint ptr %.sroa.0157.0.lcssa to i64 ; 2 uses
  %i.dq = sub i64 %i.do, %i.dp                    ; 2 uses
  %i.dr = ashr exact i64 %i.dq, 2                 ; 2 uses
  %i.ds = trunc i64 %i.dr to i32
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cc, i64 1104
  store i32 %i.ds, ptr %i.dt, align 8
  %i.du = shl i64 %i.dq, 1
  %i.dv = and i64 %i.du, 34359738360
  %i.dw = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.dv) #26
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp186.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %_ZN6Assimp3MDL8HalfLife19UniqueNameGenerator17set_template_nameEPKc.exit, %._crit_edge, %bb.d, %_ZNKSt6vectorIP6aiNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i, %bb.l, %_ZNSt6vectorIN6Assimp3MDL8HalfLife12HL1MDLLoader8TempBoneESaIS4_EE6resizeEm.exit
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit82

bb.o:                                             ; preds = %bb.h
  %i.dx = landingpad { ptr, i32 }
          cleanup
  %i.dy = load ptr, ptr %2, align 8               ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.cd
  br i1 %i.dz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %bb.o
  %i.ea = load i64, ptr %i.cd, align 8
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.eb) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef 1144) #24
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit82

.lr.ph222:                                        ; preds = %_ZNSt6vectorIP6aiNodeSaIS1_EE9push_backERKS1_.exit, %bb.ad
  %indvars.iv253 = phi i64 [ %indvars.iv.next254, %bb.ad ], [ 0, %_ZNSt6vectorIP6aiNodeSaIS1_EE9push_backERKS1_.exit ] ; 12 uses
  %.sroa.17167.0219 = phi ptr [ %.sroa.17167.2, %bb.ad ], [ null, %_ZNSt6vectorIP6aiNodeSaIS1_EE9push_backERKS1_.exit ] ; 8 uses
  %.sroa.11163.0218 = phi ptr [ %.sroa.11163.1, %bb.ad ], [ null, %_ZNSt6vectorIP6aiNodeSaIS1_EE9push_backERKS1_.exit ] ; 4 uses
  %.sroa.0157.0217 = phi ptr [ %.sroa.0157.2, %bb.ad ], [ null, %_ZNSt6vectorIP6aiNodeSaIS1_EE9push_backERKS1_.exit ] ; 10 uses
  %i.ec = invoke noalias noundef nonnull dereferenceable(1144) ptr @_Znwm(i64 noundef 1144) #26
          to label %bb.p unwind label %.loopexit.split-lp182.loopexit.split-lp ; 13 uses

bb.p:                                             ; preds = %.lr.ph222
  %i.ed = load ptr, ptr %1, align 8
  %i.ee = getelementptr inbounds nuw [32 x i8], ptr %i.ed, i64 %indvars.iv253
  invoke void @_ZN6aiNodeC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1144) %i.ec, ptr noundef nonnull align 8 dereferenceable(32) %i.ee)
          to label %bb.q unwind label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.ef = load ptr, ptr %i.be, align 8
  %i.eg = getelementptr inbounds nuw [160 x i8], ptr %i.ef, i64 %indvars.iv253
  store ptr %i.ec, ptr %i.eg, align 8
  %i.eh = getelementptr inbounds nuw [112 x i8], ptr %i.h, i64 %indvars.iv253 ; 7 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 76
  %i.ej = load float, ptr %i.ei, align 1
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 80
  %i.el = load float, ptr %i.ek, align 1
  %i.em = getelementptr inbounds nuw i8, ptr %i.eh, i64 84
  %i.en = load float, ptr %i.em, align 1
  %i.eo = fmul float %i.el, 5.000000e-01          ; 2 uses
  %i.ep = call noundef float @sinf(float noundef %i.eo) #23 ; 3 uses
  %i.eq = call noundef float @cosf(float noundef %i.eo) #23 ; 2 uses
  %i.er = fmul float %i.en, 5.000000e-01          ; 2 uses
  %i.es = call noundef float @sinf(float noundef %i.er) #23 ; 3 uses
  %i.et = call noundef float @cosf(float noundef %i.er) #23 ; 3 uses
  %i.eu = fmul float %i.ej, 5.000000e-01          ; 2 uses
  %i.ev = call noundef float @sinf(float noundef %i.eu) #23 ; 4 uses
  %i.ew = call noundef float @cosf(float noundef %i.eu) #23 ; 3 uses
  %i.ex = fmul float %i.ep, %i.es                 ; 2 uses
  %i.ey = fneg float %i.ex
  %i.ez = fmul float %i.eq, %i.ev
  %i.fa = fmul float %i.ep, %i.ev
  %i.fb = fneg float %i.et
  %3 = insertelement <4 x float> poison, float %i.eq, i64 0
  %i.fc = insertelement <4 x float> %3, float %i.ep, i64 1
  %4 = shufflevector <4 x float> %i.fc, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 0>
  %i.fd = insertelement <4 x float> poison, float %i.et, i64 0
  %5 = insertelement <4 x float> %i.fd, float %i.ew, i64 1
  %6 = shufflevector <4 x float> %5, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %7 = fmul <4 x float> %4, %6
  %i.fe = insertelement <4 x float> poison, float %i.ew, i64 0
  %i.ff = insertelement <4 x float> %i.fe, float %i.es, i64 1
  %i.fg = insertelement <4 x float> %i.ff, float %i.ex, i64 2
  %i.fh = insertelement <4 x float> %i.fg, float %i.fa, i64 3
  %i.fi = insertelement <4 x float> poison, float %i.ey, i64 0
  %i.fj = insertelement <4 x float> %i.fi, float %i.ez, i64 1
  %8 = insertelement <4 x float> %i.fj, float %i.ev, i64 2
  %i.fk = insertelement <4 x float> %8, float %i.fb, i64 3
  %9 = fmul <4 x float> %i.fh, %i.fk
  %10 = insertelement <4 x float> poison, float %i.ev, i64 0
  %11 = insertelement <4 x float> %10, float %i.et, i64 1
  %12 = insertelement <4 x float> %11, float %i.ew, i64 2
  %i.fl = insertelement <4 x float> %12, float %i.es, i64 3
  %i.fm = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %7, <4 x float> %i.fl, <4 x float> %9) ; 11 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.eh, i64 64
  %i.fo = getelementptr inbounds nuw i8, ptr %i.eh, i64 68
  %i.fp = getelementptr inbounds nuw i8, ptr %i.eh, i64 72
  %i.fq = load float, ptr %i.fp, align 1
  %i.fr = extractelement <4 x float> %i.fm, i64 3
  %i.fs = extractelement <4 x float> %i.fm, i64 1 ; 3 uses
  %i.ft = extractelement <4 x float> %i.fm, i64 2 ; 2 uses
  %i.fu = fneg float %i.ft                        ; 2 uses
  %i.fv = extractelement <4 x float> %i.fm, i64 0 ; 3 uses
  %i.fw = insertelement <4 x float> poison, float %i.fu, i64 0
  %i.fx = shufflevector <4 x float> %i.fm, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 2>
  %i.fy = shufflevector <4 x float> %i.fm, <4 x float> %i.fw, <4 x i32> <i32 2, i32 3, i32 4, i32 1>
  %i.fz = fmul <4 x float> %i.fx, %i.fy           ; 2 uses
  %i.ga = shufflevector <4 x float> %i.fm, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3>
  %i.gb = shufflevector <4 x float> %i.fm, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 0>
  %i.gc = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ga, <4 x float> %i.gb, <4 x float> %i.fz) ; 3 uses
  %i.gd = extractelement <4 x float> %i.gc, i64 0
  %i.ge = fmul float %i.gd, 2.000000e+00
  %i.gf = insertelement <2 x float> poison, float %i.fu, i64 0
  %i.gg = shufflevector <4 x float> %i.gc, <4 x float> %i.fm, <4 x i32> <i32 1, i32 4, i32 5, i32 7>
  %i.gh = shufflevector <4 x float> %i.fm, <4 x float> <float -2.000000e+00, float poison, float poison, float poison>, <4 x i32> <i32 4, i32 0, i32 3, i32 0>
  %i.gi = insertelement <4 x float> %i.fz, float 1.000000e+00, i64 0
  %i.gj = shufflevector <2 x float> %i.gf, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.gk = fmul <4 x float> %i.fm, %i.gj
  %i.gl = shufflevector <4 x float> %i.gi, <4 x float> %i.gk, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.gm = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gg, <4 x float> %i.gh, <4 x float> %i.gl) ; 3 uses
  %i.gn = fmul float %i.ft, %i.fv
  %i.go = call float @llvm.fmuladd.f32(float %i.fs, float %i.fr, float %i.gn)
  %i.gp = fmul float %i.go, 2.000000e+00
  %i.gq = fmul float %i.fs, %i.fs
  %i.gr = call float @llvm.fmuladd.f32(float %i.fv, float %i.fv, float %i.gq)
  %i.gs = getelementptr inbounds nuw i8, ptr %i.ec, i64 1028 ; 3 uses
  %i.gt = load float, ptr %i.fn, align 1
  %i.gu = shufflevector <4 x float> %i.gm, <4 x float> %i.gc, <4 x i32> <i32 0, i32 6, i32 7, i32 poison>
  %i.gv = insertelement <4 x float> %i.gu, float %i.gt, i64 3 ; 2 uses
  %i.gw = fmul <4 x float> %i.gv, <float poison, float 2.000000e+00, float 2.000000e+00, float poison>
  %i.gx = shufflevector <4 x float> %i.gv, <4 x float> %i.gw, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 1044 ; 2 uses
  %.sroa.9132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 1048
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 1060
  %i.gy = load float, ptr %i.fo, align 1
  %i.gz = shufflevector <4 x float> %i.gm, <4 x float> poison, <2 x i32> <i32 poison, i32 1>
  %i.ha = insertelement <2 x float> %i.gz, float %i.gr, i64 0
  %i.hb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ha, <2 x float> splat (float -2.000000e+00), <2 x float> splat (float 1.000000e+00)) ; 2 uses
  %i.hc = shufflevector <4 x float> %i.gm, <4 x float> poison, <4 x i32> <i32 poison, i32 2, i32 poison, i32 3>
  %i.hd = shufflevector <2 x float> %i.hb, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.he = shufflevector <4 x float> %i.hc, <4 x float> %i.hd, <4 x i32> <i32 5, i32 1, i32 poison, i32 3>
  %i.hf = insertelement <4 x float> %i.he, float %i.gy, i64 2 ; 2 uses
  %i.hg = fmul <4 x float> %i.hf, <float poison, float 2.000000e+00, float poison, float 2.000000e+00>
  %i.hh = shufflevector <4 x float> %i.hf, <4 x float> %i.hg, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  store <4 x float> %i.gx, ptr %i.gs, align 4
  store float %i.ge, ptr %.sroa.8.0..sroa_idx, align 4
  store <4 x float> %i.hh, ptr %.sroa.9132.0..sroa_idx, align 4
  %.sroa.13134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 1064
  store float %i.gp, ptr %.sroa.13134.0..sroa_idx, align 4
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 1068
  %i.hi = extractelement <2 x float> %i.hb, i64 0
  store float %i.hi, ptr %.sroa.14.0..sroa_idx, align 4
  %.sroa.15135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 1072
  store float %i.fq, ptr %.sroa.15135.0..sroa_idx, align 4
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 1076 ; 2 uses
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %.sroa.16.0..sroa_idx, align 4
  %i.hj = load ptr, ptr %i.be, align 8
  %i.hk = getelementptr inbounds nuw [160 x i8], ptr %i.hj, i64 %indvars.iv253
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hl, ptr noundef nonnull align 4 dereferenceable(64) %i.gs, i64 64, i1 false)
  %i.hm = getelementptr inbounds nuw i8, ptr %i.eh, i64 32 ; 3 uses
  %i.hn = load i32, ptr %i.hm, align 1            ; 2 uses
  %i.ho = icmp eq i32 %i.hn, -1
  br i1 %i.ho, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ec, i64 1096
  store ptr %i.cc, ptr %i.hp, align 8
  %.not.i62 = icmp eq ptr %.sroa.11163.0218, %.sroa.17167.0219
  br i1 %.not.i62, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.hq = trunc nuw nsw i64 %indvars.iv253 to i32
  store i32 %i.hq, ptr %.sroa.11163.0218, align 4
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.11163.0218, i64 4
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.t:                                             ; preds = %bb.r
  %i.hs = ptrtoint ptr %.sroa.17167.0219 to i64
  %i.ht = ptrtoint ptr %.sroa.0157.0217 to i64
  %i.hu = sub i64 %i.hs, %i.ht                    ; 6 uses
  %i.hv = icmp eq i64 %i.hu, 9223372036854775804
  br i1 %i.hv, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

.invoke:                                          ; preds = %bb.t, %bb.z
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.84) #25
          to label %.cont unwind label %.loopexit.split-lp182.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.t
  %i.hw = ashr exact i64 %i.hu, 2                 ; 3 uses
  %.sroa.speculated.i.i.i63 = call i64 @llvm.umax.i64(i64 %i.hw, i64 1)
  %i.hx = add nsw i64 %.sroa.speculated.i.i.i63, %i.hw ; 2 uses
  %i.hy = icmp ult i64 %i.hx, %i.hw
  %i.hz = call i64 @llvm.umin.i64(i64 %i.hx, i64 2305843009213693951)
  %i.ia = select i1 %i.hy, i64 2305843009213693951, i64 %i.hz ; 3 uses
  %.not.i.i.i64 = icmp ne i64 %i.ia, 0
  call void @llvm.assume(i1 %.not.i.i.i64)
  %i.ib = shl nuw nsw i64 %i.ia, 2
  %i.ic = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ib) #26
          to label %.noexc67 unwind label %.loopexit181 ; 4 uses

.noexc67:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.id = getelementptr inbounds i8, ptr %i.ic, i64 %i.hu ; 2 uses
  %i.ie = trunc nuw nsw i64 %indvars.iv253 to i32
  store i32 %i.ie, ptr %i.id, align 4
  %i.if = icmp sgt i64 %i.hu, 0
  br i1 %i.if, label %bb.u, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.u:                                             ; preds = %.noexc67
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ic, ptr align 4 %.sroa.0157.0217, i64 %i.hu, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.u, %.noexc67
  %i.ig = getelementptr inbounds nuw i8, ptr %i.id, i64 4
  %.not.i17.i.i65 = icmp eq ptr %.sroa.0157.0217, null
  br i1 %.not.i17.i.i65, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0157.0217, i64 noundef %i.hu) #24
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.v, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.ic, i64 %i.ia
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.w:                                             ; preds = %bb.p
  %i.ii = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ec, i64 noundef 1144) #24
  br label %.loopexit.split-lp

.loopexit181:                                     ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i69
  %.sroa.0157.1.ph = phi ptr [ %.sroa.0157.0217, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i69 ], [ %.sroa.0157.0217, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.0157.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  %.sroa.17167.1.ph = phi ptr [ %.sroa.17167.0219, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i69 ], [ %.sroa.17167.0219, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.17167.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  %lpad.loopexit183 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp182.loopexit.split-lp:          ; preds = %.lr.ph222, %.invoke
  %lpad.loopexit.split-lp333 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.x:                                             ; preds = %bb.q
  %i.ij = sext i32 %i.hn to i64
  %i.ik = load ptr, ptr %i.be, align 8            ; 2 uses
  %i.il = getelementptr inbounds nuw [160 x i8], ptr %i.ik, i64 %i.ij
  %i.im = load ptr, ptr %i.il, align 8
  %i.in = getelementptr inbounds nuw i8, ptr %i.ec, i64 1096
  store ptr %i.im, ptr %i.in, align 8
  %i.io = load i32, ptr %i.hm, align 1
  %i.ip = sext i32 %i.io to i64
  %i.iq = getelementptr inbounds nuw [160 x i8], ptr %i.ik, i64 %i.ip ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 136 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.iq, i64 144 ; 4 uses
  %i.it = load ptr, ptr %i.is, align 8            ; 3 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.iq, i64 152 ; 3 uses
  %i.iv = load ptr, ptr %i.iu, align 8
  %.not.i68 = icmp eq ptr %i.it, %i.iv
  br i1 %.not.i68, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.iw = trunc nuw nsw i64 %indvars.iv253 to i32
  store i32 %i.iw, ptr %i.it, align 4
  %i.ix = load ptr, ptr %i.is, align 8
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 4
  store ptr %i.iy, ptr %i.is, align 8
  br label %bb.ac

bb.z:                                             ; preds = %bb.x
  %i.iz = load ptr, ptr %i.ir, align 8            ; 4 uses
  %i.ja = ptrtoint ptr %i.it to i64
  %i.jb = ptrtoint ptr %i.iz to i64               ; 2 uses
  %i.jc = sub i64 %i.ja, %i.jb                    ; 5 uses
  %i.jd = icmp eq i64 %i.jc, 9223372036854775804
  br i1 %i.jd, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i69

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i69: ; preds = %bb.z
  %i.je = ashr exact i64 %i.jc, 2                 ; 3 uses
  %.sroa.speculated.i.i.i70 = call i64 @llvm.umax.i64(i64 %i.je, i64 1)
  %i.jf = add nsw i64 %.sroa.speculated.i.i.i70, %i.je ; 2 uses
  %i.jg = icmp ult i64 %i.jf, %i.je
  %i.jh = call i64 @llvm.umin.i64(i64 %i.jf, i64 2305843009213693951)
  %i.ji = select i1 %i.jg, i64 2305843009213693951, i64 %i.jh ; 3 uses
  %.not.i.i.i71 = icmp ne i64 %i.ji, 0
  call void @llvm.assume(i1 %.not.i.i.i71)
  %i.jj = shl nuw nsw i64 %i.ji, 2
  %i.jk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jj) #26
          to label %.noexc76 unwind label %.loopexit181 ; 4 uses

.noexc76:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i69
end_hunk_0
begin_hunk_1_@_ZN6Assimp3MDL8HalfLife12HL1MDLLoader15read_animationsEv:bb.a
_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.1: ; preds = %.lr.ph.i.1, %_ZN10aiVector3tIfEixEj.exit.1
  %.016.lcssa.i.1 = phi ptr [ %i.nh, %_ZN10aiVector3tIfEixEj.exit.1 ], [ %i.nt, %.lr.ph.i.1 ] ; 3 uses
  %.0.lcssa.i.1 = phi i32 [ %i.nm, %_ZN10aiVector3tIfEixEj.exit.1 ], [ %i.np, %.lr.ph.i.1 ] ; 2 uses
  %i.nx = load i8, ptr %.016.lcssa.i.1, align 1   ; 2 uses
  %i.ny = zext i8 %i.nx to i32
  %i.nz = icmp samesign ult i32 %.0.lcssa.i.1, %i.ny
  %i.oa = zext i8 %i.nx to i64
  %i.ob = getelementptr inbounds nuw [2 x i8], ptr %.016.lcssa.i.1, i64 %i.oa
  %i.oc = zext nneg i32 %.0.lcssa.i.1 to i64
  %i.od = getelementptr [2 x i8], ptr %.016.lcssa.i.1, i64 %i.oc
  %i.oe = getelementptr i8, ptr %i.od, i64 2
  %.pn.in.in.i.1 = select i1 %i.nz, ptr %i.oe, ptr %i.ob
  %.pn.in.i.1 = load i16, ptr %.pn.in.in.i.1, align 1
  %.pn.i.1 = sitofp i16 %.pn.in.i.1 to float
  %storemerge.i.1 = fmul float %i.ni, %.pn.i.1
  br label %_ZN10aiVector3tIfEixEj.exit118.1

_ZN10aiVector3tIfEixEj.exit118.1:                 ; preds = %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.1, %_ZN10aiVector3tIfEixEj.exit134
  %.sroa.6137.0 = phi float [ 0.000000e+00, %_ZN10aiVector3tIfEixEj.exit134 ], [ %storemerge.i.1, %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.1 ]
  %i.of = load float, ptr %i.jw, align 1
  %i.og = fadd float %i.of, %.sroa.6137.0
  %i.oh = load i16, ptr %i.jx, align 1            ; 2 uses
  %.not114.1 = icmp eq i16 %i.oh, 0
  br i1 %.not114.1, label %_ZN10aiVector3tIfEixEj.exit134.1, label %_ZN10aiVector3tIfEixEj.exit120.1

_ZN10aiVector3tIfEixEj.exit120.1:                 ; preds = %_ZN10aiVector3tIfEixEj.exit118.1
  %i.oi = zext i16 %i.oh to i64
  %i.oj = getelementptr inbounds nuw i8, ptr %.2161, i64 %i.oi ; 3 uses
  %i.ok = load float, ptr %i.jy, align 1
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oj, i64 1
  %i.om = load i8, ptr %i.ol, align 1             ; 2 uses
  %i.on = zext i8 %i.om to i64
  %.not18.i121.1 = icmp samesign ult i64 %indvars.iv187, %i.on
  %i.oo = trunc nuw nsw i64 %indvars.iv187 to i32 ; 2 uses
  br i1 %.not18.i121.1, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132.1, label %.lr.ph.i122.preheader.1

.lr.ph.i122.preheader.1:                          ; preds = %_ZN10aiVector3tIfEixEj.exit120.1
  %i.op = zext i8 %i.om to i32
  br label %.lr.ph.i122.1

.lr.ph.i122.1:                                    ; preds = %.lr.ph.i122.1, %.lr.ph.i122.preheader.1
  %i.oq = phi i32 [ %i.oy, %.lr.ph.i122.1 ], [ %i.op, %.lr.ph.i122.preheader.1 ]
  %.020.i123.1 = phi i32 [ %i.or, %.lr.ph.i122.1 ], [ %i.oo, %.lr.ph.i122.preheader.1 ]
  %.01619.i124.1 = phi ptr [ %i.ov, %.lr.ph.i122.1 ], [ %i.oj, %.lr.ph.i122.preheader.1 ] ; 2 uses
  %i.or = sub nuw nsw i32 %.020.i123.1, %i.oq     ; 3 uses
  %i.os = load i8, ptr %.01619.i124.1, align 1
  %i.ot = zext i8 %i.os to i64
  %i.ou = getelementptr inbounds nuw [2 x i8], ptr %.01619.i124.1, i64 %i.ot ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 2 ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ou, i64 3
  %i.ox = load i8, ptr %i.ow, align 1
  %i.oy = zext i8 %i.ox to i32                    ; 2 uses
  %.not.i125.1 = icmp samesign ult i32 %i.or, %i.oy
  br i1 %.not.i125.1, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132.1, label %.lr.ph.i122.1, !llvm.loop !11

_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132.1: ; preds = %.lr.ph.i122.1, %_ZN10aiVector3tIfEixEj.exit120.1
  %.016.lcssa.i126.1 = phi ptr [ %i.oj, %_ZN10aiVector3tIfEixEj.exit120.1 ], [ %i.ov, %.lr.ph.i122.1 ] ; 3 uses
  %.0.lcssa.i127.1 = phi i32 [ %i.oo, %_ZN10aiVector3tIfEixEj.exit120.1 ], [ %i.or, %.lr.ph.i122.1 ] ; 2 uses
  %i.oz = load i8, ptr %.016.lcssa.i126.1, align 1 ; 2 uses
  %i.pa = zext i8 %i.oz to i32
  %i.pb = icmp samesign ult i32 %.0.lcssa.i127.1, %i.pa
  %i.pc = zext i8 %i.oz to i64
  %i.pd = getelementptr inbounds nuw [2 x i8], ptr %.016.lcssa.i126.1, i64 %i.pc
  %i.pe = zext nneg i32 %.0.lcssa.i127.1 to i64
  %i.pf = getelementptr [2 x i8], ptr %.016.lcssa.i126.1, i64 %i.pe
  %i.pg = getelementptr i8, ptr %i.pf, i64 2
  %.pn.in.in.i128.1 = select i1 %i.pb, ptr %i.pg, ptr %i.pd
  %.pn.in.i129.1 = load i16, ptr %.pn.in.in.i128.1, align 1
  %.pn.i130.1 = sitofp i16 %.pn.in.i129.1 to float
  %storemerge.i131.1 = fmul float %i.ok, %.pn.i130.1
  store float %storemerge.i131.1, ptr %i.kr, align 4
  br label %_ZN10aiVector3tIfEixEj.exit134.1

_ZN10aiVector3tIfEixEj.exit134.1:                 ; preds = %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132.1, %_ZN10aiVector3tIfEixEj.exit118.1
  %i.ph = load float, ptr %i.jz, align 1
  %i.pi = load float, ptr %i.kr, align 4
  %i.pj = fadd float %i.ph, %i.pi
  store float %i.pj, ptr %i.kr, align 4
  %i.pk = load i16, ptr %i.ka, align 1            ; 2 uses
  %.not113.2 = icmp eq i16 %i.pk, 0
  br i1 %.not113.2, label %_ZN10aiVector3tIfEixEj.exit118.2, label %_ZN10aiVector3tIfEixEj.exit.2

_ZN10aiVector3tIfEixEj.exit.2:                    ; preds = %_ZN10aiVector3tIfEixEj.exit134.1
  %i.pl = zext i16 %i.pk to i64
  %i.pm = getelementptr inbounds nuw i8, ptr %.2161, i64 %i.pl ; 3 uses
  %i.pn = load float, ptr %i.kb, align 1
  %i.po = getelementptr inbounds nuw i8, ptr %i.pm, i64 1
  %i.pp = load i8, ptr %i.po, align 1             ; 2 uses
  %i.pq = zext i8 %i.pp to i64
  %.not18.i.2 = icmp samesign ult i64 %indvars.iv187, %i.pq
  %i.pr = trunc nuw nsw i64 %indvars.iv187 to i32 ; 2 uses
  br i1 %.not18.i.2, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.2, label %.lr.ph.i.preheader.2

.lr.ph.i.preheader.2:                             ; preds = %_ZN10aiVector3tIfEixEj.exit.2
  %i.ps = zext i8 %i.pp to i32
  br label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.2, %.lr.ph.i.preheader.2
  %i.pt = phi i32 [ %i.qb, %.lr.ph.i.2 ], [ %i.ps, %.lr.ph.i.preheader.2 ]
  %.020.i.2 = phi i32 [ %i.pu, %.lr.ph.i.2 ], [ %i.pr, %.lr.ph.i.preheader.2 ]
  %.01619.i.2 = phi ptr [ %i.py, %.lr.ph.i.2 ], [ %i.pm, %.lr.ph.i.preheader.2 ] ; 2 uses
  %i.pu = sub nuw nsw i32 %.020.i.2, %i.pt        ; 3 uses
  %i.pv = load i8, ptr %.01619.i.2, align 1
  %i.pw = zext i8 %i.pv to i64
  %i.px = getelementptr inbounds nuw [2 x i8], ptr %.01619.i.2, i64 %i.pw ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 2 ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.px, i64 3
  %i.qa = load i8, ptr %i.pz, align 1
  %i.qb = zext i8 %i.qa to i32                    ; 2 uses
  %.not.i116.2 = icmp samesign ult i32 %i.pu, %i.qb
  br i1 %.not.i116.2, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.2, label %.lr.ph.i.2, !llvm.loop !11

_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.2: ; preds = %.lr.ph.i.2, %_ZN10aiVector3tIfEixEj.exit.2
  %.016.lcssa.i.2 = phi ptr [ %i.pm, %_ZN10aiVector3tIfEixEj.exit.2 ], [ %i.py, %.lr.ph.i.2 ] ; 3 uses
  %.0.lcssa.i.2 = phi i32 [ %i.pr, %_ZN10aiVector3tIfEixEj.exit.2 ], [ %i.pu, %.lr.ph.i.2 ] ; 2 uses
  %i.qc = load i8, ptr %.016.lcssa.i.2, align 1   ; 2 uses
  %i.qd = zext i8 %i.qc to i32
  %i.qe = icmp samesign ult i32 %.0.lcssa.i.2, %i.qd
  %i.qf = zext i8 %i.qc to i64
  %i.qg = getelementptr inbounds nuw [2 x i8], ptr %.016.lcssa.i.2, i64 %i.qf
  %i.qh = zext nneg i32 %.0.lcssa.i.2 to i64
  %i.qi = getelementptr [2 x i8], ptr %.016.lcssa.i.2, i64 %i.qh
  %i.qj = getelementptr i8, ptr %i.qi, i64 2
  %.pn.in.in.i.2 = select i1 %i.qe, ptr %i.qj, ptr %i.qg
  %.pn.in.i.2 = load i16, ptr %.pn.in.in.i.2, align 1
  %.pn.i.2 = sitofp i16 %.pn.in.i.2 to float
  %storemerge.i.2 = fmul float %i.pn, %.pn.i.2
  br label %_ZN10aiVector3tIfEixEj.exit118.2

_ZN10aiVector3tIfEixEj.exit118.2:                 ; preds = %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.2, %_ZN10aiVector3tIfEixEj.exit134.1
  %.sroa.10.0 = phi float [ 0.000000e+00, %_ZN10aiVector3tIfEixEj.exit134.1 ], [ %storemerge.i.2, %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit.2 ]
  %i.qk = load float, ptr %i.kc, align 1
  %i.ql = fadd float %i.qk, %.sroa.10.0
  %i.qm = load i16, ptr %i.kd, align 1            ; 2 uses
  %.not114.2 = icmp eq i16 %i.qm, 0
  br i1 %.not114.2, label %_ZN10aiVector3tIfEixEj.exit134.2, label %_ZN10aiVector3tIfEixEj.exit120.2

_ZN10aiVector3tIfEixEj.exit120.2:                 ; preds = %_ZN10aiVector3tIfEixEj.exit118.2
  %i.qn = zext i16 %i.qm to i64
  %i.qo = getelementptr inbounds nuw i8, ptr %.2161, i64 %i.qn ; 3 uses
  %i.qp = load float, ptr %i.ke, align 1
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qo, i64 1
  %i.qr = load i8, ptr %i.qq, align 1             ; 2 uses
  %i.qs = zext i8 %i.qr to i64
  %.not18.i121.2 = icmp samesign ult i64 %indvars.iv187, %i.qs
  %i.qt = trunc nuw nsw i64 %indvars.iv187 to i32 ; 2 uses
  br i1 %.not18.i121.2, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132.2, label %.lr.ph.i122.preheader.2

.lr.ph.i122.preheader.2:                          ; preds = %_ZN10aiVector3tIfEixEj.exit120.2
  %i.qu = zext i8 %i.qr to i32
  br label %.lr.ph.i122.2

.lr.ph.i122.2:                                    ; preds = %.lr.ph.i122.2, %.lr.ph.i122.preheader.2
  %i.qv = phi i32 [ %i.rd, %.lr.ph.i122.2 ], [ %i.qu, %.lr.ph.i122.preheader.2 ]
  %.020.i123.2 = phi i32 [ %i.qw, %.lr.ph.i122.2 ], [ %i.qt, %.lr.ph.i122.preheader.2 ]
  %.01619.i124.2 = phi ptr [ %i.ra, %.lr.ph.i122.2 ], [ %i.qo, %.lr.ph.i122.preheader.2 ] ; 2 uses
  %i.qw = sub nuw nsw i32 %.020.i123.2, %i.qv     ; 3 uses
  %i.qx = load i8, ptr %.01619.i124.2, align 1
  %i.qy = zext i8 %i.qx to i64
  %i.qz = getelementptr inbounds nuw [2 x i8], ptr %.01619.i124.2, i64 %i.qy ; 2 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 2 ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qz, i64 3
  %i.rc = load i8, ptr %i.rb, align 1
  %i.rd = zext i8 %i.rc to i32                    ; 2 uses
  %.not.i125.2 = icmp samesign ult i32 %i.qw, %i.rd
  br i1 %.not.i125.2, label %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132.2, label %.lr.ph.i122.2, !llvm.loop !11

_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132.2: ; preds = %.lr.ph.i122.2, %_ZN10aiVector3tIfEixEj.exit120.2
  %.016.lcssa.i126.2 = phi ptr [ %i.qo, %_ZN10aiVector3tIfEixEj.exit120.2 ], [ %i.ra, %.lr.ph.i122.2 ] ; 3 uses
  %.0.lcssa.i127.2 = phi i32 [ %i.qt, %_ZN10aiVector3tIfEixEj.exit120.2 ], [ %i.qw, %.lr.ph.i122.2 ] ; 2 uses
  %i.re = load i8, ptr %.016.lcssa.i126.2, align 1 ; 2 uses
  %i.rf = zext i8 %i.re to i32
  %i.rg = icmp samesign ult i32 %.0.lcssa.i127.2, %i.rf
  %i.rh = zext i8 %i.re to i64
  %i.ri = getelementptr inbounds nuw [2 x i8], ptr %.016.lcssa.i126.2, i64 %i.rh
  %i.rj = zext nneg i32 %.0.lcssa.i127.2 to i64
  %i.rk = getelementptr [2 x i8], ptr %.016.lcssa.i126.2, i64 %i.rj
  %i.rl = getelementptr i8, ptr %i.rk, i64 2
  %.pn.in.in.i128.2 = select i1 %i.rg, ptr %i.rl, ptr %i.ri
  %.pn.in.i129.2 = load i16, ptr %.pn.in.in.i128.2, align 1
  %.pn.i130.2 = sitofp i16 %.pn.in.i129.2 to float
  %storemerge.i131.2 = fmul float %i.qp, %.pn.i130.2
  store float %storemerge.i131.2, ptr %i.ks, align 4
  br label %_ZN10aiVector3tIfEixEj.exit134.2

_ZN10aiVector3tIfEixEj.exit134.2:                 ; preds = %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader18extract_anim_valueEPKNS1_13AnimValue_HL1EifRf.exit132.2, %_ZN10aiVector3tIfEixEj.exit118.2
  %i.rm = load float, ptr %i.kf, align 1
  %i.rn = load float, ptr %i.ks, align 4
  %i.ro = fadd float %i.rm, %i.rn
  store float %i.ro, ptr %i.ks, align 4
  %i.rp = getelementptr inbounds nuw [32 x i8], ptr %i.kp, i64 %indvars.iv187 ; 2 uses
  %i.rq = trunc nuw nsw i64 %indvars.iv187 to i32
  %i.rr = uitofp nneg i32 %i.rq to double         ; 2 uses
  store double %i.rr, ptr %i.rp, align 8
  store double %i.rr, ptr %i.ko, align 8
  %i.rs = fmul float %i.og, 5.000000e-01          ; 2 uses
  %i.rt = call noundef float @sinf(float noundef %i.rs) #23 ; 3 uses
  %i.ru = call noundef float @cosf(float noundef %i.rs) #23 ; 2 uses
  %i.rv = fmul float %i.ql, 5.000000e-01          ; 2 uses
  %i.rw = call noundef float @sinf(float noundef %i.rv) #23 ; 3 uses
  %i.rx = call noundef float @cosf(float noundef %i.rv) #23 ; 3 uses
  %i.ry = fmul float %i.mb, 5.000000e-01          ; 2 uses
  %i.rz = call noundef float @sinf(float noundef %i.ry) #23 ; 4 uses
  %i.sa = call noundef float @cosf(float noundef %i.ry) #23 ; 3 uses
  %i.sb = fmul float %i.rt, %i.rw                 ; 2 uses
  %i.sc = fneg float %i.sb
  %i.sd = fmul float %i.ru, %i.rz
  %i.se = fmul float %i.rt, %i.rz
  %i.sf = fneg float %i.rx
  %i.sg = insertelement <4 x float> poison, float %i.ru, i64 0
  %i.sh = insertelement <4 x float> %i.sg, float %i.rt, i64 1
  %i.si = shufflevector <4 x float> %i.sh, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.sj = insertelement <4 x float> poison, float %i.rx, i64 0
  %i.sk = insertelement <4 x float> %i.sj, float %i.sa, i64 1
  %i.sl = shufflevector <4 x float> %i.sk, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.sm = fmul <4 x float> %i.si, %i.sl
  %i.sn = insertelement <4 x float> poison, float %i.sb, i64 0
  %i.so = insertelement <4 x float> %i.sn, float %i.sa, i64 1
  %i.sp = insertelement <4 x float> %i.so, float %i.rw, i64 2
  %i.sq = insertelement <4 x float> %i.sp, float %i.se, i64 3
  %i.sr = insertelement <4 x float> poison, float %i.rz, i64 0
  %i.ss = insertelement <4 x float> %i.sr, float %i.sc, i64 1
  %i.st = insertelement <4 x float> %i.ss, float %i.sd, i64 2
  %i.su = insertelement <4 x float> %i.st, float %i.sf, i64 3
  %i.sv = fmul <4 x float> %i.sq, %i.su
  %1 = insertelement <4 x float> poison, float %i.sa, i64 0
  %2 = insertelement <4 x float> %1, float %i.rz, i64 1
  %3 = insertelement <4 x float> %2, float %i.rx, i64 2
  %i.sw = insertelement <4 x float> %3, float %i.rw, i64 3
  %i.sx = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.sw, <4 x float> %i.sm, <4 x float> %i.sv) ; 7 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.rp, i64 8
  %i.sz = extractelement <4 x float> %i.sx, i64 0 ; 2 uses
  %i.ta = extractelement <4 x float> %i.sx, i64 1 ; 2 uses
  %foldExtExtBinop = fmul <4 x float> %i.sx, %i.sx
  %i.tb = extractelement <4 x float> %foldExtExtBinop, i64 2
  %i.tc = call float @llvm.fmuladd.f32(float %i.ta, float %i.ta, float %i.tb)
  %i.td = extractelement <4 x float> %i.sx, i64 3 ; 2 uses
  %i.te = call float @llvm.fmuladd.f32(float %i.td, float %i.td, float %i.tc)
  %i.tf = call float @llvm.fmuladd.f32(float %i.sz, float %i.sz, float %i.te) ; 2 uses
  %i.tg = fcmp une float %i.tf, 0.000000e+00
  br i1 %i.tg, label %bb.af, label %_ZN13aiQuaterniontIfE9NormalizeEv.exit

.loopexit143:                                     ; preds = %._crit_edge172, %_ZN6Assimp3MDL8HalfLife12HL1MDLLoader25get_num_blend_controllersEiRi.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp3MDL8HalfLife12HL1MDLLoader19read_sequence_infosEv(ptr noundef nonnull align 8 dereferenceable(320) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !382 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %struct.aiString, align 4          ; 6 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %40 = alloca %struct.aiString, align 4          ; 6 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 164
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %_ZNSt6vectorIP6aiNodeSaIS1_EED2Ev.exit, label %.noexc.i

.noexc.i:                                         ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 168
  %i.l = load i32, ptr %i.k, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = tail call noundef ptr @_ZNK6Assimp3MDL8HalfLife13HL1DataBuffer8get_dataINS1_16SequenceDesc_HL1EEEPKT_ii(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i32 noundef %i.l, i32 noundef %i.j)
  %i.o = tail call noalias noundef nonnull dereferenceable(1144) ptr @_Znwm(i64 noundef 1144) #26 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr %i.p, ptr %11, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  store i64 20, ptr %i.f, align 8
  %i.q = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0)
          to label %bb.b unwind label %bb.j       ; 2 uses

bb.b:                                             ; preds = %.noexc.i
  store ptr %i.q, ptr %11, align 8
  %i.r = load i64, ptr %i.f, align 8              ; 3 uses
  store i64 %i.r, ptr %i.p, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.q, ptr noundef nonnull align 1 dereferenceable(20) @.str.31, i64 20, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.r, ptr %i.s, align 8
  %i.t = load ptr, ptr %11, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  invoke void @_ZN6aiNodeC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1144) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %11, align 8               ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.p
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.x = load i64, ptr %i.p, align 8
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.ab = load ptr, ptr %i.aa, align 8            ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8
  %.not.i = icmp eq ptr %i.ab, %i.ad
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  store ptr %i.o, ptr %i.ab, align 8
  %i.ae = load ptr, ptr %i.aa, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.af, ptr %i.aa, align 8
  br label %_ZNSt6vectorIP6aiNodeSaIS1_EE9push_backERKS1_.exit

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = load ptr, ptr %i.z, align 8             ; 4 uses
  %i.ah = ptrtoint ptr %i.ab to i64
  %i.ai = ptrtoint ptr %i.ag to i64               ; 2 uses
  %i.aj = sub i64 %i.ah, %i.ai                    ; 5 uses
  %i.ak = icmp eq i64 %i.aj, 9223372036854775800
  br i1 %i.ak, label %bb.f, label %_ZNKSt6vectorIP6aiNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.84) #25
  unreachable

_ZNKSt6vectorIP6aiNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.e
  %i.al = ashr exact i64 %i.aj, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.al, i64 1)
  %i.am = add nsw i64 %.sroa.speculated.i.i.i, %i.al ; 2 uses
  %i.an = icmp ult i64 %i.am, %i.al
  %i.ao = call i64 @llvm.umin.i64(i64 %i.am, i64 1152921504606846975)
  %i.ap = select i1 %i.an, i64 1152921504606846975, i64 %i.ao ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ap, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.aq = shl nuw nsw i64 %i.ap, 3
  %i.ar = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aq) #26 ; 4 uses
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 %i.aj ; 2 uses
  store ptr %i.o, ptr %i.as, align 8
  %i.at = icmp sgt i64 %i.aj, 0
  br i1 %i.at, label %bb.g, label %_ZNSt6vectorIP6aiNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

bb.g:                                             ; preds = %_ZNKSt6vectorIP6aiNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ar, ptr align 8 %i.ag, i64 %i.aj, i1 false)
  br label %_ZNSt6vectorIP6aiNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

_ZNSt6vectorIP6aiNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i: ; preds = %bb.g, %_ZNKSt6vectorIP6aiNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.not.i17.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIP6aiNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIP6aiNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  %i.av = load ptr, ptr %i.ac, align 8
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = sub i64 %i.aw, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef %i.ax) #24
  br label %_ZNSt6vectorIP6aiNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIP6aiNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.h, %_ZNSt6vectorIP6aiNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  store ptr %i.ar, ptr %i.z, align 8
  store ptr %i.au, ptr %i.aa, align 8
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.ap
  store ptr %i.ay, ptr %i.ac, align 8
  br label %_ZNSt6vectorIP6aiNodeSaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIP6aiNodeSaIS1_EE9push_backERKS1_.exit: ; preds = %bb.d, %_ZNSt6vectorIP6aiNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i
  %i.az = load ptr, ptr %i.g, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 164
  %i.bb = load i32, ptr %i.ba, align 4            ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.o, i64 1104
  store i32 %i.bb, ptr %i.bc, align 8
  %i.bd = zext i32 %i.bb to i64
  %i.be = shl nuw nsw i64 %i.bd, 3
  %i.bf = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.be) #26
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 1112 ; 2 uses
  store ptr %i.bf, ptr %i.bg, align 8
  %i.bh = load ptr, ptr %i.g, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 164
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = icmp sgt i32 %i.bj, 0
  br i1 %i.bk, label %_ZNSt6vectorIP6aiNodeSaIS1_EE5clearEv.exit.lr.ph, label %_ZNSt6vectorIP6aiNodeSaIS1_EED2Ev.exit

_ZNSt6vectorIP6aiNodeSaIS1_EE5clearEv.exit.lr.ph: ; preds = %_ZNSt6vectorIP6aiNodeSaIS1_EE9push_backERKS1_.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 240
end_hunk_1
