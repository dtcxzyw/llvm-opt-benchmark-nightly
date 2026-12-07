Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/vecmath_test?download=true
inline.NumInlined: 2858
inline.NumDeleted: 658
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN28Vector_CoordinateSystem_Test8TestBodyEv:bb.a
bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %.pn79 = phi { ptr, i32 } [ %i.et, %bb.bv ], [ %i.es, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #25
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bt
  %.pn79.pn = phi { ptr, i32 } [ %.pn79, %bb.bw ], [ %i.er, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %bb.dk

bb.by:                                            ; preds = %bb.b, %_ZN7testing7MessageD2Ev.exit117
  %i.eu = load ptr, ptr %i.s, align 8, !tbaa !24
  %.not.i.i.i118 = icmp eq ptr %i.eu, null
  br i1 %.not.i.i.i118, label %_ZN7testing15AssertionResultD2Ev.exit123, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.ev = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i119 unwind label %bb.cc

.noexc.i.i119:                                    ; preds = %bb.bz
  br i1 %i.ev, label %bb.ca, label %_ZN7testing15AssertionResultD2Ev.exit123

bb.ca:                                            ; preds = %.noexc.i.i119
  %i.ew = load ptr, ptr %i.s, align 8, !tbaa !24  ; 4 uses
  %i.ex = icmp eq ptr %i.ew, null
  br i1 %i.ex, label %_ZN7testing15AssertionResultD2Ev.exit123, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ey = load ptr, ptr %i.ew, align 8, !tbaa !29 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 16 ; 2 uses
  %i.fa = icmp eq ptr %i.ey, %i.ez
  br i1 %i.fa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i121, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i120: ; preds = %bb.cb
  %i.fb = load i64, ptr %i.ez, align 8, !tbaa !35
  %i.fc = add i64 %i.fb, 1
  call void @_ZdlPvm(ptr noundef %i.ey, i64 noundef %i.fc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i121

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i121: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i120
  call void @_ZdlPvm(ptr noundef nonnull %i.ew, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit123

bb.cc:                                            ; preds = %bb.cm, %bb.bz
  %i.fd = landingpad { ptr, i32 }
          catch ptr null
  %i.fe = extractvalue { ptr, i32 } %i.fd, 0
  call void @__clang_call_terminate(ptr %i.fe) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit123:         ; preds = %bb.by, %.noexc.i.i119, %bb.ca, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i121
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  store <2 x float> <float 1.000000e+00, float f0xB21845DA>, ptr %5, align 8
  store float f0xB94FC2AD, ptr %i.h, align 8
  store <2 x float> <float f0x321845DA, float -1.000000e+00>, ptr %6, align 8
  store float f0x38BBA0FA, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  store float f0x272AAAAB, ptr %i.c, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  store double 1.000000e-10, ptr %i.d, align 8, !tbaa !49
  call void @_ZN7testing8internal11CmpHelperLTIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14, ptr noundef nonnull @.str.95, ptr noundef nonnull @.str.96, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  %i.ff = load i8, ptr %14, align 8, !tbaa !21, !range !22, !noundef !23
  %i.fg = trunc nuw i8 %i.ff to i1
  br i1 %i.fg, label %bb.cl, label %bb.cd

bb.cd:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit123
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.ce unwind label %bb.bt

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  %i.fh = load ptr, ptr %i.s, align 8, !tbaa !24  ; 2 uses
  %.not.i.i113.1 = icmp eq ptr %i.fh, null
  br i1 %.not.i.i113.1, label %_ZNK7testing15AssertionResult15failure_messageEv.exit114.1, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !29
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit114.1

_ZNK7testing15AssertionResult15failure_messageEv.exit114.1: ; preds = %bb.cf, %bb.ce
  %i.fj = phi ptr [ %i.fi, %bb.cf ], [ @.str.218, %bb.ce ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 205, ptr noundef %i.fj)
          to label %bb.cg unwind label %bb.bu

bb.cg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit114.1
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.ch unwind label %bb.bv

bb.ch:                                            ; preds = %bb.cg
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  %i.fk = load ptr, ptr %15, align 8, !tbaa !32
  %.not.i.i.i115.1 = icmp eq ptr %i.fk, null
  br i1 %.not.i.i.i115.1, label %_ZN7testing7MessageD2Ev.exit117.1, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.fl = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i116.1 unwind label %bb.bs

.noexc.i.i116.1:                                  ; preds = %bb.ci
  br i1 %i.fl, label %bb.cj, label %_ZN7testing7MessageD2Ev.exit117.1

bb.cj:                                            ; preds = %.noexc.i.i116.1
  %i.fm = load ptr, ptr %15, align 8, !tbaa !32   ; 3 uses
  %i.fn = icmp eq ptr %i.fm, null
  br i1 %i.fn, label %_ZN7testing7MessageD2Ev.exit117.1, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.fo = load ptr, ptr %i.fm, align 8, !tbaa !34
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.fq = load ptr, ptr %i.fp, align 8
  call void %i.fq(ptr noundef nonnull align 8 dereferenceable(128) %i.fm) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit117.1

_ZN7testing7MessageD2Ev.exit117.1:                ; preds = %bb.ck, %bb.cj, %.noexc.i.i116.1, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  br label %bb.cl

bb.cl:                                            ; preds = %_ZN7testing7MessageD2Ev.exit117.1, %_ZN7testing15AssertionResultD2Ev.exit123
  %i.fr = load ptr, ptr %i.s, align 8, !tbaa !24
  %.not.i.i.i118.1 = icmp eq ptr %i.fr, null
  br i1 %.not.i.i.i118.1, label %_ZN7testing15AssertionResultD2Ev.exit123.1, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.fs = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i119.1 unwind label %bb.cc

.noexc.i.i119.1:                                  ; preds = %bb.cm
  br i1 %i.fs, label %bb.cn, label %_ZN7testing15AssertionResultD2Ev.exit123.1

bb.cn:                                            ; preds = %.noexc.i.i119.1
  %i.ft = load ptr, ptr %i.s, align 8, !tbaa !24  ; 4 uses
  %i.fu = icmp eq ptr %i.ft, null
  br i1 %i.fu, label %_ZN7testing15AssertionResultD2Ev.exit123.1, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.fv = load ptr, ptr %i.ft, align 8, !tbaa !29 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 16 ; 2 uses
  %i.fx = icmp eq ptr %i.fv, %i.fw
  br i1 %i.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i121.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i120.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i120.1: ; preds = %bb.co
  %i.fy = load i64, ptr %i.fw, align 8, !tbaa !35
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i121.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i121.1: ; preds = %bb.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i120.1
  call void @_ZdlPvm(ptr noundef nonnull %i.ft, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit123.1

_ZN7testing15AssertionResultD2Ev.exit123.1:       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i121.1, %bb.cn, %.noexc.i.i119.1, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  %i.ga = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  br label %bb.cq

bb.cp:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit151
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret void

bb.cq:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit123.1, %_ZN7testing15AssertionResultD2Ev.exit151
  %.075185 = phi i32 [ 0, %_ZN7testing15AssertionResultD2Ev.exit123.1 ], [ %i.ko, %_ZN7testing15AssertionResultD2Ev.exit151 ]
  %.sroa.0168.0184 = phi i64 [ -8846114313915602277, %_ZN7testing15AssertionResultD2Ev.exit123.1 ], [ %i.ge, %_ZN7testing15AssertionResultD2Ev.exit151 ] ; 2 uses
  %i.gb = mul i64 %.sroa.0168.0184, 6364136223846793005
  %i.gc = add i64 %i.gb, -2720673578348880933     ; 2 uses
  %i.gd = mul i64 %i.gc, 6364136223846793005
  %i.ge = add i64 %i.gd, -2720673578348880933
  %i.gf = insertelement <2 x i64> poison, i64 %i.gc, i64 0
  %i.gg = insertelement <2 x i64> %i.gf, i64 %.sroa.0168.0184, i64 1 ; 3 uses
  %i.gh = lshr <2 x i64> %i.gg, splat (i64 45)
  %i.gi = lshr <2 x i64> %i.gg, splat (i64 27)
  %i.gj = xor <2 x i64> %i.gh, %i.gi
  %i.gk = trunc <2 x i64> %i.gj to <2 x i32>      ; 2 uses
  %i.gl = lshr <2 x i64> %i.gg, splat (i64 59)
  %i.gm = trunc nuw nsw <2 x i64> %i.gl to <2 x i32>
  %i.gn = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.gk, <2 x i32> %i.gk, <2 x i32> %i.gm)
  %i.go = uitofp <2 x i32> %i.gn to <2 x float>
  %i.gp = fmul nnan <2 x float> %i.go, splat (float f0x2F800000) ; 3 uses
  %i.gq = fcmp olt <2 x float> %i.gp, splat (float f0x3F7FFFFF) ; 2 uses
  %i.gr = extractelement <2 x i1> %i.gq, i64 1
  %i.gs = extractelement <2 x float> %i.gp, i64 1
  %i.gt = extractelement <2 x i1> %i.gq, i64 0
  %i.gu = extractelement <2 x float> %i.gp, i64 0
  %i.gv = fmul nnan float %i.gs, 2.000000e+00
  %i.gw = fsub float 1.000000e+00, %i.gv
  %i.gx = select i1 %i.gr, float %i.gw, float f0xBF7FFFFE ; 6 uses
  %i.gy = fmul float %i.gx, %i.gx                 ; 2 uses
  %i.gz = fsub float 1.000000e+00, %i.gy          ; 2 uses
  %i.ha = fcmp ogt float %i.gz, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.ha, float %i.gz, float 0.000000e+00
  %sqrt.i.i125 = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i) ; 2 uses
  %i.hb = fmul nnan float %i.gu, f0x40C90FDB
  %i.hc = select nnan i1 %i.gt, float %i.hb, float f0x40C90FDA ; 2 uses
  %i.hd = call noundef float @cosf(float noundef %i.hc) #25
  %i.he = fmul float %sqrt.i.i125, %i.hd          ; 6 uses
  %i.hf = call noundef float @sinf(float noundef %i.hc) #25
  %i.hg = fmul float %sqrt.i.i125, %i.hf          ; 8 uses
  %i.hh = call noundef float @llvm.copysign.f32(float 1.000000e+00, float %i.gx) ; 5 uses
  %i.hi = fadd float %i.gx, %i.hh
  %i.hj = fdiv float -1.000000e+00, %i.hi         ; 3 uses
  %i.hk = fmul float %i.he, %i.hg
  %i.hl = fmul float %i.hj, %i.hk                 ; 2 uses
  %i.hm = fmul float %i.he, %i.he                 ; 2 uses
  %i.hn = fmul float %i.hh, %i.hm
  %i.ho = fmul float %i.hj, %i.hn
  %i.hp = fadd float %i.ho, 1.000000e+00
  %i.hq = fmul float %i.hh, %i.hl
  %i.hr = fneg float %i.hh
  %i.hs = fmul float %i.he, %i.hr                 ; 5 uses
  store float %i.hp, ptr %5, align 8
  store float %i.hq, ptr %i.g, align 4
  store float %i.hs, ptr %i.h, align 8
  %i.ht = fmul float %i.hg, %i.hg                 ; 3 uses
  %i.hu = fmul float %i.hj, %i.ht
  %i.hv = fadd float %i.hh, %i.hu
  %i.hw = fneg float %i.hg
  store float %i.hl, ptr %6, align 8
  store float %i.hv, ptr %i.i, align 4
  store float %i.hw, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  %.sroa.07.0.copyload = load <2 x float>, ptr %5, align 8 ; 5 uses
  %.sroa.05.0.copyload = load <2 x float>, ptr %6, align 8 ; 5 uses
  %i.hx = fadd float %i.hm, %i.ht
  %i.hy = fadd float %i.gy, %i.hx
  %sqrt.i.i134 = call noundef float @llvm.sqrt.f32(float %i.hy)
  %i.hz = fadd float %sqrt.i.i134, -1.000000e+00  ; 2 uses
  %i.ia = fmul float %i.hz, %i.hz
  %.sroa.01.0.vec.extract.i.i52.i135 = extractelement <2 x float> %.sroa.07.0.copyload, i64 0
  %foldExtExtBinop239 = fmul <2 x float> %.sroa.07.0.copyload, %.sroa.07.0.copyload
  %i.ib = extractelement <2 x float> %foldExtExtBinop239, i64 0
  %.sroa.01.4.vec.extract.i.i53.i136 = extractelement <2 x float> %.sroa.07.0.copyload, i64 1 ; 4 uses
  %i.ic = fmul float %.sroa.01.4.vec.extract.i.i53.i136, %.sroa.01.4.vec.extract.i.i53.i136
  %i.id = fadd float %i.ib, %i.ic
  %i.ie = fmul float %i.hs, %i.hs
  %i.if = fadd float %i.ie, %i.id
  %sqrt.i54.i137 = call noundef float @llvm.sqrt.f32(float %i.if)
  %i.ig = fadd float %sqrt.i54.i137, -1.000000e+00 ; 2 uses
  %i.ih = fmul float %i.ig, %i.ig
  %i.ii = fadd float %i.ia, %i.ih
  %.sroa.01.0.vec.extract.i.i55.i138 = extractelement <2 x float> %.sroa.05.0.copyload, i64 0
  %foldExtExtBinop241 = fmul <2 x float> %.sroa.05.0.copyload, %.sroa.05.0.copyload
  %i.ij = extractelement <2 x float> %foldExtExtBinop241, i64 0
  %.sroa.01.4.vec.extract.i.i56.i139 = extractelement <2 x float> %.sroa.05.0.copyload, i64 1 ; 4 uses
  %i.ik = fmul float %.sroa.01.4.vec.extract.i.i56.i139, %.sroa.01.4.vec.extract.i.i56.i139
  %i.il = fadd float %i.ij, %i.ik
  %i.im = fadd float %i.ht, %i.il
  %sqrt.i57.i140 = call noundef float @llvm.sqrt.f32(float %i.im)
  %i.in = fadd float %sqrt.i57.i140, -1.000000e+00 ; 2 uses
  %i.io = fmul float %i.in, %i.in
  %i.ip = fadd float %i.ii, %i.io
  %i.iq = fmul float %i.he, %.sroa.01.0.vec.extract.i.i52.i135
  %i.ir = fmul float %i.hg, %.sroa.01.4.vec.extract.i.i53.i136
  %i.is = fadd float %i.iq, %i.ir
  %i.it = fmul float %i.gx, %i.hs
  %i.iu = fadd float %i.it, %i.is                 ; 2 uses
  %i.iv = fmul float %i.iu, %i.iu
  %i.iw = fadd float %i.iv, %i.ip
  %foldExtExtBinop243 = fmul <2 x float> %.sroa.07.0.copyload, %.sroa.05.0.copyload
  %i.ix = extractelement <2 x float> %foldExtExtBinop243, i64 0
  %i.iy = fmul float %.sroa.01.4.vec.extract.i.i53.i136, %.sroa.01.4.vec.extract.i.i56.i139
  %i.iz = fadd float %i.ix, %i.iy
  %i.ja = fmul float %i.hg, %i.hs
  %i.jb = fsub float %i.iz, %i.ja                 ; 2 uses
  %i.jc = fmul float %i.jb, %i.jb
  %i.jd = fadd float %i.jc, %i.iw
  %i.je = fmul float %i.he, %.sroa.01.0.vec.extract.i.i55.i138
  %i.jf = fmul float %i.hg, %.sroa.01.4.vec.extract.i.i56.i139
  %i.jg = fadd float %i.je, %i.jf
  %i.jh = fmul float %i.gx, %i.hg
  %i.ji = fsub float %i.jg, %i.jh                 ; 2 uses
  %i.jj = fmul float %i.ji, %i.ji
  %i.jk = fadd float %i.jj, %i.jd
  %i.jl = fdiv float %i.jk, 6.000000e+00
  store float %i.jl, ptr %i.e, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  store double 1.000000e-10, ptr %i.f, align 8, !tbaa !49
  call void @_ZN7testing8internal11CmpHelperLTIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17, ptr noundef nonnull @.str.95, ptr noundef nonnull @.str.96, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  %i.jm = load i8, ptr %17, align 8, !tbaa !21, !range !22, !noundef !23
  %i.jn = trunc nuw i8 %i.jm to i1
  br i1 %i.jn, label %bb.df, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.cs unwind label %bb.da

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  %i.jo = load ptr, ptr %i.ga, align 8, !tbaa !24 ; 2 uses
  %.not.i.i141 = icmp eq ptr %i.jo, null
  br i1 %.not.i.i141, label %_ZNK7testing15AssertionResult15failure_messageEv.exit142, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !29
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit142

_ZNK7testing15AssertionResult15failure_messageEv.exit142: ; preds = %bb.ct, %bb.cs
  %i.jq = phi ptr [ %i.jp, %bb.ct ], [ @.str.218, %bb.cs ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %19, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 214, ptr noundef %i.jq)
          to label %bb.cu unwind label %bb.db

bb.cu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit142
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.cv unwind label %bb.dc

bb.cv:                                            ; preds = %bb.cu
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  %i.jr = load ptr, ptr %18, align 8, !tbaa !32
  %.not.i.i.i143 = icmp eq ptr %i.jr, null
  br i1 %.not.i.i.i143, label %_ZN7testing7MessageD2Ev.exit145, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.js = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i144 unwind label %bb.cz

.noexc.i.i144:                                    ; preds = %bb.cw
  br i1 %i.js, label %bb.cx, label %_ZN7testing7MessageD2Ev.exit145

bb.cx:                                            ; preds = %.noexc.i.i144
  %i.jt = load ptr, ptr %18, align 8, !tbaa !32   ; 3 uses
  %i.ju = icmp eq ptr %i.jt, null
  br i1 %i.ju, label %_ZN7testing7MessageD2Ev.exit145, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.jv = load ptr, ptr %i.jt, align 8, !tbaa !34
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  %i.jx = load ptr, ptr %i.jw, align 8
  call void %i.jx(ptr noundef nonnull align 8 dereferenceable(128) %i.jt) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit145

bb.cz:                                            ; preds = %bb.cw
  %i.jy = landingpad { ptr, i32 }
          catch ptr null
  %i.jz = extractvalue { ptr, i32 } %i.jy, 0
  call void @__clang_call_terminate(ptr %i.jz) #26
  unreachable

_ZN7testing7MessageD2Ev.exit145:                  ; preds = %bb.cv, %.noexc.i.i144, %bb.cx, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br label %bb.df

bb.da:                                            ; preds = %bb.cr
  %i.ka = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.db:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit142
  %i.kb = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.dc:                                            ; preds = %bb.cu
  %i.kc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #25
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %.pn = phi { ptr, i32 } [ %i.kc, %bb.dc ], [ %i.kb, %bb.db ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #25
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.da
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.dd ], [ %i.ka, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %bb.dk

bb.df:                                            ; preds = %bb.cq, %_ZN7testing7MessageD2Ev.exit145
  %i.kd = load ptr, ptr %i.ga, align 8, !tbaa !24
  %.not.i.i.i146 = icmp eq ptr %i.kd, null
  br i1 %.not.i.i.i146, label %_ZN7testing15AssertionResultD2Ev.exit151, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.ke = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i147 unwind label %bb.dj

.noexc.i.i147:                                    ; preds = %bb.dg
  br i1 %i.ke, label %bb.dh, label %_ZN7testing15AssertionResultD2Ev.exit151

bb.dh:                                            ; preds = %.noexc.i.i147
  %i.kf = load ptr, ptr %i.ga, align 8, !tbaa !24 ; 4 uses
  %i.kg = icmp eq ptr %i.kf, null
  br i1 %i.kg, label %_ZN7testing15AssertionResultD2Ev.exit151, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.kh = load ptr, ptr %i.kf, align 8, !tbaa !29 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN18Bounds3_Union_Test8TestBodyEv:bb.a

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  %i.cg = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !24 ; 2 uses
  %.not.i.i109 = icmp eq ptr %i.ch, null
  br i1 %.not.i.i109, label %_ZNK7testing15AssertionResult15failure_messageEv.exit110, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !29
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit110

_ZNK7testing15AssertionResult15failure_messageEv.exit110: ; preds = %bb.ap, %bb.ao
  %i.cj = phi ptr [ %i.ci, %bb.ap ], [ @.str.218, %bb.ao ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %15, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 314, ptr noundef %i.cj)
          to label %bb.aq unwind label %bb.ax

bb.aq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit110
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.ar unwind label %bb.ay

bb.ar:                                            ; preds = %bb.aq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  %i.ck = load ptr, ptr %14, align 8, !tbaa !32
  %.not.i.i.i111 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i111, label %_ZN7testing7MessageD2Ev.exit113, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cl = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i112 unwind label %bb.av

.noexc.i.i112:                                    ; preds = %bb.as
  br i1 %i.cl, label %bb.at, label %_ZN7testing7MessageD2Ev.exit113

bb.at:                                            ; preds = %.noexc.i.i112
  %i.cm = load ptr, ptr %14, align 8, !tbaa !32   ; 3 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %_ZN7testing7MessageD2Ev.exit113, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.co = load ptr, ptr %i.cm, align 8, !tbaa !34
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(128) %i.cm) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit113

bb.av:                                            ; preds = %bb.as
  %i.cr = landingpad { ptr, i32 }
          catch ptr null
  %i.cs = extractvalue { ptr, i32 } %i.cr, 0
  call void @__clang_call_terminate(ptr %i.cs) #26
  unreachable

_ZN7testing7MessageD2Ev.exit113:                  ; preds = %bb.ar, %.noexc.i.i112, %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %bb.bb

bb.aw:                                            ; preds = %bb.an
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.ax:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit110
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.ay:                                            ; preds = %bb.aq
  %i.cv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #25
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.pn21 = phi { ptr, i32 } [ %i.cv, %bb.ay ], [ %i.cu, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #25
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.aw
  %.pn21.pn = phi { ptr, i32 } [ %.pn21, %bb.az ], [ %i.ct, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.bg

bb.bb:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit70, %_ZN7testing7MessageD2Ev.exit113
  %i.cw = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !24
  %.not.i.i.i114 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.i114, label %_ZN7testing15AssertionResultD2Ev.exit119, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.cy = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i115 unwind label %bb.bf

.noexc.i.i115:                                    ; preds = %bb.bc
  br i1 %i.cy, label %bb.bd, label %_ZN7testing15AssertionResultD2Ev.exit119

bb.bd:                                            ; preds = %.noexc.i.i115
  %i.cz = load ptr, ptr %i.cw, align 8, !tbaa !24 ; 4 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %_ZN7testing15AssertionResultD2Ev.exit119, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.db = load ptr, ptr %i.cz, align 8, !tbaa !29 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 2 uses
  %i.dd = icmp eq ptr %i.db, %i.dc
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i116: ; preds = %bb.be
  %i.de = load i64, ptr %i.dc, align 8, !tbaa !35
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.df) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i117: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i116
  call void @_ZdlPvm(ptr noundef nonnull %i.cz, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit119

bb.bf:                                            ; preds = %bb.bc
  %i.dg = landingpad { ptr, i32 }
          catch ptr null
  %i.dh = extractvalue { ptr, i32 } %i.dg, 0
  call void @__clang_call_terminate(ptr %i.dh) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit119:         ; preds = %bb.bb, %.noexc.i.i115, %bb.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i117
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  ret void

bb.bg:                                            ; preds = %bb.ba, %bb.ah, %bb.o
  %.pn21.pn.pn = phi { ptr, i32 } [ %.pn21.pn, %bb.ba ], [ %.pn18.pn, %bb.ah ], [ %.pn.pn, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  resume { ptr, i32 } %.pn21.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN22EqualArea_Randoms_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %3 = alloca %"class.testing::Message", align 8  ; 9 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %7 = alloca %"class.testing::Message", align 8  ; 9 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit76
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN7testing15AssertionResultD2Ev.exit76
  %.sroa.080.094 = phi i32 [ 0, %bb.a ], [ %i.ee, %_ZN7testing15AssertionResultD2Ev.exit76 ]
  %.sroa.8.093 = phi i64 [ 6364136223846793006, %bb.a ], [ %i.k, %_ZN7testing15AssertionResultD2Ev.exit76 ] ; 2 uses
  %i.h = mul i64 %.sroa.8.093, 6364136223846793005
  %i.i = add i64 %i.h, 1                          ; 2 uses
  %i.j = mul i64 %i.i, 6364136223846793005
  %i.k = add i64 %i.j, 1
  %i.l = insertelement <2 x i64> poison, i64 %i.i, i64 0
  %i.m = insertelement <2 x i64> %i.l, i64 %.sroa.8.093, i64 1 ; 3 uses
  %i.n = lshr <2 x i64> %i.m, splat (i64 45)
  %i.o = lshr <2 x i64> %i.m, splat (i64 27)
  %i.p = xor <2 x i64> %i.n, %i.o
  %i.q = trunc <2 x i64> %i.p to <2 x i32>        ; 2 uses
  %i.r = lshr <2 x i64> %i.m, splat (i64 59)
  %i.s = trunc nuw nsw <2 x i64> %i.r to <2 x i32>
  %i.t = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.q, <2 x i32> %i.q, <2 x i32> %i.s)
  %i.u = uitofp <2 x i32> %i.t to <2 x float>
  %i.v = fmul nnan <2 x float> %i.u, splat (float f0x2F800000) ; 3 uses
  %i.w = fcmp olt <2 x float> %i.v, splat (float f0x3F7FFFFF) ; 2 uses
  %i.x = extractelement <2 x i1> %i.w, i64 1
  %i.y = extractelement <2 x float> %i.v, i64 1
  %i.z = extractelement <2 x i1> %i.w, i64 0
  %i.aa = extractelement <2 x float> %i.v, i64 0
  %i.ab = fmul nnan float %i.y, 2.000000e+00
  %i.ac = fsub float 1.000000e+00, %i.ab
  %i.ad = select i1 %i.x, float %i.ac, float f0xBF7FFFFE ; 5 uses
  %i.ae = fmul float %i.ad, %i.ad
  %i.af = fsub float 1.000000e+00, %i.ae          ; 2 uses
  %i.ag = fcmp ogt float %i.af, 0.000000e+00
  %.sroa.speculated.i.i56 = select i1 %i.ag, float %i.af, float 0.000000e+00
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i56) ; 2 uses
  %i.ah = fmul nnan float %i.aa, f0x40C90FDB
  %i.ai = select nnan i1 %i.z, float %i.ah, float f0x40C90FDA ; 2 uses
  %i.aj = call noundef float @cosf(float noundef %i.ai) #25
  %i.ak = fmul float %sqrt.i.i, %i.aj             ; 3 uses
  %i.al = call noundef float @sinf(float noundef %i.ai) #25
  %i.am = fmul float %sqrt.i.i, %i.al             ; 3 uses
  %.sroa.06.0.vec.insert.i = insertelement <2 x float> poison, float %i.ak, i64 0
  %.sroa.06.4.vec.insert.i = insertelement <2 x float> %.sroa.06.0.vec.insert.i, float %i.am, i64 1
  %i.an = call <2 x float> @_ZN4pbrt23EqualAreaSphereToSquareENS_7Vector3IfEE(<2 x float> %.sroa.06.4.vec.insert.i, float %i.ad)
  %i.ao = call { <2 x float>, float } @_ZN4pbrt23EqualAreaSquareToSphereENS_6Point2IfEE(<2 x float> %i.an) ; 2 uses
  %.fca.0.extract = extractvalue { <2 x float>, float } %i.ao, 0 ; 4 uses
  %.fca.1.extract = extractvalue { <2 x float>, float } %i.ao, 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %.sroa.01.0.vec.extract.i.i = extractelement <2 x float> %.fca.0.extract, i64 0
  %foldExtExtBinop = fmul <2 x float> %.fca.0.extract, %.fca.0.extract
  %i.ap = extractelement <2 x float> %foldExtExtBinop, i64 0
  %.sroa.01.4.vec.extract.i.i = extractelement <2 x float> %.fca.0.extract, i64 1 ; 3 uses
  %i.aq = fmul float %.sroa.01.4.vec.extract.i.i, %.sroa.01.4.vec.extract.i.i
  %i.ar = fadd float %i.ap, %i.aq
  %i.as = fmul float %.fca.1.extract, %.fca.1.extract
  %i.at = fadd float %i.as, %i.ar
  %sqrt.i = call noundef float @llvm.sqrt.f32(float %i.at)
  %i.au = fpext float %sqrt.i to double           ; 3 uses
  %i.av = fcmp ogt double %i.au, 9.999000e-01
  br i1 %i.av, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  store i8 0, ptr %2, align 8, !tbaa !21
  store ptr null, ptr %i.c, align 8, !tbaa !24
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aw = fcmp olt double %i.au, 1.000100e+00     ; 2 uses
  %i.ax = zext i1 %i.aw to i8
  store i8 %i.ax, ptr %2, align 8, !tbaa !21
  store ptr null, ptr %i.c, align 8, !tbaa !24
  br i1 %i.aw, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %.thread, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.f unwind label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.ay = load ptr, ptr %3, align 8, !tbaa !32
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.az, double noundef %i.au)
          to label %_ZN7testing7MessagelsIfEERS0_RKT_.exit unwind label %bb.o ; 0 uses

_ZN7testing7MessagelsIfEERS0_RKT_.exit:           ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.152, ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.109)
          to label %bb.g unwind label %bb.p

bb.g:                                             ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit
  %i.bb = load ptr, ptr %5, align 8, !tbaa !29
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 322, ptr noundef %i.bb)
          to label %bb.h unwind label %bb.q

bb.h:                                             ; preds = %bb.g
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.i unwind label %bb.r

bb.i:                                             ; preds = %bb.h
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #25
  %i.bc = load ptr, ptr %5, align 8, !tbaa !29    ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.d
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.be = load i64, ptr %i.d, align 8, !tbaa !35
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.bg = load ptr, ptr %3, align 8, !tbaa !32
  %.not.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i, label %bb.v, label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bh = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.m

.noexc.i.i:                                       ; preds = %bb.j
  br i1 %i.bh, label %bb.k, label %bb.v

bb.k:                                             ; preds = %.noexc.i.i
  %i.bi = load ptr, ptr %3, align 8, !tbaa !32    ; 3 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.v, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !34
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr noundef nonnull align 8 dereferenceable(128) %i.bi) #25, !inline_history !0
  br label %bb.v

bb.m:                                             ; preds = %bb.j
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  call void @__clang_call_terminate(ptr %i.bo) #26
  unreachable

bb.n:                                             ; preds = %bb.e
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.o:                                             ; preds = %bb.f
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.p:                                             ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

bb.q:                                             ; preds = %bb.g
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.r:                                             ; preds = %bb.h
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #25
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.pn = phi { ptr, i32 } [ %i.bt, %bb.r ], [ %i.bs, %bb.q ] ; 2 uses
  %i.bu = load ptr, ptr %5, align 8, !tbaa !29    ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.d
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63: ; preds = %bb.s
  %i.bw = load i64, ptr %i.d, align 8, !tbaa !35
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63, %bb.p
  %.pn.pn = phi { ptr, i32 } [ %i.br, %bb.p ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63 ], [ %.pn, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, %bb.o
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65 ], [ %i.bq, %bb.o ]
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #25
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.n
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.t ], [ %i.bp, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.av

bb.v:                                             ; preds = %bb.l, %bb.k, %.noexc.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %.pr = load ptr, ptr %i.c, align 8, !tbaa !24
  %.not.i.i.i66 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i66, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.by = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i67 unwind label %bb.z

.noexc.i.i67:                                     ; preds = %bb.w
  br i1 %i.by, label %bb.x, label %_ZN7testing15AssertionResultD2Ev.exit

bb.x:                                             ; preds = %.noexc.i.i67
  %i.bz = load ptr, ptr %i.c, align 8, !tbaa !24  ; 4 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cb = load ptr, ptr %i.bz, align 8, !tbaa !29 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 16 ; 2 uses
  %i.cd = icmp eq ptr %i.cb, %i.cc
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.y
  %i.ce = load i64, ptr %i.cc, align 8, !tbaa !35
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cf) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bz, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.z:                                             ; preds = %bb.w
  %i.cg = landingpad { ptr, i32 }
          catch ptr null
end_hunk_1
begin_hunk_2_@_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_:bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN31DirectionCone_UnionRandoms_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.pbrt::DirectionCone", align 8 ; 9 uses
  %6 = alloca %"class.pbrt::DirectionCone", align 8 ; 9 uses
  %7 = alloca %"class.pbrt::DirectionCone", align 8 ; 8 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %9 = alloca %"class.testing::Message", align 8  ; 16 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  ret void

bb.c:                                             ; preds = %bb.a, %bb.d
  %.021157 = phi i32 [ 0, %bb.a ], [ %i.dl, %bb.d ]
  %.sroa.0104.0156 = phi i64 [ -48335082175070069, %bb.a ], [ %.sroa.0104.1, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.q = mul i64 %.sroa.0104.0156, 6364136223846793005
  %i.r = insertelement <2 x i64> poison, i64 %.sroa.0104.0156, i64 0
  %i.s = add i64 %i.q, 33                         ; 2 uses
  %i.t = mul i64 %i.s, 6364136223846793005
  %i.u = add i64 %i.t, 33                         ; 2 uses
  %i.v = mul i64 %i.u, 6364136223846793005
  %i.w = add i64 %i.v, 33                         ; 2 uses
  %i.x = mul i64 %i.w, 6364136223846793005
  %i.y = add i64 %i.x, 33                         ; 2 uses
  %i.z = insertelement <2 x i64> poison, i64 %i.y, i64 0
  %i.aa = insertelement <2 x i64> %i.z, i64 %i.s, i64 1 ; 3 uses
  %i.ab = lshr <2 x i64> %i.aa, splat (i64 45)
  %i.ac = lshr <2 x i64> %i.aa, splat (i64 27)
  %i.ad = xor <2 x i64> %i.ab, %i.ac
  %i.ae = trunc <2 x i64> %i.ad to <2 x i32>      ; 2 uses
  %i.af = lshr <2 x i64> %i.aa, splat (i64 59)
  %i.ag = trunc nuw nsw <2 x i64> %i.af to <2 x i32>
  %i.ah = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.ae, <2 x i32> %i.ae, <2 x i32> %i.ag)
  %i.ai = uitofp <2 x i32> %i.ah to <2 x float>
  %i.aj = fmul nnan <2 x float> %i.ai, splat (float f0x2F800000) ; 2 uses
  %i.ak = fcmp olt <2 x float> %i.aj, splat (float f0x3F7FFFFF)
  %i.al = insertelement <2 x i64> %i.r, i64 %i.u, i64 1 ; 3 uses
  %i.am = lshr <2 x i64> %i.al, splat (i64 45)
  %i.an = lshr <2 x i64> %i.al, splat (i64 27)
  %i.ao = xor <2 x i64> %i.am, %i.an
  %i.ap = trunc <2 x i64> %i.ao to <2 x i32>      ; 2 uses
  %i.aq = lshr <2 x i64> %i.al, splat (i64 59)
  %i.ar = trunc nuw nsw <2 x i64> %i.aq to <2 x i32>
  %i.as = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.ap, <2 x i32> %i.ap, <2 x i32> %i.ar)
  %i.at = uitofp <2 x i32> %i.as to <2 x float>
  %i.au = fmul nnan <2 x float> %i.at, splat (float f0x2F800000) ; 2 uses
  %i.av = fcmp olt <2 x float> %i.au, splat (float f0x3F7FFFFF)
  %i.aw = select <2 x i1> %i.av, <2 x float> %i.au, <2 x float> splat (float f0x3F7FFFFF)
  %i.ax = fmul nnan <2 x float> %i.aw, <float 2.000000e+00, float 1.000000e+00> ; 2 uses
  %i.ay = fsub <2 x float> <float 1.000000e+00, float 2.000000e+00>, %i.ax ; 2 uses
  %i.az = fmul nnan <2 x float> %i.ax, <float poison, float 2.000000e+00>
  %i.ba = shufflevector <2 x float> %i.ay, <2 x float> %i.az, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.bb = mul i64 %i.y, 6364136223846793005
  %i.bc = add i64 %i.bb, 33                       ; 2 uses
  %i.bd = insertelement <2 x i64> poison, i64 %i.w, i64 0
  %i.be = insertelement <2 x i64> %i.bd, i64 %i.bc, i64 1 ; 3 uses
  %i.bf = lshr <2 x i64> %i.be, splat (i64 45)
  %i.bg = lshr <2 x i64> %i.be, splat (i64 27)
  %i.bh = xor <2 x i64> %i.bf, %i.bg
  %i.bi = trunc <2 x i64> %i.bh to <2 x i32>      ; 2 uses
  %i.bj = lshr <2 x i64> %i.be, splat (i64 59)
  %i.bk = trunc nuw nsw <2 x i64> %i.bj to <2 x i32>
  %i.bl = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.bi, <2 x i32> %i.bi, <2 x i32> %i.bk)
  %i.bm = uitofp <2 x i32> %i.bl to <2 x float>
  %i.bn = fmul nnan <2 x float> %i.bm, splat (float f0x2F800000) ; 2 uses
  %i.bo = fcmp olt <2 x float> %i.bn, splat (float f0x3F7FFFFF)
  %i.bp = select <2 x i1> %i.bo, <2 x float> %i.bn, <2 x float> splat (float f0x3F7FFFFF)
  %i.bq = fmul nnan <2 x float> %i.bp, <float 2.000000e+00, float 1.000000e+00> ; 2 uses
  %i.br = fsub <2 x float> <float 1.000000e+00, float 2.000000e+00>, %i.bq ; 2 uses
  %i.bs = fmul nnan <2 x float> %i.bq, <float poison, float 2.000000e+00>
  %i.bt = shufflevector <2 x float> %i.br, <2 x float> %i.bs, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.bu = shufflevector <2 x float> %i.ay, <2 x float> %i.br, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.bv = fmul <2 x float> %i.bu, %i.bu           ; 3 uses
  %i.bw = fsub <2 x float> splat (float 1.000000e+00), %i.bv ; 2 uses
  %i.bx = fcmp ogt <2 x float> %i.bw, zeroinitializer
  %i.by = select <2 x i1> %i.bx, <2 x float> %i.bw, <2 x float> zeroinitializer
  %i.bz = select <2 x i1> %i.ak, <2 x float> %i.aj, <2 x float> splat (float f0x3F7FFFFF)
  %i.ca = fmul nnan <2 x float> %i.bz, splat (float f0x40C90FDB) ; 2 uses
  %i.cb = extractelement <2 x float> %i.ca, i64 1 ; 2 uses
  %i.cc = call noundef float @cosf(float noundef %i.cb) #25
  %i.cd = call noundef float @sinf(float noundef %i.cb) #25
  %i.ce = insertelement <2 x float> poison, float %i.cc, i64 0
  %i.cf = insertelement <2 x float> %i.ce, float %i.cd, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.cg = extractelement <2 x float> %i.ca, i64 0 ; 2 uses
  %i.ch = call noundef float @cosf(float noundef %i.cg) #25
  %i.ci = call noundef float @sinf(float noundef %i.cg) #25
  %i.cj = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.by) ; 2 uses
  %i.ck = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cl = fmul <2 x float> %i.ck, %i.cf           ; 3 uses
  %i.cm = fmul <2 x float> %i.cl, %i.cl           ; 2 uses
  %shift = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.cm, %shift
  %foldExtExtBinop187 = fadd <2 x float> %i.bv, %foldExtExtBinop
  %i.cn = extractelement <2 x float> %foldExtExtBinop187, i64 0
  %sqrt.i.i.i.i = call noundef float @llvm.sqrt.f32(float %i.cn) ; 2 uses
  %i.co = insertelement <2 x float> poison, float %sqrt.i.i.i.i, i64 0
  %i.cp = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cq = fdiv <2 x float> %i.cl, %i.cp
  %i.cr = insertelement <2 x float> <float poison, float -1.000000e+00>, float %sqrt.i.i.i.i, i64 0 ; 2 uses
  %i.cs = fdiv <2 x float> %i.ba, %i.cr
  %i.ct = fadd <2 x float> %i.ba, %i.cr
  %i.cu = shufflevector <2 x float> %i.cs, <2 x float> %i.ct, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.cq, ptr %5, align 8
  store <2 x float> %i.cu, ptr %i.a, align 8
  %i.cv = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cw = insertelement <2 x float> poison, float %i.ch, i64 0
  %i.cx = insertelement <2 x float> %i.cw, float %i.ci, i64 1
  %i.cy = fmul <2 x float> %i.cv, %i.cx           ; 3 uses
  %i.cz = fmul <2 x float> %i.cy, %i.cy           ; 2 uses
  %shift189 = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop190 = fadd <2 x float> %i.cz, %shift189
  %shift192 = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop193 = fadd <2 x float> %shift192, %foldExtExtBinop190
  %i.da = extractelement <2 x float> %foldExtExtBinop193, i64 0
  %sqrt.i.i.i.i32 = call noundef float @llvm.sqrt.f32(float %i.da) ; 2 uses
  %i.db = insertelement <2 x float> poison, float %sqrt.i.i.i.i32, i64 0
  %i.dc = shufflevector <2 x float> %i.db, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dd = fdiv <2 x float> %i.cy, %i.dc
  %i.de = insertelement <2 x float> <float poison, float -1.000000e+00>, float %sqrt.i.i.i.i32, i64 0 ; 2 uses
  %i.df = fdiv <2 x float> %i.bt, %i.de
  %i.dg = fadd <2 x float> %i.bt, %i.de
  %i.dh = shufflevector <2 x float> %i.df, <2 x float> %i.dg, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.dd, ptr %6, align 8
  store <2 x float> %i.dh, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.di = call { <2 x float>, <2 x float> } @_ZN4pbrt5UnionERKNS_13DirectionConeES2_(ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef nonnull align 4 dereferenceable(16) %6) ; 2 uses
  %i.dj = extractvalue { <2 x float>, <2 x float> } %i.di, 0
  store <2 x float> %i.dj, ptr %7, align 8
  %i.dk = extractvalue { <2 x float>, <2 x float> } %i.di, 1
  store <2 x float> %i.dk, ptr %i.c, align 8
  %.sroa.0104.1.in152 = mul i64 %i.bc, 6364136223846793005
  %.sroa.0104.1153 = add i64 %.sroa.0104.1.in152, 33
  br label %bb.e

bb.d:                                             ; preds = %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit52.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.dl = add nuw nsw i32 %.021157, 1             ; 2 uses
  %exitcond158.not = icmp eq i32 %i.dl, 100
  br i1 %exitcond158.not, label %bb.b, label %bb.c, !llvm.loop !118

bb.e:                                             ; preds = %bb.c, %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit52.thread
  %.sroa.0104.1155 = phi i64 [ %.sroa.0104.1153, %bb.c ], [ %.sroa.0104.1, %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit52.thread ] ; 2 uses
  %.022154 = phi i32 [ 0, %bb.c ], [ %i.km, %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit52.thread ]
  %i.dm = mul i64 %.sroa.0104.1155, 6364136223846793005
  %i.dn = add i64 %i.dm, 33                       ; 2 uses
  %i.do = insertelement <2 x i64> poison, i64 %i.dn, i64 0
  %i.dp = insertelement <2 x i64> %i.do, i64 %.sroa.0104.1155, i64 1 ; 3 uses
  %i.dq = lshr <2 x i64> %i.dp, splat (i64 45)
  %i.dr = lshr <2 x i64> %i.dp, splat (i64 27)
  %i.ds = xor <2 x i64> %i.dq, %i.dr
  %i.dt = trunc <2 x i64> %i.ds to <2 x i32>      ; 2 uses
  %i.du = lshr <2 x i64> %i.dp, splat (i64 59)
  %i.dv = trunc nuw nsw <2 x i64> %i.du to <2 x i32>
  %i.dw = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.dt, <2 x i32> %i.dt, <2 x i32> %i.dv)
  %i.dx = uitofp <2 x i32> %i.dw to <2 x float>
  %i.dy = fmul nnan <2 x float> %i.dx, splat (float f0x2F800000) ; 3 uses
  %i.dz = fcmp olt <2 x float> %i.dy, splat (float f0x3F7FFFFF) ; 2 uses
  %i.ea = extractelement <2 x i1> %i.dz, i64 1
  %i.eb = extractelement <2 x float> %i.dy, i64 1
  %i.ec = extractelement <2 x i1> %i.dz, i64 0
  %i.ed = extractelement <2 x float> %i.dy, i64 0
  %i.ee = fmul nnan float %i.eb, 2.000000e+00
  %i.ef = fsub float 1.000000e+00, %i.ee
  %i.eg = select i1 %i.ea, float %i.ef, float f0xBF7FFFFE ; 6 uses
  %i.eh = fmul float %i.eg, %i.eg                 ; 4 uses
  %i.ei = fsub float 1.000000e+00, %i.eh          ; 2 uses
  %i.ej = fcmp ogt float %i.ei, 0.000000e+00
  %.sroa.speculated.i.i40 = select i1 %i.ej, float %i.ei, float 0.000000e+00
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i40)
  %i.ek = fmul nnan float %i.ed, f0x40C90FDB
  %i.el = select nnan i1 %i.ec, float %i.ek, float f0x40C90FDA ; 2 uses
  %i.em = call noundef float @cosf(float noundef %i.el) #25
  %i.en = call noundef float @sinf(float noundef %i.el) #25
  %i.eo = insertelement <2 x float> poison, float %sqrt.i.i, i64 0
  %i.ep = shufflevector <2 x float> %i.eo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eq = insertelement <2 x float> poison, float %i.em, i64 0
  %i.er = insertelement <2 x float> %i.eq, float %i.en, i64 1
  %i.es = fmul <2 x float> %i.ep, %i.er           ; 11 uses
  %i.et = extractelement <2 x float> %i.es, i64 1 ; 7 uses
  %i.eu = extractelement <2 x float> %i.es, i64 0
  %i.ev = load float, ptr %i.d, align 4, !tbaa !53 ; 2 uses
  %i.ew = fcmp oeq float %i.ev, +inf
  br i1 %i.ew, label %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit.thread, label %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit

_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit: ; preds = %bb.e
  %.sroa.011.0.copyload.i = load <2 x float>, ptr %5, align 8
  %.sroa.212.0.copyload.i = load float, ptr %i.a, align 8
  %foldExtExtBinop195 = fmul <2 x float> %i.es, %i.es
  %i.ex = extractelement <2 x float> %foldExtExtBinop195, i64 0
  %i.ey = fmul float %i.et, %i.et
  %i.ez = fadd float %i.ex, %i.ey
  %i.fa = fadd float %i.eh, %i.ez
  %sqrt.i.i.i43 = call noundef float @llvm.sqrt.f32(float %i.fa) ; 2 uses
  %i.fb = fdiv float %i.eg, %sqrt.i.i.i43
  %i.fc = insertelement <2 x float> poison, float %sqrt.i.i.i43, i64 0
  %i.fd = shufflevector <2 x float> %i.fc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fe = fdiv <2 x float> %i.es, %i.fd
  %i.ff = fmul <2 x float> %i.fe, %.sroa.011.0.copyload.i ; 2 uses
  %shift197 = shufflevector <2 x float> %i.ff, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop198 = fadd <2 x float> %i.ff, %shift197
  %i.fg = extractelement <2 x float> %foldExtExtBinop198, i64 0
  %i.fh = fmul float %i.fb, %.sroa.212.0.copyload.i
  %i.fi = fadd float %i.fh, %i.fg
  %i.fj = fcmp ult float %i.fi, %i.ev
  br i1 %i.fj, label %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit.thread, label %bb.f

_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit.thread: ; preds = %bb.e, %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit
  %i.fk = load float, ptr %i.e, align 4, !tbaa !53 ; 2 uses
  %i.fl = fcmp oeq float %i.fk, +inf
  br i1 %i.fl, label %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit52.thread, label %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit52

_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit52: ; preds = %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit.thread
  %.sroa.011.0.copyload.i44 = load <2 x float>, ptr %6, align 8
  %.sroa.212.0.copyload.i46 = load float, ptr %i.b, align 8
  %foldExtExtBinop200 = fmul <2 x float> %i.es, %i.es
  %i.fm = extractelement <2 x float> %foldExtExtBinop200, i64 0
  %i.fn = fmul float %i.et, %i.et
  %i.fo = fadd float %i.fm, %i.fn
  %i.fp = fadd float %i.eh, %i.fo
  %sqrt.i.i.i49 = call noundef float @llvm.sqrt.f32(float %i.fp) ; 2 uses
  %i.fq = fdiv float %i.eg, %sqrt.i.i.i49
  %i.fr = insertelement <2 x float> poison, float %sqrt.i.i.i49, i64 0
  %i.fs = shufflevector <2 x float> %i.fr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ft = fdiv <2 x float> %i.es, %i.fs
  %i.fu = fmul <2 x float> %i.ft, %.sroa.011.0.copyload.i44 ; 2 uses
  %shift202 = shufflevector <2 x float> %i.fu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop203 = fadd <2 x float> %i.fu, %shift202
  %i.fv = extractelement <2 x float> %foldExtExtBinop203, i64 0
  %i.fw = fmul float %i.fq, %.sroa.212.0.copyload.i46
  %i.fx = fadd float %i.fw, %i.fv
  %i.fy = fcmp ult float %i.fx, %i.fk
  br i1 %i.fy, label %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit52.thread, label %bb.f

bb.f:                                             ; preds = %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit52, %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.fz = load float, ptr %i.f, align 4, !tbaa !53 ; 2 uses
  %i.ga = fcmp oeq float %i.fz, +inf
  br i1 %i.ga, label %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit61.thread, label %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit61

_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit61.thread: ; preds = %bb.f
  store i8 0, ptr %8, align 8, !tbaa !21
  store ptr null, ptr %i.g, align 8, !tbaa !24
  br label %bb.g

_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit61: ; preds = %bb.f
  %.sroa.011.0.copyload.i53 = load <2 x float>, ptr %7, align 8
  %.sroa.212.0.copyload.i55 = load float, ptr %i.c, align 8
  %foldExtExtBinop205 = fmul <2 x float> %i.es, %i.es
  %i.gb = extractelement <2 x float> %foldExtExtBinop205, i64 0
  %i.gc = fmul float %i.et, %i.et
  %i.gd = fadd float %i.gb, %i.gc
  %i.ge = fadd float %i.eh, %i.gd
  %sqrt.i.i.i58 = call noundef float @llvm.sqrt.f32(float %i.ge) ; 2 uses
  %i.gf = fdiv float %i.eg, %sqrt.i.i.i58
  %i.gg = insertelement <2 x float> poison, float %sqrt.i.i.i58, i64 0
  %i.gh = shufflevector <2 x float> %i.gg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gi = fdiv <2 x float> %i.es, %i.gh
  %i.gj = fmul <2 x float> %i.gi, %.sroa.011.0.copyload.i53 ; 2 uses
  %shift207 = shufflevector <2 x float> %i.gj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop208 = fadd <2 x float> %i.gj, %shift207
  %i.gk = extractelement <2 x float> %foldExtExtBinop208, i64 0
  %i.gl = fmul float %i.gf, %.sroa.212.0.copyload.i55
  %i.gm = fadd float %i.gl, %i.gk
  %i.gn = fcmp oge float %i.gm, %i.fz             ; 2 uses
  %i.go = zext i1 %i.gn to i8
  store i8 %i.go, ptr %8, align 8, !tbaa !21
  store ptr null, ptr %i.g, align 8, !tbaa !24
  br i1 %i.gn, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit61.thread, %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit61
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.h unwind label %bb.t

bb.h:                                             ; preds = %bb.g
  %i.gp = load ptr, ptr %9, align 8, !tbaa !32
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.gr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gq, ptr noundef nonnull @.str.173, i64 noundef 3)
          to label %_ZN7testing7MessagelsIA4_cEERS0_RKT_.exit unwind label %bb.u ; 0 uses

_ZN7testing7MessagelsIA4_cEERS0_RKT_.exit:        ; preds = %bb.h
  %i.gs = load ptr, ptr %9, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  invoke void @_ZNK4pbrt13DirectionCone8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 4 dereferenceable(16) %5)
          to label %.noexc unwind label %bb.u

.noexc:                                           ; preds = %_ZN7testing7MessagelsIA4_cEERS0_RKT_.exit
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  %i.gu = load ptr, ptr %4, align 8, !tbaa !29
  %i.gv = load i64, ptr %i.h, align 8, !tbaa !47
  %i.gw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gt, ptr noundef %i.gu, i64 noundef %i.gv)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i unwind label %bb.i ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i: ; preds = %.noexc
  %i.gx = load ptr, ptr %4, align 8, !tbaa !29    ; 2 uses
  %i.gy = icmp eq ptr %i.gx, %i.i
  br i1 %i.gy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i
  %i.gz = load i64, ptr %i.i, align 8, !tbaa !35
  %i.ha = add i64 %i.gz, 1
  call void @_ZdlPvm(ptr noundef %i.gx, i64 noundef %i.ha) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

bb.i:                                             ; preds = %.noexc
  %i.hb = landingpad { ptr, i32 }
          cleanup
  %i.hc = load ptr, ptr %4, align 8, !tbaa !29    ; 2 uses
  %i.hd = icmp eq ptr %i.hc, %i.i
  br i1 %i.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i: ; preds = %bb.i
  %i.he = load i64, ptr %i.i, align 8, !tbaa !35
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hf) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.hg = load ptr, ptr %9, align 8, !tbaa !32
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  %i.hi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hh, ptr noundef nonnull @.str.87, i64 noundef 5)
          to label %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit unwind label %bb.u ; 0 uses

_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit:        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.hj = load ptr, ptr %9, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  invoke void @_ZNK4pbrt13DirectionCone8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 4 dereferenceable(16) %6)
          to label %.noexc69 unwind label %bb.u

.noexc69:                                         ; preds = %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.hl = load ptr, ptr %3, align 8, !tbaa !29
  %i.hm = load i64, ptr %i.j, align 8, !tbaa !47
  %i.hn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hk, ptr noundef %i.hl, i64 noundef %i.hm)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i66 unwind label %bb.j ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i66: ; preds = %.noexc69
  %i.ho = load ptr, ptr %3, align 8, !tbaa !29    ; 2 uses
  %i.hp = icmp eq ptr %i.ho, %i.k
  br i1 %i.hp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i67: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i66
  %i.hq = load i64, ptr %i.k, align 8, !tbaa !35
  %i.hr = add i64 %i.hq, 1
  call void @_ZdlPvm(ptr noundef %i.ho, i64 noundef %i.hr) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i68

bb.j:                                             ; preds = %.noexc69
  %i.hs = landingpad { ptr, i32 }
          cleanup
  %i.ht = load ptr, ptr %3, align 8, !tbaa !29    ; 2 uses
  %i.hu = icmp eq ptr %i.ht, %i.k
  br i1 %i.hu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i63: ; preds = %bb.j
  %i.hv = load i64, ptr %i.k, align 8, !tbaa !35
  %i.hw = add i64 %i.hv, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i64: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i68: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i66, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
end_hunk_2
begin_hunk_3_@_ZN30DirectionCone_BoundBounds_Test8TestBodyEv:_ZN4pbrt24BoundSubtendedDirectionsERKNS_7Bounds3IfEENS_6Point3IfEE.exit
  br i1 %or.cond.i206, label %_ZN4pbrt6InsideIfEEbNS_6Point3IT_EERKNS_7Bounds3IS2_EE.exit.thread, label %bb.bk

bb.bk:                                            ; preds = %_ZN4pbrt24BoundSubtendedDirectionsERKNS_7Bounds3IfEENS_6Point3IfEE.exit205
  %i.jt = shufflevector <2 x float> %i.fm, <2 x float> %i.fr, <4 x i32> <i32 0, i32 2, i32 1, i32 3> ; 2 uses
  %i.ju = fcmp ole <4 x float> %i.hd, %i.jt
  %i.jv = fcmp oge <4 x float> %i.hd, %i.jt
  %i.jw = shufflevector <4 x i1> %i.ju, <4 x i1> %i.jv, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.jx = freeze <4 x i1> %i.jw
  %i.jy = bitcast <4 x i1> %i.jx to i4
  %i.jz = icmp eq i4 %i.jy, -1
  br i1 %i.jz, label %bb.bl, label %_ZN4pbrt6InsideIfEEbNS_6Point3IT_EERKNS_7Bounds3IS2_EE.exit.thread

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  store float -1.000000e+00, ptr %i.e, align 4, !tbaa !15
  call void @_ZN7testing8internal11CmpHelperEQIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11, ptr noundef nonnull @.str.167, ptr noundef nonnull @.str.162, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  %i.ka = load i8, ptr %11, align 8, !tbaa !21, !range !22, !noundef !23
  %i.kb = trunc nuw i8 %i.ka to i1
  br i1 %i.kb, label %bb.ca, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.bn unwind label %bb.bv

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  %i.kc = load ptr, ptr %i.ct, align 8, !tbaa !24 ; 2 uses
  %.not.i.i207 = icmp eq ptr %i.kc, null
  br i1 %.not.i.i207, label %_ZNK7testing15AssertionResult15failure_messageEv.exit208, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !29
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit208

_ZNK7testing15AssertionResult15failure_messageEv.exit208: ; preds = %bb.bo, %bb.bn
  %i.ke = phi ptr [ %i.kd, %bb.bo ], [ @.str.218, %bb.bn ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 451, ptr noundef %i.ke)
          to label %bb.bp unwind label %bb.bw

bb.bp:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit208
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.bq unwind label %bb.bx

bb.bq:                                            ; preds = %bb.bp
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  %i.kf = load ptr, ptr %12, align 8, !tbaa !32
  %.not.i.i.i209 = icmp eq ptr %i.kf, null
  br i1 %.not.i.i.i209, label %_ZN7testing7MessageD2Ev.exit211, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.kg = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i210 unwind label %bb.bu

.noexc.i.i210:                                    ; preds = %bb.br
  br i1 %i.kg, label %bb.bs, label %_ZN7testing7MessageD2Ev.exit211

bb.bs:                                            ; preds = %.noexc.i.i210
  %i.kh = load ptr, ptr %12, align 8, !tbaa !32   ; 3 uses
  %i.ki = icmp eq ptr %i.kh, null
  br i1 %i.ki, label %_ZN7testing7MessageD2Ev.exit211, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.kj = load ptr, ptr %i.kh, align 8, !tbaa !34
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %i.kl = load ptr, ptr %i.kk, align 8
  call void %i.kl(ptr noundef nonnull align 8 dereferenceable(128) %i.kh) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit211

bb.bu:                                            ; preds = %bb.br
  %i.km = landingpad { ptr, i32 }
          catch ptr null
  %i.kn = extractvalue { ptr, i32 } %i.km, 0
  call void @__clang_call_terminate(ptr %i.kn) #26
  unreachable

_ZN7testing7MessageD2Ev.exit211:                  ; preds = %bb.bq, %.noexc.i.i210, %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.ca

bb.bv:                                            ; preds = %bb.bm
  %i.ko = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.bw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit208
  %i.kp = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.bx:                                            ; preds = %bb.bp
  %i.kq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #25
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %.pn101 = phi { ptr, i32 } [ %i.kq, %bb.bx ], [ %i.kp, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #25
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bv
  %.pn101.pn = phi { ptr, i32 } [ %.pn101, %bb.by ], [ %i.ko, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.dv

bb.ca:                                            ; preds = %bb.bl, %_ZN7testing7MessageD2Ev.exit211
  %i.kr = load ptr, ptr %i.ct, align 8, !tbaa !24
  %.not.i.i.i212 = icmp eq ptr %i.kr, null
  br i1 %.not.i.i.i212, label %_ZN7testing15AssertionResultD2Ev.exit217, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ks = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i213 unwind label %bb.ce

.noexc.i.i213:                                    ; preds = %bb.cb
  br i1 %i.ks, label %bb.cc, label %_ZN7testing15AssertionResultD2Ev.exit217

bb.cc:                                            ; preds = %.noexc.i.i213
  %i.kt = load ptr, ptr %i.ct, align 8, !tbaa !24 ; 4 uses
  %i.ku = icmp eq ptr %i.kt, null
  br i1 %i.ku, label %_ZN7testing15AssertionResultD2Ev.exit217, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.kv = load ptr, ptr %i.kt, align 8, !tbaa !29 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kt, i64 16 ; 2 uses
  %i.kx = icmp eq ptr %i.kv, %i.kw
  br i1 %i.kx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i215, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i214: ; preds = %bb.cd
  %i.ky = load i64, ptr %i.kw, align 8, !tbaa !35
  %i.kz = add i64 %i.ky, 1
  call void @_ZdlPvm(ptr noundef %i.kv, i64 noundef %i.kz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i215

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i215: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i214
  call void @_ZdlPvm(ptr noundef nonnull %i.kt, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit217

bb.ce:                                            ; preds = %bb.cb
  %i.la = landingpad { ptr, i32 }
          catch ptr null
  %i.lb = extractvalue { ptr, i32 } %i.la, 0
  call void @__clang_call_terminate(ptr %i.lb) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit217:         ; preds = %bb.ca, %.noexc.i.i213, %bb.cc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i215
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %.loopexit

_ZN4pbrt6InsideIfEEbNS_6Point3IT_EERKNS_7Bounds3IS2_EE.exit.thread: ; preds = %bb.bk, %_ZN4pbrt24BoundSubtendedDirectionsERKNS_7Bounds3IfEENS_6Point3IfEE.exit205
  %i.lc = insertelement <2 x float> poison, float %i.gg, i64 0
  %i.ld = shufflevector <2 x float> %i.lc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.le = fsub <2 x float> %i.fh, %i.ld
  %i.lf = shufflevector <4 x float> %i.hd, <4 x float> poison, <2 x i32> zeroinitializer
  %i.lg = fsub <2 x float> %i.fm, %i.lf
  %i.lh = shufflevector <4 x float> %i.hd, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.li = fsub <2 x float> %i.fr, %i.lh           ; 2 uses
  %i.lj = extractelement <2 x float> %i.li, i64 0
  %i.lk = extractelement <2 x float> %i.li, i64 1
  br label %bb.cf

bb.cf:                                            ; preds = %_ZN4pbrt6InsideIfEEbNS_6Point3IT_EERKNS_7Bounds3IS2_EE.exit.thread, %bb.du
  %.083362 = phi i32 [ 0, %_ZN4pbrt6InsideIfEEbNS_6Point3IT_EERKNS_7Bounds3IS2_EE.exit.thread ], [ %i.rx, %bb.du ]
  %.sroa.0298.1361 = phi i64 [ %i.hc, %_ZN4pbrt6InsideIfEEbNS_6Point3IT_EERKNS_7Bounds3IS2_EE.exit.thread ], [ %i.lo, %bb.du ] ; 2 uses
  %i.ll = mul i64 %.sroa.0298.1361, 6364136223846793005
  %i.lm = add i64 %i.ll, 1025                     ; 2 uses
  %i.ln = mul i64 %i.lm, 6364136223846793005
  %i.lo = add i64 %i.ln, 1025                     ; 2 uses
  %i.lp = insertelement <2 x i64> poison, i64 %i.lm, i64 0
  %i.lq = insertelement <2 x i64> %i.lp, i64 %.sroa.0298.1361, i64 1 ; 3 uses
  %i.lr = lshr <2 x i64> %i.lq, splat (i64 45)
  %i.ls = lshr <2 x i64> %i.lq, splat (i64 27)
  %i.lt = xor <2 x i64> %i.lr, %i.ls
  %i.lu = trunc <2 x i64> %i.lt to <2 x i32>      ; 2 uses
  %i.lv = lshr <2 x i64> %i.lq, splat (i64 59)
  %i.lw = trunc nuw nsw <2 x i64> %i.lv to <2 x i32>
  %i.lx = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.lu, <2 x i32> %i.lu, <2 x i32> %i.lw)
  %i.ly = uitofp <2 x i32> %i.lx to <2 x float>
  %i.lz = fmul nnan <2 x float> %i.ly, splat (float f0x2F800000) ; 3 uses
  %i.ma = fcmp olt <2 x float> %i.lz, splat (float f0x3F7FFFFF) ; 2 uses
  %i.mb = extractelement <2 x i1> %i.ma, i64 1
  %i.mc = extractelement <2 x float> %i.lz, i64 1
  %i.md = extractelement <2 x i1> %i.ma, i64 0
  %i.me = extractelement <2 x float> %i.lz, i64 0
  %i.mf = fmul nnan float %i.mc, 2.000000e+00
  %i.mg = fsub float 1.000000e+00, %i.mf
  %i.mh = select i1 %i.mb, float %i.mg, float f0xBF7FFFFE ; 5 uses
  %i.mi = fmul float %i.mh, %i.mh                 ; 3 uses
  %i.mj = fsub float 1.000000e+00, %i.mi          ; 2 uses
  %i.mk = fcmp ogt float %i.mj, 0.000000e+00
  %.sroa.speculated.i.i220 = select i1 %i.mk, float %i.mj, float 0.000000e+00
  %sqrt.i.i221 = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i220)
  %i.ml = fmul nnan float %i.me, f0x40C90FDB
  %i.mm = select nnan i1 %i.md, float %i.ml, float f0x40C90FDA ; 2 uses
  %i.mn = call noundef float @cosf(float noundef %i.mm) #25
  %i.mo = call noundef float @sinf(float noundef %i.mm) #25
  %i.mp = insertelement <2 x float> poison, float %sqrt.i.i221, i64 0
  %i.mq = shufflevector <2 x float> %i.mp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mr = insertelement <2 x float> poison, float %i.mn, i64 0
  %i.ms = insertelement <2 x float> %i.mr, float %i.mo, i64 1
  %i.mt = fmul <2 x float> %i.mq, %i.ms           ; 8 uses
  %i.mu = fdiv float 1.000000e+00, %i.mh          ; 2 uses
  %i.mv = fmul float %i.lk, %i.mu                 ; 3 uses
  %i.mw = extractelement <2 x float> %i.mt, i64 0
  %i.mx = fdiv float 1.000000e+00, %i.mw
  %i.my = insertelement <2 x float> poison, float %i.mx, i64 0
  %i.mz = shufflevector <2 x float> %i.my, <2 x float> poison, <2 x i32> zeroinitializer
  %i.na = fmul <2 x float> %i.le, %i.mz           ; 2 uses
  %i.nb = extractelement <2 x float> %i.na, i64 0 ; 3 uses
  %i.nc = extractelement <2 x float> %i.na, i64 1 ; 3 uses
  %i.nd = fcmp ogt float %i.nc, %i.nb             ; 2 uses
  %spec.select.i = select i1 %i.nd, float %i.nb, float %i.nc ; 2 uses
  %spec.select96.i = select i1 %i.nd, float %i.nc, float %i.nb
  %i.ne = fmul float %spec.select96.i, f0x3F800003 ; 2 uses
  %i.nf = fcmp ogt float %spec.select.i, 0.000000e+00
  %i.ng = select i1 %i.nf, float %spec.select.i, float 0.000000e+00 ; 3 uses
  %i.nh = fcmp olt float %i.ne, +inf
  %i.ni = select i1 %i.nh, float %i.ne, float +inf ; 3 uses
  %i.nj = fcmp ule float %i.ng, %i.ni
  br i1 %i.nj, label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit44.1.i, label %_ZNK4pbrt7Bounds3IfE10IntersectPENS_6Point3IfEENS_7Vector3IfEEfPfS6_.exit.thread

_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit44.1.i:     ; preds = %bb.cf
  %i.nk = extractelement <2 x float> %i.mt, i64 1
  %i.nl = fdiv float 1.000000e+00, %i.nk
  %i.nm = insertelement <2 x float> poison, float %i.nl, i64 0
  %i.nn = shufflevector <2 x float> %i.nm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.no = fmul <2 x float> %i.lg, %i.nn           ; 2 uses
  %i.np = extractelement <2 x float> %i.no, i64 0 ; 3 uses
  %i.nq = extractelement <2 x float> %i.no, i64 1 ; 3 uses
  %i.nr = fcmp ogt float %i.nq, %i.np             ; 2 uses
  %spec.select.1.i = select i1 %i.nr, float %i.np, float %i.nq ; 2 uses
  %spec.select96.1.i = select i1 %i.nr, float %i.nq, float %i.np
  %i.ns = fmul float %spec.select96.1.i, f0x3F800003 ; 2 uses
  %i.nt = fcmp ogt float %spec.select.1.i, %i.ng
  %i.nu = select i1 %i.nt, float %spec.select.1.i, float %i.ng ; 3 uses
  %i.nv = fcmp olt float %i.ns, %i.ni
  %i.nw = select i1 %i.nv, float %i.ns, float %i.ni ; 3 uses
  %i.nx = fcmp ule float %i.nu, %i.nw
  br i1 %i.nx, label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit44.2.i, label %_ZNK4pbrt7Bounds3IfE10IntersectPENS_6Point3IfEENS_7Vector3IfEEfPfS6_.exit.thread

_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit44.2.i:     ; preds = %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit44.1.i
  %i.ny = fmul float %i.lj, %i.mu                 ; 3 uses
  %i.nz = fcmp ogt float %i.mv, %i.ny             ; 2 uses
  %spec.select.2.i = select i1 %i.nz, float %i.ny, float %i.mv ; 2 uses
  %spec.select96.2.i = select i1 %i.nz, float %i.mv, float %i.ny
  %i.oa = fmul float %spec.select96.2.i, f0x3F800003 ; 2 uses
  %i.ob = fcmp ogt float %spec.select.2.i, %i.nu
  %i.oc = select i1 %i.ob, float %spec.select.2.i, float %i.nu
  %i.od = fcmp olt float %i.oa, %i.nw
  %i.oe = select i1 %i.od, float %i.oa, float %i.nw
  %i.of = fcmp ule float %i.oc, %i.oe
  br i1 %i.of, label %_ZNK4pbrt7Bounds3IfE10IntersectPENS_6Point3IfEENS_7Vector3IfEEfPfS6_.exit, label %_ZNK4pbrt7Bounds3IfE10IntersectPENS_6Point3IfEENS_7Vector3IfEEfPfS6_.exit.thread

_ZNK4pbrt7Bounds3IfE10IntersectPENS_6Point3IfEENS_7Vector3IfEEfPfS6_.exit: ; preds = %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit44.2.i
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  %i.og = load float, ptr %i.g, align 4, !tbaa !53 ; 2 uses
  %i.oh = fcmp oeq float %i.og, +inf
  br i1 %i.oh, label %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit.thread, label %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit

_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit.thread: ; preds = %_ZNK4pbrt7Bounds3IfE10IntersectPENS_6Point3IfEENS_7Vector3IfEEfPfS6_.exit
  store i8 0, ptr %14, align 8, !tbaa !21
  store ptr null, ptr %i.cu, align 8, !tbaa !24
  br label %bb.cg

_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit: ; preds = %_ZNK4pbrt7Bounds3IfE10IntersectPENS_6Point3IfEENS_7Vector3IfEEfPfS6_.exit
  %.sroa.011.0.copyload.i = load <2 x float>, ptr %1, align 8
  %.sroa.212.0.copyload.i = load float, ptr %i.f, align 8
  %i.oi = fmul <2 x float> %i.mt, %i.mt           ; 2 uses
  %shift457 = shufflevector <2 x float> %i.oi, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop458 = fadd <2 x float> %i.oi, %shift457
  %i.oj = extractelement <2 x float> %foldExtExtBinop458, i64 0
  %i.ok = fadd float %i.mi, %i.oj
  %sqrt.i.i.i227 = call noundef float @llvm.sqrt.f32(float %i.ok) ; 2 uses
  %i.ol = fdiv float %i.mh, %sqrt.i.i.i227
  %i.om = insertelement <2 x float> poison, float %sqrt.i.i.i227, i64 0
  %i.on = shufflevector <2 x float> %i.om, <2 x float> poison, <2 x i32> zeroinitializer
  %i.oo = fdiv <2 x float> %i.mt, %i.on
  %i.op = fmul <2 x float> %i.oo, %.sroa.011.0.copyload.i ; 2 uses
  %shift460 = shufflevector <2 x float> %i.op, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop461 = fadd <2 x float> %i.op, %shift460
  %i.oq = extractelement <2 x float> %foldExtExtBinop461, i64 0
  %i.or = fmul float %i.ol, %.sroa.212.0.copyload.i
  %i.os = fadd float %i.or, %i.oq
  %i.ot = fcmp oge float %i.os, %i.og             ; 2 uses
  %i.ou = zext i1 %i.ot to i8
  store i8 %i.ou, ptr %14, align 8, !tbaa !21
  store ptr null, ptr %i.cu, align 8, !tbaa !24
  br i1 %i.ot, label %_ZN7testing15AssertionResultD2Ev.exit239, label %bb.cg

bb.cg:                                            ; preds = %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit.thread, %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.ch unwind label %bb.cp

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull @.str.176, ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.109)
          to label %bb.ci unwind label %bb.cq

bb.ci:                                            ; preds = %bb.ch
  %i.ov = load ptr, ptr %17, align 8, !tbaa !29
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 461, ptr noundef %i.ov)
          to label %bb.cj unwind label %bb.cr

bb.cj:                                            ; preds = %bb.ci
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.ck unwind label %bb.cs

bb.ck:                                            ; preds = %bb.cj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #25
  %i.ow = load ptr, ptr %17, align 8, !tbaa !29   ; 2 uses
  %i.ox = icmp eq ptr %i.ow, %i.cv
  br i1 %i.ox, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ck
  %i.oy = load i64, ptr %i.cv, align 8, !tbaa !35
  %i.oz = add i64 %i.oy, 1
  call void @_ZdlPvm(ptr noundef %i.ow, i64 noundef %i.oz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  %i.pa = load ptr, ptr %15, align 8, !tbaa !32
  %.not.i.i.i228 = icmp eq ptr %i.pa, null
  br i1 %.not.i.i.i228, label %bb.cv, label %bb.cl

bb.cl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.pb = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i229 unwind label %bb.co

.noexc.i.i229:                                    ; preds = %bb.cl
  br i1 %i.pb, label %bb.cm, label %bb.cv

bb.cm:                                            ; preds = %.noexc.i.i229
  %i.pc = load ptr, ptr %15, align 8, !tbaa !32   ; 3 uses
  %i.pd = icmp eq ptr %i.pc, null
  br i1 %i.pd, label %bb.cv, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.pe = load ptr, ptr %i.pc, align 8, !tbaa !34
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 8
  %i.pg = load ptr, ptr %i.pf, align 8
  call void %i.pg(ptr noundef nonnull align 8 dereferenceable(128) %i.pc) #25, !inline_history !0
  br label %bb.cv

bb.co:                                            ; preds = %bb.cl
  %i.ph = landingpad { ptr, i32 }
          catch ptr null
  %i.pi = extractvalue { ptr, i32 } %i.ph, 0
  call void @__clang_call_terminate(ptr %i.pi) #26
  unreachable

bb.cp:                                            ; preds = %bb.cg
  %i.pj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.cq:                                            ; preds = %bb.ch
  %i.pk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

bb.cr:                                            ; preds = %bb.ci
  %i.pl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cj
  %i.pm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #25
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %.pn92 = phi { ptr, i32 } [ %i.pm, %bb.cs ], [ %i.pl, %bb.cr ] ; 2 uses
  %i.pn = load ptr, ptr %17, align 8, !tbaa !29   ; 2 uses
  %i.po = icmp eq ptr %i.pn, %i.cv
  br i1 %i.po, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231: ; preds = %bb.ct
  %i.pp = load i64, ptr %i.cv, align 8, !tbaa !35
  %i.pq = add i64 %i.pp, 1
  call void @_ZdlPvm(ptr noundef %i.pn, i64 noundef %i.pq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233: ; preds = %bb.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231, %bb.cq
  %.pn92.pn = phi { ptr, i32 } [ %i.pk, %bb.cq ], [ %.pn92, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231 ], [ %.pn92, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #25
  br label %bb.cu

end_hunk_3
begin_hunk_4_@_ZN7testing8internal11CmpHelperGEIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_:bb.a

bb.k:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIdfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  invoke void @_ZN7testing15AssertionResultC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %bb.l unwind label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.o = load ptr, ptr %7, align 8, !tbaa !29     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.r = load i64, ptr %i.p, align 8, !tbaa !35
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.t = load ptr, ptr %6, align 8, !tbaa !29     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.w = load i64, ptr %i.u, align 8, !tbaa !35
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !24
  %.not.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
  %i.aa = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.p

.noexc.i.i:                                       ; preds = %bb.m
  br i1 %i.aa, label %bb.n, label %_ZN7testing15AssertionResultD2Ev.exit

bb.n:                                             ; preds = %.noexc.i.i
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !24  ; 4 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !29 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.o
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !35
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, %.noexc.i.i, %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.x

bb.q:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.r:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

bb.s:                                             ; preds = %bb.i, %_ZN7testing8internal33FormatForComparisonFailureMessageIfdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.t:                                             ; preds = %bb.j
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

bb.u:                                             ; preds = %bb.k, %_ZN7testing8internal33FormatForComparisonFailureMessageIdfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = load ptr, ptr %7, align 8, !tbaa !29    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.u
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !35
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18, %bb.t
  %.pn = phi { ptr, i32 } [ %i.an, %bb.t ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18 ], [ %i.ao, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ], [ %i.am, %bb.s ] ; 2 uses
  %i.au = load ptr, ptr %6, align 8, !tbaa !29    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %bb.v
  %i.ax = load i64, ptr %i.av, align 8, !tbaa !35
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ay) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21, %bb.r
  %.pn.pn.pn = phi { ptr, i32 } [ %i.al, %bb.r ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21 ], [ %.pn.pn, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.w

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, %bb.q
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23 ], [ %i.ak, %bb.q ]
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.x:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN31DirectionCone_VectorInCone_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %4 = alloca %"class.testing::Message", align 8  ; 8 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %7 = alloca %"class.testing::Message", align 8  ; 13 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  ret void

bb.c:                                             ; preds = %bb.a, %bb.d
  %.0228 = phi i32 [ 0, %bb.a ], [ %i.dj, %bb.d ]
  %.sroa.0192.0227 = phi i64 [ -8846114313915602277, %bb.a ], [ %.sroa.0192.1, %bb.d ] ; 2 uses
  %i.k = mul i64 %.sroa.0192.0227, 6364136223846793005
  %i.l = add i64 %i.k, -2720673578348880933       ; 2 uses
  %i.m = mul i64 %i.l, 6364136223846793005
  %i.n = add i64 %i.m, -2720673578348880933       ; 4 uses
  %i.o = insertelement <2 x i64> poison, i64 %i.l, i64 0
  %i.p = insertelement <2 x i64> %i.o, i64 %.sroa.0192.0227, i64 1 ; 3 uses
  %i.q = lshr <2 x i64> %i.p, splat (i64 45)
  %i.r = lshr <2 x i64> %i.p, splat (i64 27)
  %i.s = xor <2 x i64> %i.q, %i.r
  %i.t = trunc <2 x i64> %i.s to <2 x i32>        ; 2 uses
  %i.u = lshr <2 x i64> %i.p, splat (i64 59)
  %i.v = trunc nuw nsw <2 x i64> %i.u to <2 x i32>
  %i.w = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.t, <2 x i32> %i.t, <2 x i32> %i.v)
  %i.x = uitofp <2 x i32> %i.w to <2 x float>
  %i.y = fmul nnan <2 x float> %i.x, splat (float f0x2F800000) ; 3 uses
  %i.z = fcmp olt <2 x float> %i.y, splat (float f0x3F7FFFFF) ; 2 uses
  %i.aa = extractelement <2 x i1> %i.z, i64 1
  %i.ab = extractelement <2 x float> %i.y, i64 1
  %i.ac = extractelement <2 x i1> %i.z, i64 0
  %i.ad = extractelement <2 x float> %i.y, i64 0
  %i.ae = fmul nnan float %i.ab, 2.000000e+00
  %i.af = fsub float 1.000000e+00, %i.ae
  %i.ag = select i1 %i.aa, float %i.af, float f0xBF7FFFFE ; 3 uses
  %i.ah = fmul float %i.ag, %i.ag                 ; 2 uses
  %i.ai = fsub float 1.000000e+00, %i.ah          ; 2 uses
  %i.aj = fcmp ogt float %i.ai, 0.000000e+00
  %.sroa.speculated.i.i.i = select i1 %i.aj, float %i.ai, float 0.000000e+00
  %i.ak = fmul nnan float %i.ad, f0x40C90FDB
  %i.al = select nnan i1 %i.ac, float %i.ak, float f0x40C90FDA ; 2 uses
  %i.am = call noundef float @cosf(float noundef %i.al) #25
  %i.an = call noundef float @sinf(float noundef %i.al) #25
  %i.ao = lshr i64 %i.n, 45
  %i.ap = lshr i64 %i.n, 27
  %i.aq = xor i64 %i.ao, %i.ap
  %i.ar = trunc i64 %i.aq to i32                  ; 2 uses
  %i.as = lshr i64 %i.n, 59
  %i.at = trunc nuw nsw i64 %i.as to i32
  %i.au = call noundef i32 @llvm.fshr.i32(i32 %i.ar, i32 %i.ar, i32 %i.at)
  %i.av = uitofp i32 %i.au to float
  %i.aw = fmul nnan float %i.av, f0x2F800000      ; 2 uses
  %i.ax = fcmp olt float %i.aw, f0x3F7FFFFF
  %.sroa.speculated.i9.i = select i1 %i.ax, float %i.aw, float f0x3F7FFFFF
  %.sroa.0192.1.in223 = mul i64 %i.n, 6364136223846793005
  %.sroa.0192.1224 = add i64 %.sroa.0192.1.in223, -2720673578348880933
  %sqrt.i.i.i = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i)
  %i.ay = insertelement <2 x float> poison, float %sqrt.i.i.i, i64 0
  %i.az = shufflevector <2 x float> %i.ay, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ba = insertelement <2 x float> poison, float %i.an, i64 0
  %i.bb = insertelement <2 x float> %i.ba, float %i.am, i64 1
  %i.bc = fmul <2 x float> %i.az, %i.bb           ; 3 uses
  %i.bd = fmul <2 x float> %i.bc, %i.bc           ; 2 uses
  %shift = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %shift, %i.bd
  %i.be = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bf = fadd float %i.ah, %i.be
  %sqrt.i.i.i.i = call noundef float @llvm.sqrt.f32(float %i.bf) ; 2 uses
  %i.bg = insertelement <2 x float> poison, float %sqrt.i.i.i.i, i64 0
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bi = fdiv <2 x float> %i.bc, %i.bh           ; 11 uses
  %i.bj = fdiv float %i.ag, %sqrt.i.i.i.i         ; 11 uses
  %i.bk = extractelement <2 x float> %i.bi, i64 1 ; 5 uses
  %i.bl = extractelement <2 x float> %i.bi, i64 0
  %i.bm = fmul nnan float %.sroa.speculated.i9.i, 2.000000e+00
  %i.bn = fadd float %i.bm, -1.000000e+00         ; 10 uses
  %i.bo = fcmp une float %i.bn, +inf
  %i.bp = fmul float %i.bn, %i.bn
  %i.bq = fsub float 1.000000e+00, %i.bp          ; 2 uses
  %i.br = fcmp ogt float %i.bq, 0.000000e+00
  %.sroa.speculated.i.i113 = select i1 %i.br, float %i.bq, float 0.000000e+00
  %sqrt.i.i114 = call float @llvm.sqrt.f32(float %.sroa.speculated.i.i113) ; 3 uses
  %i.bs = fneg float %sqrt.i.i114
  %i.bt = fcmp ogt float %i.bn, 1.000000e+00
  %..i7.i = select i1 %i.bt, float 1.000000e+00, float %i.bn
  %i.bu = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.bv = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bw = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bx = fmul <2 x float> %i.bv, %i.bw
  %i.by = fmul float %i.bn, %i.bj
  %i.bz = fmul float %i.bj, %i.bj
  %i.ca = fmul float %i.bk, %i.bk                 ; 3 uses
  %i.cb = call float @llvm.copysign.f32(float 1.000000e+00, float %i.bj) ; 5 uses
  %i.cc = insertelement <2 x float> %i.bi, float %i.cb, i64 1
  %i.cd = insertelement <2 x float> %i.bi, float %i.ca, i64 1
  %i.ce = fmul <2 x float> %i.cc, %i.cd           ; 3 uses
  %i.cf = extractelement <2 x float> %i.ce, i64 0
  %i.cg = insertelement <2 x float> poison, float %i.bz, i64 0
  %i.ch = shufflevector <2 x float> %i.cg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ci = insertelement <2 x float> %i.ce, float %i.ca, i64 1
  %i.cj = fadd <2 x float> %i.ch, %i.ci
  %i.ck = fadd float %i.ca, %i.cf
  %i.cl = fadd float %i.bj, %i.cb
  %i.cm = fdiv float -1.000000e+00, %i.cl         ; 2 uses
  %i.cn = fmul float %i.bk, %i.bl
  %i.co = fmul float %i.cn, %i.cm                 ; 2 uses
  %i.cp = insertelement <2 x float> poison, float %i.cm, i64 0
  %i.cq = shufflevector <2 x float> %i.cp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cr = fmul <2 x float> %i.ce, %i.cq
  %i.cs = fmul float %i.cb, %i.co
  %i.ct = fneg float %i.cb
  %i.cu = fmul float %i.bk, %i.ct
  %i.cv = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.cb, i64 0
  %i.cw = fadd <2 x float> %i.cv, %i.cr
  %i.cx = fcmp ogt float %sqrt.i.i114, 1.000000e+00
  %..i.i = select i1 %i.cx, float 1.000000e+00, float %sqrt.i.i114
  %i.cy = fcmp olt float %i.bn, -1.000000e+00
  %.0.i8.i = select i1 %i.cy, float -1.000000e+00, float %..i7.i ; 2 uses
  %i.cz = insertelement <2 x float> poison, float %.0.i8.i, i64 0
  %i.da = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.db = fmul <2 x float> %i.da, %i.bi
  %i.dc = fmul float %.0.i8.i, %i.bj
  %i.dd = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.de = insertelement <2 x float> %i.dd, float %i.bj, i64 0
  %i.df = insertelement <2 x float> poison, float %..i.i, i64 0
  %i.dg = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dh = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.di = insertelement <2 x float> %i.dh, float %i.co, i64 1
  br label %bb.e

bb.d:                                             ; preds = %bb.ax
  %i.dj = add nuw nsw i32 %.0228, 1               ; 2 uses
  %exitcond230.not = icmp eq i32 %i.dj, 100
  br i1 %exitcond230.not, label %bb.b, label %bb.c, !llvm.loop !122

bb.e:                                             ; preds = %bb.c, %bb.ax
  %.sroa.0192.1226 = phi i64 [ %.sroa.0192.1224, %bb.c ], [ %.sroa.0192.1, %bb.ax ] ; 2 uses
  %.088225 = phi i32 [ 0, %bb.c ], [ %i.ls, %bb.ax ]
  %i.dk = mul i64 %.sroa.0192.1226, 6364136223846793005
  %i.dl = add i64 %i.dk, -2720673578348880933     ; 2 uses
  %i.dm = insertelement <2 x i64> poison, i64 %i.dl, i64 0
  %i.dn = insertelement <2 x i64> %i.dm, i64 %.sroa.0192.1226, i64 1 ; 3 uses
  %i.do = lshr <2 x i64> %i.dn, splat (i64 45)
  %i.dp = lshr <2 x i64> %i.dn, splat (i64 27)
  %i.dq = xor <2 x i64> %i.do, %i.dp
  %i.dr = trunc <2 x i64> %i.dq to <2 x i32>      ; 2 uses
  %i.ds = lshr <2 x i64> %i.dn, splat (i64 59)
  %i.dt = trunc nuw nsw <2 x i64> %i.ds to <2 x i32>
  %i.du = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.dr, <2 x i32> %i.dr, <2 x i32> %i.dt)
  %i.dv = uitofp <2 x i32> %i.du to <2 x float>
  %i.dw = fmul nnan <2 x float> %i.dv, splat (float f0x2F800000) ; 3 uses
  %i.dx = fcmp olt <2 x float> %i.dw, splat (float f0x3F7FFFFF) ; 2 uses
  %i.dy = extractelement <2 x i1> %i.dx, i64 1
  %i.dz = extractelement <2 x float> %i.dw, i64 1
  %i.ea = extractelement <2 x i1> %i.dx, i64 0
  %i.eb = extractelement <2 x float> %i.dw, i64 0
  %i.ec = fmul nnan float %i.dz, 2.000000e+00
  %i.ed = fsub float 1.000000e+00, %i.ec
  %i.ee = select i1 %i.dy, float %i.ed, float f0xBF7FFFFE ; 5 uses
  %i.ef = fmul float %i.ee, %i.ee                 ; 2 uses
  %i.eg = fsub float 1.000000e+00, %i.ef          ; 2 uses
  %i.eh = fcmp ogt float %i.eg, 0.000000e+00
  %.sroa.speculated.i.i109 = select i1 %i.eh, float %i.eg, float 0.000000e+00
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i109)
  %i.ei = fmul nnan float %i.eb, f0x40C90FDB
  %i.ej = select nnan i1 %i.ea, float %i.ei, float f0x40C90FDA ; 2 uses
  %i.ek = call noundef float @cosf(float noundef %i.ej) #25
  %i.el = call noundef float @sinf(float noundef %i.ej) #25
  %i.em = insertelement <2 x float> poison, float %sqrt.i.i, i64 0
  %i.en = shufflevector <2 x float> %i.em, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eo = insertelement <2 x float> poison, float %i.el, i64 0
  %i.ep = insertelement <2 x float> %i.eo, float %i.ek, i64 1
  %i.eq = fmul <2 x float> %i.en, %i.ep           ; 7 uses
  %i.er = fmul <2 x float> %i.eq, %i.eq           ; 2 uses
  %shift250 = shufflevector <2 x float> %i.er, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop251 = fadd <2 x float> %shift250, %i.er
  %i.es = extractelement <2 x float> %foldExtExtBinop251, i64 0
  %i.et = fadd float %i.ef, %i.es
  %sqrt.i.i.i112 = call noundef float @llvm.sqrt.f32(float %i.et)
  %i.eu = insertelement <2 x float> poison, float %sqrt.i.i.i112, i64 0
  %i.ev = shufflevector <2 x float> %i.eu, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ew = fdiv <2 x float> %i.eq, %i.ev           ; 4 uses
  %i.ex = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ey = insertelement <2 x float> %i.ex, float %i.ee, i64 0
  %i.ez = fdiv <2 x float> %i.ey, %i.ev           ; 3 uses
  %i.fa = shufflevector <2 x float> %i.ew, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fb = fmul <2 x float> %i.bi, %i.ew           ; 3 uses
  %shift253 = shufflevector <2 x float> %i.fb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop254 = fadd <2 x float> %shift253, %i.fb
  %i.fc = extractelement <2 x float> %foldExtExtBinop254, i64 0 ; 2 uses
  %i.fd = extractelement <2 x float> %i.ez, i64 0 ; 4 uses
  %i.fe = fmul float %i.bj, %i.fd                 ; 2 uses
  %i.ff = fadd float %i.fe, %i.fc                 ; 2 uses
  %i.fg = fcmp ogt float %i.ff, %i.bn
  br i1 %i.fg, label %_ZNK4pbrt13DirectionCone19ClosestVectorInConeENS_7Vector3IfEE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.fh = fneg <2 x float> %i.ez
  %i.fi = extractelement <2 x float> %i.ew, i64 1 ; 2 uses
  %i.fj = fmul float %i.bj, %i.fi                 ; 2 uses
  %i.fk = fneg float %i.fj
  %i.fl = call noundef float @llvm.fma.f32(float %i.fd, float %i.bk, float %i.fk)
  %i.fm = fneg float %i.fi
  %i.fn = call noundef float @llvm.fma.f32(float %i.fm, float %i.bj, float %i.fj)
  %i.fo = fadd float %i.fl, %i.fn                 ; 2 uses
  %i.fp = fmul float %i.fo, %i.fo
  %i.fq = fmul <2 x float> %i.bi, %i.ez           ; 2 uses
  %i.fr = fneg <2 x float> %i.fq
  %i.fs = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.ew, <2 x float> %i.de, <2 x float> %i.fr)
  %i.ft = call <2 x float> @llvm.fma.v2f32(<2 x float> %i.fh, <2 x float> %i.bi, <2 x float> %i.fq)
  %i.fu = fadd <2 x float> %i.fs, %i.ft           ; 2 uses
  %i.fv = fmul <2 x float> %i.fu, %i.fu           ; 2 uses
  %i.fw = extractelement <2 x float> %i.fv, i64 0
  %i.fx = fadd float %i.fw, %i.fp
  %i.fy = extractelement <2 x float> %i.fv, i64 1
  %i.fz = fadd float %i.fy, %i.fx
  %sqrt.i80.i = call noundef float @llvm.sqrt.f32(float %i.fz)
  %i.ga = fdiv float %i.bs, %sqrt.i80.i           ; 2 uses
  %i.gb = insertelement <2 x float> poison, float %i.fe, i64 0
  %i.gc = shufflevector <2 x float> %i.gb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gd = fadd <2 x float> %i.gc, %i.fb
  %i.ge = fmul float %i.bj, %i.fc
  %i.gf = fmul float %i.ck, %i.fd
  %i.gg = fsub float %i.ge, %i.gf
  %i.gh = fmul float %i.gg, %i.ga
  %i.gi = fmul <2 x float> %i.dd, %i.gd
  %i.gj = fmul <2 x float> %i.cj, %i.fa
  %i.gk = fsub <2 x float> %i.gi, %i.gj
  %i.gl = insertelement <2 x float> poison, float %i.ga, i64 0
  %i.gm = shufflevector <2 x float> %i.gl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gn = fmul <2 x float> %i.gk, %i.gm
  %i.go = fadd <2 x float> %i.bx, %i.gn
  %i.gp = fadd float %i.by, %i.gh
  br label %_ZNK4pbrt13DirectionCone19ClosestVectorInConeENS_7Vector3IfEE.exit

_ZNK4pbrt13DirectionCone19ClosestVectorInConeENS_7Vector3IfEE.exit: ; preds = %bb.e, %bb.f
  %.sroa.0.4.vec.insert.i90.pn.i = phi <2 x float> [ %i.go, %bb.f ], [ %i.fa, %bb.e ] ; 5 uses
  %.pn.i = phi float [ %i.gp, %bb.f ], [ %i.fd, %bb.e ] ; 3 uses
  %i.gq = fcmp oge float %i.ff, %i.bn
  %or.cond = and i1 %i.bo, %i.gq
  br i1 %or.cond, label %bb.g, label %_ZN4pbrt6InsideERKNS_13DirectionConeENS_7Vector3IfEE.exit.thread

bb.g:                                             ; preds = %_ZNK4pbrt13DirectionCone19ClosestVectorInConeENS_7Vector3IfEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %shift256 = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop257 = fmul <2 x float> %shift256, %.sroa.0.4.vec.insert.i90.pn.i
  %shift259 = shufflevector <2 x float> %.sroa.0.4.vec.insert.i90.pn.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop260 = fmul <2 x float> %i.eq, %shift259
  %foldExtExtBinop262 = fadd <2 x float> %foldExtExtBinop257, %foldExtExtBinop260
  %i.gr = extractelement <2 x float> %foldExtExtBinop262, i64 0
  %i.gs = fmul float %i.ee, %.pn.i
  %i.gt = fadd float %i.gs, %i.gr
  store float %i.gt, ptr %i.a, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store double f0x3FEFF7CED916872B, ptr %i.b, align 8, !tbaa !49
  call void @_ZN7testing8internal11CmpHelperGTIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %3, ptr noundef nonnull @.str.185, ptr noundef nonnull @.str.186, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.gu = load i8, ptr %3, align 8, !tbaa !21, !range !22, !noundef !23
  %i.gv = trunc nuw i8 %i.gu to i1
  br i1 %i.gv, label %bb.v, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.i unwind label %bb.q

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.gw = load ptr, ptr %i.j, align 8, !tbaa !24  ; 2 uses
  %.not.i.i = icmp eq ptr %i.gw, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !29
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.j, %bb.i
  %i.gy = phi ptr [ %i.gx, %bb.j ], [ @.str.218, %bb.i ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 482, ptr noundef %i.gy)
          to label %bb.k unwind label %bb.r

bb.k:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.l unwind label %bb.s

bb.l:                                             ; preds = %bb.k
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.gz = load ptr, ptr %4, align 8, !tbaa !32
  %.not.i.i.i = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.i, label %_ZN7testing7MessageD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ha = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.p

.noexc.i.i:                                       ; preds = %bb.m
  br i1 %i.ha, label %bb.n, label %_ZN7testing7MessageD2Ev.exit

bb.n:                                             ; preds = %.noexc.i.i
  %i.hb = load ptr, ptr %4, align 8, !tbaa !32    ; 3 uses
  %i.hc = icmp eq ptr %i.hb, null
  br i1 %i.hc, label %_ZN7testing7MessageD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.hd = load ptr, ptr %i.hb, align 8, !tbaa !34
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hf = load ptr, ptr %i.he, align 8
  call void %i.hf(ptr noundef nonnull align 8 dereferenceable(128) %i.hb) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

bb.p:                                             ; preds = %bb.m
  %i.hg = landingpad { ptr, i32 }
          catch ptr null
  %i.hh = extractvalue { ptr, i32 } %i.hg, 0
  call void @__clang_call_terminate(ptr %i.hh) #26
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.l, %.noexc.i.i, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.v

bb.q:                                             ; preds = %bb.h
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.r:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %bb.k
  %i.hk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #25
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn104 = phi { ptr, i32 } [ %i.hk, %bb.s ], [ %i.hj, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #25
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.q
  %.pn104.pn = phi { ptr, i32 } [ %.pn104, %bb.t ], [ %i.hi, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.ay

bb.v:                                             ; preds = %bb.g, %_ZN7testing7MessageD2Ev.exit
  %i.hl = load ptr, ptr %i.j, align 8, !tbaa !24
  %.not.i.i.i118 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i118, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hm = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i119 unwind label %bb.z

.noexc.i.i119:                                    ; preds = %bb.w
  br i1 %i.hm, label %bb.x, label %_ZN7testing15AssertionResultD2Ev.exit

bb.x:                                             ; preds = %.noexc.i.i119
end_hunk_4
begin_hunk_5_@_ZN31DirectionCone_VectorInCone_Test8TestBodyEv:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.kr = load ptr, ptr %i.i, align 8, !tbaa !24  ; 2 uses
  %.not.i.i155 = icmp eq ptr %i.kr, null
  br i1 %.not.i.i155, label %_ZNK7testing15AssertionResult15failure_messageEv.exit156, label %bb.af

bb.af:                                            ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !29
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit156

_ZNK7testing15AssertionResult15failure_messageEv.exit156: ; preds = %bb.af, %_ZN7testing7MessagelsIfEERS0_RKT_.exit
  %i.kt = phi ptr [ %i.ks, %bb.af ], [ @.str.218, %_ZN7testing7MessagelsIfEERS0_RKT_.exit ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 501, ptr noundef %i.kt)
          to label %bb.ag unwind label %bb.ao

bb.ag:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit156
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.ah unwind label %bb.ap

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.ku = load ptr, ptr %7, align 8, !tbaa !32
  %.not.i.i.i157 = icmp eq ptr %i.ku, null
  br i1 %.not.i.i.i157, label %_ZN7testing7MessageD2Ev.exit159, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.kv = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i158 unwind label %bb.al

.noexc.i.i158:                                    ; preds = %bb.ai
  br i1 %i.kv, label %bb.aj, label %_ZN7testing7MessageD2Ev.exit159

bb.aj:                                            ; preds = %.noexc.i.i158
  %i.kw = load ptr, ptr %7, align 8, !tbaa !32    ; 3 uses
  %i.kx = icmp eq ptr %i.kw, null
  br i1 %i.kx, label %_ZN7testing7MessageD2Ev.exit159, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ky = load ptr, ptr %i.kw, align 8, !tbaa !34
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %i.la = load ptr, ptr %i.kz, align 8
  call void %i.la(ptr noundef nonnull align 8 dereferenceable(128) %i.kw) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit159

bb.al:                                            ; preds = %bb.ai
  %i.lb = landingpad { ptr, i32 }
          catch ptr null
  %i.lc = extractvalue { ptr, i32 } %i.lb, 0
  call void @__clang_call_terminate(ptr %i.lc) #26
  unreachable

_ZN7testing7MessageD2Ev.exit159:                  ; preds = %bb.ah, %.noexc.i.i158, %bb.aj, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.as

bb.am:                                            ; preds = %bb.ab
  %i.ld = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.an:                                            ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i144, %_ZN7testing7MessagelsIA7_cEERS0_RKT_.exit
  %i.le = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ao:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit156
  %i.lf = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ap:                                            ; preds = %bb.ag
  %i.lg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #25
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.pn = phi { ptr, i32 } [ %i.lg, %bb.ap ], [ %i.lf, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %.body

.body:                                            ; preds = %bb.an, %bb.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i140
  %.pn.pn.pn = phi { ptr, i32 } [ %i.kf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i140 ], [ %i.jo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i ], [ %i.le, %bb.an ], [ %.pn, %bb.aq ]
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #25
  br label %bb.ar

bb.ar:                                            ; preds = %.body, %bb.am
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.body ], [ %i.ld, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.ay

bb.as:                                            ; preds = %bb.aa, %_ZN7testing7MessageD2Ev.exit159
  %i.lh = load ptr, ptr %i.i, align 8, !tbaa !24
  %.not.i.i.i160 = icmp eq ptr %i.lh, null
  br i1 %.not.i.i.i160, label %_ZN7testing15AssertionResultD2Ev.exit165, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.li = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i161 unwind label %bb.aw

.noexc.i.i161:                                    ; preds = %bb.at
  br i1 %i.li, label %bb.au, label %_ZN7testing15AssertionResultD2Ev.exit165

bb.au:                                            ; preds = %.noexc.i.i161
  %i.lj = load ptr, ptr %i.i, align 8, !tbaa !24  ; 4 uses
  %i.lk = icmp eq ptr %i.lj, null
  br i1 %i.lk, label %_ZN7testing15AssertionResultD2Ev.exit165, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ll = load ptr, ptr %i.lj, align 8, !tbaa !29 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 16 ; 2 uses
  %i.ln = icmp eq ptr %i.ll, %i.lm
  br i1 %i.ln, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i163, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i162: ; preds = %bb.av
  %i.lo = load i64, ptr %i.lm, align 8, !tbaa !35
  %i.lp = add i64 %i.lo, 1
  call void @_ZdlPvm(ptr noundef %i.ll, i64 noundef %i.lp) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i163

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i163: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i162
  call void @_ZdlPvm(ptr noundef nonnull %i.lj, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit165

bb.aw:                                            ; preds = %bb.at
  %i.lq = landingpad { ptr, i32 }
          catch ptr null
  %i.lr = extractvalue { ptr, i32 } %i.lq, 0
  call void @__clang_call_terminate(ptr %i.lr) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit165:         ; preds = %bb.as, %.noexc.i.i161, %bb.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i163
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.ax

bb.ax:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit165, %_ZN7testing15AssertionResultD2Ev.exit
  %i.ls = add nuw nsw i32 %.088225, 1             ; 2 uses
  %.sroa.0192.1.in = mul i64 %i.dl, 6364136223846793005
  %.sroa.0192.1 = add i64 %.sroa.0192.1.in, -2720673578348880933 ; 2 uses
  %exitcond229.not = icmp eq i32 %i.ls, 100
  br i1 %exitcond229.not, label %bb.d, label %bb.e, !llvm.loop !124

bb.ay:                                            ; preds = %bb.ar, %bb.u
  %.pn104.pn.pn = phi { ptr, i32 } [ %.pn104.pn, %bb.u ], [ %.pn.pn.pn.pn, %bb.ar ]
  resume { ptr, i32 } %.pn104.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN33SphericalTriangleArea_Basics_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
_ZN7testing15AssertionResultD2Ev.exit189:
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %2 = alloca %"class.testing::Message", align 8  ; 9 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %6 = alloca %"class.testing::Message", align 8  ; 9 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  br label %bb.a

.preheader:                                       ; preds = %_ZN7testing15AssertionResultD2Ev.exit228
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  br label %bb.y

bb.a:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit189, %_ZN7testing15AssertionResultD2Ev.exit228
  %.0140442 = phi i32 [ 0, %_ZN7testing15AssertionResultD2Ev.exit189 ], [ %i.hd, %_ZN7testing15AssertionResultD2Ev.exit228 ]
  %.sroa.0398.0441 = phi i64 [ -8846114313915602277, %_ZN7testing15AssertionResultD2Ev.exit189 ], [ %i.aj, %_ZN7testing15AssertionResultD2Ev.exit228 ] ; 2 uses
  %i.e = mul i64 %.sroa.0398.0441, 6364136223846793005
  %i.f = add i64 %i.e, -2720673578348880933       ; 2 uses
  %i.g = mul i64 %i.f, 6364136223846793005
  %i.h = add i64 %i.g, -2720673578348880933       ; 4 uses
  %i.i = insertelement <2 x i64> poison, i64 %i.f, i64 0
  %i.j = insertelement <2 x i64> %i.i, i64 %.sroa.0398.0441, i64 1 ; 3 uses
  %i.k = lshr <2 x i64> %i.j, splat (i64 45)
  %i.l = lshr <2 x i64> %i.j, splat (i64 27)
  %i.m = xor <2 x i64> %i.k, %i.l
  %i.n = trunc <2 x i64> %i.m to <2 x i32>        ; 2 uses
  %i.o = lshr <2 x i64> %i.j, splat (i64 59)
  %i.p = trunc nuw nsw <2 x i64> %i.o to <2 x i32>
  %i.q = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.n, <2 x i32> %i.n, <2 x i32> %i.p)
  %i.r = uitofp <2 x i32> %i.q to <2 x float>
  %i.s = fmul nnan <2 x float> %i.r, splat (float f0x2F800000) ; 3 uses
  %i.t = fcmp olt <2 x float> %i.s, splat (float f0x3F7FFFFF) ; 2 uses
  %i.u = extractelement <2 x i1> %i.t, i64 1
  %i.v = extractelement <2 x float> %i.s, i64 1
  %i.w = extractelement <2 x i1> %i.t, i64 0
  %i.x = extractelement <2 x float> %i.s, i64 0
  %i.y = fmul nnan float %i.v, 2.000000e+00
  %i.z = fsub float 1.000000e+00, %i.y
  %i.aa = select i1 %i.u, float %i.z, float f0xBF7FFFFE ; 3 uses
  %i.ab = fmul float %i.aa, %i.aa                 ; 2 uses
  %i.ac = fsub float 1.000000e+00, %i.ab          ; 2 uses
  %i.ad = fcmp ogt float %i.ac, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.ad, float %i.ac, float 0.000000e+00
  %i.ae = fmul nnan float %i.x, f0x40C90FDB
  %i.af = select nnan i1 %i.w, float %i.ae, float f0x40C90FDA ; 2 uses
  %i.ag = call noundef float @cosf(float noundef %i.af) #25
  %i.ah = call noundef float @sinf(float noundef %i.af) #25
  %i.ai = mul i64 %i.h, 6364136223846793005
  %i.aj = add i64 %i.ai, -2720673578348880933     ; 2 uses
  %i.ak = lshr i64 %i.h, 45
  %i.al = lshr i64 %i.h, 27
  %i.am = xor i64 %i.ak, %i.al
  %i.an = trunc i64 %i.am to i32                  ; 2 uses
  %i.ao = lshr i64 %i.h, 59
  %i.ap = trunc nuw nsw i64 %i.ao to i32
  %i.aq = call noundef i32 @llvm.fshr.i32(i32 %i.an, i32 %i.an, i32 %i.ap)
  %i.ar = uitofp i32 %i.aq to float
  %i.as = fmul nnan float %i.ar, f0x2F800000      ; 2 uses
  %i.at = fcmp olt float %i.as, f0x3F7FFFFF
  %.sroa.speculated.i192 = select i1 %i.at, float %i.as, float f0x3F7FFFFF
  %i.au = fmul nnan float %.sroa.speculated.i192, f0x40C90FDB
  %i.av = fmul nnan float %i.au, f0x3C8EFA35      ; 2 uses
  %i.aw = call noundef float @sinf(float noundef %i.av) #25, !noalias !131 ; 2 uses
  %i.ax = call noundef float @cosf(float noundef %i.av) #25, !noalias !131 ; 3 uses
  %i.ay = fsub float 1.000000e+00, %i.ax          ; 2 uses
  %sqrt.i.i191 = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i)
  %i.az = insertelement <2 x float> poison, float %sqrt.i.i191, i64 0
  %i.ba = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bb = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.bc = insertelement <2 x float> %i.bb, float %i.ah, i64 1
  %i.bd = fmul <2 x float> %i.ba, %i.bc           ; 3 uses
  %i.be = fmul <2 x float> %i.bd, %i.bd           ; 2 uses
  %shift = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.be, %shift
  %i.bf = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bg = fadd float %i.ab, %i.bf
  %sqrt.i.i.i.i = call noundef float @llvm.sqrt.f32(float %i.bg) ; 2 uses
  %i.bh = insertelement <2 x float> poison, float %sqrt.i.i.i.i, i64 0
  %i.bi = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bj = fdiv <2 x float> %i.bd, %i.bi           ; 6 uses
  %i.bk = fdiv float %i.aa, %sqrt.i.i.i.i         ; 4 uses
  %shift484 = shufflevector <2 x float> %i.bj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop485 = fmul <2 x float> %i.bj, %shift484
  %i.bl = extractelement <2 x float> %foldExtExtBinop485, i64 0
  %i.bm = fmul float %i.ay, %i.bl                 ; 2 uses
  %i.bn = fmul float %i.aw, %i.bk                 ; 2 uses
  %i.bo = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.bp = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.bq = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.br = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.bs = fadd <2 x float> %i.bp, %i.br           ; 2 uses
  %i.bt = fsub <2 x float> %i.bo, %i.bq           ; 2 uses
  %i.bu = shufflevector <2 x float> %i.bs, <2 x float> %i.bt, <2 x i32> <i32 2, i32 0>
  %i.bv = fmul <2 x float> %i.bj, %i.bj           ; 2 uses
  %i.bw = fsub <2 x float> splat (float 1.000000e+00), %i.bv
  %i.bx = insertelement <2 x float> poison, float %i.ax, i64 0
  %i.by = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bz = fmul <2 x float> %i.by, %i.bw
  %i.ca = fadd <2 x float> %i.bv, %i.bz           ; 2 uses
  %i.cb = insertelement <2 x float> poison, float %i.bk, i64 0
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cd = fmul <2 x float> %i.bj, %i.cc
  %i.ce = insertelement <2 x float> poison, float %i.ay, i64 0
  %i.cf = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cg = fmul <2 x float> %i.cf, %i.cd           ; 2 uses
  %i.ch = insertelement <2 x float> poison, float %i.aw, i64 0
  %i.ci = shufflevector <2 x float> %i.ch, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cj = shufflevector <2 x float> %i.bj, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ck = fmul <2 x float> %i.ci, %i.cj           ; 2 uses
  %i.cl = fsub <2 x float> %i.cg, %i.ck           ; 3 uses
  %i.cm = fadd <2 x float> %i.cg, %i.ck           ; 3 uses
  %i.cn = shufflevector <2 x float> %i.cm, <2 x float> %i.cl, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.co = shufflevector <2 x float> %i.cl, <2 x float> %i.cm, <2 x i32> <i32 0, i32 3>
  %i.cp = fmul float %i.bk, %i.bk                 ; 2 uses
  %i.cq = fsub float 1.000000e+00, %i.cp
  %i.cr = fmul float %i.ax, %i.cq
  %i.cs = fadd float %i.cp, %i.cr                 ; 2 uses
  %i.ct = fmul <2 x float> %i.cn, zeroinitializer ; 2 uses
  %i.cu = fmul float %i.cs, 0.000000e+00
  %i.cv = fmul <2 x float> %i.ca, zeroinitializer ; 2 uses
  %i.cw = shufflevector <2 x float> %i.bs, <2 x float> %i.bt, <2 x i32> <i32 0, i32 2>
  %i.cx = shufflevector <2 x float> %i.cv, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cy = fadd <2 x float> %i.cw, %i.cx
  %i.cz = shufflevector <2 x float> %i.ct, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.da = fadd <2 x float> %i.cz, %i.cy           ; 3 uses
  %i.db = fmul <2 x float> %i.bu, zeroinitializer ; 2 uses
  %i.dc = fadd <2 x float> %i.db, %i.ca
  %i.dd = fadd <2 x float> %i.ct, %i.dc           ; 3 uses
  %i.de = shufflevector <2 x float> %i.cm, <2 x float> %i.cl, <2 x i32> <i32 1, i32 2>
  %i.df = fmul <2 x float> %i.de, zeroinitializer ; 3 uses
  %i.dg = fadd <2 x float> %i.co, %i.df
  %i.dh = insertelement <2 x float> poison, float %i.cu, i64 0
  %i.di = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dj = fadd <2 x float> %i.dg, %i.di           ; 3 uses
  %i.dk = fadd <2 x float> %i.db, %i.cv
  %i.dl = fadd <2 x float> %i.cn, %i.dk           ; 4 uses
  %shift487 = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop488 = fadd <2 x float> %shift487, %i.df
  %i.dm = extractelement <2 x float> %foldExtExtBinop488, i64 0
  %i.dn = fadd float %i.cs, %i.dm                 ; 4 uses
  %i.do = extractelement <2 x float> %i.dj, i64 1 ; 4 uses
  %i.dp = extractelement <2 x float> %i.dl, i64 1 ; 3 uses
  %i.dq = fmul float %i.do, %i.dp                 ; 2 uses
  %i.dr = fneg float %i.dq
  %i.ds = extractelement <2 x float> %i.dd, i64 1 ; 4 uses
  %i.dt = call noundef float @llvm.fma.f32(float %i.ds, float %i.dn, float %i.dr)
  %i.du = fneg float %i.do
  %i.dv = call noundef float @llvm.fma.f32(float %i.du, float %i.dp, float %i.dq)
  %i.dw = fadd float %i.dt, %i.dv
  %i.dx = extractelement <2 x float> %i.da, i64 1 ; 4 uses
  %i.dy = fmul float %i.dn, %i.dx                 ; 2 uses
  %i.dz = fneg float %i.dy
  %i.ea = extractelement <2 x float> %i.dl, i64 0 ; 3 uses
  %i.eb = call noundef float @llvm.fma.f32(float %i.do, float %i.ea, float %i.dz)
  %i.ec = fneg float %i.dx
  %i.ed = call noundef float @llvm.fma.f32(float %i.ec, float %i.dn, float %i.dy)
  %i.ee = fadd float %i.eb, %i.ed
  %i.ef = fmul float %i.ds, %i.ea                 ; 2 uses
  %i.eg = fneg float %i.ef
  %i.eh = call noundef float @llvm.fma.f32(float %i.dx, float %i.dp, float %i.eg)
  %i.ei = fneg float %i.ds
  %i.ej = call noundef float @llvm.fma.f32(float %i.ei, float %i.ea, float %i.ef)
  %i.ek = fadd float %i.eh, %i.ej
  %i.el = extractelement <2 x float> %i.dd, i64 0 ; 2 uses
  %i.em = fmul float %i.el, %i.dw
  %i.en = extractelement <2 x float> %i.da, i64 0 ; 2 uses
  %i.eo = fmul float %i.en, %i.ee
  %i.ep = fadd float %i.em, %i.eo
  %i.eq = extractelement <2 x float> %i.dj, i64 0 ; 2 uses
  %i.er = fmul float %i.eq, %i.ek
  %i.es = fadd float %i.er, %i.ep
  %i.et = fmul float %i.el, %i.dx
  %i.eu = fmul float %i.ds, %i.en
  %i.ev = fadd float %i.et, %i.eu
  %i.ew = fmul float %i.eq, %i.do
  %i.ex = fadd float %i.ew, %i.ev
  %i.ey = fadd float %i.ex, 1.000000e+00
  %i.ez = shufflevector <2 x float> %i.dl, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fa = fmul <2 x float> %i.da, %i.ez
  %i.fb = fmul <2 x float> %i.dd, %i.dl
  %i.fc = fadd <2 x float> %i.fb, %i.fa
  %i.fd = insertelement <2 x float> poison, float %i.dn, i64 0
  %i.fe = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ff = fmul <2 x float> %i.dj, %i.fe
  %i.fg = fadd <2 x float> %i.ff, %i.fc           ; 2 uses
  %i.fh = extractelement <2 x float> %i.fg, i64 0
  %i.fi = fadd float %i.fh, %i.ey
  %i.fj = extractelement <2 x float> %i.fg, i64 1
  %i.fk = fadd float %i.fj, %i.fi
  %i.fl = call noundef float @atan2f(float noundef %i.es, float noundef %i.fk) #25
  %i.fm = fmul float %i.fl, 2.000000e+00
  %i.fn = call noundef float @llvm.fabs.f32(float %i.fm)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.fo = fpext float %i.fn to double             ; 3 uses
  %i.fp = fcmp oge double %i.fo, f0x3FF92156AA418937
  %i.fq = fcmp ole double %i.fo, f0x3FF922A015BE76C9
  %i.fr = and i1 %i.fp, %i.fq                     ; 2 uses
  %i.fs = zext i1 %i.fr to i8
  store i8 %i.fs, ptr %1, align 8, !tbaa !21
  store ptr null, ptr %i.a, align 8, !tbaa !24
  br i1 %i.fr, label %_ZN7testing15AssertionResultD2Ev.exit228, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.ft = load ptr, ptr %2, align 8, !tbaa !32
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.fv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.fu, double noundef %i.fo)
          to label %_ZN7testing7MessagelsIfEERS0_RKT_.exit213 unwind label %bb.l ; 0 uses

_ZN7testing7MessagelsIfEERS0_RKT_.exit213:        ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.194, ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.109)
          to label %bb.d unwind label %bb.m

bb.d:                                             ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit213
  %i.fw = load ptr, ptr %4, align 8, !tbaa !29
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 531, ptr noundef %i.fw)
          to label %bb.e unwind label %bb.n

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.f unwind label %bb.o

bb.f:                                             ; preds = %bb.e
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #25
  %i.fx = load ptr, ptr %4, align 8, !tbaa !29    ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.b
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214: ; preds = %bb.f
  %i.fz = load i64, ptr %i.b, align 8, !tbaa !35
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.ga) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.gb = load ptr, ptr %2, align 8, !tbaa !32
  %.not.i.i.i217 = icmp eq ptr %i.gb, null
  br i1 %.not.i.i.i217, label %bb.s, label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216
  %i.gc = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i218 unwind label %bb.j

.noexc.i.i218:                                    ; preds = %bb.g
  br i1 %i.gc, label %bb.h, label %bb.s

bb.h:                                             ; preds = %.noexc.i.i218
  %i.gd = load ptr, ptr %2, align 8, !tbaa !32    ; 3 uses
  %i.ge = icmp eq ptr %i.gd, null
  br i1 %i.ge, label %bb.s, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.gf = load ptr, ptr %i.gd, align 8, !tbaa !34
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8
  call void %i.gh(ptr noundef nonnull align 8 dereferenceable(128) %i.gd) #25, !inline_history !0
  br label %bb.s

bb.j:                                             ; preds = %bb.g
  %i.gi = landingpad { ptr, i32 }
          catch ptr null
  %i.gj = extractvalue { ptr, i32 } %i.gi, 0
  call void @__clang_call_terminate(ptr %i.gj) #26
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.l:                                             ; preds = %bb.c
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.m:                                             ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit213
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222

bb.n:                                             ; preds = %bb.d
  %i.gn = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %bb.e
  %i.go = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #25
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn156 = phi { ptr, i32 } [ %i.go, %bb.o ], [ %i.gn, %bb.n ] ; 2 uses
  %i.gp = load ptr, ptr %4, align 8, !tbaa !29    ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.b
  br i1 %i.gq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220: ; preds = %bb.p
  %i.gr = load i64, ptr %i.b, align 8, !tbaa !35
  %i.gs = add i64 %i.gr, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gs) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220, %bb.m
  %.pn156.pn = phi { ptr, i32 } [ %i.gm, %bb.m ], [ %.pn156, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220 ], [ %.pn156, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.q

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222, %bb.l
  %.pn156.pn.pn = phi { ptr, i32 } [ %.pn156.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222 ], [ %i.gl, %bb.l ]
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #25
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.k
  %.pn156.pn.pn.pn = phi { ptr, i32 } [ %.pn156.pn.pn, %bb.q ], [ %i.gk, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %bb.av

bb.s:                                             ; preds = %bb.i, %bb.h, %.noexc.i.i218, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !24
  %.not.i.i.i223 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i223, label %_ZN7testing15AssertionResultD2Ev.exit228, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gt = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i224 unwind label %bb.w

.noexc.i.i224:                                    ; preds = %bb.t
  br i1 %i.gt, label %bb.u, label %_ZN7testing15AssertionResultD2Ev.exit228

bb.u:                                             ; preds = %.noexc.i.i224
  %i.gu = load ptr, ptr %i.a, align 8, !tbaa !24  ; 4 uses
  %i.gv = icmp eq ptr %i.gu, null
  br i1 %i.gv, label %_ZN7testing15AssertionResultD2Ev.exit228, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gw = load ptr, ptr %i.gu, align 8, !tbaa !29 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 16 ; 2 uses
  %i.gy = icmp eq ptr %i.gw, %i.gx
  br i1 %i.gy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i226, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i225

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i225: ; preds = %bb.v
  %i.gz = load i64, ptr %i.gx, align 8, !tbaa !35
  %i.ha = add i64 %i.gz, 1
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.ha) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i226

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i226: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i225
  call void @_ZdlPvm(ptr noundef nonnull %i.gu, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit228

bb.w:                                             ; preds = %bb.t
  %i.hb = landingpad { ptr, i32 }
          catch ptr null
  %i.hc = extractvalue { ptr, i32 } %i.hb, 0
  call void @__clang_call_terminate(ptr %i.hc) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit228:         ; preds = %bb.a, %bb.s, %.noexc.i.i224, %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i226
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  %i.hd = add nuw nsw i32 %.0140442, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.hd, 100
  br i1 %exitcond.not, label %.preheader, label %bb.a, !llvm.loop !127

bb.x:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit313
  ret void

bb.y:                                             ; preds = %.preheader, %_ZN7testing15AssertionResultD2Ev.exit313
  %.0141444 = phi i32 [ 0, %.preheader ], [ %i.ox, %_ZN7testing15AssertionResultD2Ev.exit313 ]
  %.sroa.0398.1443 = phi i64 [ %i.aj, %.preheader ], [ %i.il, %_ZN7testing15AssertionResultD2Ev.exit313 ] ; 2 uses
  %i.he = mul i64 %.sroa.0398.1443, 6364136223846793005
  %i.hf = add i64 %i.he, -2720673578348880933     ; 2 uses
  %i.hg = mul i64 %i.hf, 6364136223846793005
  %i.hh = add i64 %i.hg, -2720673578348880933     ; 4 uses
  %i.hi = insertelement <2 x i64> poison, i64 %i.hf, i64 0
  %i.hj = insertelement <2 x i64> %i.hi, i64 %.sroa.0398.1443, i64 1 ; 3 uses
  %i.hk = lshr <2 x i64> %i.hj, splat (i64 45)
  %i.hl = lshr <2 x i64> %i.hj, splat (i64 27)
  %i.hm = xor <2 x i64> %i.hk, %i.hl
  %i.hn = trunc <2 x i64> %i.hm to <2 x i32>      ; 2 uses
  %i.ho = lshr <2 x i64> %i.hj, splat (i64 59)
  %i.hp = trunc nuw nsw <2 x i64> %i.ho to <2 x i32>
  %i.hq = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.hn, <2 x i32> %i.hn, <2 x i32> %i.hp)
  %i.hr = uitofp <2 x i32> %i.hq to <2 x float>
  %i.hs = fmul nnan <2 x float> %i.hr, splat (float f0x2F800000) ; 3 uses
  %i.ht = fcmp olt <2 x float> %i.hs, splat (float f0x3F7FFFFF) ; 2 uses
  %i.hu = extractelement <2 x i1> %i.ht, i64 1
  %i.hv = extractelement <2 x float> %i.hs, i64 1
  %i.hw = extractelement <2 x i1> %i.ht, i64 0
  %i.hx = extractelement <2 x float> %i.hs, i64 0
  %i.hy = fmul nnan float %i.hv, 2.000000e+00
  %i.hz = fsub float 1.000000e+00, %i.hy
  %i.ia = select i1 %i.hu, float %i.hz, float f0xBF7FFFFE ; 3 uses
  %i.ib = fmul float %i.ia, %i.ia                 ; 2 uses
  %i.ic = fsub float 1.000000e+00, %i.ib          ; 2 uses
  %i.id = fcmp ogt float %i.ic, 0.000000e+00
  %.sroa.speculated.i.i232 = select i1 %i.id, float %i.ic, float 0.000000e+00
  %sqrt.i.i233 = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i232) ; 2 uses
  %i.ie = fmul nnan float %i.hx, f0x40C90FDB
  %i.if = select nnan i1 %i.hw, float %i.ie, float f0x40C90FDA ; 2 uses
  %i.ig = call noundef float @cosf(float noundef %i.if) #25
  %i.ih = fmul float %sqrt.i.i233, %i.ig          ; 3 uses
  %i.ii = call noundef float @sinf(float noundef %i.if) #25
  %i.ij = fmul float %sqrt.i.i233, %i.ii          ; 3 uses
  %i.ik = mul i64 %i.hh, 6364136223846793005
  %i.il = add i64 %i.ik, -2720673578348880933
  %i.im = lshr i64 %i.hh, 45
  %i.in = lshr i64 %i.hh, 27
  %i.io = xor i64 %i.im, %i.in
  %i.ip = trunc i64 %i.io to i32                  ; 2 uses
  %i.iq = lshr i64 %i.hh, 59
  %i.ir = trunc nuw nsw i64 %i.iq to i32
  %i.is = call noundef i32 @llvm.fshr.i32(i32 %i.ip, i32 %i.ip, i32 %i.ir)
  %i.it = uitofp i32 %i.is to float
  %i.iu = fmul nnan float %i.it, f0x2F800000      ; 2 uses
  %i.iv = fcmp olt float %i.iu, f0x3F7FFFFF
  %.sroa.speculated.i239 = select i1 %i.iv, float %i.iu, float f0x3F7FFFFF
  %i.iw = fmul nnan float %.sroa.speculated.i239, f0x40C90FDB
  %i.ix = fmul nnan float %i.iw, f0x3C8EFA35      ; 2 uses
  %i.iy = call noundef float @sinf(float noundef %i.ix) #25, !noalias !132 ; 3 uses
  %i.iz = call noundef float @cosf(float noundef %i.ix) #25, !noalias !132 ; 4 uses
  %i.ja = fmul float %i.ih, %i.ih
  %i.jb = fmul float %i.ij, %i.ij
  %i.jc = fadd float %i.ja, %i.jb
  %i.jd = fadd float %i.ib, %i.jc
  %sqrt.i.i.i.i242 = call noundef float @llvm.sqrt.f32(float %i.jd) ; 3 uses
  %i.je = fdiv float %i.ih, %sqrt.i.i.i.i242      ; 5 uses
  %i.jf = fdiv float %i.ij, %sqrt.i.i.i.i242      ; 5 uses
  %i.jg = fdiv float %i.ia, %sqrt.i.i.i.i242      ; 5 uses
  %i.jh = fmul float %i.je, %i.je                 ; 2 uses
  %i.ji = fsub float 1.000000e+00, %i.jh
  %i.jj = fmul float %i.iz, %i.ji
  %i.jk = fadd float %i.jh, %i.jj                 ; 3 uses
  %i.jl = fmul float %i.je, %i.jf
  %i.jm = fsub float 1.000000e+00, %i.iz          ; 3 uses
  %i.jn = fmul float %i.jm, %i.jl                 ; 2 uses
  %i.jo = fmul float %i.iy, %i.jg                 ; 2 uses
  %i.jp = fsub float %i.jn, %i.jo                 ; 2 uses
  %i.jq = fmul float %i.je, %i.jg
  %i.jr = fmul float %i.jm, %i.jq                 ; 2 uses
  %i.js = fmul float %i.iy, %i.jf                 ; 2 uses
  %i.jt = fadd float %i.js, %i.jr                 ; 2 uses
  %i.ju = fadd float %i.jo, %i.jn                 ; 3 uses
  %i.jv = fmul float %i.jf, %i.jf                 ; 2 uses
  %i.jw = fsub float 1.000000e+00, %i.jv
  %i.jx = fmul float %i.iz, %i.jw
  %i.jy = fadd float %i.jv, %i.jx                 ; 2 uses
  %i.jz = fmul float %i.jf, %i.jg
  %i.ka = fmul float %i.jm, %i.jz                 ; 2 uses
  %i.kb = fmul float %i.iy, %i.je                 ; 2 uses
  %i.kc = fsub float %i.ka, %i.kb                 ; 2 uses
  %i.kd = fsub float %i.jr, %i.js                 ; 3 uses
  %i.ke = fadd float %i.kb, %i.ka                 ; 2 uses
  %i.kf = fmul float %i.jg, %i.jg                 ; 2 uses
  %i.kg = fsub float 1.000000e+00, %i.kf
  %i.kh = fmul float %i.iz, %i.kg
  %i.ki = fadd float %i.kf, %i.kh                 ; 2 uses
  %i.kj = fmul float %i.jp, 0.000000e+00          ; 2 uses
  %i.kk = fadd float %i.jk, %i.kj
  %i.kl = fmul float %i.jt, 0.000000e+00          ; 2 uses
  %i.km = fadd float %i.kl, %i.kk                 ; 3 uses
  %i.kn = fmul float %i.jy, 0.000000e+00          ; 2 uses
  %i.ko = fadd float %i.ju, %i.kn
  %i.kp = fmul float %i.kc, 0.000000e+00          ; 2 uses
  %i.kq = fadd float %i.kp, %i.ko                 ; 3 uses
  %i.kr = fmul float %i.ke, 0.000000e+00          ; 2 uses
  %i.ks = fadd float %i.kd, %i.kr
  %i.kt = fmul float %i.ki, 0.000000e+00          ; 2 uses
  %i.ku = fadd float %i.ks, %i.kt                 ; 3 uses
  %i.kv = fmul float %i.jk, f0x3F3504F3
  %i.kw = fmul float %i.jp, f0x3F3504F3
  %i.kx = fadd float %i.kw, %i.kv
  %i.ky = fadd float %i.kl, %i.kx                 ; 5 uses
  %i.kz = fmul float %i.ju, f0x3F3504F3
  %i.la = fmul float %i.jy, f0x3F3504F3
  %i.lb = fadd float %i.kz, %i.la
  %i.lc = fadd float %i.kp, %i.lb                 ; 5 uses
  %i.ld = fmul float %i.kd, f0x3F3504F3
  %i.le = fmul float %i.ke, f0x3F3504F3
  %i.lf = fadd float %i.ld, %i.le
  %i.lg = fadd float %i.lf, %i.kt                 ; 5 uses
  %i.lh = fmul float %i.jk, 0.000000e+00
  %i.li = fadd float %i.kj, %i.lh
  %i.lj = fadd float %i.jt, %i.li                 ; 5 uses
  %i.lk = fmul float %i.ju, 0.000000e+00
  %i.ll = fadd float %i.lk, %i.kn
  %i.lm = fadd float %i.kc, %i.ll                 ; 5 uses
  %i.ln = fmul float %i.kd, 0.000000e+00
  %i.lo = fadd float %i.ln, %i.kr
  %i.lp = fadd float %i.ki, %i.lo                 ; 5 uses
  %i.lq = fmul float %i.lg, %i.lm                 ; 2 uses
  %i.lr = fneg float %i.lq
  %i.ls = call noundef float @llvm.fma.f32(float %i.lc, float %i.lp, float %i.lr)
  %i.lt = fneg float %i.lg
  %i.lu = call noundef float @llvm.fma.f32(float %i.lt, float %i.lm, float %i.lq)
  %i.lv = fadd float %i.ls, %i.lu
  %i.lw = fmul float %i.lp, %i.ky                 ; 2 uses
  %i.lx = fneg float %i.lw
  %i.ly = call noundef float @llvm.fma.f32(float %i.lg, float %i.lj, float %i.lx)
  %i.lz = fneg float %i.ky
  %i.ma = call noundef float @llvm.fma.f32(float %i.lz, float %i.lp, float %i.lw)
  %i.mb = fadd float %i.ly, %i.ma
  %i.mc = fmul float %i.lc, %i.lj                 ; 2 uses
  %i.md = fneg float %i.mc
  %i.me = call noundef float @llvm.fma.f32(float %i.ky, float %i.lm, float %i.md)
  %i.mf = fneg float %i.lc
  %i.mg = call noundef float @llvm.fma.f32(float %i.mf, float %i.lj, float %i.mc)
  %i.mh = fadd float %i.me, %i.mg
  %i.mi = fmul float %i.km, %i.lv
  %i.mj = fmul float %i.kq, %i.mb
  %i.mk = fadd float %i.mi, %i.mj
  %i.ml = fmul float %i.ku, %i.mh
  %i.mm = fadd float %i.ml, %i.mk
  %i.mn = fmul float %i.km, %i.ky
  %i.mo = fmul float %i.kq, %i.lc
  %i.mp = fadd float %i.mn, %i.mo
  %i.mq = fmul float %i.ku, %i.lg
  %i.mr = fadd float %i.mq, %i.mp
  %i.ms = fadd float %i.mr, 1.000000e+00
  %i.mt = fmul float %i.km, %i.lj
  %i.mu = fmul float %i.kq, %i.lm
  %i.mv = fadd float %i.mt, %i.mu
  %i.mw = fmul float %i.ku, %i.lp
  %i.mx = fadd float %i.mw, %i.mv
  %i.my = fadd float %i.mx, %i.ms
  %i.mz = fmul float %i.ky, %i.lj
  %i.na = fmul float %i.lc, %i.lm
  %i.nb = fadd float %i.mz, %i.na
  %i.nc = fmul float %i.lg, %i.lp
  %i.nd = fadd float %i.nc, %i.nb
  %i.ne = fadd float %i.nd, %i.my
  %i.nf = call noundef float @atan2f(float noundef %i.mm, float noundef %i.ne) #25
  %i.ng = fmul float %i.nf, 2.000000e+00
  %i.nh = call noundef float @llvm.fabs.f32(float %i.ng)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.ni = fpext float %i.nh to double             ; 3 uses
  %i.nj = fcmp oge double %i.ni, f0x3FE92156AA418937
  %i.nk = fcmp ole double %i.ni, f0x3FE922A015BE76C9
  %i.nl = and i1 %i.nj, %i.nk                     ; 2 uses
  %i.nm = zext i1 %i.nl to i8
  store i8 %i.nm, ptr %5, align 8, !tbaa !21
  store ptr null, ptr %i.c, align 8, !tbaa !24
  br i1 %i.nl, label %_ZN7testing15AssertionResultD2Ev.exit313, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.aa unwind label %bb.ai

bb.aa:                                            ; preds = %bb.z
  %i.nn = load ptr, ptr %6, align 8, !tbaa !32
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 16
  %i.np = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.no, double noundef %i.ni)
          to label %_ZN7testing7MessagelsIfEERS0_RKT_.exit298 unwind label %bb.aj ; 0 uses

_ZN7testing7MessagelsIfEERS0_RKT_.exit298:        ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull @.str.195, ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.109)
          to label %bb.ab unwind label %bb.ak

bb.ab:                                            ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit298
  %i.nq = load ptr, ptr %8, align 8, !tbaa !29
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.8, i32 noundef 542, ptr noundef %i.nq)
          to label %bb.ac unwind label %bb.al

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.ad unwind label %bb.am

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #25
  %i.nr = load ptr, ptr %8, align 8, !tbaa !29    ; 2 uses
  %i.ns = icmp eq ptr %i.nr, %i.d
  br i1 %i.ns, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299: ; preds = %bb.ad
  %i.nt = load i64, ptr %i.d, align 8, !tbaa !35
  %i.nu = add i64 %i.nt, 1
  call void @_ZdlPvm(ptr noundef %i.nr, i64 noundef %i.nu) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.nv = load ptr, ptr %6, align 8, !tbaa !32
  %.not.i.i.i302 = icmp eq ptr %i.nv, null
  br i1 %.not.i.i.i302, label %bb.aq, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301
  %i.nw = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i303 unwind label %bb.ah

.noexc.i.i303:                                    ; preds = %bb.ae
  br i1 %i.nw, label %bb.af, label %bb.aq

bb.af:                                            ; preds = %.noexc.i.i303
  %i.nx = load ptr, ptr %6, align 8, !tbaa !32    ; 3 uses
  %i.ny = icmp eq ptr %i.nx, null
  br i1 %i.ny, label %bb.aq, label %bb.ag
end_hunk_5
begin_hunk_6_@_ZN33SphericalTriangleArea_Basics_Test8TestBodyEv:_ZN7testing15AssertionResultD2Ev.exit189
bb.ag:                                            ; preds = %bb.af
  %i.nz = load ptr, ptr %i.nx, align 8, !tbaa !34
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 8
  %i.ob = load ptr, ptr %i.oa, align 8
  call void %i.ob(ptr noundef nonnull align 8 dereferenceable(128) %i.nx) #25, !inline_history !0
  br label %bb.aq

bb.ah:                                            ; preds = %bb.ae
  %i.oc = landingpad { ptr, i32 }
          catch ptr null
  %i.od = extractvalue { ptr, i32 } %i.oc, 0
  call void @__clang_call_terminate(ptr %i.od) #26
  unreachable

bb.ai:                                            ; preds = %bb.z
  %i.oe = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.aj:                                            ; preds = %bb.aa
  %i.of = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.ak:                                            ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit298
  %i.og = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307

bb.al:                                            ; preds = %bb.ab
  %i.oh = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.am:                                            ; preds = %bb.ac
  %i.oi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #25
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.pn151 = phi { ptr, i32 } [ %i.oi, %bb.am ], [ %i.oh, %bb.al ] ; 2 uses
  %i.oj = load ptr, ptr %8, align 8, !tbaa !29    ; 2 uses
  %i.ok = icmp eq ptr %i.oj, %i.d
  br i1 %i.ok, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305: ; preds = %bb.an
  %i.ol = load i64, ptr %i.d, align 8, !tbaa !35
  %i.om = add i64 %i.ol, 1
  call void @_ZdlPvm(ptr noundef %i.oj, i64 noundef %i.om) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305, %bb.ak
  %.pn151.pn = phi { ptr, i32 } [ %i.og, %bb.ak ], [ %.pn151, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305 ], [ %.pn151, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.ao

bb.ao:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307, %bb.aj
  %.pn151.pn.pn = phi { ptr, i32 } [ %.pn151.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307 ], [ %i.of, %bb.aj ]
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #25
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.ai
  %.pn151.pn.pn.pn = phi { ptr, i32 } [ %.pn151.pn.pn, %bb.ao ], [ %i.oe, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.av

bb.aq:                                            ; preds = %bb.ag, %bb.af, %.noexc.i.i303, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %.pr431 = load ptr, ptr %i.c, align 8, !tbaa !24
  %.not.i.i.i308 = icmp eq ptr %.pr431, null
  br i1 %.not.i.i.i308, label %_ZN7testing15AssertionResultD2Ev.exit313, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.on = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i309 unwind label %bb.au

.noexc.i.i309:                                    ; preds = %bb.ar
  br i1 %i.on, label %bb.as, label %_ZN7testing15AssertionResultD2Ev.exit313

bb.as:                                            ; preds = %.noexc.i.i309
  %i.oo = load ptr, ptr %i.c, align 8, !tbaa !24  ; 4 uses
  %i.op = icmp eq ptr %i.oo, null
  br i1 %i.op, label %_ZN7testing15AssertionResultD2Ev.exit313, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.oq = load ptr, ptr %i.oo, align 8, !tbaa !29 ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %i.oo, i64 16 ; 2 uses
  %i.os = icmp eq ptr %i.oq, %i.or
  br i1 %i.os, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i311, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i310

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i310: ; preds = %bb.at
  %i.ot = load i64, ptr %i.or, align 8, !tbaa !35
  %i.ou = add i64 %i.ot, 1
  call void @_ZdlPvm(ptr noundef %i.oq, i64 noundef %i.ou) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i311

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i311: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i310
  call void @_ZdlPvm(ptr noundef nonnull %i.oo, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit313

bb.au:                                            ; preds = %bb.ar
  %i.ov = landingpad { ptr, i32 }
          catch ptr null
  %i.ow = extractvalue { ptr, i32 } %i.ov, 0
  call void @__clang_call_terminate(ptr %i.ow) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit313:         ; preds = %bb.y, %bb.aq, %.noexc.i.i309, %bb.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i311
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.ox = add nuw nsw i32 %.0141444, 1            ; 2 uses
  %exitcond452.not = icmp eq i32 %i.ox, 100
  br i1 %exitcond452.not, label %bb.x, label %bb.y, !llvm.loop !130

bb.av:                                            ; preds = %bb.r, %bb.ap
  %.pn156.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn156.pn.pn.pn, %bb.r ], [ %.pn151.pn.pn.pn, %bb.ap ]
  resume { ptr, i32 } %.pn156.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN41SphericalTriangleArea_RandomSampling_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.pstd::optional", align 4    ; 4 uses
  %5 = alloca %"class.pbrt::Ray", align 8         ; 9 uses
  %i.a = alloca float, align 4                    ; 5 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %7 = alloca %"class.testing::Message", align 8  ; 18 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.c = load i32, ptr @_ZN4pbrt6PrimesE, align 16, !tbaa !36 ; 2 uses
  %i.d = zext i32 %i.c to i64                     ; 5 uses
  %i.e = udiv i64 -1, %i.d
  %i.f = sub nuw i64 %i.e, %i.d
  %i.g = uitofp i32 %i.c to float
  %i.h = fdiv nnan float 1.000000e+00, %i.g
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  br label %.lr.ph.i.i

bb.b:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  ret void

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZN7testing15AssertionResultD2Ev.exit
  %indvars.iv334 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next335, %_ZN7testing15AssertionResultD2Ev.exit ] ; 3 uses
  %i.t = mul i64 %indvars.iv334, 9202493588570546565 ; 2 uses
  %i.u = lshr i64 %i.t, 27
  %i.v = xor i64 %i.u, %i.t
  %i.w = mul i64 %i.v, -9089707755183418291       ; 2 uses
  %i.x = lshr i64 %i.w, 33
  %i.y = xor i64 %i.x, %i.w
  %i.z = shl nuw nsw i64 %indvars.iv334, 1
  %i.aa = or disjoint i64 %i.z, 1                 ; 7 uses
  %i.ab = add i64 %i.y, %i.aa
  %i.ac = mul i64 %i.ab, 6364136223846793005
  %i.ad = add i64 %i.ac, %i.aa                    ; 2 uses
  %i.ae = mul i64 %i.ad, 6364136223846793005
  %i.af = insertelement <2 x i64> poison, i64 %i.ad, i64 0
  %i.ag = add i64 %i.ae, %i.aa                    ; 2 uses
  %i.ah = mul i64 %i.ag, 6364136223846793005
  %i.ai = add i64 %i.ah, %i.aa                    ; 2 uses
  %i.aj = mul i64 %i.ai, 6364136223846793005
  %i.ak = add i64 %i.aj, %i.aa                    ; 2 uses
  %i.al = mul i64 %i.ak, 6364136223846793005
  %i.am = add i64 %i.al, %i.aa                    ; 2 uses
  %i.an = mul i64 %i.am, 6364136223846793005
  %i.ao = add i64 %i.an, %i.aa
  %i.ap = insertelement <4 x i64> poison, i64 %i.ao, i64 0
  %i.aq = insertelement <4 x i64> %i.ap, i64 %i.am, i64 1
  %i.ar = insertelement <4 x i64> %i.aq, i64 %i.ak, i64 2
  %i.as = insertelement <4 x i64> %i.ar, i64 %i.ag, i64 3 ; 3 uses
  %i.at = lshr <4 x i64> %i.as, splat (i64 45)
  %i.au = lshr <4 x i64> %i.as, splat (i64 27)
  %i.av = xor <4 x i64> %i.at, %i.au
  %i.aw = trunc <4 x i64> %i.av to <4 x i32>      ; 2 uses
  %i.ax = lshr <4 x i64> %i.as, splat (i64 59)
  %i.ay = trunc nuw nsw <4 x i64> %i.ax to <4 x i32>
  %i.az = call <4 x i32> @llvm.fshr.v4i32(<4 x i32> %i.aw, <4 x i32> %i.aw, <4 x i32> %i.ay)
  %i.ba = uitofp <4 x i32> %i.az to <4 x float>
  %i.bb = fmul nnan <4 x float> %i.ba, splat (float f0x2F800000) ; 5 uses
  %i.bc = fcmp olt <4 x float> %i.bb, splat (float f0x3F7FFFFF) ; 4 uses
  %i.bd = extractelement <4 x i1> %i.bc, i64 3
  %i.be = extractelement <4 x float> %i.bb, i64 3
  %i.bf = fmul nnan float %i.be, f0x40C90FDB
  %i.bg = select nnan i1 %i.bd, float %i.bf, float f0x40C90FDA ; 2 uses
  %i.bh = call noundef float @cosf(float noundef %i.bg) #25
  %i.bi = call noundef float @sinf(float noundef %i.bg) #25
  %i.bj = insertelement <2 x i64> %i.af, i64 %i.ai, i64 1 ; 3 uses
  %i.bk = lshr <2 x i64> %i.bj, splat (i64 45)
  %i.bl = lshr <2 x i64> %i.bj, splat (i64 27)
  %i.bm = xor <2 x i64> %i.bk, %i.bl
  %i.bn = trunc <2 x i64> %i.bm to <2 x i32>      ; 2 uses
  %i.bo = lshr <2 x i64> %i.bj, splat (i64 59)
  %i.bp = trunc nuw nsw <2 x i64> %i.bo to <2 x i32>
  %i.bq = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.bn, <2 x i32> %i.bn, <2 x i32> %i.bp)
  %i.br = uitofp <2 x i32> %i.bq to <2 x float>
  %i.bs = fmul nnan <2 x float> %i.br, splat (float f0x2F800000) ; 2 uses
  %i.bt = fcmp olt <2 x float> %i.bs, splat (float f0x3F7FFFFF)
  %i.bu = select <2 x i1> %i.bt, <2 x float> %i.bs, <2 x float> splat (float f0x3F7FFFFF)
  %i.bv = extractelement <4 x i1> %i.bc, i64 2
  %i.bw = extractelement <4 x float> %i.bb, i64 2
  %i.bx = fmul nnan <2 x float> %i.bu, splat (float 2.000000e+00)
  %i.by = fsub <2 x float> splat (float 1.000000e+00), %i.bx ; 6 uses
  %i.bz = fmul <2 x float> %i.by, %i.by
  %i.ca = fsub <2 x float> splat (float 1.000000e+00), %i.bz ; 2 uses
  %i.cb = fcmp ogt <2 x float> %i.ca, zeroinitializer
  %i.cc = select <2 x i1> %i.cb, <2 x float> %i.ca, <2 x float> zeroinitializer
  %i.cd = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.cc) ; 2 uses
  %i.ce = fmul nnan float %i.bw, f0x40C90FDB
  %i.cf = select nnan i1 %i.bv, float %i.ce, float f0x40C90FDA ; 2 uses
  %i.cg = call noundef float @cosf(float noundef %i.cf) #25
  %i.ch = insertelement <2 x float> poison, float %i.bi, i64 0
  %i.ci = insertelement <2 x float> %i.ch, float %i.cg, i64 1
  %i.cj = fmul <2 x float> %i.cd, %i.ci           ; 7 uses
  %i.ck = call noundef float @sinf(float noundef %i.cf) #25
  %i.cl = insertelement <2 x float> poison, float %i.bh, i64 0
  %i.cm = insertelement <2 x float> %i.cl, float %i.ck, i64 1
  %i.cn = fmul <2 x float> %i.cd, %i.cm           ; 7 uses
  %i.co = extractelement <4 x i1> %i.bc, i64 1
  %i.cp = extractelement <4 x float> %i.bb, i64 1
  %i.cq = extractelement <4 x i1> %i.bc, i64 0
  %i.cr = extractelement <4 x float> %i.bb, i64 0
  %i.cs = fmul nnan float %i.cp, 2.000000e+00
  %i.ct = fsub float 1.000000e+00, %i.cs
  %i.cu = select i1 %i.co, float %i.ct, float f0xBF7FFFFE ; 10 uses
  %i.cv = fmul float %i.cu, %i.cu
  %i.cw = fsub float 1.000000e+00, %i.cv          ; 2 uses
  %i.cx = fcmp ogt float %i.cw, 0.000000e+00
  %.sroa.speculated.i.i167 = select i1 %i.cx, float %i.cw, float 0.000000e+00
  %sqrt.i.i168 = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i167)
  %i.cy = fmul nnan float %i.cr, f0x40C90FDB
  %i.cz = select nnan i1 %i.cq, float %i.cy, float f0x40C90FDA ; 2 uses
  %i.da = call noundef float @cosf(float noundef %i.cz) #25
  %i.db = call noundef float @sinf(float noundef %i.cz) #25
  %i.dc = insertelement <2 x float> poison, float %sqrt.i.i168, i64 0
  %i.dd = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.de = insertelement <2 x float> poison, float %i.da, i64 0
  %i.df = insertelement <2 x float> %i.de, float %i.db, i64 1
  %i.dg = fmul <2 x float> %i.dd, %i.df           ; 7 uses
  %i.dh = extractelement <2 x float> %i.cn, i64 0 ; 3 uses
  %i.di = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dj = extractelement <2 x float> %i.cn, i64 1 ; 5 uses
  %i.dk = extractelement <2 x float> %i.cj, i64 0 ; 3 uses
  %i.dl = extractelement <2 x float> %i.by, i64 0 ; 5 uses
  %i.dm = extractelement <2 x float> %i.by, i64 1 ; 7 uses
  %i.dn = fadd float %i.dl, %i.dm
  %i.do = extractelement <2 x float> %i.dg, i64 0 ; 4 uses
  %i.dp = extractelement <2 x float> %i.dg, i64 1 ; 4 uses
  %i.dq = fadd float %i.dn, %i.cu                 ; 3 uses
  %i.dr = fmul float %i.dq, %i.dq
  %i.ds = fadd <2 x float> %i.di, %i.cn
  %i.dt = fadd <2 x float> %i.ds, %i.dg           ; 3 uses
  %i.du = fmul <2 x float> %i.dt, %i.dt           ; 2 uses
  %shift = shufflevector <2 x float> %i.du, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.du, %shift
  %i.dv = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.dw = fadd float %i.dr, %i.dv
  %sqrt.i.i182 = call noundef float @llvm.sqrt.f32(float %i.dw) ; 2 uses
  %i.dx = insertelement <2 x float> poison, float %sqrt.i.i182, i64 0
  %i.dy = shufflevector <2 x float> %i.dx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dz = fdiv <2 x float> %i.dt, %i.dy           ; 7 uses
  %i.ea = fdiv float %i.dq, %sqrt.i.i182          ; 5 uses
  %i.eb = extractelement <2 x float> %i.dz, i64 0 ; 3 uses
  %i.ec = extractelement <2 x float> %i.dz, i64 1 ; 5 uses
  %i.ed = extractelement <2 x float> %i.cj, i64 1 ; 5 uses
  %i.ee = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ef = fmul <2 x float> %i.cj, %i.ee
  %i.eg = fmul <2 x float> %i.cn, %i.dz
  %i.eh = fadd <2 x float> %i.eg, %i.ef
  %i.ei = insertelement <2 x float> poison, float %i.ea, i64 0
  %i.ej = shufflevector <2 x float> %i.ei, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ek = fmul <2 x float> %i.by, %i.ej
  %i.el = fadd <2 x float> %i.ek, %i.eh           ; 2 uses
  %i.em = fmul <2 x float> %i.dg, %i.dz           ; 2 uses
  %shift356 = shufflevector <2 x float> %i.em, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop357 = fadd <2 x float> %i.em, %shift356
  %i.en = extractelement <2 x float> %foldExtExtBinop357, i64 0
  %i.eo = fmul float %i.cu, %i.ea
  %i.ep = fadd float %i.eo, %i.en                 ; 2 uses
  %i.eq = extractelement <2 x float> %i.el, i64 0 ; 2 uses
  %i.er = extractelement <2 x float> %i.el, i64 1 ; 2 uses
  %i.es = fcmp olt float %i.er, %i.eq
  %i.et = select i1 %i.es, float %i.er, float %i.eq ; 2 uses
  %i.eu = fcmp olt float %i.ep, %i.et
  %i.ev = call noundef float @llvm.copysign.f32(float 1.000000e+00, float %i.ea) ; 5 uses
  %i.ew = fadd float %i.ea, %i.ev
  %i.ex = fdiv float -1.000000e+00, %i.ew         ; 3 uses
  %i.ey = fmul float %i.eb, %i.ec
  %i.ez = fmul float %i.ey, %i.ex                 ; 2 uses
  %foldExtExtBinop359 = fmul <2 x float> %i.dz, %i.dz
  %i.fa = extractelement <2 x float> %foldExtExtBinop359, i64 0
  %i.fb = fmul float %i.ev, %i.fa
  %i.fc = fmul float %i.fb, %i.ex
  %i.fd = fadd float %i.fc, 1.000000e+00
  %i.fe = fmul float %i.ev, %i.ez
  %i.ff = fneg float %i.ev
  %i.fg = fmul float %i.eb, %i.ff
  %i.fh = fmul float %i.ec, %i.ec
  %i.fi = fmul float %i.fh, %i.ex
  %i.fj = fadd float %i.ev, %i.fi
  %.sroa.speculated = select i1 %i.eu, float %i.ep, float %i.et ; 2 uses
  %i.fk = fmul float %i.dm, %i.dp                 ; 2 uses
  %i.fl = fneg float %i.fk
  %i.fm = call noundef float @llvm.fma.f32(float %i.dj, float %i.cu, float %i.fl)
  %i.fn = fneg float %i.dm
  %i.fo = call noundef float @llvm.fma.f32(float %i.fn, float %i.dp, float %i.fk)
  %i.fp = fadd float %i.fm, %i.fo
  %i.fq = fmul float %i.cu, %i.ed                 ; 2 uses
  %i.fr = fneg float %i.fq
  %i.fs = call noundef float @llvm.fma.f32(float %i.dm, float %i.do, float %i.fr)
  %i.ft = fneg float %i.ed
  %i.fu = call noundef float @llvm.fma.f32(float %i.ft, float %i.cu, float %i.fq)
  %i.fv = fadd float %i.fu, %i.fs
  %i.fw = fmul float %i.dj, %i.do                 ; 2 uses
  %i.fx = fneg float %i.fw
  %i.fy = call noundef float @llvm.fma.f32(float %i.ed, float %i.dp, float %i.fx)
  %i.fz = fneg float %i.dj
  %i.ga = call noundef float @llvm.fma.f32(float %i.fz, float %i.do, float %i.fw)
  %i.gb = fadd float %i.fy, %i.ga
  %i.gc = fmul float %i.dh, %i.fp
  %i.gd = fmul float %i.dk, %i.fv
  %i.ge = fadd float %i.gd, %i.gc
  %i.gf = fmul float %i.dl, %i.gb
  %i.gg = fadd float %i.gf, %i.ge
  %i.gh = fmul float %i.dh, %i.ed
  %i.gi = fmul float %i.dk, %i.dj
  %i.gj = fadd float %i.gh, %i.gi
  %i.gk = fmul float %i.dl, %i.dm
  %i.gl = fadd float %i.gk, %i.gj
  %i.gm = fadd float %i.gl, 1.000000e+00
  %i.gn = shufflevector <2 x float> %i.dg, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.go = fmul <2 x float> %i.cj, %i.gn
  %i.gp = fmul <2 x float> %i.cn, %i.dg
  %i.gq = fadd <2 x float> %i.gp, %i.go
  %i.gr = insertelement <2 x float> poison, float %i.cu, i64 0
  %i.gs = shufflevector <2 x float> %i.gr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gt = fmul <2 x float> %i.by, %i.gs
  %i.gu = fadd <2 x float> %i.gt, %i.gq           ; 2 uses
  %i.gv = extractelement <2 x float> %i.gu, i64 0
  %i.gw = fadd float %i.gm, %i.gv
  %i.gx = extractelement <2 x float> %i.gu, i64 1
  %i.gy = fadd float %i.gx, %i.gw
  %i.gz = call noundef float @atan2f(float noundef %i.gg, float noundef %i.gy) #25
  %i.ha = fmul float %i.gz, 2.000000e+00
  %i.hb = call noundef float @llvm.fabs.f32(float %i.ha) ; 4 uses
  %i.hc = fcmp ogt float %i.hb, f0x40490FDB       ; 2 uses
  %i.hd = shufflevector <2 x float> %i.cn, <2 x float> %i.cj, <2 x i32> <i32 0, i32 2>
  %i.he = shufflevector <2 x float> %i.cn, <2 x float> %i.cj, <2 x i32> <i32 3, i32 1>
  br label %bb.d

bb.c:                                             ; preds = %bb.g
  %i.hf = fsub float 1.000000e+00, %.sroa.speculated
  %i.hg = fmul float %i.hf, f0x40C90FDB
  %i.hh = fdiv float 1.000000e+00, %i.hg
  %i.hi = uitofp nneg i32 %spec.select to float
  %i.hj = fmul float %i.hh, 4.000000e+04
  %i.hk = select i1 %i.hc, float f0x4546F194, float %i.hj
  %i.hl = fdiv float %i.hi, %i.hk                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.hm = fsub float %i.hl, %i.hb
  %i.hn = fdiv float %i.hm, %i.hb
  %i.ho = call noundef float @llvm.fabs.f32(float %i.hn)
  store float %i.ho, ptr %i.a, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store float 3.500000e-02, ptr %i.b, align 4, !tbaa !15
  call void @_ZN7testing8internal11CmpHelperLTIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.198, ptr noundef nonnull @.str.199, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.hp = load i8, ptr %6, align 8, !tbaa !21, !range !22, !noundef !23
  %i.hq = trunc nuw i8 %i.hp to i1
  br i1 %i.hq, label %bb.z, label %bb.h

bb.d:                                             ; preds = %.lr.ph.i.i, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next, %bb.g ] ; 4 uses
  %.0148330 = phi i32 [ 0, %.lr.ph.i.i ], [ %spec.select, %bb.g ]
  %.not.i.i193 = icmp eq i64 %indvars.iv, 0
  br i1 %.not.i.i193, label %_ZN4pbrt6detail16Hammersley2DIterdeEv.exit, label %.lr.ph.i.i194

.lr.ph.i.i194:                                    ; preds = %bb.d, %.lr.ph.i.i194
  %.023.i.i = phi i64 [ %i.hr, %.lr.ph.i.i194 ], [ %indvars.iv, %bb.d ] ; 3 uses
  %.01922.i.i = phi i64 [ %i.hs, %.lr.ph.i.i194 ], [ 0, %bb.d ]
  %.02021.i.i = phi float [ %i.ht, %.lr.ph.i.i194 ], [ 1.000000e+00, %bb.d ]
  %i.hr = udiv i64 %.023.i.i, %i.d                ; 2 uses
  %reass.add.i.i = sub i64 %.01922.i.i, %i.hr
  %reass.mul.i.i = mul i64 %reass.add.i.i, %i.d
  %i.hs = add i64 %reass.mul.i.i, %.023.i.i       ; 3 uses
  %i.ht = fmul float %i.h, %.02021.i.i            ; 2 uses
  %i.hu = icmp samesign uge i64 %.023.i.i, %i.d
  %i.hv = icmp ult i64 %i.hs, %i.f
  %i.hw = select i1 %i.hu, i1 %i.hv, i1 false
  br i1 %i.hw, label %.lr.ph.i.i194, label %._crit_edge.loopexit.i.i, !llvm.loop !1

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i194
  %i.hx = uitofp i64 %i.hs to float
  %i.hy = fmul float %i.ht, %i.hx
  br label %_ZN4pbrt6detail16Hammersley2DIterdeEv.exit

_ZN4pbrt6detail16Hammersley2DIterdeEv.exit:       ; preds = %bb.d, %._crit_edge.loopexit.i.i
  %i.hz = phi float [ 0.000000e+00, %bb.d ], [ %i.hy, %._crit_edge.loopexit.i.i ] ; 2 uses
  %i.ia = trunc nuw nsw i64 %indvars.iv to i32
  %i.ib = uitofp nneg i32 %i.ia to float
  %i.ic = fdiv float %i.ib, 4.000000e+04          ; 3 uses
  %i.id = fcmp ogt float %i.hz, f0x3F7FFFFF
  %.sroa.speculated.i.i195 = select i1 %i.id, float f0x3F7FFFFF, float %i.hz ; 2 uses
  br i1 %i.hc, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4pbrt6detail16Hammersley2DIterdeEv.exit
  %i.ie = fmul nnan float %i.ic, 2.000000e+00
  %i.if = fsub float 1.000000e+00, %i.ie          ; 3 uses
  %i.ig = fmul float %i.if, %i.if
  %i.ih = fsub float 1.000000e+00, %i.ig          ; 2 uses
  %i.ii = fcmp ogt float %i.ih, 0.000000e+00
  %.sroa.speculated.i.i199 = select i1 %i.ii, float %i.ih, float 0.000000e+00
  %sqrt.i.i200 = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i199) ; 2 uses
  %i.ij = fmul float %.sroa.speculated.i.i195, f0x40C90FDB ; 2 uses
  %i.ik = call noundef float @cosf(float noundef %i.ij) #25
  %i.il = fmul float %sqrt.i.i200, %i.ik
  %i.im = call noundef float @sinf(float noundef %i.ij) #25
  %i.in = fmul float %sqrt.i.i200, %i.im
  br label %bb.g

bb.f:                                             ; preds = %_ZN4pbrt6detail16Hammersley2DIterdeEv.exit
  %i.io = fsub float 1.000000e+00, %i.ic
  %i.ip = fmul float %.sroa.speculated, %i.ic
  %i.iq = fadd float %i.io, %i.ip                 ; 5 uses
  %i.ir = fmul float %i.iq, %i.iq
  %i.is = fsub float 1.000000e+00, %i.ir          ; 2 uses
  %i.it = fcmp ogt float %i.is, 0.000000e+00
  %.sroa.speculated.i.i207 = select i1 %i.it, float %i.is, float 0.000000e+00
  %sqrt.i.i208 = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i207) ; 2 uses
  %i.iu = fmul float %.sroa.speculated.i.i195, 2.000000e+00
  %i.iv = fmul float %i.iu, f0x40490FDB           ; 2 uses
end_hunk_6
