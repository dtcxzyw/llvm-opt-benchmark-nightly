Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/cord_test?download=true
inline.NumInlined: 17618
inline.NumDeleted: 3830
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 78
begin_hunk_0_@_ZN34CordRepFlat_AllFlatCapacities_Test8TestBodyEv:_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i216: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i215
  call void @_ZdlPvm(ptr noundef nonnull %i.fa, i64 noundef 32) #40
  br label %bb.bo

bb.bo:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i216, %.critedge126
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #38
  %i.fg = load i64, ptr %i.d, align 8, !tbaa !77  ; 4 uses
  %i.fh = icmp ult i64 %i.fg, 513                 ; 2 uses
  %i.fi = icmp ult i64 %i.fg, 8193                ; 2 uses
  %..i.i = select i1 %i.fi, i64 6, i64 12
  %.7.i.i = select i1 %i.fi, i64 58, i64 184
  %.sink6.i.i = select i1 %i.fh, i64 3, i64 %..i.i
  %.sink5.i.i = select i1 %i.fh, i64 2, i64 %.7.i.i
  %i.fj = lshr i64 %i.fg, %.sink6.i.i
  %i.fk = add nuw nsw i64 %i.fj, %.sink5.i.i      ; 2 uses
  %i.fl = trunc i64 %i.fk to i8                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #38
  %i.fm = trunc i64 %i.fk to i32
  %i.fn = and i32 %i.fm, 255
  %i.fo = icmp ult i8 %i.fl, 67                   ; 2 uses
  %i.fp = icmp ult i8 %i.fl, -69                  ; 2 uses
  %..i219 = select i1 %i.fp, i32 6, i32 12
  %.7.i220 = select i1 %i.fp, i32 -3712, i32 -753664
  %.sink6.i221 = select i1 %i.fo, i32 3, i32 %..i219
  %.sink5.i222 = select i1 %i.fo, i32 -16, i32 %.7.i220
  %i.fq = shl nuw nsw i32 %i.fn, %.sink6.i221
  %i.fr = add nsw i32 %i.fq, %.sink5.i222
  %i.fs = sext i32 %i.fr to i64                   ; 2 uses
  store i64 %i.fs, ptr %i.f, align 8, !tbaa !77
  %i.ft = icmp eq i64 %i.fg, %i.fs
  br i1 %i.ft, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16)
  br label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit223

bb.bq:                                            ; preds = %bb.bo
  call void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.10, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit223

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit223: ; preds = %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #38
  %i.fu = load i8, ptr %16, align 8, !tbaa !111, !range !112, !noundef !113
  %i.fv = trunc nuw i8 %i.fu to i1
  br i1 %i.fv, label %.critedge128, label %bb.br

bb.br:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit223
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #38
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.bs unwind label %bb.bx

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #38
  %i.fw = load ptr, ptr %i.ea, align 8, !tbaa !114 ; 2 uses
  %.not.i.i224 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i224, label %_ZNK7testing15AssertionResult15failure_messageEv.exit225, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !74
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit225

_ZNK7testing15AssertionResult15failure_messageEv.exit225: ; preds = %bb.bt, %bb.bs
  %i.fy = phi ptr [ %i.fx, %bb.bt ], [ @.str.57, %bb.bs ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 301, ptr noundef %i.fy)
          to label %bb.bu unwind label %bb.by

bb.bu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit225
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.bv unwind label %bb.bz

bb.bv:                                            ; preds = %bb.bu
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #38
  %i.fz = load ptr, ptr %17, align 8, !tbaa !116  ; 3 uses
  %.not.i.i226 = icmp eq ptr %i.fz, null
  br i1 %.not.i.i226, label %_ZN7testing7MessageD2Ev.exit228, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i227

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i227: ; preds = %bb.bv
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !73
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.gc = load ptr, ptr %i.gb, align 8
  call void %i.gc(ptr noundef nonnull align 8 dereferenceable(128) %i.fz) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit228

_ZN7testing7MessageD2Ev.exit228:                  ; preds = %bb.bv, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i227
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #38
  %i.gd = load ptr, ptr %i.ea, align 8, !tbaa !114 ; 4 uses
  %.not.i.i229 = icmp eq ptr %i.gd, null
  br i1 %.not.i.i229, label %_ZN7testing15AssertionResultD2Ev.exit233, label %bb.bw

bb.bw:                                            ; preds = %_ZN7testing7MessageD2Ev.exit228
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !74 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 16 ; 2 uses
  %i.gg = icmp eq ptr %i.ge, %i.gf
  br i1 %i.gg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i231, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i230

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i230: ; preds = %bb.bw
  %i.gh = load i64, ptr %i.gf, align 8, !tbaa !78
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gi) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i231

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i231: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i230
  call void @_ZdlPvm(ptr noundef nonnull %i.gd, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit233

_ZN7testing15AssertionResultD2Ev.exit233:         ; preds = %_ZN7testing7MessageD2Ev.exit228, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i231
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #38
  br label %bb.cd

bb.bx:                                            ; preds = %bb.br
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit236

bb.by:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit225
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bu
  %i.gl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #38
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.pn97 = phi { ptr, i32 } [ %i.gl, %bb.bz ], [ %i.gk, %bb.by ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #38
  %i.gm = load ptr, ptr %17, align 8, !tbaa !116  ; 3 uses
  %.not.i.i234 = icmp eq ptr %i.gm, null
  br i1 %.not.i.i234, label %_ZN7testing7MessageD2Ev.exit236, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235: ; preds = %bb.ca
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !73
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gp = load ptr, ptr %i.go, align 8
  call void %i.gp(ptr noundef nonnull align 8 dereferenceable(128) %i.gm) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit236

_ZN7testing7MessageD2Ev.exit236:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235, %bb.ca, %bb.bx
  %.pn97.pn = phi { ptr, i32 } [ %i.gj, %bb.bx ], [ %.pn97, %bb.ca ], [ %.pn97, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #38
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #38
  br label %bb.ce

.critedge128:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit223
  %i.gq = load ptr, ptr %i.ea, align 8, !tbaa !114 ; 4 uses
  %.not.i.i237 = icmp eq ptr %i.gq, null
  br i1 %.not.i.i237, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.critedge128
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !74 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 16 ; 2 uses
  %i.gt = icmp eq ptr %i.gr, %i.gs
  br i1 %i.gt, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i239, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i238

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i238: ; preds = %bb.cb
  %i.gu = load i64, ptr %i.gs, align 8, !tbaa !78
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gv) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i239

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i239: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i238
  call void @_ZdlPvm(ptr noundef nonnull %i.gq, i64 noundef 32) #40
  br label %bb.cc

bb.cc:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i239, %.critedge128
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #38
  %i.gw = load i64, ptr %i.d, align 8, !tbaa !77
  %i.gx = add i64 %i.gw, 8                        ; 3 uses
  store i64 %i.gx, ptr %i.d, align 8, !tbaa !77
  %i.gy = icmp ugt i64 %i.gx, 512
  br i1 %i.gy, label %bb.cf, label %bb.ba, !llvm.loop !476

bb.cd:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit233, %_ZN7testing15AssertionResultD2Ev.exit210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #38
  br label %bb.eq

bb.ce:                                            ; preds = %_ZN7testing7MessageD2Ev.exit236, %_ZN7testing7MessageD2Ev.exit213
  %.pn97.pn.pn = phi { ptr, i32 } [ %.pn97.pn, %_ZN7testing7MessageD2Ev.exit236 ], [ %.pn94.pn, %_ZN7testing7MessageD2Ev.exit213 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #38
  br label %bb.er

bb.cf:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #38
  store i64 512, ptr %i.g, align 8, !tbaa !77
  %i.gz = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.di
  %storemerge101336 = phi i64 [ 512, %bb.cf ], [ %i.jz, %bb.di ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #38
  %i.hb = icmp samesign ult i64 %storemerge101336, 513 ; 2 uses
  %.neg = select i1 %i.hb, i64 -8, i64 -64
  %i.hc = select i1 %i.hb, i64 8, i64 64
  %31 = add nsw i64 %storemerge101336, -1
  %i.hd = add nsw i64 %31, %i.hc
  %i.he = and i64 %i.hd, %.neg                    ; 2 uses
  store i64 %i.he, ptr %i.h, align 8, !tbaa !77
  %i.hf = icmp eq i64 %i.he, %storemerge101336
  br i1 %i.hf, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19)
  br label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit242

bb.ci:                                            ; preds = %bb.cg
  call void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.10, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit242

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit242: ; preds = %bb.ch, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #38
  %i.hg = load i8, ptr %19, align 8, !tbaa !111, !range !112, !noundef !113
  %i.hh = trunc nuw i8 %i.hg to i1
  br i1 %i.hh, label %.critedge132, label %bb.cj

bb.cj:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit242
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #38
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.ck unwind label %bb.cp

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #38
  %i.hi = load ptr, ptr %i.gz, align 8, !tbaa !114 ; 2 uses
  %.not.i.i243 = icmp eq ptr %i.hi, null
  br i1 %.not.i.i243, label %_ZNK7testing15AssertionResult15failure_messageEv.exit244, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !74
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit244

_ZNK7testing15AssertionResult15failure_messageEv.exit244: ; preds = %bb.cl, %bb.ck
  %i.hk = phi ptr [ %i.hj, %bb.cl ], [ @.str.57, %bb.ck ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %21, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 306, ptr noundef %i.hk)
          to label %bb.cm unwind label %bb.cq

bb.cm:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit244
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.cn unwind label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #38
  %i.hl = load ptr, ptr %20, align 8, !tbaa !116  ; 3 uses
  %.not.i.i245 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i245, label %_ZN7testing7MessageD2Ev.exit247, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i246

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i246: ; preds = %bb.cn
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !73
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.ho = load ptr, ptr %i.hn, align 8
  call void %i.ho(ptr noundef nonnull align 8 dereferenceable(128) %i.hl) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit247

_ZN7testing7MessageD2Ev.exit247:                  ; preds = %bb.cn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i246
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #38
  %i.hp = load ptr, ptr %i.gz, align 8, !tbaa !114 ; 4 uses
  %.not.i.i248 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i248, label %_ZN7testing15AssertionResultD2Ev.exit252, label %bb.co

bb.co:                                            ; preds = %_ZN7testing7MessageD2Ev.exit247
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !74 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hp, i64 16 ; 2 uses
  %i.hs = icmp eq ptr %i.hq, %i.hr
  br i1 %i.hs, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i250, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i249

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i249: ; preds = %bb.co
  %i.ht = load i64, ptr %i.hr, align 8, !tbaa !78
  %i.hu = add i64 %i.ht, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.hu) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i250

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i250: ; preds = %bb.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i249
  call void @_ZdlPvm(ptr noundef nonnull %i.hp, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit252

_ZN7testing15AssertionResultD2Ev.exit252:         ; preds = %_ZN7testing7MessageD2Ev.exit247, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i250
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #38
  br label %bb.dj

bb.cp:                                            ; preds = %bb.cj
  %i.hv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit255

bb.cq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit244
  %i.hw = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.cr:                                            ; preds = %bb.cm
  %i.hx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #38
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.pn102 = phi { ptr, i32 } [ %i.hx, %bb.cr ], [ %i.hw, %bb.cq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #38
  %i.hy = load ptr, ptr %20, align 8, !tbaa !116  ; 3 uses
  %.not.i.i253 = icmp eq ptr %i.hy, null
  br i1 %.not.i.i253, label %_ZN7testing7MessageD2Ev.exit255, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i254

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i254: ; preds = %bb.cs
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !73
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  %i.ib = load ptr, ptr %i.ia, align 8
  call void %i.ib(ptr noundef nonnull align 8 dereferenceable(128) %i.hy) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit255

_ZN7testing7MessageD2Ev.exit255:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i254, %bb.cs, %bb.cp
  %.pn102.pn = phi { ptr, i32 } [ %i.hv, %bb.cp ], [ %.pn102, %bb.cs ], [ %.pn102, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i254 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #38
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #38
  br label %bb.dk

.critedge132:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit242
  %i.ic = load ptr, ptr %i.gz, align 8, !tbaa !114 ; 4 uses
  %.not.i.i256 = icmp eq ptr %i.ic, null
  br i1 %.not.i.i256, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %.critedge132
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !74 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ic, i64 16 ; 2 uses
  %i.if = icmp eq ptr %i.id, %i.ie
  br i1 %i.if, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i258, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i257

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i257: ; preds = %bb.ct
  %i.ig = load i64, ptr %i.ie, align 8, !tbaa !78
  %i.ih = add i64 %i.ig, 1
  call void @_ZdlPvm(ptr noundef %i.id, i64 noundef %i.ih) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i258

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i258: ; preds = %bb.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i257
  call void @_ZdlPvm(ptr noundef nonnull %i.ic, i64 noundef 32) #40
  br label %bb.cu

bb.cu:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i258, %.critedge132
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #38
  %i.ii = load i64, ptr %i.g, align 8, !tbaa !77  ; 4 uses
  %i.ij = icmp ult i64 %i.ii, 513                 ; 2 uses
  %i.ik = icmp ult i64 %i.ii, 8193                ; 2 uses
  %..i.i261 = select i1 %i.ik, i64 6, i64 12
  %.7.i.i262 = select i1 %i.ik, i64 58, i64 184
  %.sink6.i.i263 = select i1 %i.ij, i64 3, i64 %..i.i261
  %.sink5.i.i264 = select i1 %i.ij, i64 2, i64 %.7.i.i262
  %i.il = lshr i64 %i.ii, %.sink6.i.i263
  %i.im = add nuw nsw i64 %i.il, %.sink5.i.i264   ; 2 uses
  %i.in = trunc i64 %i.im to i8                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #38
  %i.io = trunc i64 %i.im to i32
  %i.ip = and i32 %i.io, 255
  %i.iq = icmp ult i8 %i.in, 67                   ; 2 uses
  %i.ir = icmp ult i8 %i.in, -69                  ; 2 uses
  %..i265 = select i1 %i.ir, i32 6, i32 12
  %.7.i266 = select i1 %i.ir, i32 -3712, i32 -753664
  %.sink6.i267 = select i1 %i.iq, i32 3, i32 %..i265
  %.sink5.i268 = select i1 %i.iq, i32 -16, i32 %.7.i266
  %i.is = shl nuw nsw i32 %i.ip, %.sink6.i267
  %i.it = add nsw i32 %i.is, %.sink5.i268
  %i.iu = sext i32 %i.it to i64                   ; 2 uses
  store i64 %i.iu, ptr %i.i, align 8, !tbaa !77
  %i.iv = icmp eq i64 %i.ii, %i.iu
  br i1 %i.iv, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %22)
  br label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit269

bb.cw:                                            ; preds = %bb.cu
  call void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %22, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.10, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit269

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit269: ; preds = %bb.cv, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #38
  %i.iw = load i8, ptr %22, align 8, !tbaa !111, !range !112, !noundef !113
  %i.ix = trunc nuw i8 %i.iw to i1
  br i1 %i.ix, label %.critedge134, label %bb.cx

bb.cx:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit269
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #38
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.cy unwind label %bb.dd

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #38
  %i.iy = load ptr, ptr %i.ha, align 8, !tbaa !114 ; 2 uses
  %.not.i.i270 = icmp eq ptr %i.iy, null
  br i1 %.not.i.i270, label %_ZNK7testing15AssertionResult15failure_messageEv.exit271, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !74
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit271

_ZNK7testing15AssertionResult15failure_messageEv.exit271: ; preds = %bb.cz, %bb.cy
end_hunk_0
begin_hunk_1_@_ZN31CordTest_AppendLargeBuffer_Test13AddToRegistryEv:.noexc.i10

_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit18: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  %i.ak = phi i64 [ %i.ag, %bb.e ], [ %.pre46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17 ]
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !76
  store ptr %i.y, ptr %4, align 8, !tbaa !74
  store i64 0, ptr %i.ab, align 8, !tbaa !76
  store i8 0, ptr %i.y, align 8, !tbaa !78
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 878, ptr %i.am, align 8, !tbaa !80
  invoke void @_ZN7testing8internal26ParameterizedTestSuiteInfoI8CordTestE14AddTestPatternEPKcS5_PNS0_19TestMetaFactoryBaseIbEENS0_12CodeLocationE(ptr noundef nonnull align 8 dereferenceable(128) %i.w, ptr noundef nonnull @.str, ptr noundef nonnull @.str.595, ptr noundef nonnull %i.x, ptr noundef nonnull align 8 %3)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit18
  %i.an = load ptr, ptr %3, align 8, !tbaa !74    ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.ad
  br i1 %i.ao, label %_ZN7testing8internal12CodeLocationD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.ap = load i64, ptr %i.ad, align 8, !tbaa !78
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #40
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit

_ZN7testing8internal12CodeLocationD2Ev.exit:      ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ar = load ptr, ptr %4, align 8, !tbaa !74    ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.y
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit
  %i.at = load i64, ptr %i.y, align 8, !tbaa !78
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  %i.av = load ptr, ptr %1, align 8, !tbaa !74    ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.m
  br i1 %i.aw, label %_ZN7testing8internal12CodeLocationD2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ax = load i64, ptr %i.m, align 8, !tbaa !78
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ay) #40
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit22

_ZN7testing8internal12CodeLocationD2Ev.exit22:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20
  %i.az = load ptr, ptr %2, align 8, !tbaa !74    ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.h
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit22
  %i.bb = load i64, ptr %i.h, align 8, !tbaa !78
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  %i.bd = load ptr, ptr %0, align 8, !tbaa !74    ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.e
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25
  %i.bf = load i64, ptr %i.e, align 8, !tbaa !78
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bg) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  ret i32 0

bb.g:                                             ; preds = %.noexc.i10
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

bb.h:                                             ; preds = %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit, %bb.c, %.noexc.i14
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34

bb.i:                                             ; preds = %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit18
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bk = load ptr, ptr %3, align 8, !tbaa !74    ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.ad
  br i1 %i.bl, label %_ZN7testing8internal12CodeLocationD2Ev.exit31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i29: ; preds = %bb.i
  %i.bm = load i64, ptr %i.ad, align 8, !tbaa !78
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #40
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit31

_ZN7testing8internal12CodeLocationD2Ev.exit31:    ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i29
  %i.bo = load ptr, ptr %4, align 8, !tbaa !74    ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.y
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit31
  %i.bq = load i64, ptr %i.y, align 8, !tbaa !78
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit31, %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32
  %.pn.pn = phi { ptr, i32 } [ %i.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32 ], [ %i.bi, %bb.h ], [ %i.bj, %_ZN7testing8internal12CodeLocationD2Ev.exit31 ] ; 2 uses
  %i.bs = load ptr, ptr %1, align 8, !tbaa !74    ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.m
  br i1 %i.bt, label %_ZN7testing8internal12CodeLocationD2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34
  %i.bu = load i64, ptr %i.m, align 8, !tbaa !78
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bv) #40
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit37

_ZN7testing8internal12CodeLocationD2Ev.exit37:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35
  %i.bw = load ptr, ptr %2, align 8, !tbaa !74    ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.h
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit37
  %i.by = load i64, ptr %i.h, align 8, !tbaa !78
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bz) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit37, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38, %bb.g
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bh, %bb.g ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38 ], [ %.pn.pn, %_ZN7testing8internal12CodeLocationD2Ev.exit37 ]
  %i.ca = load ptr, ptr %0, align 8, !tbaa !74    ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.e
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40
  %i.cc = load i64, ptr %i.e, align 8, !tbaa !78
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN31CordTest_AppendLargeBuffer_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::internal::ElementsAreMatcher.65", align 8 ; 9 uses
  %2 = alloca %"class.std::tuple.66", align 8     ; 10 uses
  %3 = alloca %"class.absl::lts_20260526::Cord", align 8 ; 20 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.absl::lts_20260526::CordBuffer", align 8 ; 26 uses
  %6 = alloca %"class.absl::lts_20260526::CordBuffer", align 8 ; 11 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %8 = alloca %"class.testing::Message", align 8  ; 7 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %14 = alloca %"class.absl::lts_20260526::CordBuffer", align 8 ; 11 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %19 = alloca %"class.testing::Message", align 8 ; 7 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %21 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %22 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.64", align 8 ; 10 uses
  %23 = alloca %"class.testing::internal::ElementsAreMatcher.65", align 8 ; 7 uses
  %24 = alloca %"class.absl::lts_20260526::Cord::ChunkRange", align 8 ; 5 uses
  %25 = alloca %"class.testing::Message", align 8 ; 7 uses
  %26 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.e, ptr %4, align 8, !tbaa !75
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 700, i8 noundef signext 49)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit unwind label %bb.t

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !76   ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !997)
  %i.h = icmp ugt i64 %i.g, 15
  br i1 %i.h, label %bb.b, label %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit.thread

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit
  %i.i = icmp ult i64 %i.g, 20
  %spec.store.select.i.i.i = call i64 @llvm.umin.i64(i64 %i.g, i64 4083)
  %i.j = add nuw nsw i64 %spec.store.select.i.i.i, 13
  %.0.i.i.i = select i1 %i.i, i64 32, i64 %i.j    ; 2 uses
  %i.k = icmp samesign ult i64 %.0.i.i.i, 513     ; 2 uses
  %.neg.i.i.i = select i1 %i.k, i64 -8, i64 -64
  %i.l = select i1 %i.k, i64 8, i64 64
  %27 = add nsw i64 %.0.i.i.i, -1
  %i.m = add nuw nsw i64 %27, %i.l
  %i.n = and i64 %i.m, %.neg.i.i.i                ; 3 uses
  %i.o = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #41
          to label %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit unwind label %bb.u, !noalias !997 ; 6 uses

_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit
  store i8 1, ptr %5, align 8, !tbaa !171, !alias.scope !997
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.p, i8 0, i64 15, i1 false), !alias.scope !997
  %.pre = load ptr, ptr %5, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 1 ; 2 uses
  br label %bb.c

_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit: ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 2, ptr %i.r, align 8, !noalias !997
  %i.s = icmp samesign ult i64 %i.n, 513          ; 2 uses
  %.sink6.i.i.i.i.i = select i1 %i.s, i64 3, i64 6
  %.sink5.i.i.i.i.i = select i1 %i.s, i64 2, i64 58
  %i.t = lshr i64 %i.n, %.sink6.i.i.i.i.i
  %i.u = add nuw nsw i64 %i.t, %.sink5.i.i.i.i.i
  %i.v = trunc nuw nsw i64 %i.u to i8
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i8 %i.v, ptr %i.w, align 4, !tbaa !123, !noalias !997
  store i64 0, ptr %i.o, align 8, !tbaa !130, !noalias !997
  store ptr %i.o, ptr %5, align 8, !tbaa !201, !alias.scope !997
  %.pre221 = load i64, ptr %i.f, align 8, !tbaa !76
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 13
  br label %bb.c

bb.c:                                             ; preds = %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit.thread
  %i.z = phi ptr [ %i.x, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit ], [ %i.q, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit.thread ]
  %i.aa = phi i64 [ %.pre221, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit ], [ %i.g, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit.thread ]
  %.in284.in = phi ptr [ %i.o, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit ], [ %.pre, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit.thread ]
  %i.ab = phi ptr [ %i.y, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit ], [ %i.q, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit.thread ]
  %.in284 = ptrtoint ptr %.in284.in to i64
  %i.ac = load ptr, ptr %4, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr align 1 %i.ac, i64 %i.aa, i1 false)
  %i.ad = load i64, ptr %i.f, align 8, !tbaa !76  ; 2 uses
  %i.ae = trunc i64 %.in284 to i1
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.tr.i.i = trunc i64 %i.ad to i8
  %i.af = shl i8 %.tr.i.i, 1
  %i.ag = or disjoint i8 %i.af, 1
  store i8 %i.ag, ptr %5, align 8, !tbaa !78
  br label %_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit

bb.e:                                             ; preds = %bb.c
  %i.ah = load ptr, ptr %5, align 8, !tbaa !78
  store i64 %i.ad, ptr %i.ah, align 8, !tbaa !130
  br label %_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit

_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit: ; preds = %bb.e, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !133
  store i8 1, ptr %5, align 8, !tbaa !78
  %i.ai = load i8, ptr %6, align 8, !tbaa !78     ; 3 uses
  %i.aj = trunc i8 %i.ai to i1
  br i1 %i.aj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit
  %i.ak = ashr i8 %i.ai, 1
  %i.al = sext i8 %i.ak to i64
  br label %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i

bb.g:                                             ; preds = %_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit
  %i.am = load ptr, ptr %6, align 8               ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !130
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = trunc i64 %i.ao to i8
  br label %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i

_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i: ; preds = %bb.g, %bb.f
  %i.aq = phi i8 [ %i.ai, %bb.f ], [ %i.ap, %bb.g ] ; 2 uses
  %i.ar = phi i64 [ %i.al, %bb.f ], [ %i.an, %bb.g ]
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %_ZN4absl12lts_202605264Cord6AppendENS0_10CordBufferE.exit, label %bb.h, !prof !91

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i
  %i.at = load i8, ptr %3, align 8, !tbaa !78
  %i.au = trunc i8 %i.at to i1
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aw = load ptr, ptr %i.av, align 8            ; 4 uses
  %i.ax = icmp ne ptr %i.aw, null
  %.not6.i.i = select i1 %i.au, i1 %i.ax, i1 false
  br i1 %.not6.i.i, label %bb.i, label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i

bb.i:                                             ; preds = %bb.h
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !130
  %.not.i.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i, label %bb.j, label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i, !prof !91

bb.j:                                             ; preds = %bb.i
  %i.az = load i64, ptr %3, align 8, !tbaa !78
  %i.ba = add nsw i64 %i.az, -1                   ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i.i, label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i, label %bb.k, !prof !128

bb.k:                                             ; preds = %bb.j
  %i.bb = inttoptr i64 %i.ba to ptr
  invoke void @_ZN4absl12lts_2026052613cord_internal9CordzInfo7UntrackEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.bb)
          to label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i unwind label %bb.v

_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i: ; preds = %bb.k, %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.bd = atomicrmw add ptr %i.bc, i32 -2 acq_rel, align 4
  %.not.i4.i.i = icmp eq i32 %i.bd, 2
  br i1 %.not.i4.i.i, label %bb.l, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i, !prof !91

bb.l:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %i.aw)
          to label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i unwind label %bb.v

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i: ; preds = %bb.l, %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %.pre.i = load i8, ptr %6, align 8, !tbaa !78
  br label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i

_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i: ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i, %bb.i, %bb.h
  %i.be = phi i8 [ %i.aq, %bb.h ], [ %i.aq, %bb.i ], [ %.pre.i, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i ] ; 2 uses
  %i.bf = trunc i8 %i.be to i1
  br i1 %i.bf, label %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i, label %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i

_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i: ; preds = %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 1
  %i.bh = ashr i8 %i.be, 1
  %i.bi = sext i8 %i.bh to i64
  store i8 1, ptr %6, align 8, !tbaa !78
  br label %bb.n

_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i: ; preds = %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i
  %i.bj = load ptr, ptr %6, align 8, !tbaa !78    ; 2 uses
  store i8 1, ptr %6, align 8, !tbaa !78
  %.not.i = icmp eq ptr %i.bj, null
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i
  invoke void @_ZN4absl12lts_202605264Cord9InlineRep10AppendTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull %i.bj, i32 noundef 2)
          to label %_ZN4absl12lts_202605264Cord6AppendENS0_10CordBufferE.exit unwind label %bb.v

bb.n:                                             ; preds = %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i
  %.sroa.5.08.i = phi ptr [ %i.bg, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i ], [ null, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i ]
  %.sroa.0.07.i = phi i64 [ %i.bi, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i ], [ 0, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i ]
  invoke void @_ZN4absl12lts_202605264Cord13AppendPreciseESt17basic_string_viewIcSt11char_traitsIcEENS0_13cord_internal18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 %.sroa.0.07.i, ptr %.sroa.5.08.i, i32 noundef 2)
          to label %_ZN4absl12lts_202605264Cord6AppendENS0_10CordBufferE.exit unwind label %bb.v

_ZN4absl12lts_202605264Cord6AppendENS0_10CordBufferE.exit: ; preds = %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i, %bb.m, %bb.n
  %i.bk = load i8, ptr %6, align 8, !tbaa !78
  %i.bl = trunc i8 %i.bk to i1
  br i1 %i.bl, label %_ZN4absl12lts_2026052610CordBufferD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4absl12lts_202605264Cord6AppendENS0_10CordBufferE.exit
  %i.bm = load ptr, ptr %6, align 8, !tbaa !78    ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  %i.bo = load i8, ptr %i.bn, align 4, !tbaa !123 ; 3 uses
  %i.bp = zext i8 %i.bo to i32
  %i.bq = icmp ult i8 %i.bo, 67                   ; 2 uses
  %i.br = icmp ult i8 %i.bo, -69                  ; 2 uses
  %..i.i.i = select i1 %i.br, i32 6, i32 12
  %.7.i.i.i = select i1 %i.br, i32 -3712, i32 -753664
  %.sink6.i.i.i = select i1 %i.bq, i32 3, i32 %..i.i.i
  %.sink5.i.i.i = select i1 %i.bq, i32 -16, i32 %.7.i.i.i
  %i.bs = shl nuw nsw i32 %i.bp, %.sink6.i.i.i
  %i.bt = add nsw i32 %i.bs, %.sink5.i.i.i
  %i.bu = sext i32 %i.bt to i64
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bu) #38
  br label %_ZN4absl12lts_2026052610CordBufferD2Ev.exit

_ZN4absl12lts_2026052610CordBufferD2Ev.exit:      ; preds = %_ZN4absl12lts_202605264Cord6AppendENS0_10CordBufferE.exit, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.bv = load i8, ptr %5, align 8, !tbaa !78     ; 3 uses
  %i.bw = trunc i8 %i.bv to i1
  br i1 %i.bw, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN4absl12lts_2026052610CordBufferD2Ev.exit
  %i.bx = ashr i8 %i.bv, 1
  %i.by = sext i8 %i.bx to i64
  br label %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit

bb.q:                                             ; preds = %_ZN4absl12lts_2026052610CordBufferD2Ev.exit
  %i.bz = load ptr, ptr %5, align 8               ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !130
  %i.cb = ptrtoint ptr %i.bz to i64
  %i.cc = trunc i64 %i.cb to i8
  br label %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit

_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit: ; preds = %bb.p, %bb.q
  %i.cd = phi i8 [ %i.bv, %bb.p ], [ %i.cc, %bb.q ]
  %i.ce = phi i64 [ %i.by, %bb.p ], [ %i.ca, %bb.q ] ; 2 uses
  store i64 %i.ce, ptr %i.a, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #38
  store i32 0, ptr %i.b, align 4, !tbaa !87
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7)
          to label %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.w
end_hunk_1
begin_hunk_2_@_ZN31CordTest_AppendLargeBuffer_Test8TestBodyEv:bb.a
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit74

bb.ad:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ae:                                            ; preds = %bb.aa
  %i.cw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #38
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.pn = phi { ptr, i32 } [ %i.cw, %bb.ae ], [ %i.cv, %bb.ad ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  %i.cx = load ptr, ptr %8, align 8, !tbaa !116   ; 3 uses
  %.not.i.i72 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i72, label %_ZN7testing7MessageD2Ev.exit74, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i73

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i73: ; preds = %bb.af
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !73
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load ptr, ptr %i.cz, align 8
  call void %i.da(ptr noundef nonnull align 8 dereferenceable(128) %i.cx) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit74

_ZN7testing7MessageD2Ev.exit74:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i73, %bb.af, %bb.ac
  %.pn.pn = phi { ptr, i32 } [ %i.cu, %bb.ac ], [ %.pn, %bb.af ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i73 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #38
  br label %bb.ai

bb.ag:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.db = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !114 ; 4 uses
  %.not.i.i75 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i75, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !74 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 2 uses
  %i.df = icmp eq ptr %i.dd, %i.de
  br i1 %i.df, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.ah
  %i.dg = load i64, ptr %i.de, align 8, !tbaa !78
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dh) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.dc, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.ag, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10)
          to label %_ZN7testing8internal11CmpHelperGTImiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.aj

_ZN7testing8internal11CmpHelperGTImiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.di = load i8, ptr %10, align 8, !tbaa !111, !range !112, !noundef !113
  %i.dj = trunc nuw i8 %i.di to i1
  br i1 %i.dj, label %bb.at, label %bb.ak

bb.ai:                                            ; preds = %_ZN7testing7MessageD2Ev.exit74, %bb.w
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit74 ], [ %i.cl, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %bb.dn

bb.aj:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.ak:                                            ; preds = %_ZN7testing8internal11CmpHelperGTImiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.al unwind label %bb.ap

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #38
  %i.dl = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !114 ; 2 uses
  %.not.i.i78 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i78, label %_ZNK7testing15AssertionResult15failure_messageEv.exit79, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !74
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit79

_ZNK7testing15AssertionResult15failure_messageEv.exit79: ; preds = %bb.am, %bb.al
  %i.do = phi ptr [ %i.dn, %bb.am ], [ @.str.57, %bb.al ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 887, ptr noundef %i.do)
          to label %bb.an unwind label %bb.aq

bb.an:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit79
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.ao unwind label %bb.ar

bb.ao:                                            ; preds = %bb.an
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  %i.dp = load ptr, ptr %11, align 8, !tbaa !116  ; 3 uses
  %.not.i.i80 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i80, label %_ZN7testing7MessageD2Ev.exit82, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i81

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i81: ; preds = %bb.ao
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !73
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8
  call void %i.ds(ptr noundef nonnull align 8 dereferenceable(128) %i.dp) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit82

_ZN7testing7MessageD2Ev.exit82:                   ; preds = %bb.ao, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  br label %bb.at

bb.ap:                                            ; preds = %bb.ak
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit85

bb.aq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit79
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.ar:                                            ; preds = %bb.an
  %i.dv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #38
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.pn38 = phi { ptr, i32 } [ %i.dv, %bb.ar ], [ %i.du, %bb.aq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  %i.dw = load ptr, ptr %11, align 8, !tbaa !116  ; 3 uses
  %.not.i.i83 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i83, label %_ZN7testing7MessageD2Ev.exit85, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84: ; preds = %bb.as
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !73
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8
  call void %i.dz(ptr noundef nonnull align 8 dereferenceable(128) %i.dw) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit85

_ZN7testing7MessageD2Ev.exit85:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84, %bb.as, %bb.ap
  %.pn38.pn = phi { ptr, i32 } [ %i.dt, %bb.ap ], [ %.pn38, %bb.as ], [ %.pn38, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #38
  br label %bb.bn

bb.at:                                            ; preds = %_ZN7testing8internal11CmpHelperGTImiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit82
  %i.ea = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !114 ; 4 uses
  %.not.i.i86 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i86, label %_ZN7testing15AssertionResultD2Ev.exit90, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !74 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 16 ; 2 uses
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87: ; preds = %bb.au
  %i.ef = load i64, ptr %i.ed, align 8, !tbaa !78
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.eg) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87
  call void @_ZdlPvm(ptr noundef nonnull %i.eb, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit90

_ZN7testing15AssertionResultD2Ev.exit90:          ; preds = %bb.at, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #38
  %i.eh = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 5 uses
  store ptr %i.eh, ptr %13, align 8, !tbaa !75
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef 1000, i8 noundef signext 50)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit92 unwind label %bb.bo

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit92: ; preds = %_ZN7testing15AssertionResultD2Ev.exit90
  %i.ei = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !76 ; 3 uses
  %i.ek = icmp ugt i64 %i.ej, 15
  br i1 %i.ek, label %bb.av, label %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit99

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit92
  %i.el = icmp ult i64 %i.ej, 20
  %spec.store.select.i.i.i93 = call i64 @llvm.umin.i64(i64 %i.ej, i64 4083)
  %i.em = add nuw nsw i64 %spec.store.select.i.i.i93, 13
  %.0.i.i.i94 = select i1 %i.el, i64 32, i64 %i.em ; 2 uses
  %i.en = icmp samesign ult i64 %.0.i.i.i94, 513  ; 2 uses
  %.neg.i.i.i95 = select i1 %i.en, i64 -8, i64 -64
  %i.eo = select i1 %i.en, i64 8, i64 64
  %28 = add nsw i64 %.0.i.i.i94, -1
  %i.ep = add nuw nsw i64 %28, %i.eo
  %i.eq = and i64 %i.ep, %.neg.i.i.i95            ; 3 uses
  %i.er = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eq) #41
          to label %.noexc98 unwind label %bb.bp, !noalias !998 ; 4 uses

.noexc98:                                         ; preds = %bb.av
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store i64 2, ptr %i.es, align 8, !noalias !998
  %i.et = icmp samesign ult i64 %i.eq, 513        ; 2 uses
  %.sink6.i.i.i.i.i96 = select i1 %i.et, i64 3, i64 6
  %.sink5.i.i.i.i.i97 = select i1 %i.et, i64 2, i64 58
  %i.eu = lshr i64 %i.eq, %.sink6.i.i.i.i.i96
  %i.ev = add nuw nsw i64 %i.eu, %.sink5.i.i.i.i.i97
  %i.ew = trunc nuw nsw i64 %i.ev to i8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.er, i64 12
  store i8 %i.ew, ptr %i.ex, align 4, !tbaa !123, !noalias !998
  store i64 0, ptr %i.er, align 8, !tbaa !130, !noalias !998
  br label %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit99

_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit99: ; preds = %.noexc98, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit92
  %.sroa.0.0 = phi ptr [ %i.er, %.noexc98 ], [ inttoptr (i64 1 to ptr), %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit92 ] ; 3 uses
  %i.ey = trunc i8 %i.cd to i1
  br i1 %i.ey, label %_ZN4absl12lts_2026052610CordBufferaSEOS1_.exit, label %bb.aw

bb.aw:                                            ; preds = %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit99
  %i.ez = load ptr, ptr %5, align 8, !tbaa !78    ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 12
  %i.fb = load i8, ptr %i.fa, align 4, !tbaa !123 ; 3 uses
  %i.fc = zext i8 %i.fb to i32
  %i.fd = icmp ult i8 %i.fb, 67                   ; 2 uses
  %i.fe = icmp ult i8 %i.fb, -69                  ; 2 uses
  %..i.i.i100 = select i1 %i.fe, i32 6, i32 12
  %.7.i.i.i101 = select i1 %i.fe, i32 -3712, i32 -753664
  %.sink6.i.i.i102 = select i1 %i.fd, i32 3, i32 %..i.i.i100
  %.sink5.i.i.i103 = select i1 %i.fd, i32 -16, i32 %.7.i.i.i101
  %i.ff = shl nuw nsw i32 %i.fc, %.sink6.i.i.i102
  %i.fg = add nsw i32 %i.ff, %.sink5.i.i.i103
  %i.fh = sext i32 %i.fg to i64
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fh) #38
  br label %_ZN4absl12lts_2026052610CordBufferaSEOS1_.exit

_ZN4absl12lts_2026052610CordBufferaSEOS1_.exit:   ; preds = %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit99, %bb.aw
  store ptr %.sroa.0.0, ptr %5, align 8, !tbaa !78
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !78
  %i.fi = ptrtoint ptr %.sroa.0.0 to i64
  %i.fj = trunc i64 %i.fi to i1                   ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 13
  %i.fl = select i1 %i.fj, ptr %i.z, ptr %i.fk
  %i.fm = load ptr, ptr %13, align 8, !tbaa !74
  %i.fn = load i64, ptr %i.ei, align 8, !tbaa !76
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fl, ptr align 1 %i.fm, i64 %i.fn, i1 false)
  %i.fo = load i64, ptr %i.ei, align 8, !tbaa !76 ; 2 uses
  br i1 %i.fj, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %_ZN4absl12lts_2026052610CordBufferaSEOS1_.exit
  %.tr.i.i109 = trunc i64 %i.fo to i8
  %i.fp = shl i8 %.tr.i.i109, 1
  %i.fq = or disjoint i8 %i.fp, 1
  store i8 %i.fq, ptr %5, align 8, !tbaa !78
  br label %_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit110

bb.ay:                                            ; preds = %_ZN4absl12lts_2026052610CordBufferaSEOS1_.exit
  %i.fr = load ptr, ptr %5, align 8, !tbaa !78
  store i64 %i.fo, ptr %i.fr, align 8, !tbaa !130
  br label %_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit110

_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit110: ; preds = %bb.ay, %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !133
  store i8 1, ptr %5, align 8, !tbaa !78
  %i.fs = load i8, ptr %14, align 8, !tbaa !78    ; 3 uses
  %i.ft = trunc i8 %i.fs to i1
  br i1 %i.ft, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit110
  %i.fu = ashr i8 %i.fs, 1
  %i.fv = sext i8 %i.fu to i64
  br label %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i111

bb.ba:                                            ; preds = %_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit110
  %i.fw = load ptr, ptr %14, align 8              ; 2 uses
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !130
  %i.fy = ptrtoint ptr %i.fw to i64
  %i.fz = trunc i64 %i.fy to i8
  br label %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i111

_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i111: ; preds = %bb.ba, %bb.az
  %i.ga = phi i8 [ %i.fs, %bb.az ], [ %i.fz, %bb.ba ] ; 2 uses
  %i.gb = phi i64 [ %i.fv, %bb.az ], [ %i.fx, %bb.ba ]
  %i.gc = icmp eq i64 %i.gb, 0
  br i1 %i.gc, label %_ZN4absl12lts_202605264Cord6AppendENS0_10CordBufferE.exit129, label %bb.bb, !prof !91

bb.bb:                                            ; preds = %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i111
  %i.gd = load i8, ptr %3, align 8, !tbaa !78
  %i.ge = trunc i8 %i.gd to i1
  %i.gf = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gg = load ptr, ptr %i.gf, align 8            ; 4 uses
  %i.gh = icmp ne ptr %i.gg, null
  %.not6.i.i112 = select i1 %i.ge, i1 %i.gh, i1 false
  br i1 %.not6.i.i112, label %bb.bc, label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i113

bb.bc:                                            ; preds = %bb.bb
  %i.gi = load i64, ptr %i.gg, align 8, !tbaa !130
  %.not.i.i119 = icmp eq i64 %i.gi, 0
  br i1 %.not.i.i119, label %bb.bd, label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i113, !prof !91

bb.bd:                                            ; preds = %bb.bc
  %i.gj = load i64, ptr %3, align 8, !tbaa !78
  %i.gk = add nsw i64 %i.gj, -1                   ; 2 uses
  %.not.i.i.i120 = icmp eq i64 %i.gk, 0
  br i1 %.not.i.i.i120, label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i121, label %bb.be, !prof !128

bb.be:                                            ; preds = %bb.bd
  %i.gl = inttoptr i64 %i.gk to ptr
  invoke void @_ZN4absl12lts_2026052613cord_internal9CordzInfo7UntrackEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.gl)
          to label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i121 unwind label %bb.bq

_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i121: ; preds = %bb.be, %bb.bd
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %i.gn = atomicrmw add ptr %i.gm, i32 -2 acq_rel, align 4
  %.not.i4.i.i122 = icmp eq i32 %i.gn, 2
  br i1 %.not.i4.i.i122, label %bb.bf, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i123, !prof !91

bb.bf:                                            ; preds = %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i121
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %i.gg)
          to label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i123 unwind label %bb.bq

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i123: ; preds = %bb.bf, %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i121
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %.pre.i124 = load i8, ptr %14, align 8, !tbaa !78
  br label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i113

_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i113: ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i123, %bb.bc, %bb.bb
  %i.go = phi i8 [ %i.ga, %bb.bb ], [ %i.ga, %bb.bc ], [ %.pre.i124, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i123 ] ; 2 uses
  %i.gp = trunc i8 %i.go to i1
  br i1 %i.gp, label %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i118, label %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i114

_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i118: ; preds = %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i113
  %i.gq = getelementptr inbounds nuw i8, ptr %14, i64 1
  %i.gr = ashr i8 %i.go, 1
  %i.gs = sext i8 %i.gr to i64
  store i8 1, ptr %14, align 8, !tbaa !78
  br label %bb.bh

_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i114: ; preds = %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i113
  %i.gt = load ptr, ptr %14, align 8, !tbaa !78   ; 2 uses
  store i8 1, ptr %14, align 8, !tbaa !78
  %.not.i115 = icmp eq ptr %i.gt, null
  br i1 %.not.i115, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i114
  invoke void @_ZN4absl12lts_202605264Cord9InlineRep10AppendTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull %i.gt, i32 noundef 2)
          to label %_ZN4absl12lts_202605264Cord6AppendENS0_10CordBufferE.exit129 unwind label %bb.bq

bb.bh:                                            ; preds = %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i114, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i118
  %.sroa.5.08.i116 = phi ptr [ %i.gq, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i118 ], [ null, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i114 ]
  %.sroa.0.07.i117 = phi i64 [ %i.gs, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i118 ], [ 0, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i114 ]
  invoke void @_ZN4absl12lts_202605264Cord13AppendPreciseESt17basic_string_viewIcSt11char_traitsIcEENS0_13cord_internal18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 %.sroa.0.07.i117, ptr %.sroa.5.08.i116, i32 noundef 2)
          to label %_ZN4absl12lts_202605264Cord6AppendENS0_10CordBufferE.exit129 unwind label %bb.bq

_ZN4absl12lts_202605264Cord6AppendENS0_10CordBufferE.exit129: ; preds = %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i111, %bb.bg, %bb.bh
  %i.gu = load i8, ptr %14, align 8, !tbaa !78
  %i.gv = trunc i8 %i.gu to i1
  br i1 %i.gv, label %_ZN4absl12lts_2026052610CordBufferD2Ev.exit134, label %bb.bi

bb.bi:                                            ; preds = %_ZN4absl12lts_202605264Cord6AppendENS0_10CordBufferE.exit129
  %i.gw = load ptr, ptr %14, align 8, !tbaa !78   ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 12
  %i.gy = load i8, ptr %i.gx, align 4, !tbaa !123 ; 3 uses
  %i.gz = zext i8 %i.gy to i32
  %i.ha = icmp ult i8 %i.gy, 67                   ; 2 uses
  %i.hb = icmp ult i8 %i.gy, -69                  ; 2 uses
  %..i.i.i130 = select i1 %i.hb, i32 6, i32 12
  %.7.i.i.i131 = select i1 %i.hb, i32 -3712, i32 -753664
  %.sink6.i.i.i132 = select i1 %i.ha, i32 3, i32 %..i.i.i130
  %.sink5.i.i.i133 = select i1 %i.ha, i32 -16, i32 %.7.i.i.i131
  %i.hc = shl nuw nsw i32 %i.gz, %.sink6.i.i.i132
  %i.hd = add nsw i32 %i.hc, %.sink5.i.i.i133
  %i.he = sext i32 %i.hd to i64
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.he) #38
  br label %_ZN4absl12lts_2026052610CordBufferD2Ev.exit134

_ZN4absl12lts_2026052610CordBufferD2Ev.exit134:   ; preds = %_ZN4absl12lts_202605264Cord6AppendENS0_10CordBufferE.exit129, %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #38
  %i.hf = load i8, ptr %5, align 8, !tbaa !78     ; 3 uses
  %i.hg = trunc i8 %i.hf to i1
  br i1 %i.hg, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %_ZN4absl12lts_2026052610CordBufferD2Ev.exit134
  %i.hh = ashr i8 %i.hf, 1
  %i.hi = sext i8 %i.hh to i64
  br label %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit135

bb.bk:                                            ; preds = %_ZN4absl12lts_2026052610CordBufferD2Ev.exit134
  %i.hj = load ptr, ptr %5, align 8               ; 2 uses
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !130
  %i.hl = ptrtoint ptr %i.hj to i64
  %i.hm = trunc i64 %i.hl to i8
  br label %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit135

end_hunk_2
begin_hunk_3_@_ZN32CordTest_PrependLargeBuffer_Test13AddToRegistryEv:.noexc.i10

_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit18: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  %i.ak = phi i64 [ %i.ag, %bb.e ], [ %.pre46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17 ]
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !76
  store ptr %i.y, ptr %4, align 8, !tbaa !74
  store i64 0, ptr %i.ab, align 8, !tbaa !76
  store i8 0, ptr %i.y, align 8, !tbaa !78
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 900, ptr %i.am, align 8, !tbaa !80
  invoke void @_ZN7testing8internal26ParameterizedTestSuiteInfoI8CordTestE14AddTestPatternEPKcS5_PNS0_19TestMetaFactoryBaseIbEENS0_12CodeLocationE(ptr noundef nonnull align 8 dereferenceable(128) %i.w, ptr noundef nonnull @.str, ptr noundef nonnull @.str.596, ptr noundef nonnull %i.x, ptr noundef nonnull align 8 %3)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit18
  %i.an = load ptr, ptr %3, align 8, !tbaa !74    ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.ad
  br i1 %i.ao, label %_ZN7testing8internal12CodeLocationD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.ap = load i64, ptr %i.ad, align 8, !tbaa !78
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #40
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit

_ZN7testing8internal12CodeLocationD2Ev.exit:      ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ar = load ptr, ptr %4, align 8, !tbaa !74    ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.y
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit
  %i.at = load i64, ptr %i.y, align 8, !tbaa !78
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  %i.av = load ptr, ptr %1, align 8, !tbaa !74    ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.m
  br i1 %i.aw, label %_ZN7testing8internal12CodeLocationD2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ax = load i64, ptr %i.m, align 8, !tbaa !78
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ay) #40
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit22

_ZN7testing8internal12CodeLocationD2Ev.exit22:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20
  %i.az = load ptr, ptr %2, align 8, !tbaa !74    ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.h
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit22
  %i.bb = load i64, ptr %i.h, align 8, !tbaa !78
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  %i.bd = load ptr, ptr %0, align 8, !tbaa !74    ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.e
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25
  %i.bf = load i64, ptr %i.e, align 8, !tbaa !78
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bg) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  ret i32 0

bb.g:                                             ; preds = %.noexc.i10
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

bb.h:                                             ; preds = %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit, %bb.c, %.noexc.i14
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34

bb.i:                                             ; preds = %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit18
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bk = load ptr, ptr %3, align 8, !tbaa !74    ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.ad
  br i1 %i.bl, label %_ZN7testing8internal12CodeLocationD2Ev.exit31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i29: ; preds = %bb.i
  %i.bm = load i64, ptr %i.ad, align 8, !tbaa !78
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #40
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit31

_ZN7testing8internal12CodeLocationD2Ev.exit31:    ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i29
  %i.bo = load ptr, ptr %4, align 8, !tbaa !74    ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.y
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit31
  %i.bq = load i64, ptr %i.y, align 8, !tbaa !78
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit31, %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32
  %.pn.pn = phi { ptr, i32 } [ %i.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32 ], [ %i.bi, %bb.h ], [ %i.bj, %_ZN7testing8internal12CodeLocationD2Ev.exit31 ] ; 2 uses
  %i.bs = load ptr, ptr %1, align 8, !tbaa !74    ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.m
  br i1 %i.bt, label %_ZN7testing8internal12CodeLocationD2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34
  %i.bu = load i64, ptr %i.m, align 8, !tbaa !78
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bv) #40
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit37

_ZN7testing8internal12CodeLocationD2Ev.exit37:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35
  %i.bw = load ptr, ptr %2, align 8, !tbaa !74    ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.h
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit37
  %i.by = load i64, ptr %i.h, align 8, !tbaa !78
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bz) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit37, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38, %bb.g
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bh, %bb.g ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38 ], [ %.pn.pn, %_ZN7testing8internal12CodeLocationD2Ev.exit37 ]
  %i.ca = load ptr, ptr %0, align 8, !tbaa !74    ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.e
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40
  %i.cc = load i64, ptr %i.e, align 8, !tbaa !78
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN32CordTest_PrependLargeBuffer_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::internal::ElementsAreMatcher.65", align 8 ; 9 uses
  %2 = alloca %"class.std::tuple.66", align 8     ; 10 uses
  %3 = alloca %"class.absl::lts_20260526::Cord", align 8 ; 20 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.absl::lts_20260526::CordBuffer", align 8 ; 26 uses
  %6 = alloca %"class.absl::lts_20260526::CordBuffer", align 8 ; 11 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %8 = alloca %"class.testing::Message", align 8  ; 7 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %14 = alloca %"class.absl::lts_20260526::CordBuffer", align 8 ; 11 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %19 = alloca %"class.testing::Message", align 8 ; 7 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %21 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %22 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.64", align 8 ; 10 uses
  %23 = alloca %"class.testing::internal::ElementsAreMatcher.65", align 8 ; 7 uses
  %24 = alloca %"class.absl::lts_20260526::Cord::ChunkRange", align 8 ; 5 uses
  %25 = alloca %"class.testing::Message", align 8 ; 7 uses
  %26 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.e, ptr %4, align 8, !tbaa !75
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 700, i8 noundef signext 49)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit unwind label %bb.t

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !76   ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1026)
  %i.h = icmp ugt i64 %i.g, 15
  br i1 %i.h, label %bb.b, label %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit.thread

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit
  %i.i = icmp ult i64 %i.g, 20
  %spec.store.select.i.i.i = call i64 @llvm.umin.i64(i64 %i.g, i64 4083)
  %i.j = add nuw nsw i64 %spec.store.select.i.i.i, 13
  %.0.i.i.i = select i1 %i.i, i64 32, i64 %i.j    ; 2 uses
  %i.k = icmp samesign ult i64 %.0.i.i.i, 513     ; 2 uses
  %.neg.i.i.i = select i1 %i.k, i64 -8, i64 -64
  %i.l = select i1 %i.k, i64 8, i64 64
  %27 = add nsw i64 %.0.i.i.i, -1
  %i.m = add nuw nsw i64 %27, %i.l
  %i.n = and i64 %i.m, %.neg.i.i.i                ; 3 uses
  %i.o = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #41
          to label %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit unwind label %bb.u, !noalias !1026 ; 6 uses

_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit
  store i8 1, ptr %5, align 8, !tbaa !171, !alias.scope !1026
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.p, i8 0, i64 15, i1 false), !alias.scope !1026
  %.pre = load ptr, ptr %5, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 1 ; 2 uses
  br label %bb.c

_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit: ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 2, ptr %i.r, align 8, !noalias !1026
  %i.s = icmp samesign ult i64 %i.n, 513          ; 2 uses
  %.sink6.i.i.i.i.i = select i1 %i.s, i64 3, i64 6
  %.sink5.i.i.i.i.i = select i1 %i.s, i64 2, i64 58
  %i.t = lshr i64 %i.n, %.sink6.i.i.i.i.i
  %i.u = add nuw nsw i64 %i.t, %.sink5.i.i.i.i.i
  %i.v = trunc nuw nsw i64 %i.u to i8
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i8 %i.v, ptr %i.w, align 4, !tbaa !123, !noalias !1026
  store i64 0, ptr %i.o, align 8, !tbaa !130, !noalias !1026
  store ptr %i.o, ptr %5, align 8, !tbaa !201, !alias.scope !1026
  %.pre221 = load i64, ptr %i.f, align 8, !tbaa !76
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 13
  br label %bb.c

bb.c:                                             ; preds = %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit.thread
  %i.z = phi ptr [ %i.x, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit ], [ %i.q, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit.thread ]
  %i.aa = phi i64 [ %.pre221, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit ], [ %i.g, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit.thread ]
  %.in284.in = phi ptr [ %i.o, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit ], [ %.pre, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit.thread ]
  %i.ab = phi ptr [ %i.y, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit ], [ %i.q, %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit.thread ]
  %.in284 = ptrtoint ptr %.in284.in to i64
  %i.ac = load ptr, ptr %4, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr align 1 %i.ac, i64 %i.aa, i1 false)
  %i.ad = load i64, ptr %i.f, align 8, !tbaa !76  ; 2 uses
  %i.ae = trunc i64 %.in284 to i1
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.tr.i.i = trunc i64 %i.ad to i8
  %i.af = shl i8 %.tr.i.i, 1
  %i.ag = or disjoint i8 %i.af, 1
  store i8 %i.ag, ptr %5, align 8, !tbaa !78
  br label %_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit

bb.e:                                             ; preds = %bb.c
  %i.ah = load ptr, ptr %5, align 8, !tbaa !78
  store i64 %i.ad, ptr %i.ah, align 8, !tbaa !130
  br label %_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit

_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit: ; preds = %bb.e, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !133
  store i8 1, ptr %5, align 8, !tbaa !78
  %i.ai = load i8, ptr %6, align 8, !tbaa !78     ; 3 uses
  %i.aj = trunc i8 %i.ai to i1
  br i1 %i.aj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit
  %i.ak = ashr i8 %i.ai, 1
  %i.al = sext i8 %i.ak to i64
  br label %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i

bb.g:                                             ; preds = %_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit
  %i.am = load ptr, ptr %6, align 8               ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !130
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = trunc i64 %i.ao to i8
  br label %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i

_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i: ; preds = %bb.g, %bb.f
  %i.aq = phi i8 [ %i.ai, %bb.f ], [ %i.ap, %bb.g ] ; 2 uses
  %i.ar = phi i64 [ %i.al, %bb.f ], [ %i.an, %bb.g ]
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %_ZN4absl12lts_202605264Cord7PrependENS0_10CordBufferE.exit, label %bb.h, !prof !91

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i
  %i.at = load i8, ptr %3, align 8, !tbaa !78
  %i.au = trunc i8 %i.at to i1
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aw = load ptr, ptr %i.av, align 8            ; 4 uses
  %i.ax = icmp ne ptr %i.aw, null
  %.not6.i.i = select i1 %i.au, i1 %i.ax, i1 false
  br i1 %.not6.i.i, label %bb.i, label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i

bb.i:                                             ; preds = %bb.h
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !130
  %.not.i.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i, label %bb.j, label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i, !prof !91

bb.j:                                             ; preds = %bb.i
  %i.az = load i64, ptr %3, align 8, !tbaa !78
  %i.ba = add nsw i64 %i.az, -1                   ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i.i, label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i, label %bb.k, !prof !128

bb.k:                                             ; preds = %bb.j
  %i.bb = inttoptr i64 %i.ba to ptr
  invoke void @_ZN4absl12lts_2026052613cord_internal9CordzInfo7UntrackEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.bb)
          to label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i unwind label %bb.v

_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i: ; preds = %bb.k, %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.bd = atomicrmw add ptr %i.bc, i32 -2 acq_rel, align 4
  %.not.i4.i.i = icmp eq i32 %i.bd, 2
  br i1 %.not.i4.i.i, label %bb.l, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i, !prof !91

bb.l:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %i.aw)
          to label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i unwind label %bb.v

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i: ; preds = %bb.l, %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %.pre.i = load i8, ptr %6, align 8, !tbaa !78
  br label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i

_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i: ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i, %bb.i, %bb.h
  %i.be = phi i8 [ %i.aq, %bb.h ], [ %i.aq, %bb.i ], [ %.pre.i, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i ] ; 2 uses
  %i.bf = trunc i8 %i.be to i1
  br i1 %i.bf, label %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i, label %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i

_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i: ; preds = %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 1
  %i.bh = ashr i8 %i.be, 1
  %i.bi = sext i8 %i.bh to i64
  store i8 1, ptr %6, align 8, !tbaa !78
  br label %bb.n

_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i: ; preds = %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i
  %i.bj = load ptr, ptr %6, align 8, !tbaa !78    ; 2 uses
  store i8 1, ptr %6, align 8, !tbaa !78
  %.not.i = icmp eq ptr %i.bj, null
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i
  invoke void @_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull %i.bj, i32 noundef 19)
          to label %_ZN4absl12lts_202605264Cord7PrependENS0_10CordBufferE.exit unwind label %bb.v

bb.n:                                             ; preds = %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i
  %.sroa.5.08.i = phi ptr [ %i.bg, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i ], [ null, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i ]
  %.sroa.0.07.i = phi i64 [ %i.bi, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i ], [ 0, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i ]
  invoke void @_ZN4absl12lts_202605264Cord14PrependPreciseESt17basic_string_viewIcSt11char_traitsIcEENS0_13cord_internal18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 %.sroa.0.07.i, ptr %.sroa.5.08.i, i32 noundef 19)
          to label %_ZN4absl12lts_202605264Cord7PrependENS0_10CordBufferE.exit unwind label %bb.v

_ZN4absl12lts_202605264Cord7PrependENS0_10CordBufferE.exit: ; preds = %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i, %bb.m, %bb.n
  %i.bk = load i8, ptr %6, align 8, !tbaa !78
  %i.bl = trunc i8 %i.bk to i1
  br i1 %i.bl, label %_ZN4absl12lts_2026052610CordBufferD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4absl12lts_202605264Cord7PrependENS0_10CordBufferE.exit
  %i.bm = load ptr, ptr %6, align 8, !tbaa !78    ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  %i.bo = load i8, ptr %i.bn, align 4, !tbaa !123 ; 3 uses
  %i.bp = zext i8 %i.bo to i32
  %i.bq = icmp ult i8 %i.bo, 67                   ; 2 uses
  %i.br = icmp ult i8 %i.bo, -69                  ; 2 uses
  %..i.i.i = select i1 %i.br, i32 6, i32 12
  %.7.i.i.i = select i1 %i.br, i32 -3712, i32 -753664
  %.sink6.i.i.i = select i1 %i.bq, i32 3, i32 %..i.i.i
  %.sink5.i.i.i = select i1 %i.bq, i32 -16, i32 %.7.i.i.i
  %i.bs = shl nuw nsw i32 %i.bp, %.sink6.i.i.i
  %i.bt = add nsw i32 %i.bs, %.sink5.i.i.i
  %i.bu = sext i32 %i.bt to i64
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bu) #38
  br label %_ZN4absl12lts_2026052610CordBufferD2Ev.exit

_ZN4absl12lts_2026052610CordBufferD2Ev.exit:      ; preds = %_ZN4absl12lts_202605264Cord7PrependENS0_10CordBufferE.exit, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.bv = load i8, ptr %5, align 8, !tbaa !78     ; 3 uses
  %i.bw = trunc i8 %i.bv to i1
  br i1 %i.bw, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN4absl12lts_2026052610CordBufferD2Ev.exit
  %i.bx = ashr i8 %i.bv, 1
  %i.by = sext i8 %i.bx to i64
  br label %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit

bb.q:                                             ; preds = %_ZN4absl12lts_2026052610CordBufferD2Ev.exit
  %i.bz = load ptr, ptr %5, align 8               ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !130
  %i.cb = ptrtoint ptr %i.bz to i64
  %i.cc = trunc i64 %i.cb to i8
  br label %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit

_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit: ; preds = %bb.p, %bb.q
  %i.cd = phi i8 [ %i.bv, %bb.p ], [ %i.cc, %bb.q ]
  %i.ce = phi i64 [ %i.by, %bb.p ], [ %i.ca, %bb.q ] ; 2 uses
  store i64 %i.ce, ptr %i.a, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #38
  store i32 0, ptr %i.b, align 4, !tbaa !87
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7)
          to label %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.w
end_hunk_3
begin_hunk_4_@_ZN32CordTest_PrependLargeBuffer_Test8TestBodyEv:bb.a
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit74

bb.ad:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ae:                                            ; preds = %bb.aa
  %i.cw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #38
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.pn = phi { ptr, i32 } [ %i.cw, %bb.ae ], [ %i.cv, %bb.ad ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  %i.cx = load ptr, ptr %8, align 8, !tbaa !116   ; 3 uses
  %.not.i.i72 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i72, label %_ZN7testing7MessageD2Ev.exit74, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i73

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i73: ; preds = %bb.af
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !73
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load ptr, ptr %i.cz, align 8
  call void %i.da(ptr noundef nonnull align 8 dereferenceable(128) %i.cx) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit74

_ZN7testing7MessageD2Ev.exit74:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i73, %bb.af, %bb.ac
  %.pn.pn = phi { ptr, i32 } [ %i.cu, %bb.ac ], [ %.pn, %bb.af ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i73 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #38
  br label %bb.ai

bb.ag:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.db = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !114 ; 4 uses
  %.not.i.i75 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i75, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !74 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 2 uses
  %i.df = icmp eq ptr %i.dd, %i.de
  br i1 %i.df, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.ah
  %i.dg = load i64, ptr %i.de, align 8, !tbaa !78
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dh) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.dc, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.ag, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10)
          to label %_ZN7testing8internal11CmpHelperGTImiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.aj

_ZN7testing8internal11CmpHelperGTImiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.di = load i8, ptr %10, align 8, !tbaa !111, !range !112, !noundef !113
  %i.dj = trunc nuw i8 %i.di to i1
  br i1 %i.dj, label %bb.at, label %bb.ak

bb.ai:                                            ; preds = %_ZN7testing7MessageD2Ev.exit74, %bb.w
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit74 ], [ %i.cl, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %bb.dn

bb.aj:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.ak:                                            ; preds = %_ZN7testing8internal11CmpHelperGTImiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.al unwind label %bb.ap

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #38
  %i.dl = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !114 ; 2 uses
  %.not.i.i78 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i78, label %_ZNK7testing15AssertionResult15failure_messageEv.exit79, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !74
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit79

_ZNK7testing15AssertionResult15failure_messageEv.exit79: ; preds = %bb.am, %bb.al
  %i.do = phi ptr [ %i.dn, %bb.am ], [ @.str.57, %bb.al ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 909, ptr noundef %i.do)
          to label %bb.an unwind label %bb.aq

bb.an:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit79
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.ao unwind label %bb.ar

bb.ao:                                            ; preds = %bb.an
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  %i.dp = load ptr, ptr %11, align 8, !tbaa !116  ; 3 uses
  %.not.i.i80 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i80, label %_ZN7testing7MessageD2Ev.exit82, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i81

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i81: ; preds = %bb.ao
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !73
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8
  call void %i.ds(ptr noundef nonnull align 8 dereferenceable(128) %i.dp) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit82

_ZN7testing7MessageD2Ev.exit82:                   ; preds = %bb.ao, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  br label %bb.at

bb.ap:                                            ; preds = %bb.ak
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit85

bb.aq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit79
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.ar:                                            ; preds = %bb.an
  %i.dv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #38
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.pn38 = phi { ptr, i32 } [ %i.dv, %bb.ar ], [ %i.du, %bb.aq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  %i.dw = load ptr, ptr %11, align 8, !tbaa !116  ; 3 uses
  %.not.i.i83 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i83, label %_ZN7testing7MessageD2Ev.exit85, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84: ; preds = %bb.as
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !73
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8
  call void %i.dz(ptr noundef nonnull align 8 dereferenceable(128) %i.dw) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit85

_ZN7testing7MessageD2Ev.exit85:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84, %bb.as, %bb.ap
  %.pn38.pn = phi { ptr, i32 } [ %i.dt, %bb.ap ], [ %.pn38, %bb.as ], [ %.pn38, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #38
  br label %bb.bn

bb.at:                                            ; preds = %_ZN7testing8internal11CmpHelperGTImiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit82
  %i.ea = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !114 ; 4 uses
  %.not.i.i86 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i86, label %_ZN7testing15AssertionResultD2Ev.exit90, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !74 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 16 ; 2 uses
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87: ; preds = %bb.au
  %i.ef = load i64, ptr %i.ed, align 8, !tbaa !78
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.eg) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87
  call void @_ZdlPvm(ptr noundef nonnull %i.eb, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit90

_ZN7testing15AssertionResultD2Ev.exit90:          ; preds = %bb.at, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #38
  %i.eh = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 5 uses
  store ptr %i.eh, ptr %13, align 8, !tbaa !75
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef 1000, i8 noundef signext 50)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit92 unwind label %bb.bo

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit92: ; preds = %_ZN7testing15AssertionResultD2Ev.exit90
  %i.ei = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !76 ; 3 uses
  %i.ek = icmp ugt i64 %i.ej, 15
  br i1 %i.ek, label %bb.av, label %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit99

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit92
  %i.el = icmp ult i64 %i.ej, 20
  %spec.store.select.i.i.i93 = call i64 @llvm.umin.i64(i64 %i.ej, i64 4083)
  %i.em = add nuw nsw i64 %spec.store.select.i.i.i93, 13
  %.0.i.i.i94 = select i1 %i.el, i64 32, i64 %i.em ; 2 uses
  %i.en = icmp samesign ult i64 %.0.i.i.i94, 513  ; 2 uses
  %.neg.i.i.i95 = select i1 %i.en, i64 -8, i64 -64
  %i.eo = select i1 %i.en, i64 8, i64 64
  %28 = add nsw i64 %.0.i.i.i94, -1
  %i.ep = add nuw nsw i64 %28, %i.eo
  %i.eq = and i64 %i.ep, %.neg.i.i.i95            ; 3 uses
  %i.er = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eq) #41
          to label %.noexc98 unwind label %bb.bp, !noalias !1027 ; 4 uses

.noexc98:                                         ; preds = %bb.av
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store i64 2, ptr %i.es, align 8, !noalias !1027
  %i.et = icmp samesign ult i64 %i.eq, 513        ; 2 uses
  %.sink6.i.i.i.i.i96 = select i1 %i.et, i64 3, i64 6
  %.sink5.i.i.i.i.i97 = select i1 %i.et, i64 2, i64 58
  %i.eu = lshr i64 %i.eq, %.sink6.i.i.i.i.i96
  %i.ev = add nuw nsw i64 %i.eu, %.sink5.i.i.i.i.i97
  %i.ew = trunc nuw nsw i64 %i.ev to i8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.er, i64 12
  store i8 %i.ew, ptr %i.ex, align 4, !tbaa !123, !noalias !1027
  store i64 0, ptr %i.er, align 8, !tbaa !130, !noalias !1027
  br label %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit99

_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit99: ; preds = %.noexc98, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit92
  %.sroa.0.0 = phi ptr [ %i.er, %.noexc98 ], [ inttoptr (i64 1 to ptr), %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit92 ] ; 3 uses
  %i.ey = trunc i8 %i.cd to i1
  br i1 %i.ey, label %_ZN4absl12lts_2026052610CordBufferaSEOS1_.exit, label %bb.aw

bb.aw:                                            ; preds = %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit99
  %i.ez = load ptr, ptr %5, align 8, !tbaa !78    ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 12
  %i.fb = load i8, ptr %i.fa, align 4, !tbaa !123 ; 3 uses
  %i.fc = zext i8 %i.fb to i32
  %i.fd = icmp ult i8 %i.fb, 67                   ; 2 uses
  %i.fe = icmp ult i8 %i.fb, -69                  ; 2 uses
  %..i.i.i100 = select i1 %i.fe, i32 6, i32 12
  %.7.i.i.i101 = select i1 %i.fe, i32 -3712, i32 -753664
  %.sink6.i.i.i102 = select i1 %i.fd, i32 3, i32 %..i.i.i100
  %.sink5.i.i.i103 = select i1 %i.fd, i32 -16, i32 %.7.i.i.i101
  %i.ff = shl nuw nsw i32 %i.fc, %.sink6.i.i.i102
  %i.fg = add nsw i32 %i.ff, %.sink5.i.i.i103
  %i.fh = sext i32 %i.fg to i64
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fh) #38
  br label %_ZN4absl12lts_2026052610CordBufferaSEOS1_.exit

_ZN4absl12lts_2026052610CordBufferaSEOS1_.exit:   ; preds = %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit99, %bb.aw
  store ptr %.sroa.0.0, ptr %5, align 8, !tbaa !78
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !78
  %i.fi = ptrtoint ptr %.sroa.0.0 to i64
  %i.fj = trunc i64 %i.fi to i1                   ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 13
  %i.fl = select i1 %i.fj, ptr %i.z, ptr %i.fk
  %i.fm = load ptr, ptr %13, align 8, !tbaa !74
  %i.fn = load i64, ptr %i.ei, align 8, !tbaa !76
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fl, ptr align 1 %i.fm, i64 %i.fn, i1 false)
  %i.fo = load i64, ptr %i.ei, align 8, !tbaa !76 ; 2 uses
  br i1 %i.fj, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %_ZN4absl12lts_2026052610CordBufferaSEOS1_.exit
  %.tr.i.i109 = trunc i64 %i.fo to i8
  %i.fp = shl i8 %.tr.i.i109, 1
  %i.fq = or disjoint i8 %i.fp, 1
  store i8 %i.fq, ptr %5, align 8, !tbaa !78
  br label %_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit110

bb.ay:                                            ; preds = %_ZN4absl12lts_2026052610CordBufferaSEOS1_.exit
  %i.fr = load ptr, ptr %5, align 8, !tbaa !78
  store i64 %i.fo, ptr %i.fr, align 8, !tbaa !130
  br label %_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit110

_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit110: ; preds = %bb.ay, %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !133
  store i8 1, ptr %5, align 8, !tbaa !78
  %i.fs = load i8, ptr %14, align 8, !tbaa !78    ; 3 uses
  %i.ft = trunc i8 %i.fs to i1
  br i1 %i.ft, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit110
  %i.fu = ashr i8 %i.fs, 1
  %i.fv = sext i8 %i.fu to i64
  br label %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i111

bb.ba:                                            ; preds = %_ZN4absl12lts_2026052610CordBuffer9SetLengthEm.exit110
  %i.fw = load ptr, ptr %14, align 8              ; 2 uses
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !130
  %i.fy = ptrtoint ptr %i.fw to i64
  %i.fz = trunc i64 %i.fy to i8
  br label %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i111

_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i111: ; preds = %bb.ba, %bb.az
  %i.ga = phi i8 [ %i.fs, %bb.az ], [ %i.fz, %bb.ba ] ; 2 uses
  %i.gb = phi i64 [ %i.fv, %bb.az ], [ %i.fx, %bb.ba ]
  %i.gc = icmp eq i64 %i.gb, 0
  br i1 %i.gc, label %_ZN4absl12lts_202605264Cord7PrependENS0_10CordBufferE.exit129, label %bb.bb, !prof !91

bb.bb:                                            ; preds = %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i111
  %i.gd = load i8, ptr %3, align 8, !tbaa !78
  %i.ge = trunc i8 %i.gd to i1
  %i.gf = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gg = load ptr, ptr %i.gf, align 8            ; 4 uses
  %i.gh = icmp ne ptr %i.gg, null
  %.not6.i.i112 = select i1 %i.ge, i1 %i.gh, i1 false
  br i1 %.not6.i.i112, label %bb.bc, label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i113

bb.bc:                                            ; preds = %bb.bb
  %i.gi = load i64, ptr %i.gg, align 8, !tbaa !130
  %.not.i.i119 = icmp eq i64 %i.gi, 0
  br i1 %.not.i.i119, label %bb.bd, label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i113, !prof !91

bb.bd:                                            ; preds = %bb.bc
  %i.gj = load i64, ptr %3, align 8, !tbaa !78
  %i.gk = add nsw i64 %i.gj, -1                   ; 2 uses
  %.not.i.i.i120 = icmp eq i64 %i.gk, 0
  br i1 %.not.i.i.i120, label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i121, label %bb.be, !prof !128

bb.be:                                            ; preds = %bb.bd
  %i.gl = inttoptr i64 %i.gk to ptr
  invoke void @_ZN4absl12lts_2026052613cord_internal9CordzInfo7UntrackEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.gl)
          to label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i121 unwind label %bb.bq

_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i121: ; preds = %bb.be, %bb.bd
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %i.gn = atomicrmw add ptr %i.gm, i32 -2 acq_rel, align 4
  %.not.i4.i.i122 = icmp eq i32 %i.gn, 2
  br i1 %.not.i4.i.i122, label %bb.bf, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i123, !prof !91

bb.bf:                                            ; preds = %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i121
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %i.gg)
          to label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i123 unwind label %bb.bq

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i123: ; preds = %bb.bf, %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i.i121
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %.pre.i124 = load i8, ptr %14, align 8, !tbaa !78
  br label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i113

_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i113: ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i123, %bb.bc, %bb.bb
  %i.go = phi i8 [ %i.ga, %bb.bb ], [ %i.ga, %bb.bc ], [ %.pre.i124, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i123 ] ; 2 uses
  %i.gp = trunc i8 %i.go to i1
  br i1 %i.gp, label %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i118, label %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i114

_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i118: ; preds = %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i113
  %i.gq = getelementptr inbounds nuw i8, ptr %14, i64 1
  %i.gr = ashr i8 %i.go, 1
  %i.gs = sext i8 %i.gr to i64
  store i8 1, ptr %14, align 8, !tbaa !78
  br label %bb.bh

_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i114: ; preds = %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.i113
  %i.gt = load ptr, ptr %14, align 8, !tbaa !78   ; 2 uses
  store i8 1, ptr %14, align 8, !tbaa !78
  %.not.i115 = icmp eq ptr %i.gt, null
  br i1 %.not.i115, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i114
  invoke void @_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull %i.gt, i32 noundef 19)
          to label %_ZN4absl12lts_202605264Cord7PrependENS0_10CordBufferE.exit129 unwind label %bb.bq

bb.bh:                                            ; preds = %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i114, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i118
  %.sroa.5.08.i116 = phi ptr [ %i.gq, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i118 ], [ null, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i114 ]
  %.sroa.0.07.i117 = phi i64 [ %i.gs, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.thread.i118 ], [ 0, %_ZN4absl12lts_2026052610CordBuffer12ConsumeValueERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i114 ]
  invoke void @_ZN4absl12lts_202605264Cord14PrependPreciseESt17basic_string_viewIcSt11char_traitsIcEENS0_13cord_internal18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 %.sroa.0.07.i117, ptr %.sroa.5.08.i116, i32 noundef 19)
          to label %_ZN4absl12lts_202605264Cord7PrependENS0_10CordBufferE.exit129 unwind label %bb.bq

_ZN4absl12lts_202605264Cord7PrependENS0_10CordBufferE.exit129: ; preds = %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit.i111, %bb.bg, %bb.bh
  %i.gu = load i8, ptr %14, align 8, !tbaa !78
  %i.gv = trunc i8 %i.gu to i1
  br i1 %i.gv, label %_ZN4absl12lts_2026052610CordBufferD2Ev.exit134, label %bb.bi

bb.bi:                                            ; preds = %_ZN4absl12lts_202605264Cord7PrependENS0_10CordBufferE.exit129
  %i.gw = load ptr, ptr %14, align 8, !tbaa !78   ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 12
  %i.gy = load i8, ptr %i.gx, align 4, !tbaa !123 ; 3 uses
  %i.gz = zext i8 %i.gy to i32
  %i.ha = icmp ult i8 %i.gy, 67                   ; 2 uses
  %i.hb = icmp ult i8 %i.gy, -69                  ; 2 uses
  %..i.i.i130 = select i1 %i.hb, i32 6, i32 12
  %.7.i.i.i131 = select i1 %i.hb, i32 -3712, i32 -753664
  %.sink6.i.i.i132 = select i1 %i.ha, i32 3, i32 %..i.i.i130
  %.sink5.i.i.i133 = select i1 %i.ha, i32 -16, i32 %.7.i.i.i131
  %i.hc = shl nuw nsw i32 %i.gz, %.sink6.i.i.i132
  %i.hd = add nsw i32 %i.hc, %.sink5.i.i.i133
  %i.he = sext i32 %i.hd to i64
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.he) #38
  br label %_ZN4absl12lts_2026052610CordBufferD2Ev.exit134

_ZN4absl12lts_2026052610CordBufferD2Ev.exit134:   ; preds = %_ZN4absl12lts_202605264Cord7PrependENS0_10CordBufferE.exit129, %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #38
  %i.hf = load i8, ptr %5, align 8, !tbaa !78     ; 3 uses
  %i.hg = trunc i8 %i.hf to i1
  br i1 %i.hg, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %_ZN4absl12lts_2026052610CordBufferD2Ev.exit134
  %i.hh = ashr i8 %i.hf, 1
  %i.hi = sext i8 %i.hh to i64
  br label %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit135

bb.bk:                                            ; preds = %_ZN4absl12lts_2026052610CordBufferD2Ev.exit134
  %i.hj = load ptr, ptr %5, align 8               ; 2 uses
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !130
  %i.hl = ptrtoint ptr %i.hj to i64
  %i.hm = trunc i64 %i.hl to i8
  br label %_ZNK4absl12lts_2026052610CordBuffer6lengthEv.exit135

end_hunk_4
begin_hunk_5_@_ZN52CordAppendBufferTest_GetAppendBufferOnEmptyCord_Test8TestBodyEv:bb.a
bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !114 ; 2 uses
  %.not.i.i30 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i30, label %_ZNK7testing15AssertionResult15failure_messageEv.exit31, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !74
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit31

_ZNK7testing15AssertionResult15failure_messageEv.exit31: ; preds = %bb.z, %bb.y
  %i.be = phi ptr [ %i.bd, %bb.z ], [ @.str.57, %bb.y ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 956, ptr noundef %i.be)
          to label %bb.aa unwind label %bb.ad

bb.aa:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit31
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.ab unwind label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  %i.bf = load ptr, ptr %7, align 8, !tbaa !116   ; 3 uses
  %.not.i.i32 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i32, label %_ZN7testing7MessageD2Ev.exit34, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i33

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i33: ; preds = %bb.ab
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !73
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8
  call void %i.bi(ptr noundef nonnull align 8 dereferenceable(128) %i.bf) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit34

_ZN7testing7MessageD2Ev.exit34:                   ; preds = %bb.ab, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %bb.ag

bb.ac:                                            ; preds = %bb.x
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit37

bb.ad:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit31
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ae:                                            ; preds = %bb.aa
  %i.bl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #38
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.pn16 = phi { ptr, i32 } [ %i.bl, %bb.ae ], [ %i.bk, %bb.ad ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  %i.bm = load ptr, ptr %7, align 8, !tbaa !116   ; 3 uses
  %.not.i.i35 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i35, label %_ZN7testing7MessageD2Ev.exit37, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i36

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i36: ; preds = %bb.af
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !73
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8
  call void %i.bp(ptr noundef nonnull align 8 dereferenceable(128) %i.bm) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit37

_ZN7testing7MessageD2Ev.exit37:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i36, %bb.af, %bb.ac
  %.pn16.pn = phi { ptr, i32 } [ %i.bj, %bb.ac ], [ %.pn16, %bb.af ], [ %.pn16, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i36 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #38
  br label %bb.al

bb.ag:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit34
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !114 ; 4 uses
  %.not.i.i38 = icmp eq ptr %i.br, null
  br i1 %.not.i.i38, label %_ZN7testing15AssertionResultD2Ev.exit42, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !74 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i39: ; preds = %bb.ah
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !78
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i39
  call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit42

_ZN7testing15AssertionResultD2Ev.exit42:          ; preds = %bb.ag, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  %i.bx = load i8, ptr %2, align 8, !tbaa !78
  %i.by = trunc i8 %i.bx to i1
  br i1 %i.by, label %_ZN4absl12lts_2026052610CordBufferD2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit42
  %i.bz = load ptr, ptr %2, align 8, !tbaa !78    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  %i.cb = load i8, ptr %i.ca, align 4, !tbaa !123 ; 3 uses
  %i.cc = zext i8 %i.cb to i32
  %i.cd = icmp ult i8 %i.cb, 67                   ; 2 uses
  %i.ce = icmp ult i8 %i.cb, -69                  ; 2 uses
  %..i.i.i = select i1 %i.ce, i32 6, i32 12
  %.7.i.i.i = select i1 %i.ce, i32 -3712, i32 -753664
  %.sink6.i.i.i = select i1 %i.cd, i32 3, i32 %..i.i.i
  %.sink5.i.i.i = select i1 %i.cd, i32 -16, i32 %.7.i.i.i
  %i.cf = shl nuw nsw i32 %i.cc, %.sink6.i.i.i
  %i.cg = add nsw i32 %i.cf, %.sink5.i.i.i
  %i.ch = sext i32 %i.cg to i64
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.ch) #38
  br label %_ZN4absl12lts_2026052610CordBufferD2Ev.exit

_ZN4absl12lts_2026052610CordBufferD2Ev.exit:      ; preds = %_ZN7testing15AssertionResultD2Ev.exit42, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  %i.ci = load i8, ptr %1, align 8, !tbaa !78
  %i.cj = trunc i8 %i.ci to i1
  br i1 %i.cj, label %bb.aj, label %_ZN4absl12lts_202605264CordD2Ev.exit

bb.aj:                                            ; preds = %_ZN4absl12lts_2026052610CordBufferD2Ev.exit
  invoke void @_ZN4absl12lts_202605264Cord15DestroyCordSlowEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %_ZN4absl12lts_202605264CordD2Ev.exit unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ck = landingpad { ptr, i32 }
          catch ptr null
  %i.cl = extractvalue { ptr, i32 } %i.ck, 0
  call void @__clang_call_terminate(ptr %i.cl) #42
  unreachable

_ZN4absl12lts_202605264CordD2Ev.exit:             ; preds = %_ZN4absl12lts_2026052610CordBufferD2Ev.exit, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #38
  ret void

bb.al:                                            ; preds = %_ZN7testing7MessageD2Ev.exit37, %bb.w
  %.pn16.pn.pn = phi { ptr, i32 } [ %.pn16.pn, %_ZN7testing7MessageD2Ev.exit37 ], [ %i.ba, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.v
  %.pn16.pn.pn.pn = phi { ptr, i32 } [ %.pn16.pn.pn, %bb.al ], [ %.pn12.pn.pn, %bb.v ]
  call void @_ZN4absl12lts_2026052610CordBufferD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #38
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.e
  %.pn16.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn16.pn.pn.pn, %bb.am ], [ %i.s, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #38
  resume { ptr, i32 } %.pn16.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN20CordAppendBufferTest15GetAppendBufferERN4absl12lts_202605264CordEmm(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20260526::CordBuffer") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 1 dereferenceable(1) ptr @_ZN7testing18WithParamInterfaceIbE8GetParamEv()
  %i.b = load i8, ptr %i.a, align 1, !tbaa !93, !range !112, !noundef !113
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1054)
  %i.c = load i8, ptr %2, align 8, !tbaa !78, !noalias !1054 ; 2 uses
  %i.d = trunc i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78, !noalias !1054
  %i.g = load i64, ptr %i.f, align 8, !tbaa !130, !noalias !1054
  br label %_ZNK4absl12lts_202605264Cord5emptyEv.exit.i

bb.d:                                             ; preds = %bb.b
  %i.h = sext i8 %i.c to i64
  %i.i = lshr exact i64 %i.h, 1
  br label %_ZNK4absl12lts_202605264Cord5emptyEv.exit.i

_ZNK4absl12lts_202605264Cord5emptyEv.exit.i:      ; preds = %bb.d, %bb.c
  %i.j = phi i64 [ %i.g, %bb.c ], [ %i.i, %bb.d ]
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_ZNK4absl12lts_202605264Cord5emptyEv.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1055)
  %i.l = icmp ugt i64 %3, 15
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = icmp ult i64 %3, 20
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %3, i64 4083)
  %i.n = add nuw nsw i64 %spec.store.select.i.i.i.i, 13
  %.0.i.i.i.i = select i1 %i.m, i64 32, i64 %i.n  ; 2 uses
  %i.o = icmp samesign ult i64 %.0.i.i.i.i, 513   ; 2 uses
  %.neg.i.i.i.i = select i1 %i.o, i64 -8, i64 -64
  %i.p = select i1 %i.o, i64 8, i64 64
  %5 = add nsw i64 %.0.i.i.i.i, -1
  %i.q = add nuw nsw i64 %5, %i.p
  %i.r = and i64 %i.q, %.neg.i.i.i.i              ; 3 uses
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #41, !noalias !1056 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 2, ptr %i.t, align 8, !noalias !1056
  %i.u = icmp samesign ult i64 %i.r, 513          ; 2 uses
  %.sink6.i.i.i.i.i.i = select i1 %i.u, i64 3, i64 6
  %.sink5.i.i.i.i.i.i = select i1 %i.u, i64 2, i64 58
  %i.v = lshr i64 %i.r, %.sink6.i.i.i.i.i.i
  %i.w = add nuw nsw i64 %i.v, %.sink5.i.i.i.i.i.i
  %i.x = trunc nuw nsw i64 %i.w to i8
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  store i8 %i.x, ptr %i.y, align 4, !tbaa !123, !noalias !1056
  store i64 0, ptr %i.s, align 8, !tbaa !130, !noalias !1056
  store ptr %i.s, ptr %0, align 8, !tbaa !201, !alias.scope !1056
  br label %_ZN4absl12lts_202605264Cord15GetAppendBufferEmm.exit

bb.g:                                             ; preds = %bb.e
  store i8 1, ptr %0, align 8, !tbaa !171, !alias.scope !1056
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.z, i8 0, i64 15, i1 false), !alias.scope !1056
  br label %_ZN4absl12lts_202605264Cord15GetAppendBufferEmm.exit

bb.h:                                             ; preds = %_ZNK4absl12lts_202605264Cord5emptyEv.exit.i
  tail call void @_ZN4absl12lts_202605264Cord23GetAppendBufferSlowPathEmmm(ptr dead_on_unwind writable sret(%"class.absl::lts_20260526::CordBuffer") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef 0, i64 noundef %3, i64 noundef %4)
  br label %_ZN4absl12lts_202605264Cord15GetAppendBufferEmm.exit

bb.i:                                             ; preds = %bb.a
  %i.aa = tail call noundef nonnull align 1 dereferenceable(1) ptr @_ZN7testing18WithParamInterfaceIbE8GetParamEv()
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !93, !range !112, !noundef !113
  %.not.i = icmp eq i8 %i.ab, 0
  %i.ac = select i1 %.not.i, i64 65536, i64 4083
  tail call void @_ZN4absl12lts_202605264Cord21GetCustomAppendBufferEmmm(ptr dead_on_unwind writable sret(%"class.absl::lts_20260526::CordBuffer") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %i.ac, i64 noundef %3, i64 noundef %4)
  br label %_ZN4absl12lts_202605264Cord15GetAppendBufferEmm.exit

_ZN4absl12lts_202605264Cord15GetAppendBufferEmm.exit: ; preds = %bb.h, %bb.g, %bb.f, %bb.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN54CordAppendBufferTest_GetAppendBufferOnInlinedCord_Test13AddToRegistryEv() local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %0 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %1 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.d = tail call noundef ptr @_ZN7testing8UnitTest11GetInstanceEv()
  %i.e = tail call noundef nonnull align 8 dereferenceable(80) ptr @_ZN7testing8UnitTest27parameterized_test_registryEv(ptr noundef nonnull align 8 dereferenceable(72) %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #38
  store i64 20, ptr %i.c, align 8, !tbaa !77
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !74
  %i.h = load i64, ptr %i.c, align 8, !tbaa !77   ; 3 uses
  store i64 %i.h, ptr %i.f, align 8, !tbaa !78
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.g, ptr noundef nonnull align 1 dereferenceable(20) @.str.222, i64 20, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.h, ptr %i.i, align 8, !tbaa !76
  %i.j = load ptr, ptr %0, align 8, !tbaa !74
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.h
  store i8 0, ptr %i.k, align 1, !tbaa !78
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #38
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 11 uses
  store ptr %i.l, ptr %2, align 8, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #38
  store i64 63, ptr %i.b, align 8, !tbaa !77
  %i.m = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.a unwind label %bb.g       ; 3 uses

bb.a:                                             ; preds = %.noexc.i
  store ptr %i.m, ptr %2, align 8, !tbaa !74
  %i.n = load i64, ptr %i.b, align 8, !tbaa !77   ; 3 uses
  store i64 %i.n, ptr %i.l, align 8, !tbaa !78
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %i.m, ptr noundef nonnull align 1 dereferenceable(63) @.str.1, i64 63, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store i64 %i.n, ptr %i.o, align 8, !tbaa !76
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.n
  store i8 0, ptr %i.p, align 1, !tbaa !78
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  store ptr %i.q, ptr %1, align 8, !tbaa !75
  %i.r = load ptr, ptr %2, align 8, !tbaa !74     ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.l
  br i1 %i.s, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.t = load i64, ptr %i.o, align 8, !tbaa !76   ; 3 uses
  %i.u = icmp ult i64 %i.t, 16
  call void @llvm.assume(i1 %i.u)
  %i.v = add nuw nsw i64 %i.t, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.l, i64 %i.v, i1 false)
  br label %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  store ptr %i.r, ptr %1, align 8, !tbaa !74
  %i.w = load i64, ptr %i.l, align 8, !tbaa !78
  store i64 %i.w, ptr %i.q, align 8, !tbaa !78
  %.pre = load i64, ptr %i.o, align 8, !tbaa !76
  br label %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit

_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.x = phi i64 [ %i.t, %bb.b ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !76
  store ptr %i.l, ptr %2, align 8, !tbaa !74
  store i64 0, ptr %i.o, align 8, !tbaa !76
  store i8 0, ptr %i.l, align 8, !tbaa !78
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 959, ptr %i.z, align 8, !tbaa !80
  %i.aa = invoke noundef ptr @_ZN7testing8internal30ParameterizedTestSuiteRegistry25GetTestSuitePatternHolderI20CordAppendBufferTestEEPNS0_26ParameterizedTestSuiteInfoIT_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12CodeLocationE(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit
  %i.ab = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #39
          to label %.noexc.i14 unwind label %bb.h ; 2 uses

.noexc.i14:                                       ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestMetaFactoryI54CordAppendBufferTest_GetAppendBufferOnInlinedCord_TestEE, i64 16), ptr %i.ab, align 8, !tbaa !73
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 11 uses
  store ptr %i.ac, ptr %4, align 8, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  store i64 63, ptr %i.a, align 8, !tbaa !77
  %i.ad = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.d unwind label %bb.h       ; 3 uses

bb.d:                                             ; preds = %.noexc.i14
  store ptr %i.ad, ptr %4, align 8, !tbaa !74
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !77  ; 3 uses
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !78
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %i.ad, ptr noundef nonnull align 1 dereferenceable(63) @.str.1, i64 63, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !76
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ae
  store i8 0, ptr %i.ag, align 1, !tbaa !78
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.ah, ptr %3, align 8, !tbaa !75
  %i.ai = load ptr, ptr %4, align 8, !tbaa !74    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.ac
  br i1 %i.aj, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

bb.e:                                             ; preds = %bb.d
  %i.ak = load i64, ptr %i.af, align 8, !tbaa !76 ; 3 uses
  %i.al = icmp ult i64 %i.ak, 16
  call void @llvm.assume(i1 %i.al)
  %i.am = add nuw nsw i64 %i.ak, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ah, ptr noundef nonnull align 8 dereferenceable(1) %i.ac, i64 %i.am, i1 false)
  br label %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %bb.d
  store ptr %i.ai, ptr %3, align 8, !tbaa !74
  %i.an = load i64, ptr %i.ac, align 8, !tbaa !78
  store i64 %i.an, ptr %i.ah, align 8, !tbaa !78
  %.pre46 = load i64, ptr %i.af, align 8, !tbaa !76
  br label %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit18

_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit18: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  %i.ao = phi i64 [ %i.ak, %bb.e ], [ %.pre46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17 ]
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !76
  store ptr %i.ac, ptr %4, align 8, !tbaa !74
  store i64 0, ptr %i.af, align 8, !tbaa !76
  store i8 0, ptr %i.ac, align 8, !tbaa !78
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 959, ptr %i.aq, align 8, !tbaa !80
  invoke void @_ZN7testing8internal26ParameterizedTestSuiteInfoI20CordAppendBufferTestE14AddTestPatternEPKcS5_PNS0_19TestMetaFactoryBaseIbEENS0_12CodeLocationE(ptr noundef nonnull align 8 dereferenceable(128) %i.aa, ptr noundef nonnull @.str.222, ptr noundef nonnull @.str.600, ptr noundef nonnull %i.ab, ptr noundef nonnull align 8 %3)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_ZN7testing8internal12CodeLocationC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit18
  %i.ar = load ptr, ptr %3, align 8, !tbaa !74    ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.ah
  br i1 %i.as, label %_ZN7testing8internal12CodeLocationD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.at = load i64, ptr %i.ah, align 8, !tbaa !78
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #40
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit

_ZN7testing8internal12CodeLocationD2Ev.exit:      ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.av = load ptr, ptr %4, align 8, !tbaa !74    ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.ac
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit
  %i.ax = load i64, ptr %i.ac, align 8, !tbaa !78
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ay) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  %i.az = load ptr, ptr %1, align 8, !tbaa !74    ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.q
  br i1 %i.ba, label %_ZN7testing8internal12CodeLocationD2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
end_hunk_5
begin_hunk_6_@_ZNSt15_Sp_counted_ptrIPN7testing8internal26ParameterizedTestSuiteInfoI20CordAppendBufferTestE8TestInfoELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv:bb.a
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit.i

_ZN7testing8internal12CodeLocationD2Ev.exit.i:    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !303  ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN7testing8internal19TestMetaFactoryBaseIbEESt14default_deleteIS3_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN7testing8internal19TestMetaFactoryBaseIbEEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN7testing8internal19TestMetaFactoryBaseIbEEEclEPS3_.exit.i.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !73
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.k) #38, !inline_history !2277
  br label %_ZNSt10unique_ptrIN7testing8internal19TestMetaFactoryBaseIbEESt14default_deleteIS3_EED2Ev.exit.i

_ZNSt10unique_ptrIN7testing8internal19TestMetaFactoryBaseIbEESt14default_deleteIS3_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN7testing8internal19TestMetaFactoryBaseIbEEEclEPS3_.exit.i.i, %_ZN7testing8internal12CodeLocationD2Ev.exit.i
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !74   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZN7testing8internal26ParameterizedTestSuiteInfoI20CordAppendBufferTestE8TestInfoD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIN7testing8internal19TestMetaFactoryBaseIbEESt14default_deleteIS3_EED2Ev.exit.i
  %i.r = load i64, ptr %i.p, align 8, !tbaa !78
  %i.s = add i64 %i.r, 1
  tail call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #40
  br label %_ZN7testing8internal26ParameterizedTestSuiteInfoI20CordAppendBufferTestE8TestInfoD2Ev.exit

_ZN7testing8internal26ParameterizedTestSuiteInfoI20CordAppendBufferTestE8TestInfoD2Ev.exit: ; preds = %_ZNSt10unique_ptrIN7testing8internal19TestMetaFactoryBaseIbEESt14default_deleteIS3_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 80) #40
  br label %bb.c

bb.c:                                             ; preds = %_ZN7testing8internal26ParameterizedTestSuiteInfoI20CordAppendBufferTestE8TestInfoD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt15_Sp_counted_ptrIPN7testing8internal26ParameterizedTestSuiteInfoI20CordAppendBufferTestE8TestInfoELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #40
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt15_Sp_counted_ptrIPN7testing8internal26ParameterizedTestSuiteInfoI20CordAppendBufferTestE8TestInfoELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #8 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestMetaFactoryI52CordAppendBufferTest_GetAppendBufferOnEmptyCord_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #40
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestMetaFactoryI52CordAppendBufferTest_GetAppendBufferOnEmptyCord_TestE17CreateTestFactoryEb(ptr noundef nonnull align 8 dereferenceable(8) %0, i1 noundef zeroext %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #39 ; 3 uses
  %i.b = zext i1 %1 to i8
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal24ParameterizedTestFactoryI52CordAppendBufferTest_GetAppendBufferOnEmptyCord_TestEE, i64 16), ptr %i.a, align 8, !tbaa !73
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.b, ptr %i.c, align 8, !tbaa !2279
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal24ParameterizedTestFactoryI52CordAppendBufferTest_GetAppendBufferOnEmptyCord_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(9) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #40
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal24ParameterizedTestFactoryI52CordAppendBufferTest_GetAppendBufferOnEmptyCord_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(9) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr @_ZN7testing18WithParamInterfaceIbE10parameter_E, align 8, !tbaa !132
  %i.b = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #39 ; 5 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV52CordAppendBufferTest_GetAppendBufferOnEmptyCord_Test, i64 16), ptr %i.b, align 8, !tbaa !73
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV52CordAppendBufferTest_GetAppendBufferOnEmptyCord_Test, i64 80), ptr %i.c, align 8, !tbaa !73
  ret ptr %i.b

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 24) #40
  resume { ptr, i32 } %i.d
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_202605264Cord21GetCustomAppendBufferEmmm(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20260526::CordBuffer") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !78      ; 2 uses
  %i.b = trunc i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !78
  %i.e = load i64, ptr %i.d, align 8, !tbaa !130
  br label %_ZNK4absl12lts_202605264Cord5emptyEv.exit

bb.c:                                             ; preds = %bb.a
  %i.f = sext i8 %i.a to i64
  %i.g = lshr exact i64 %i.f, 1
  br label %_ZNK4absl12lts_202605264Cord5emptyEv.exit

_ZNK4absl12lts_202605264Cord5emptyEv.exit:        ; preds = %bb.b, %bb.c
  %i.h = phi i64 [ %i.e, %bb.b ], [ %i.g, %bb.c ]
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.l

bb.d:                                             ; preds = %_ZNK4absl12lts_202605264Cord5emptyEv.exit
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2286)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2287)
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %3, i64 65536) ; 5 uses
  %.sroa.speculated21.i.i = tail call i64 @llvm.umin.i64(i64 %2, i64 65536) ; 2 uses
  %i.j = add nuw nsw i64 %.sroa.speculated.i.i, 13 ; 2 uses
  %.not.i.i = icmp samesign ult i64 %i.j, %.sroa.speculated21.i.i
  br i1 %.not.i.i, label %bb.f, label %_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit

bb.f:                                             ; preds = %bb.e
  %i.k = icmp ult i64 %3, 4084
  br i1 %i.k, label %_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit, label %_ZN4absl12lts_2026052610CordBuffer6IsPow2Em.exit.i.i

_ZN4absl12lts_2026052610CordBuffer6IsPow2Em.exit.i.i: ; preds = %bb.f
  %i.l = tail call range(i64 1, 18) i64 @llvm.ctpop.i64(i64 %.sroa.speculated.i.i)
  %i.m = icmp samesign ult i64 %i.l, 2
  br i1 %i.m, label %_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4absl12lts_2026052610CordBuffer6IsPow2Em.exit.i.i
  %i.n = add nsw i64 %.sroa.speculated.i.i, -1
  %i.o = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.n, i1 false)
  %i.p = sub nuw nsw i64 64, %i.o
  %i.q = shl nuw nsw i64 1, %i.p                  ; 2 uses
  %reass.sub = sub nsw i64 %i.q, %.sroa.speculated.i.i
  %i.r = add nsw i64 %reass.sub, -13
  %or.cond.i.i = icmp ult i64 %i.r, 129
  br i1 %or.cond.i.i, label %_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = tail call range(i64 47, 65) i64 @llvm.ctlz.i64(i64 %.sroa.speculated.i.i, i1 true)
  %i.t = lshr exact i64 -9223372036854775808, %i.s
  br label %_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit

_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit: ; preds = %bb.e, %bb.f, %_ZN4absl12lts_2026052610CordBuffer6IsPow2Em.exit.i.i, %bb.g, %bb.h
  %.0.i.i = phi i64 [ %.sroa.speculated21.i.i, %bb.e ], [ %3, %_ZN4absl12lts_2026052610CordBuffer6IsPow2Em.exit.i.i ], [ %i.j, %bb.f ], [ %i.t, %bb.h ], [ %i.q, %bb.g ]
  %i.u = add i64 %.0.i.i, -13                     ; 2 uses
  %i.v = icmp ult i64 %i.u, 20
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.u, i64 262131)
  %i.w = add nuw nsw i64 %spec.store.select.i.i.i.i, 13
  %.0.i.i.i.i = select i1 %i.v, i64 32, i64 %i.w  ; 3 uses
  %i.x = icmp samesign ult i64 %.0.i.i.i.i, 513
  %i.y = icmp samesign ult i64 %.0.i.i.i.i, 8193
  %i.z = select i1 %i.y, i64 64, i64 4096
  %i.aa = select i1 %i.x, i64 8, i64 %i.z         ; 2 uses
  %i.ab = add nsw i64 %.0.i.i.i.i, -1
  %i.ac = add nuw nsw i64 %i.ab, %i.aa
  %i.ad = sub nsw i64 0, %i.aa
  %i.ae = and i64 %i.ac, %i.ad                    ; 4 uses
  %i.af = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #41, !noalias !2288 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 2, ptr %i.ag, align 8, !noalias !2288
  %i.ah = icmp samesign ult i64 %i.ae, 513        ; 2 uses
  %i.ai = icmp samesign ult i64 %i.ae, 8193       ; 2 uses
  %..i.i.i.i.i.i = select i1 %i.ai, i64 6, i64 12
  %.7.i.i.i.i.i.i = select i1 %i.ai, i64 58, i64 184
  %.sink6.i.i.i.i.i.i = select i1 %i.ah, i64 3, i64 %..i.i.i.i.i.i
  %.sink5.i.i.i.i.i.i = select i1 %i.ah, i64 2, i64 %.7.i.i.i.i.i.i
  %i.aj = lshr i64 %i.ae, %.sink6.i.i.i.i.i.i
  %i.ak = add nuw nsw i64 %i.aj, %.sink5.i.i.i.i.i.i
  %i.al = trunc i64 %i.ak to i8
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  store i8 %i.al, ptr %i.am, align 4, !tbaa !123, !noalias !2288
  store i64 0, ptr %i.af, align 8, !tbaa !130, !noalias !2288
  store ptr %i.af, ptr %0, align 8, !tbaa !201, !alias.scope !2288
  br label %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit

bb.i:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2289)
  %i.an = icmp ugt i64 %3, 15
  br i1 %i.an, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ao = icmp ult i64 %3, 20
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %3, i64 4083)
  %i.ap = add nuw nsw i64 %spec.store.select.i.i.i, 13
  %.0.i.i.i = select i1 %i.ao, i64 32, i64 %i.ap  ; 2 uses
  %i.aq = icmp samesign ult i64 %.0.i.i.i, 513    ; 2 uses
  %.neg.i.i.i = select i1 %i.aq, i64 -8, i64 -64
  %i.ar = select i1 %i.aq, i64 8, i64 64
  %5 = add nsw i64 %.0.i.i.i, -1
  %i.as = add nuw nsw i64 %5, %i.ar
  %i.at = and i64 %i.as, %.neg.i.i.i              ; 3 uses
  %i.au = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.at) #41, !noalias !2289 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 2, ptr %i.av, align 8, !noalias !2289
  %i.aw = icmp samesign ult i64 %i.at, 513        ; 2 uses
  %.sink6.i.i.i.i.i = select i1 %i.aw, i64 3, i64 6
  %.sink5.i.i.i.i.i = select i1 %i.aw, i64 2, i64 58
  %i.ax = lshr i64 %i.at, %.sink6.i.i.i.i.i
  %i.ay = add nuw nsw i64 %i.ax, %.sink5.i.i.i.i.i
  %i.az = trunc nuw nsw i64 %i.ay to i8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  store i8 %i.az, ptr %i.ba, align 4, !tbaa !123, !noalias !2289
  store i64 0, ptr %i.au, align 8, !tbaa !130, !noalias !2289
  store ptr %i.au, ptr %0, align 8, !tbaa !201, !alias.scope !2289
  br label %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit

bb.k:                                             ; preds = %bb.i
  store i8 1, ptr %0, align 8, !tbaa !171, !alias.scope !2289
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.bb, i8 0, i64 15, i1 false), !alias.scope !2289
  br label %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit

bb.l:                                             ; preds = %_ZNK4absl12lts_202605264Cord5emptyEv.exit
  tail call void @_ZN4absl12lts_202605264Cord23GetAppendBufferSlowPathEmmm(ptr dead_on_unwind writable sret(%"class.absl::lts_20260526::CordBuffer") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4)
  br label %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit

_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit: ; preds = %bb.k, %bb.j, %_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit, %bb.l
  ret void
}

declare void @_ZN4absl12lts_202605264Cord23GetAppendBufferSlowPathEmmm(ptr dead_on_unwind writable sret(%"class.absl::lts_20260526::CordBuffer") align 8, ptr noundef nonnull align 8 dereferenceable(16), i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #24

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestMetaFactoryI54CordAppendBufferTest_GetAppendBufferOnInlinedCord_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #40
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestMetaFactoryI54CordAppendBufferTest_GetAppendBufferOnInlinedCord_TestE17CreateTestFactoryEb(ptr noundef nonnull align 8 dereferenceable(8) %0, i1 noundef zeroext %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #39 ; 3 uses
  %i.b = zext i1 %1 to i8
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal24ParameterizedTestFactoryI54CordAppendBufferTest_GetAppendBufferOnInlinedCord_TestEE, i64 16), ptr %i.a, align 8, !tbaa !73
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.b, ptr %i.c, align 8, !tbaa !2291
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal24ParameterizedTestFactoryI54CordAppendBufferTest_GetAppendBufferOnInlinedCord_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(9) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #40
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal24ParameterizedTestFactoryI54CordAppendBufferTest_GetAppendBufferOnInlinedCord_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(9) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr @_ZN7testing18WithParamInterfaceIbE10parameter_E, align 8, !tbaa !132
  %i.b = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #39 ; 5 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV54CordAppendBufferTest_GetAppendBufferOnInlinedCord_Test, i64 16), ptr %i.b, align 8, !tbaa !73
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV54CordAppendBufferTest_GetAppendBufferOnInlinedCord_Test, i64 80), ptr %i.c, align 8, !tbaa !73
  ret ptr %i.b

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 24) #40
  resume { ptr, i32 } %i.d
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestMetaFactoryI72CordAppendBufferTest_GetAppendBufferOnInlinedCordCapacityCloseToMax_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #40
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestMetaFactoryI72CordAppendBufferTest_GetAppendBufferOnInlinedCordCapacityCloseToMax_TestE17CreateTestFactoryEb(ptr noundef nonnull align 8 dereferenceable(8) %0, i1 noundef zeroext %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #39 ; 3 uses
  %i.b = zext i1 %1 to i8
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal24ParameterizedTestFactoryI72CordAppendBufferTest_GetAppendBufferOnInlinedCordCapacityCloseToMax_TestEE, i64 16), ptr %i.a, align 8, !tbaa !73
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.b, ptr %i.c, align 8, !tbaa !2293
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal24ParameterizedTestFactoryI72CordAppendBufferTest_GetAppendBufferOnInlinedCordCapacityCloseToMax_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(9) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #40
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal24ParameterizedTestFactoryI72CordAppendBufferTest_GetAppendBufferOnInlinedCordCapacityCloseToMax_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(9) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr @_ZN7testing18WithParamInterfaceIbE10parameter_E, align 8, !tbaa !132
  %i.b = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #39 ; 5 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV72CordAppendBufferTest_GetAppendBufferOnInlinedCordCapacityCloseToMax_Test, i64 16), ptr %i.b, align 8, !tbaa !73
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV72CordAppendBufferTest_GetAppendBufferOnInlinedCordCapacityCloseToMax_Test, i64 80), ptr %i.c, align 8, !tbaa !73
  ret ptr %i.b

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 24) #40
  resume { ptr, i32 } %i.d
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestMetaFactoryI47CordAppendBufferTest_GetAppendBufferOnFlat_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #40
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestMetaFactoryI47CordAppendBufferTest_GetAppendBufferOnFlat_TestE17CreateTestFactoryEb(ptr noundef nonnull align 8 dereferenceable(8) %0, i1 noundef zeroext %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #39 ; 3 uses
  %i.b = zext i1 %1 to i8
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal24ParameterizedTestFactoryI47CordAppendBufferTest_GetAppendBufferOnFlat_TestEE, i64 16), ptr %i.a, align 8, !tbaa !73
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.b, ptr %i.c, align 8, !tbaa !2295
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal24ParameterizedTestFactoryI47CordAppendBufferTest_GetAppendBufferOnFlat_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(9) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #40
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal24ParameterizedTestFactoryI47CordAppendBufferTest_GetAppendBufferOnFlat_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(9) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr @_ZN7testing18WithParamInterfaceIbE10parameter_E, align 8, !tbaa !132
  %i.b = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #39 ; 5 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV47CordAppendBufferTest_GetAppendBufferOnFlat_Test, i64 16), ptr %i.b, align 8, !tbaa !73
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV47CordAppendBufferTest_GetAppendBufferOnFlat_Test, i64 80), ptr %i.c, align 8, !tbaa !73
  ret ptr %i.b

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 24) #40
  resume { ptr, i32 } %i.d
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestMetaFactoryI65CordAppendBufferTest_GetAppendBufferOnFlatWithoutMinCapacity_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #40
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestMetaFactoryI65CordAppendBufferTest_GetAppendBufferOnFlatWithoutMinCapacity_TestE17CreateTestFactoryEb(ptr noundef nonnull align 8 dereferenceable(8) %0, i1 noundef zeroext %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #39 ; 3 uses
  %i.b = zext i1 %1 to i8
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal24ParameterizedTestFactoryI65CordAppendBufferTest_GetAppendBufferOnFlatWithoutMinCapacity_TestEE, i64 16), ptr %i.a, align 8, !tbaa !73
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.b, ptr %i.c, align 8, !tbaa !2297
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal24ParameterizedTestFactoryI65CordAppendBufferTest_GetAppendBufferOnFlatWithoutMinCapacity_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(9) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #40
  ret void
}
end_hunk_6
