Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/beta_distribution_test?download=true
inline.NumInlined: 4810
inline.NumDeleted: 2048
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN12_GLOBAL__N_150BetaDistributionInterfaceTest_DegenerateCases_TestIfE8TestBodyEv:bb.a
_ZN7testing7MessageD2Ev.exit133:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132, %bb.bk, %bb.bh
  %.pn113.pn = phi { ptr, i32 } [ %i.km, %bb.bh ], [ %.pn113, %bb.bk ], [ %.pn113, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #39
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39
  br label %bb.cb

bb.bl:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit130
  %i.kt = load ptr, ptr %i.v, align 8, !tbaa !129 ; 4 uses
  %.not.i.i134 = icmp eq ptr %i.kt, null
  br i1 %.not.i.i134, label %_ZN7testing15AssertionResultD2Ev.exit138, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !50 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kt, i64 16 ; 2 uses
  %i.kw = icmp eq ptr %i.ku, %i.kv
  br i1 %i.kw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i135: ; preds = %bb.bm
  %i.kx = load i64, ptr %i.kv, align 8, !tbaa !51
  %i.ky = add i64 %i.kx, 1
  call void @_ZdlPvm(ptr noundef %i.ku, i64 noundef %i.ky) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i136

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i136: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i135
  call void @_ZdlPvm(ptr noundef nonnull %i.kt, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit138

_ZN7testing15AssertionResultD2Ev.exit138:         ; preds = %bb.bl, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i136
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #39
  store i32 0, ptr %i.g, align 4, !tbaa !97
  %i.kz = load i32, ptr %i.c, align 4, !tbaa !97, !noalias !1260
  %.not.i139 = icmp eq i32 %i.kz, 0
  br i1 %.not.i139, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit138
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14)
  br label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit140

bb.bo:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit138
  call void @_ZN7testing8internal18CmpHelperOpFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14, ptr noundef nonnull @.str.153, ptr noundef nonnull @.str.152, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull @.str.148)
  br label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit140

_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit140: ; preds = %bb.bn, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #39
  %i.la = load i8, ptr %14, align 8, !tbaa !110, !range !111, !noundef !112
  %i.lb = trunc nuw i8 %i.la to i1
  br i1 %i.lb, label %bb.by, label %bb.bp

bb.bp:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit140
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #39
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bq unwind label %bb.bu

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #39
  %i.lc = load ptr, ptr %i.w, align 8, !tbaa !129 ; 2 uses
  %.not.i.i141 = icmp eq ptr %i.lc, null
  br i1 %.not.i.i141, label %_ZNK7testing15AssertionResult15failure_messageEv.exit142, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit142

_ZNK7testing15AssertionResult15failure_messageEv.exit142: ; preds = %bb.br, %bb.bq
  %i.le = phi ptr [ %i.ld, %bb.br ], [ @.str, %bb.bq ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 197, ptr noundef %i.le)
          to label %bb.bs unwind label %bb.bv

bb.bs:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit142
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bt unwind label %bb.bw

bb.bt:                                            ; preds = %bb.bs
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #39
  %i.lf = load ptr, ptr %15, align 8, !tbaa !128  ; 3 uses
  %.not.i.i143 = icmp eq ptr %i.lf, null
  br i1 %.not.i.i143, label %_ZN7testing7MessageD2Ev.exit145, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144: ; preds = %bb.bt
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !58
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  %i.li = load ptr, ptr %i.lh, align 8
  call void %i.li(ptr noundef nonnull align 8 dereferenceable(128) %i.lf) #39, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit145

_ZN7testing7MessageD2Ev.exit145:                  ; preds = %bb.bt, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #39
  br label %bb.by

bb.bu:                                            ; preds = %bb.bp
  %i.lj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit148

bb.bv:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit142
  %i.lk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bs
  %i.ll = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #39
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %.pn116 = phi { ptr, i32 } [ %i.ll, %bb.bw ], [ %i.lk, %bb.bv ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #39
  %i.lm = load ptr, ptr %15, align 8, !tbaa !128  ; 3 uses
  %.not.i.i146 = icmp eq ptr %i.lm, null
  br i1 %.not.i.i146, label %_ZN7testing7MessageD2Ev.exit148, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147: ; preds = %bb.bx
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !58
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %i.lp = load ptr, ptr %i.lo, align 8
  call void %i.lp(ptr noundef nonnull align 8 dereferenceable(128) %i.lm) #39, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit148

_ZN7testing7MessageD2Ev.exit148:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147, %bb.bx, %bb.bu
  %.pn116.pn = phi { ptr, i32 } [ %i.lj, %bb.bu ], [ %.pn116, %bb.bx ], [ %.pn116, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #39
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #39
  br label %bb.cb

bb.by:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit140, %_ZN7testing7MessageD2Ev.exit145
  %i.lq = load ptr, ptr %i.w, align 8, !tbaa !129 ; 4 uses
  %.not.i.i149 = icmp eq ptr %i.lq, null
  br i1 %.not.i.i149, label %_ZN7testing15AssertionResultD2Ev.exit153, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !50 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 16 ; 2 uses
  %i.lt = icmp eq ptr %i.lr, %i.ls
  br i1 %i.lt, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i151, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i150: ; preds = %bb.bz
  %i.lu = load i64, ptr %i.ls, align 8, !tbaa !51
  %i.lv = add i64 %i.lu, 1
  call void @_ZdlPvm(ptr noundef %i.lr, i64 noundef %i.lv) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i151

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i151: ; preds = %bb.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i150
  call void @_ZdlPvm(ptr noundef nonnull %i.lq, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit153

_ZN7testing15AssertionResultD2Ev.exit153:         ; preds = %bb.by, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i151
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #39
  br label %bb.ca

bb.ca:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit153, %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  %.085.add = add nuw nsw i64 %.085.idx497, 4     ; 2 uses
  %.not109 = icmp eq i64 %.085.add, 16
  br i1 %.not109, label %bb.c, label %bb.d

bb.cb:                                            ; preds = %_ZN7testing7MessageD2Ev.exit148, %_ZN7testing7MessageD2Ev.exit133, %_ZN7testing7MessageD2Ev.exit124
  %.pn116.pn.pn = phi { ptr, i32 } [ %.pn116.pn, %_ZN7testing7MessageD2Ev.exit148 ], [ %.pn113.pn, %_ZN7testing7MessageD2Ev.exit133 ], [ %.pn110.pn, %_ZN7testing7MessageD2Ev.exit124 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  br label %bb.hi

.preheader:                                       ; preds = %bb.cd
  %i.lw = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %.promoted620 = load i64, ptr %7, align 16
  %.sroa.4.0..sroa_idx.i.i.promoted625 = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  br label %bb.dt

bb.cc:                                            ; preds = %.preheader434, %bb.cd
  %.063.idx589 = phi i64 [ 0, %.preheader434 ], [ %.063.add, %bb.cd ] ; 2 uses
  %.promoted546571588 = phi i64 [ %.promoted567, %.preheader434 ], [ %.promoted546568, %bb.cd ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.promoted550576587 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted572, %.preheader434 ], [ %.sroa.4.0..sroa_idx.i.i.promoted550573, %bb.cd ] ; 2 uses
  %.063.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.063.idx589
  %i.lz = load float, ptr %.063.ptr, align 4, !tbaa !220 ; 9 uses
  %i.ma = fcmp oeq float %i.lz, 0.000000e+00
  %i.mb = fdiv float 1.000000e+00, %i.lz          ; 3 uses
  %i.mc = call float @llvm.fabs.f32(float %i.mb)
  %i.md = fcmp oeq float %i.mc, +inf
  br label %bb.ce

bb.cd:                                            ; preds = %bb.cs
  %.063.add = add nuw nsw i64 %.063.idx589, 4     ; 2 uses
  %.not90 = icmp eq i64 %.063.add, 16
  br i1 %.not90, label %.preheader, label %bb.cc

bb.ce:                                            ; preds = %bb.cc, %bb.cs
  %.sroa.4.0..sroa_idx.i.i.promoted550575 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted550576587, %bb.cc ], [ %.sroa.4.0..sroa_idx.i.i.promoted550573, %bb.cs ]
  %.promoted546570 = phi i64 [ %.promoted546571588, %bb.cc ], [ %.promoted546568, %bb.cs ]
  %.062.idx566 = phi i64 [ 0, %bb.cc ], [ %.062.add, %bb.cs ] ; 2 uses
  %.promoted537549565 = phi i64 [ %.promoted546571588, %bb.cc ], [ %.promoted537547, %bb.cs ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.promoted540553564 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted550576587, %bb.cc ], [ %.sroa.4.0..sroa_idx.i.i.promoted540551, %bb.cs ] ; 2 uses
  %.062.ptr = getelementptr inbounds nuw i8, ptr @__const._ZN12_GLOBAL__N_150BetaDistributionInterfaceTest_DegenerateCases_TestIfE8TestBodyEv.kLargeValues, i64 %.062.idx566
  %i.me = load float, ptr %.062.ptr, align 4, !tbaa !220 ; 9 uses
  %34 = fcmp oeq float %i.me, 0.000000e+00
  %or.cond.i271 = or i1 %i.ma, %34
  br i1 %or.cond.i271, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.mf = fcmp oge float %i.lz, %i.me
  %i.mg = uitofp i1 %i.mf to float
  br label %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit279

bb.cg:                                            ; preds = %bb.ce
  %i.mh = fcmp olt float %i.me, %i.lz             ; 11 uses
  %.22.i273 = select i1 %i.mh, float %i.me, float %i.lz ; 14 uses
  %.23.i274 = select i1 %i.mh, float %i.lz, float %i.me ; 9 uses
  %i.mi = fcmp ugt float %.22.i273, 1.000000e+00  ; 2 uses
  %i.mj = fcmp ult float %.23.i274, f0x7C38AA25
  %or.cond24.i275 = or i1 %i.mi, %i.mj
  br i1 %or.cond24.i275, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.mk = select i1 %i.mh, float 1.000000e+00, float 0.000000e+00
  br label %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit279

bb.ci:                                            ; preds = %bb.cg
  %i.ml = fcmp olt float %.23.i274, 1.000000e+00
  br i1 %i.ml, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.mm = fadd float %i.lz, %i.me
  %i.mn = fpext float %i.mm to double
  %i.mo = fcmp ugt double %i.mn, 1.200000e+00
  %i.mp = fcmp ugt float %.22.i273, f0x3C38AA3B
  %or.cond25.i278 = and i1 %i.mo, %i.mp
  br i1 %or.cond25.i278, label %bb.cn, label %bb.cl

bb.ck:                                            ; preds = %bb.ci
  %.old.i276 = fcmp ugt float %.22.i273, f0x3C38AA3B
  br i1 %.old.i276, label %bb.cn, label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %i.mq = fdiv float 1.000000e+00, %i.me          ; 3 uses
  %i.mr = call float @llvm.fabs.f32(float %i.mq)
  %i.ms = fcmp oeq float %i.mr, +inf
  %or.cond28.i277 = or i1 %i.md, %i.ms
  br i1 %or.cond28.i277, label %bb.cm, label %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit279

bb.cm:                                            ; preds = %bb.cl
  %i.mt = select i1 %i.mh, float 1.000000e+00, float 0.000000e+00
  br label %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit279

bb.cn:                                            ; preds = %bb.ck, %bb.cj
  %i.mu = fcmp ult float %.22.i273, f0x7C38AA25
  br i1 %i.mu, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.mv = fdiv float %.22.i273, %.23.i274         ; 2 uses
  %i.mw = select i1 %i.mh, float 1.000000e+00, float %i.mv
  %i.mx = fadd float %i.mv, 1.000000e+00
  %i.my = fdiv float %i.mw, %i.mx
  br label %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit279

bb.cp:                                            ; preds = %bb.cn
  %i.mz = fadd float %i.lz, %i.me                 ; 3 uses
  %i.na = call noundef float @logf(float noundef %i.mz) #39 ; 2 uses
  br i1 %i.mi, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.nb = fdiv float 1.000000e+00, %.22.i273
  %i.nc = fadd float %.22.i273, %.22.i273
  br label %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit279

bb.cr:                                            ; preds = %bb.cp
  %i.nd = fadd float %.22.i273, -1.000000e+00
  %i.ne = fadd float %.23.i274, -1.000000e+00
  %i.nf = fdiv float %i.nd, %i.ne                 ; 3 uses
  %i.ng = fadd float %i.nf, 1.000000e+00
  %i.nh = fmul float %.23.i274, %i.nf
  %i.ni = fneg float %i.nf
  %i.nj = call float @llvm.fmuladd.f32(float %i.nh, float 2.000000e+00, float %i.ni)
  %i.nk = fadd float %i.nj, 1.000000e+00
  %i.nl = fdiv float %i.ng, %i.nk
  %i.nm = call noundef float @sqrtf(float noundef %i.nl) #39 ; 2 uses
  %i.nn = fdiv float 1.000000e+00, %i.nm
  %i.no = fadd float %.22.i273, %i.nn
  br label %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit279

_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit279: ; preds = %bb.cf, %bb.ch, %bb.cl, %bb.cm, %bb.co, %bb.cq, %bb.cr
  %.sroa.7393.0 = phi float [ 0.000000e+00, %bb.cf ], [ %.22.i273, %bb.cr ], [ %.22.i273, %bb.cq ], [ %.22.i273, %bb.co ], [ %i.mb, %bb.cm ], [ %i.mb, %bb.cl ], [ %.22.i273, %bb.ch ] ; 3 uses
  %.sroa.12395.0 = phi float [ 0.000000e+00, %bb.cf ], [ %.23.i274, %bb.cr ], [ %.23.i274, %bb.cq ], [ %.23.i274, %bb.co ], [ %i.mq, %bb.cm ], [ %i.mq, %bb.cl ], [ %.23.i274, %bb.ch ] ; 2 uses
  %.sroa.16397.0 = phi float [ %i.mg, %bb.cf ], [ %i.mz, %bb.cr ], [ %i.mz, %bb.cq ], [ %i.my, %bb.co ], [ %i.mt, %bb.cm ], [ 0.000000e+00, %bb.cl ], [ %i.mk, %bb.ch ] ; 3 uses
  %.sroa.23399.0 = phi float [ 0.000000e+00, %bb.cf ], [ %i.na, %bb.cr ], [ %i.na, %bb.cq ], [ 0.000000e+00, %bb.co ], [ 0.000000e+00, %bb.cm ], [ 0.000000e+00, %bb.cl ], [ 0.000000e+00, %bb.ch ]
  %.sroa.25400.0 = phi float [ 0.000000e+00, %bb.cf ], [ %i.nm, %bb.cr ], [ %i.nb, %bb.cq ], [ 0.000000e+00, %bb.co ], [ 0.000000e+00, %bb.cm ], [ 0.000000e+00, %bb.cl ], [ 0.000000e+00, %bb.ch ]
  %.sroa.28401.0 = phi float [ 0.000000e+00, %bb.cf ], [ %i.no, %bb.cr ], [ %i.nc, %bb.cq ], [ 0.000000e+00, %bb.co ], [ 0.000000e+00, %bb.cm ], [ 0.000000e+00, %bb.cl ], [ 0.000000e+00, %bb.ch ]
  %i.np = phi i1 [ false, %bb.cf ], [ false, %bb.cr ], [ true, %bb.cq ], [ false, %bb.co ], [ false, %bb.cm ], [ false, %bb.cl ], [ false, %bb.ch ]
  %.sroa.31402.0 = phi i32 [ 3, %bb.cf ], [ 2, %bb.cr ], [ 1, %bb.cq ], [ 4, %bb.co ], [ 3, %bb.cm ], [ 0, %bb.cl ], [ 3, %bb.ch ]
  %.sroa.39404.0.shrunk = phi i1 [ false, %bb.cf ], [ %i.mh, %bb.cr ], [ %i.mh, %bb.cq ], [ %i.mh, %bb.co ], [ %i.mh, %bb.cm ], [ %i.mh, %bb.cl ], [ %i.mh, %bb.ch ]
  %i.nq = fcmp oeq float %i.lz, %i.me
  br label %bb.ct

bb.cs:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit179
  %.062.add = add nuw nsw i64 %.062.idx566, 4     ; 2 uses
  %.not105 = icmp eq i64 %.062.add, 12
  br i1 %.not105, label %bb.cd, label %bb.ce

bb.ct:                                            ; preds = %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit279, %_ZN7testing15AssertionResultD2Ev.exit179
  %.sroa.4.0..sroa_idx.i.i.promoted550574 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted550575, %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit279 ], [ %.sroa.4.0..sroa_idx.i.i.promoted550573, %_ZN7testing15AssertionResultD2Ev.exit179 ] ; 2 uses
  %.promoted546569 = phi i64 [ %.promoted546570, %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit279 ], [ %.promoted546568, %_ZN7testing15AssertionResultD2Ev.exit179 ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.promoted540552 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted540553564, %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit279 ], [ %.sroa.4.0..sroa_idx.i.i.promoted540551, %_ZN7testing15AssertionResultD2Ev.exit179 ] ; 2 uses
  %.promoted537548 = phi i64 [ %.promoted537549565, %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit279 ], [ %.promoted537547, %_ZN7testing15AssertionResultD2Ev.exit179 ] ; 2 uses
  %.061545 = phi i32 [ 0, %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit279 ], [ %i.ux, %_ZN7testing15AssertionResultD2Ev.exit179 ]
  %.lcssa444539544 = phi i64 [ %.promoted537549565, %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit279 ], [ %.lcssa444538, %_ZN7testing15AssertionResultD2Ev.exit179 ] ; 5 uses
  %.sroa.22.0.copyload.i.i.i.i.i.i157542543 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted540553564, %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit279 ], [ %.sroa.22.0.copyload.i.i.i.i.i.i157541, %_ZN7testing15AssertionResultD2Ev.exit179 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #39
  switch i32 %.sroa.31402.0, label %_ZN4absl12lts_2026052617beta_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit161 [
    i32 0, label %.preheader657
    i32 1, label %.preheader1040
    i32 2, label %.preheader1040
    i32 3, label %bb.cz
  ]

.preheader1040:                                   ; preds = %bb.ct, %bb.ct
  br label %bb.cv

.preheader657:                                    ; preds = %bb.ct, %.preheader657.backedge
  %.narrow.i.i.i.i.i2732.i297 = phi i64 [ %.narrow.i.i.i.i.i27.i303, %.preheader657.backedge ], [ %.sroa.22.0.copyload.i.i.i.i.i.i157542543, %bb.ct ]
  %i.nr = phi i64 [ %i.os, %.preheader657.backedge ], [ %.lcssa444539544, %bb.ct ]
  %i.ns = zext i64 %.narrow.i.i.i.i.i2732.i297 to i128
  %i.nt = shl nuw i128 %i.ns, 64
  %i.nu = zext i64 %i.nr to i128
  %i.nv = or disjoint i128 %i.nt, %i.nu
  %i.nw = mul i128 %i.nv, 47026247687942121848144207491837523525
  %i.nx = add i128 %i.nw, 1442695040888963407     ; 3 uses
  %i.ny = trunc i128 %i.nx to i64
  %i.nz = lshr i128 %i.nx, 64
  %.tr.i.i.i.i.i.i298 = trunc nuw i128 %i.nz to i64
  %.narrow.i.i.i.i.i.i299 = add i64 %.tr.i.i.i.i.i.i298, 6364136223846793005 ; 3 uses
  %i.oa = lshr i64 %.narrow.i.i.i.i.i.i299, 58
  %i.ob = xor i64 %.narrow.i.i.i.i.i.i299, %i.ny  ; 2 uses
  %.0.i.i.i.i.i.i.i300 = call noundef i64 @llvm.fshr.i64(i64 %i.ob, i64 %i.ob, i64 %i.oa) ; 2 uses
  %i.oc = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i300, i1 false) ; 2 uses
  %i.od = trunc nuw nsw i64 %i.oc to i32
  %i.oe = and i64 %i.oc, 63
  %i.of = shl i64 %.0.i.i.i.i.i.i.i300, %i.oe
  %i.og = lshr i64 %i.of, 40
  %i.oh = trunc nuw nsw i64 %i.og to i32
  %i.oi = and i32 %i.oh, 8388607
  %i.oj = shl nuw nsw i32 %i.od, 23
  %reass.sub650 = sub nsw i32 %i.oi, %i.oj
  %i.ok = add nsw i32 %reass.sub650, 1056964608
  %i.ol = bitcast i32 %i.ok to float
  %i.om = zext i64 %.narrow.i.i.i.i.i.i299 to i128
  %i.on = shl nuw i128 %i.om, 64
  %i.oo = and i128 %i.nx, 18446744073709551615
  %i.op = or disjoint i128 %i.on, %i.oo
  %i.oq = mul i128 %i.op, 47026247687942121848144207491837523525
  %i.or = add i128 %i.oq, 1442695040888963407     ; 2 uses
  %i.os = trunc i128 %i.or to i64                 ; 6 uses
  %i.ot = lshr i128 %i.or, 64
  %.tr.i.i.i.i.i26.i302 = trunc nuw i128 %i.ot to i64
  %.narrow.i.i.i.i.i27.i303 = add i64 %.tr.i.i.i.i.i26.i302, 6364136223846793005 ; 7 uses
  %i.ou = lshr i64 %.narrow.i.i.i.i.i27.i303, 58
  %i.ov = xor i64 %.narrow.i.i.i.i.i27.i303, %i.os ; 2 uses
  %.0.i.i.i.i.i.i28.i304 = call noundef i64 @llvm.fshr.i64(i64 %i.ov, i64 %i.ov, i64 %i.ou) ; 2 uses
  %i.ow = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i28.i304, i1 false) ; 2 uses
  %i.ox = trunc nuw nsw i64 %i.ow to i32
  %i.oy = and i64 %i.ow, 63
  %i.oz = shl i64 %.0.i.i.i.i.i.i28.i304, %i.oy
  %i.pa = lshr i64 %i.oz, 40
  %i.pb = trunc nuw nsw i64 %i.pa to i32
  %i.pc = and i32 %i.pb, 8388607
  %i.pd = shl nuw nsw i32 %i.ox, 23
  %reass.sub651 = sub nsw i32 %i.pc, %i.pd
  %i.pe = add nsw i32 %reass.sub651, 1056964608
  %i.pf = bitcast i32 %i.pe to float
  %i.pg = call noundef float @logf(float noundef %i.ol) #39
  %i.ph = fmul float %.sroa.7393.0, %i.pg         ; 6 uses
  %i.pi = call noundef float @logf(float noundef %i.pf) #39
  %i.pj = fmul float %.sroa.12395.0, %i.pi        ; 5 uses
  %i.pk = call float @llvm.fabs.f32(float %i.ph)
  %i.pl = fcmp one float %i.pk, +inf
  %i.pm = call float @llvm.fabs.f32(float %i.pj)
  %i.pn = fcmp one float %i.pm, +inf
  %or.cond.i306 = and i1 %i.pl, %i.pn
  br i1 %or.cond.i306, label %bb.cu, label %.preheader657.backedge

bb.cu:                                            ; preds = %.preheader657
  %i.po = fcmp ogt float %i.ph, %i.pj             ; 2 uses
  %i.pp = fsub float %i.ph, %i.pj
  %i.pq = fsub float %i.pj, %i.ph
  %.sink44.i308 = select i1 %i.po, float %i.pq, float %i.pp
  %.sink.i309 = select i1 %i.po, float %i.ph, float %i.pj
  %i.pr = call noundef float @expf(float noundef %.sink44.i308) #39
  %i.ps = fadd float %i.pr, 1.000000e+00
  %i.pt = call noundef float @logf(float noundef %i.ps) #39
  %i.pu = fadd float %.sink.i309, %i.pt           ; 2 uses
  %i.pv = fcmp ogt float %i.pu, 0.000000e+00
  br i1 %i.pv, label %.preheader657.backedge, label %_ZN4absl12lts_2026052617beta_distributionIfE15AlgorithmJoehnkINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit310

.preheader657.backedge:                           ; preds = %bb.cu, %.preheader657
  br label %.preheader657, !llvm.loop !27

_ZN4absl12lts_2026052617beta_distributionIfE15AlgorithmJoehnkINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit310: ; preds = %bb.cu
  store i64 %i.os, ptr %7, align 16, !tbaa !61
  store i64 %.narrow.i.i.i.i.i27.i303, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !61
  %i.pw = fsub float %i.ph, %i.pu
  %i.px = call noundef float @expf(float noundef %i.pw) #39
  br label %_ZN4absl12lts_2026052617beta_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit161

bb.cv:                                            ; preds = %.preheader1040, %bb.cy
  %.narrow.i.i.i.i.i4045.i283 = phi i64 [ %.narrow.i.i.i.i.i40.i289, %bb.cy ], [ %.sroa.22.0.copyload.i.i.i.i.i.i157542543, %.preheader1040 ]
  %i.py = phi i64 [ %i.qz, %bb.cy ], [ %.lcssa444539544, %.preheader1040 ]
  %i.pz = zext i64 %.narrow.i.i.i.i.i4045.i283 to i128
  %i.qa = shl nuw i128 %i.pz, 64
  %i.qb = zext i64 %i.py to i128
  %i.qc = or disjoint i128 %i.qa, %i.qb
  %i.qd = mul i128 %i.qc, 47026247687942121848144207491837523525
  %i.qe = add i128 %i.qd, 1442695040888963407     ; 3 uses
  %i.qf = trunc i128 %i.qe to i64
  %i.qg = lshr i128 %i.qe, 64
  %.tr.i.i.i.i.i.i284 = trunc nuw i128 %i.qg to i64
  %.narrow.i.i.i.i.i.i285 = add i64 %.tr.i.i.i.i.i.i284, 6364136223846793005 ; 3 uses
  %i.qh = lshr i64 %.narrow.i.i.i.i.i.i285, 58
  %i.qi = xor i64 %.narrow.i.i.i.i.i.i285, %i.qf  ; 2 uses
  %.0.i.i.i.i.i.i.i286 = call noundef i64 @llvm.fshr.i64(i64 %i.qi, i64 %i.qi, i64 %i.qh) ; 2 uses
  %i.qj = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i286, i1 false) ; 2 uses
  %i.qk = trunc nuw nsw i64 %i.qj to i32
  %i.ql = and i64 %i.qj, 63
  %i.qm = shl i64 %.0.i.i.i.i.i.i.i286, %i.ql
  %i.qn = lshr i64 %i.qm, 40
  %i.qo = trunc nuw nsw i64 %i.qn to i32
  %i.qp = and i32 %i.qo, 8388607
  %i.qq = shl nuw nsw i32 %i.qk, 23
  %reass.sub648 = sub nsw i32 %i.qp, %i.qq
  %i.qr = add nsw i32 %reass.sub648, 1056964608
  %i.qs = bitcast i32 %i.qr to float              ; 4 uses
  %i.qt = zext i64 %.narrow.i.i.i.i.i.i285 to i128
  %i.qu = shl nuw i128 %i.qt, 64
  %i.qv = and i128 %i.qe, 18446744073709551615
  %i.qw = or disjoint i128 %i.qu, %i.qv
  %i.qx = mul i128 %i.qw, 47026247687942121848144207491837523525
  %i.qy = add i128 %i.qx, 1442695040888963407     ; 2 uses
  %i.qz = trunc i128 %i.qy to i64                 ; 6 uses
  %i.ra = lshr i128 %i.qy, 64
  %.tr.i.i.i.i.i39.i288 = trunc nuw i128 %i.ra to i64
  %.narrow.i.i.i.i.i40.i289 = add i64 %.tr.i.i.i.i.i39.i288, 6364136223846793005 ; 7 uses
  %i.rb = lshr i64 %.narrow.i.i.i.i.i40.i289, 58
  %i.rc = xor i64 %.narrow.i.i.i.i.i40.i289, %i.qz ; 2 uses
  %.0.i.i.i.i.i.i41.i290 = call noundef i64 @llvm.fshr.i64(i64 %i.rc, i64 %i.rc, i64 %i.rb) ; 2 uses
  %i.rd = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i41.i290, i1 false) ; 2 uses
  %i.re = trunc nuw nsw i64 %i.rd to i32
  %i.rf = and i64 %i.rd, 63
  %i.rg = shl i64 %.0.i.i.i.i.i.i41.i290, %i.rf
  %i.rh = lshr i64 %i.rg, 40
  %i.ri = trunc nuw nsw i64 %i.rh to i32
  %i.rj = and i32 %i.ri, 8388607
  %i.rk = shl nuw nsw i32 %i.re, 23
  %reass.sub649 = sub nsw i32 %i.rj, %i.rk
  %i.rl = add nsw i32 %reass.sub649, 1056964608
  %i.rm = bitcast i32 %i.rl to float
  %i.rn = fsub float 1.000000e+00, %i.qs
  %i.ro = fdiv float %i.qs, %i.rn
  %i.rp = call noundef float @logf(float noundef %i.ro) #39
  %i.rq = fmul float %.sroa.25400.0, %i.rp        ; 2 uses
  %i.rr = call noundef float @expf(float noundef %i.rq) #39
  %i.rs = fmul float %.sroa.7393.0, %i.rr         ; 4 uses
  %i.rt = fadd float %.sroa.12395.0, %i.rs
  %i.ru = fdiv float 1.000000e+00, %i.rt          ; 3 uses
  %i.rv = call float @llvm.fmuladd.f32(float %.sroa.28401.0, float %i.rq, float f0xBFB17218) ; 2 uses
  %i.rw = fadd float %.sroa.7393.0, %i.rv
  %i.rx = fsub float %i.rw, %i.rs                 ; 2 uses
  %i.ry = fmul float %i.qs, %i.qs
  %i.rz = fmul float %i.ry, %i.rm                 ; 3 uses
  br i1 %i.np, label %.thread.i292, label %bb.cw

.thread.i292:                                     ; preds = %bb.cv
  %i.sa = call noundef float @logf(float noundef %i.rz) #39
  br label %bb.cy

bb.cw:                                            ; preds = %bb.cv
  %i.sb = fadd float %i.rx, f0x40270108
  %i.sc = fmul float %i.rz, 5.000000e+00
  %i.sd = fcmp ult float %i.sb, %i.sc
  br i1 %i.sd, label %bb.cx, label %_ZN4absl12lts_2026052617beta_distributionIfE14AlgorithmChengINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit293

bb.cx:                                            ; preds = %bb.cw
  %i.se = call noundef float @logf(float noundef %i.rz) #39 ; 2 uses
  %i.sf = fcmp ult float %i.rx, %i.se
  br i1 %i.sf, label %bb.cy, label %_ZN4absl12lts_2026052617beta_distributionIfE14AlgorithmChengINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit293

bb.cy:                                            ; preds = %bb.cx, %.thread.i292
  %i.sg = phi float [ %i.sa, %.thread.i292 ], [ %i.se, %bb.cx ]
  %i.sh = call noundef float @logf(float noundef %i.ru) #39
  %i.si = fadd float %.sroa.23399.0, %i.sh
  %i.sj = call float @llvm.fmuladd.f32(float %.sroa.16397.0, float %i.si, float %i.rv)
  %i.sk = fcmp ult float %i.sj, %i.sg
  br i1 %i.sk, label %bb.cv, label %_ZN4absl12lts_2026052617beta_distributionIfE14AlgorithmChengINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit293, !llvm.loop !28

_ZN4absl12lts_2026052617beta_distributionIfE14AlgorithmChengINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit293: ; preds = %bb.cw, %bb.cx, %bb.cy
  store i64 %i.qz, ptr %7, align 16, !tbaa !61
  store i64 %.narrow.i.i.i.i.i40.i289, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !61
  %i.sl = fneg float %i.rs
  %i.sm = call float @llvm.fmuladd.f32(float %i.sl, float %i.ru, float 1.000000e+00)
  %i.sn = fmul float %i.rs, %i.ru
  %i.so = select i1 %.sroa.39404.0.shrunk, float %i.sm, float %i.sn
  br label %_ZN4absl12lts_2026052617beta_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit161

bb.cz:                                            ; preds = %bb.ct
  br i1 %i.nq, label %bb.da, label %_ZN4absl12lts_2026052617beta_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit161

bb.da:                                            ; preds = %bb.cz
  %i.sp = zext i64 %.sroa.22.0.copyload.i.i.i.i.i.i157542543 to i128
  %i.sq = shl nuw i128 %i.sp, 64
  %i.sr = zext i64 %.lcssa444539544 to i128
  %i.ss = or disjoint i128 %i.sq, %i.sr
  %i.st = mul i128 %i.ss, 47026247687942121848144207491837523525
  %i.su = add i128 %i.st, 1442695040888963407     ; 2 uses
  %i.sv = trunc i128 %i.su to i64                 ; 5 uses
  %i.sw = lshr i128 %i.su, 64
  %.tr.i.i.i.i.i.i.i.i158 = trunc nuw i128 %i.sw to i64
  %.narrow.i.i.i.i.i.i.i.i159 = add i64 %.tr.i.i.i.i.i.i.i.i158, 6364136223846793005 ; 6 uses
  store i64 %i.sv, ptr %7, align 16, !tbaa !61
  store i64 %.narrow.i.i.i.i.i.i.i.i159, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !61
  %i.sx = lshr i64 %.narrow.i.i.i.i.i.i.i.i159, 58
  %i.sy = xor i64 %.narrow.i.i.i.i.i.i.i.i159, %i.sv ; 2 uses
  %.0.i.i.i.i.i.i.i.i.i160 = call noundef i64 @llvm.fshr.i64(i64 %i.sy, i64 %i.sy, i64 %i.sx)
  %i.sz = and i64 %.0.i.i.i.i.i.i.i.i.i160, 16
  %i.ta = icmp ne i64 %i.sz, 0
  %i.tb = uitofp i1 %i.ta to float
  br label %_ZN4absl12lts_2026052617beta_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit161

_ZN4absl12lts_2026052617beta_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit161: ; preds = %bb.ct, %bb.cz, %_ZN4absl12lts_2026052617beta_distributionIfE15AlgorithmJoehnkINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit310, %_ZN4absl12lts_2026052617beta_distributionIfE14AlgorithmChengINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit293, %bb.da
  %.sroa.4.0..sroa_idx.i.i.promoted550573 = phi i64 [ %.narrow.i.i.i.i.i40.i289, %_ZN4absl12lts_2026052617beta_distributionIfE14AlgorithmChengINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit293 ], [ %.narrow.i.i.i.i.i27.i303, %_ZN4absl12lts_2026052617beta_distributionIfE15AlgorithmJoehnkINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit310 ], [ %.narrow.i.i.i.i.i.i.i.i159, %bb.da ], [ %.sroa.4.0..sroa_idx.i.i.promoted550574, %bb.cz ], [ %.sroa.4.0..sroa_idx.i.i.promoted550574, %bb.ct ] ; 3 uses
  %.promoted546568 = phi i64 [ %i.qz, %_ZN4absl12lts_2026052617beta_distributionIfE14AlgorithmChengINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit293 ], [ %i.os, %_ZN4absl12lts_2026052617beta_distributionIfE15AlgorithmJoehnkINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit310 ], [ %i.sv, %bb.da ], [ %.promoted546569, %bb.cz ], [ %.promoted546569, %bb.ct ] ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.promoted540551 = phi i64 [ %.narrow.i.i.i.i.i40.i289, %_ZN4absl12lts_2026052617beta_distributionIfE14AlgorithmChengINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit293 ], [ %.narrow.i.i.i.i.i27.i303, %_ZN4absl12lts_2026052617beta_distributionIfE15AlgorithmJoehnkINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit310 ], [ %.narrow.i.i.i.i.i.i.i.i159, %bb.da ], [ %.sroa.4.0..sroa_idx.i.i.promoted540552, %bb.cz ], [ %.sroa.4.0..sroa_idx.i.i.promoted540552, %bb.ct ] ; 2 uses
  %.promoted537547 = phi i64 [ %i.qz, %_ZN4absl12lts_2026052617beta_distributionIfE14AlgorithmChengINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit293 ], [ %i.os, %_ZN4absl12lts_2026052617beta_distributionIfE15AlgorithmJoehnkINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit310 ], [ %i.sv, %bb.da ], [ %.promoted537548, %bb.cz ], [ %.promoted537548, %bb.ct ] ; 2 uses
  %.sroa.22.0.copyload.i.i.i.i.i.i157541 = phi i64 [ %.narrow.i.i.i.i.i40.i289, %_ZN4absl12lts_2026052617beta_distributionIfE14AlgorithmChengINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit293 ], [ %.narrow.i.i.i.i.i27.i303, %_ZN4absl12lts_2026052617beta_distributionIfE15AlgorithmJoehnkINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit310 ], [ %.narrow.i.i.i.i.i.i.i.i159, %bb.da ], [ %.sroa.22.0.copyload.i.i.i.i.i.i157542543, %bb.cz ], [ %.sroa.22.0.copyload.i.i.i.i.i.i157542543, %bb.ct ]
  %.lcssa444538 = phi i64 [ %i.qz, %_ZN4absl12lts_2026052617beta_distributionIfE14AlgorithmChengINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit293 ], [ %i.os, %_ZN4absl12lts_2026052617beta_distributionIfE15AlgorithmJoehnkINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit310 ], [ %i.sv, %bb.da ], [ %.lcssa444539544, %bb.cz ], [ %.lcssa444539544, %bb.ct ]
  %.0.i.i154 = phi float [ %i.so, %_ZN4absl12lts_2026052617beta_distributionIfE14AlgorithmChengINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit293 ], [ %i.px, %_ZN4absl12lts_2026052617beta_distributionIfE15AlgorithmJoehnkINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit310 ], [ %i.tb, %bb.da ], [ %.sroa.16397.0, %bb.cz ], [ %.sroa.16397.0, %bb.ct ] ; 2 uses
  store float %.0.i.i154, ptr %i.h, align 4, !tbaa !220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #39
  store double 0.000000e+00, ptr %i.i, align 8, !tbaa !101
  %i.tc = fcmp oeq float %.0.i.i154, 0.000000e+00
  br i1 %i.tc, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %_ZN4absl12lts_2026052617beta_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit161
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17)
  br label %_ZN7testing8internal8EqHelper7CompareIfdTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

bb.dc:                                            ; preds = %_ZN4absl12lts_2026052617beta_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit161
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39, !noalias !1261
  call void @_ZN7testing13PrintToStringIfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 4 dereferenceable(4) %i.h), !noalias !1261
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #39, !noalias !1261
  invoke void @_ZN7testing13PrintToStringIdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIdfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i unwind label %bb.de, !noalias !1261

_ZN7testing8internal33FormatForComparisonFailureMessageIdfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i: ; preds = %bb.dc
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17, ptr noundef nonnull @.str.154, ptr noundef nonnull @.str.28, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, i1 noundef zeroext false)
          to label %bb.dd unwind label %bb.df

bb.dd:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIdfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.td = load ptr, ptr %4, align 8, !tbaa !50, !noalias !1261 ; 2 uses
  %i.te = icmp eq ptr %i.td, %i.x
  br i1 %i.te, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i319, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i318

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i318: ; preds = %bb.dd
  %i.tf = load i64, ptr %i.x, align 8, !tbaa !51, !noalias !1261
  %i.tg = add i64 %i.tf, 1
  call void @_ZdlPvm(ptr noundef %i.td, i64 noundef %i.tg) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i319

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i319: ; preds = %bb.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i318
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39, !noalias !1261
  %i.th = load ptr, ptr %3, align 8, !tbaa !50, !noalias !1261 ; 2 uses
  %i.ti = icmp eq ptr %i.th, %i.y
  br i1 %i.ti, label %_ZN7testing8internal18CmpHelperEQFailureIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i320

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i320: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i319
  %i.tj = load i64, ptr %i.y, align 8, !tbaa !51, !noalias !1261
  %i.tk = add i64 %i.tj, 1
  call void @_ZdlPvm(ptr noundef %i.th, i64 noundef %i.tk) #37
  br label %_ZN7testing8internal18CmpHelperEQFailureIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit

bb.de:                                            ; preds = %bb.dc
  %i.tl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i311

bb.df:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIdfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.tm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tn = load ptr, ptr %4, align 8, !tbaa !50, !noalias !1261 ; 2 uses
  %i.to = icmp eq ptr %i.tn, %i.x
  br i1 %i.to, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i311, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i316

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i316: ; preds = %bb.df
  %i.tp = load i64, ptr %i.x, align 8, !tbaa !51, !noalias !1261
  %i.tq = add i64 %i.tp, 1
  call void @_ZdlPvm(ptr noundef %i.tn, i64 noundef %i.tq) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i311

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i311: ; preds = %bb.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i316, %bb.de
  %.pn.i312 = phi { ptr, i32 } [ %i.tl, %bb.de ], [ %i.tm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i316 ], [ %i.tm, %bb.df ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39, !noalias !1261
  %i.tr = load ptr, ptr %3, align 8, !tbaa !50, !noalias !1261 ; 2 uses
  %i.ts = icmp eq ptr %i.tr, %i.y
  br i1 %i.ts, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i314, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i313

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i313: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i311
  %i.tt = load i64, ptr %i.y, align 8, !tbaa !51, !noalias !1261
  %i.tu = add i64 %i.tt, 1
  call void @_ZdlPvm(ptr noundef %i.tr, i64 noundef %i.tu) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i314

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i314: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i311, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i313
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39, !noalias !1261
  br label %common.resume

_ZN7testing8internal18CmpHelperEQFailureIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i319, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i320
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39, !noalias !1261
  br label %_ZN7testing8internal8EqHelper7CompareIfdTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareIfdTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.db, %_ZN7testing8internal18CmpHelperEQFailureIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #39
  %i.tv = load i8, ptr %17, align 8, !tbaa !110, !range !111, !noundef !112
  %i.tw = trunc nuw i8 %i.tv to i1
  br i1 %i.tw, label %bb.dq, label %bb.dg

bb.dg:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIfdTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #39
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.dh unwind label %bb.dl

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #39
  %i.tx = load ptr, ptr %i.z, align 8, !tbaa !129 ; 2 uses
  %.not.i.i162 = icmp eq ptr %i.tx, null
  br i1 %.not.i.i162, label %_ZNK7testing15AssertionResult15failure_messageEv.exit163, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ty = load ptr, ptr %i.tx, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit163

_ZNK7testing15AssertionResult15failure_messageEv.exit163: ; preds = %bb.di, %bb.dh
  %i.tz = phi ptr [ %i.ty, %bb.di ], [ @.str, %bb.dh ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %19, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 213, ptr noundef %i.tz)
          to label %bb.dj unwind label %bb.dm

bb.dj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit163
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.dk unwind label %bb.dn

bb.dk:                                            ; preds = %bb.dj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #39
  %i.ua = load ptr, ptr %18, align 8, !tbaa !128  ; 3 uses
  %.not.i.i164 = icmp eq ptr %i.ua, null
  br i1 %.not.i.i164, label %_ZN7testing7MessageD2Ev.exit166, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i165

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i165: ; preds = %bb.dk
  %i.ub = load ptr, ptr %i.ua, align 8, !tbaa !58
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  %i.ud = load ptr, ptr %i.uc, align 8
  call void %i.ud(ptr noundef nonnull align 8 dereferenceable(128) %i.ua) #39, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit166

_ZN7testing7MessageD2Ev.exit166:                  ; preds = %bb.dk, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i165
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #39
  br label %bb.dq

bb.dl:                                            ; preds = %bb.dg
  %i.ue = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit169

bb.dm:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit163
  %i.uf = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

bb.dn:                                            ; preds = %bb.dj
  %i.ug = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #39
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %.pn106 = phi { ptr, i32 } [ %i.ug, %bb.dn ], [ %i.uf, %bb.dm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #39
  %i.uh = load ptr, ptr %18, align 8, !tbaa !128  ; 3 uses
  %.not.i.i167 = icmp eq ptr %i.uh, null
  br i1 %.not.i.i167, label %_ZN7testing7MessageD2Ev.exit169, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i168

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i168: ; preds = %bb.do
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !58
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 8
  %i.uk = load ptr, ptr %i.uj, align 8
  call void %i.uk(ptr noundef nonnull align 8 dereferenceable(128) %i.uh) #39, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit169

_ZN7testing7MessageD2Ev.exit169:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i168, %bb.do, %bb.dl
  %.pn106.pn = phi { ptr, i32 } [ %i.ue, %bb.dl ], [ %.pn106, %bb.do ], [ %.pn106, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i168 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #39
  %i.ul = load ptr, ptr %i.z, align 8, !tbaa !129 ; 4 uses
  %.not.i.i170 = icmp eq ptr %i.ul, null
  br i1 %.not.i.i170, label %_ZN7testing15AssertionResultD2Ev.exit174, label %bb.dp

bb.dp:                                            ; preds = %_ZN7testing7MessageD2Ev.exit169
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !50 ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.ul, i64 16 ; 2 uses
  %i.uo = icmp eq ptr %i.um, %i.un
  br i1 %i.uo, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i172, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i171

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i171: ; preds = %bb.dp
  %i.up = load i64, ptr %i.un, align 8, !tbaa !51
  %i.uq = add i64 %i.up, 1
  call void @_ZdlPvm(ptr noundef %i.um, i64 noundef %i.uq) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i172

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i172: ; preds = %bb.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i171
  call void @_ZdlPvm(ptr noundef nonnull %i.ul, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit174

_ZN7testing15AssertionResultD2Ev.exit174:         ; preds = %_ZN7testing7MessageD2Ev.exit169, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i172
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #39
  br label %bb.hi

bb.dq:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIfdTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit166
  %i.ur = load ptr, ptr %i.z, align 8, !tbaa !129 ; 4 uses
  %.not.i.i175 = icmp eq ptr %i.ur, null
  br i1 %.not.i.i175, label %_ZN7testing15AssertionResultD2Ev.exit179, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.us = load ptr, ptr %i.ur, align 8, !tbaa !50 ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ur, i64 16 ; 2 uses
  %i.uu = icmp eq ptr %i.us, %i.ut
  br i1 %i.uu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176: ; preds = %bb.dr
  %i.uv = load i64, ptr %i.ut, align 8, !tbaa !51
  %i.uw = add i64 %i.uv, 1
  call void @_ZdlPvm(ptr noundef %i.us, i64 noundef %i.uw) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177: ; preds = %bb.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176
  call void @_ZdlPvm(ptr noundef nonnull %i.ur, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit179

_ZN7testing15AssertionResultD2Ev.exit179:         ; preds = %bb.dq, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #39
  %i.ux = add nuw nsw i32 %.061545, 1             ; 2 uses
  %exitcond741.not = icmp eq i32 %i.ux, 1000
  br i1 %exitcond741.not, label %bb.cs, label %bb.ct, !llvm.loop !1251

bb.ds:                                            ; preds = %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #39
  %i.uy = getelementptr inbounds nuw i8, ptr %23, i64 4
  %i.uz = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr %23, i64 32 ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %23, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(17) %i.vb, i8 0, i64 17, i1 false), !tbaa !51
  store <4 x float> splat (float f0x7F7FFFFF), ptr %23, align 16, !tbaa !220
  store i32 4, ptr %i.va, align 16, !tbaa !223
  store float 5.000000e-01, ptr %i.uz, align 16, !tbaa !231
  %i.vc = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  br label %bb.fj

bb.dt:                                            ; preds = %.preheader, %bb.du
  %.060.idx642 = phi i64 [ 0, %.preheader ], [ %.060.add, %bb.du ] ; 2 uses
  %.promoted599624641 = phi i64 [ %.promoted620, %.preheader ], [ %.promoted599621, %bb.du ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.promoted603629640 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted625, %.preheader ], [ %.sroa.4.0..sroa_idx.i.i.promoted603626, %bb.du ] ; 2 uses
  %.060.ptr = getelementptr inbounds nuw i8, ptr @__const._ZN12_GLOBAL__N_150BetaDistributionInterfaceTest_DegenerateCases_TestIfE8TestBodyEv.kLargeValues, i64 %.060.idx642
  %i.vd = load float, ptr %.060.ptr, align 4, !tbaa !220 ; 9 uses
  %35 = fcmp oeq float %i.vd, 0.000000e+00
  %i.ve = fdiv float 1.000000e+00, %i.vd          ; 3 uses
  %i.vf = call float @llvm.fabs.f32(float %i.ve)
  %i.vg = fcmp oeq float %i.vf, +inf
  br label %bb.dv

bb.du:                                            ; preds = %bb.ej
  %.060.add = add nuw nsw i64 %.060.idx642, 4     ; 2 uses
  %.not91 = icmp eq i64 %.060.add, 12
  br i1 %.not91, label %bb.ds, label %bb.dt

bb.dv:                                            ; preds = %bb.dt, %bb.ej
  %.sroa.4.0..sroa_idx.i.i.promoted603628 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted603629640, %bb.dt ], [ %.sroa.4.0..sroa_idx.i.i.promoted603626, %bb.ej ]
  %.promoted599623 = phi i64 [ %.promoted599624641, %bb.dt ], [ %.promoted599621, %bb.ej ]
  %.059.idx619 = phi i64 [ 0, %bb.dt ], [ %.059.add, %bb.ej ] ; 2 uses
  %.promoted590602618 = phi i64 [ %.promoted599624641, %bb.dt ], [ %.promoted590600, %bb.ej ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.promoted593606617 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted603629640, %bb.dt ], [ %.sroa.4.0..sroa_idx.i.i.promoted593604, %bb.ej ] ; 2 uses
  %.059.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.059.idx619
  %i.vh = load float, ptr %.059.ptr, align 4, !tbaa !220 ; 9 uses
  %i.vi = fcmp oeq float %i.vh, 0.000000e+00
  %or.cond.i323 = or i1 %35, %i.vi
  br i1 %or.cond.i323, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.vj = fcmp oge float %i.vd, %i.vh
  %i.vk = uitofp i1 %i.vj to float
  br label %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit331

bb.dx:                                            ; preds = %bb.dv
  %i.vl = fcmp olt float %i.vh, %i.vd             ; 11 uses
  %.22.i325 = select i1 %i.vl, float %i.vh, float %i.vd ; 14 uses
  %.23.i326 = select i1 %i.vl, float %i.vd, float %i.vh ; 9 uses
  %i.vm = fcmp ugt float %.22.i325, 1.000000e+00  ; 2 uses
  %i.vn = fcmp ult float %.23.i326, f0x7C38AA25
  %or.cond24.i327 = or i1 %i.vm, %i.vn
  br i1 %or.cond24.i327, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.vo = select i1 %i.vl, float 1.000000e+00, float 0.000000e+00
  br label %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit331

bb.dz:                                            ; preds = %bb.dx
  %i.vp = fcmp olt float %.23.i326, 1.000000e+00
  br i1 %i.vp, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %i.vq = fadd float %i.vd, %i.vh
  %i.vr = fpext float %i.vq to double
  %i.vs = fcmp ugt double %i.vr, 1.200000e+00
  %i.vt = fcmp ugt float %.22.i325, f0x3C38AA3B
  %or.cond25.i330 = and i1 %i.vs, %i.vt
  br i1 %or.cond25.i330, label %bb.ee, label %bb.ec

bb.eb:                                            ; preds = %bb.dz
  %.old.i328 = fcmp ugt float %.22.i325, f0x3C38AA3B
  br i1 %.old.i328, label %bb.ee, label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %i.vu = fdiv float 1.000000e+00, %i.vh          ; 3 uses
  %i.vv = call float @llvm.fabs.f32(float %i.vu)
  %i.vw = fcmp oeq float %i.vv, +inf
  %or.cond28.i329 = or i1 %i.vg, %i.vw
  br i1 %or.cond28.i329, label %bb.ed, label %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit331

bb.ed:                                            ; preds = %bb.ec
  %i.vx = select i1 %i.vl, float 1.000000e+00, float 0.000000e+00
  br label %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit331

bb.ee:                                            ; preds = %bb.eb, %bb.ea
  %i.vy = fcmp ult float %.22.i325, f0x7C38AA25
  br i1 %i.vy, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.vz = fdiv float %.22.i325, %.23.i326         ; 2 uses
  %i.wa = select i1 %i.vl, float 1.000000e+00, float %i.vz
  %i.wb = fadd float %i.vz, 1.000000e+00
  %i.wc = fdiv float %i.wa, %i.wb
  br label %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit331

bb.eg:                                            ; preds = %bb.ee
  %i.wd = fadd float %i.vd, %i.vh                 ; 3 uses
  %i.we = call noundef float @logf(float noundef %i.wd) #39 ; 2 uses
  br i1 %i.vm, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.wf = fdiv float 1.000000e+00, %.22.i325
  %i.wg = fadd float %.22.i325, %.22.i325
  br label %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit331

bb.ei:                                            ; preds = %bb.eg
  %i.wh = fadd float %.22.i325, -1.000000e+00
  %i.wi = fadd float %.23.i326, -1.000000e+00
  %i.wj = fdiv float %i.wh, %i.wi                 ; 3 uses
  %i.wk = fadd float %i.wj, 1.000000e+00
  %i.wl = fmul float %.23.i326, %i.wj
  %i.wm = fneg float %i.wj
  %i.wn = call float @llvm.fmuladd.f32(float %i.wl, float 2.000000e+00, float %i.wm)
  %i.wo = fadd float %i.wn, 1.000000e+00
  %i.wp = fdiv float %i.wk, %i.wo
  %i.wq = call noundef float @sqrtf(float noundef %i.wp) #39 ; 2 uses
  %i.wr = fdiv float 1.000000e+00, %i.wq
  %i.ws = fadd float %.22.i325, %i.wr
  br label %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit331

_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit331: ; preds = %bb.dw, %bb.dy, %bb.ec, %bb.ed, %bb.ef, %bb.eh, %bb.ei
  %.sroa.7.0 = phi float [ 0.000000e+00, %bb.dw ], [ %.22.i325, %bb.ei ], [ %.22.i325, %bb.eh ], [ %.22.i325, %bb.ef ], [ %i.ve, %bb.ed ], [ %i.ve, %bb.ec ], [ %.22.i325, %bb.dy ] ; 3 uses
  %.sroa.12.0 = phi float [ 0.000000e+00, %bb.dw ], [ %.23.i326, %bb.ei ], [ %.23.i326, %bb.eh ], [ %.23.i326, %bb.ef ], [ %i.vu, %bb.ed ], [ %i.vu, %bb.ec ], [ %.23.i326, %bb.dy ] ; 2 uses
  %.sroa.16.0 = phi float [ %i.vk, %bb.dw ], [ %i.wd, %bb.ei ], [ %i.wd, %bb.eh ], [ %i.wc, %bb.ef ], [ %i.vx, %bb.ed ], [ 0.000000e+00, %bb.ec ], [ %i.vo, %bb.dy ] ; 3 uses
  %.sroa.23.0 = phi float [ 0.000000e+00, %bb.dw ], [ %i.we, %bb.ei ], [ %i.we, %bb.eh ], [ 0.000000e+00, %bb.ef ], [ 0.000000e+00, %bb.ed ], [ 0.000000e+00, %bb.ec ], [ 0.000000e+00, %bb.dy ]
  %.sroa.25.0 = phi float [ 0.000000e+00, %bb.dw ], [ %i.wq, %bb.ei ], [ %i.wf, %bb.eh ], [ 0.000000e+00, %bb.ef ], [ 0.000000e+00, %bb.ed ], [ 0.000000e+00, %bb.ec ], [ 0.000000e+00, %bb.dy ]
  %.sroa.28.0 = phi float [ 0.000000e+00, %bb.dw ], [ %i.ws, %bb.ei ], [ %i.wg, %bb.eh ], [ 0.000000e+00, %bb.ef ], [ 0.000000e+00, %bb.ed ], [ 0.000000e+00, %bb.ec ], [ 0.000000e+00, %bb.dy ]
  %i.wt = phi i1 [ false, %bb.dw ], [ false, %bb.ei ], [ true, %bb.eh ], [ false, %bb.ef ], [ false, %bb.ed ], [ false, %bb.ec ], [ false, %bb.dy ]
  %.sroa.31.0 = phi i32 [ 3, %bb.dw ], [ 2, %bb.ei ], [ 1, %bb.eh ], [ 4, %bb.ef ], [ 3, %bb.ed ], [ 0, %bb.ec ], [ 3, %bb.dy ]
  %.sroa.39.0.shrunk = phi i1 [ false, %bb.dw ], [ %i.vl, %bb.ei ], [ %i.vl, %bb.eh ], [ %i.vl, %bb.ef ], [ %i.vl, %bb.ed ], [ %i.vl, %bb.ec ], [ %i.vl, %bb.dy ]
  %i.wu = fcmp oeq float %i.vd, %i.vh
  br label %bb.ek

bb.ej:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit206
  %.059.add = add nuw nsw i64 %.059.idx619, 4     ; 2 uses
  %.not101 = icmp eq i64 %.059.add, 16
  br i1 %.not101, label %bb.du, label %bb.dv

bb.ek:                                            ; preds = %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit331, %_ZN7testing15AssertionResultD2Ev.exit206
  %.sroa.4.0..sroa_idx.i.i.promoted603627 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted603628, %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit331 ], [ %.sroa.4.0..sroa_idx.i.i.promoted603626, %_ZN7testing15AssertionResultD2Ev.exit206 ] ; 2 uses
  %.promoted599622 = phi i64 [ %.promoted599623, %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit331 ], [ %.promoted599621, %_ZN7testing15AssertionResultD2Ev.exit206 ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.promoted593605 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted593606617, %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit331 ], [ %.sroa.4.0..sroa_idx.i.i.promoted593604, %_ZN7testing15AssertionResultD2Ev.exit206 ] ; 2 uses
  %.promoted590601 = phi i64 [ %.promoted590602618, %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit331 ], [ %.promoted590600, %_ZN7testing15AssertionResultD2Ev.exit206 ] ; 2 uses
  %.058598 = phi i32 [ 0, %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit331 ], [ %i.aeb, %_ZN7testing15AssertionResultD2Ev.exit206 ]
  %.lcssa438592597 = phi i64 [ %.promoted590602618, %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit331 ], [ %.lcssa438591, %_ZN7testing15AssertionResultD2Ev.exit206 ] ; 5 uses
  %.sroa.22.0.copyload.i.i.i.i.i.i183595596 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted593606617, %_ZN4absl12lts_2026052617beta_distributionIfE10param_typeC2Eff.exit331 ], [ %.sroa.22.0.copyload.i.i.i.i.i.i183594, %_ZN7testing15AssertionResultD2Ev.exit206 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #39
  switch i32 %.sroa.31.0, label %_ZN4absl12lts_2026052617beta_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit187 [
    i32 0, label %.preheader656
    i32 1, label %.preheader1014
    i32 2, label %.preheader1014
    i32 3, label %bb.eq
  ]

.preheader1014:                                   ; preds = %bb.ek, %bb.ek
  br label %bb.em

.preheader656:                                    ; preds = %bb.ek, %.preheader656.backedge
  %.narrow.i.i.i.i.i2732.i349 = phi i64 [ %.narrow.i.i.i.i.i27.i355, %.preheader656.backedge ], [ %.sroa.22.0.copyload.i.i.i.i.i.i183595596, %bb.ek ]
  %i.wv = phi i64 [ %i.xw, %.preheader656.backedge ], [ %.lcssa438592597, %bb.ek ]
  %i.ww = zext i64 %.narrow.i.i.i.i.i2732.i349 to i128
  %i.wx = shl nuw i128 %i.ww, 64
  %i.wy = zext i64 %i.wv to i128
  %i.wz = or disjoint i128 %i.wx, %i.wy
  %i.xa = mul i128 %i.wz, 47026247687942121848144207491837523525
  %i.xb = add i128 %i.xa, 1442695040888963407     ; 3 uses
  %i.xc = trunc i128 %i.xb to i64
  %i.xd = lshr i128 %i.xb, 64
  %.tr.i.i.i.i.i.i350 = trunc nuw i128 %i.xd to i64
  %.narrow.i.i.i.i.i.i351 = add i64 %.tr.i.i.i.i.i.i350, 6364136223846793005 ; 3 uses
  %i.xe = lshr i64 %.narrow.i.i.i.i.i.i351, 58
  %i.xf = xor i64 %.narrow.i.i.i.i.i.i351, %i.xc  ; 2 uses
  %.0.i.i.i.i.i.i.i352 = call noundef i64 @llvm.fshr.i64(i64 %i.xf, i64 %i.xf, i64 %i.xe) ; 2 uses
  %i.xg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i352, i1 false) ; 2 uses
  %i.xh = trunc nuw nsw i64 %i.xg to i32
  %i.xi = and i64 %i.xg, 63
  %i.xj = shl i64 %.0.i.i.i.i.i.i.i352, %i.xi
  %i.xk = lshr i64 %i.xj, 40
  %i.xl = trunc nuw nsw i64 %i.xk to i32
  %i.xm = and i32 %i.xl, 8388607
  %i.xn = shl nuw nsw i32 %i.xh, 23
  %reass.sub654 = sub nsw i32 %i.xm, %i.xn
  %i.xo = add nsw i32 %reass.sub654, 1056964608
  %i.xp = bitcast i32 %i.xo to float
  %i.xq = zext i64 %.narrow.i.i.i.i.i.i351 to i128
  %i.xr = shl nuw i128 %i.xq, 64
  %i.xs = and i128 %i.xb, 18446744073709551615
  %i.xt = or disjoint i128 %i.xr, %i.xs
  %i.xu = mul i128 %i.xt, 47026247687942121848144207491837523525
  %i.xv = add i128 %i.xu, 1442695040888963407     ; 2 uses
  %i.xw = trunc i128 %i.xv to i64                 ; 6 uses
  %i.xx = lshr i128 %i.xv, 64
  %.tr.i.i.i.i.i26.i354 = trunc nuw i128 %i.xx to i64
  %.narrow.i.i.i.i.i27.i355 = add i64 %.tr.i.i.i.i.i26.i354, 6364136223846793005 ; 7 uses
  %i.xy = lshr i64 %.narrow.i.i.i.i.i27.i355, 58
  %i.xz = xor i64 %.narrow.i.i.i.i.i27.i355, %i.xw ; 2 uses
  %.0.i.i.i.i.i.i28.i356 = call noundef i64 @llvm.fshr.i64(i64 %i.xz, i64 %i.xz, i64 %i.xy) ; 2 uses
  %i.ya = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i28.i356, i1 false) ; 2 uses
  %i.yb = trunc nuw nsw i64 %i.ya to i32
  %i.yc = and i64 %i.ya, 63
  %i.yd = shl i64 %.0.i.i.i.i.i.i28.i356, %i.yc
  %i.ye = lshr i64 %i.yd, 40
  %i.yf = trunc nuw nsw i64 %i.ye to i32
  %i.yg = and i32 %i.yf, 8388607
  %i.yh = shl nuw nsw i32 %i.yb, 23
  %reass.sub655 = sub nsw i32 %i.yg, %i.yh
  %i.yi = add nsw i32 %reass.sub655, 1056964608
  %i.yj = bitcast i32 %i.yi to float
  %i.yk = call noundef float @logf(float noundef %i.xp) #39
  %i.yl = fmul float %.sroa.7.0, %i.yk            ; 6 uses
  %i.ym = call noundef float @logf(float noundef %i.yj) #39
  %i.yn = fmul float %.sroa.12.0, %i.ym           ; 5 uses
  %i.yo = call float @llvm.fabs.f32(float %i.yl)
  %i.yp = fcmp one float %i.yo, +inf
  %i.yq = call float @llvm.fabs.f32(float %i.yn)
  %i.yr = fcmp one float %i.yq, +inf
  %or.cond.i358 = and i1 %i.yp, %i.yr
  br i1 %or.cond.i358, label %bb.el, label %.preheader656.backedge

bb.el:                                            ; preds = %.preheader656
  %i.ys = fcmp ogt float %i.yl, %i.yn             ; 2 uses
  %i.yt = fsub float %i.yl, %i.yn
  %i.yu = fsub float %i.yn, %i.yl
  %.sink44.i360 = select i1 %i.ys, float %i.yu, float %i.yt
  %.sink.i361 = select i1 %i.ys, float %i.yl, float %i.yn
  %i.yv = call noundef float @expf(float noundef %.sink44.i360) #39
  %i.yw = fadd float %i.yv, 1.000000e+00
  %i.yx = call noundef float @logf(float noundef %i.yw) #39
  %i.yy = fadd float %.sink.i361, %i.yx           ; 2 uses
  %i.yz = fcmp ogt float %i.yy, 0.000000e+00
  br i1 %i.yz, label %.preheader656.backedge, label %_ZN4absl12lts_2026052617beta_distributionIfE15AlgorithmJoehnkINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit362

.preheader656.backedge:                           ; preds = %bb.el, %.preheader656
  br label %.preheader656, !llvm.loop !27

_ZN4absl12lts_2026052617beta_distributionIfE15AlgorithmJoehnkINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_RKNS2_10param_typeE.exit362: ; preds = %bb.el
  store i64 %i.xw, ptr %7, align 16, !tbaa !61
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_150BetaDistributionInterfaceTest_DegenerateCases_TestIdE8TestBodyEv:bb.a
_ZN7testing7MessageD2Ev.exit133:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132, %bb.bm, %bb.bj
  %.pn113.pn = phi { ptr, i32 } [ %i.ki, %bb.bj ], [ %.pn113, %bb.bm ], [ %.pn113, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #39
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39
  br label %bb.cd

bb.bn:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit130
  %i.kp = load ptr, ptr %i.v, align 8, !tbaa !129 ; 4 uses
  %.not.i.i134 = icmp eq ptr %i.kp, null
  br i1 %.not.i.i134, label %_ZN7testing15AssertionResultD2Ev.exit138, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !50 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kp, i64 16 ; 2 uses
  %i.ks = icmp eq ptr %i.kq, %i.kr
  br i1 %i.ks, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i135: ; preds = %bb.bo
  %i.kt = load i64, ptr %i.kr, align 8, !tbaa !51
  %i.ku = add i64 %i.kt, 1
  call void @_ZdlPvm(ptr noundef %i.kq, i64 noundef %i.ku) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i136

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i136: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i135
  call void @_ZdlPvm(ptr noundef nonnull %i.kp, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit138

_ZN7testing15AssertionResultD2Ev.exit138:         ; preds = %bb.bn, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i136
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #39
  store i32 0, ptr %i.g, align 4, !tbaa !97
  %i.kv = load i32, ptr %i.c, align 4, !tbaa !97, !noalias !1285
  %.not.i139 = icmp eq i32 %i.kv, 0
  br i1 %.not.i139, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit138
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14)
  br label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit140

bb.bq:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit138
  call void @_ZN7testing8internal18CmpHelperOpFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14, ptr noundef nonnull @.str.153, ptr noundef nonnull @.str.152, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull @.str.148)
  br label %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit140

_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit140: ; preds = %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #39
  %i.kw = load i8, ptr %14, align 8, !tbaa !110, !range !111, !noundef !112
  %i.kx = trunc nuw i8 %i.kw to i1
  br i1 %i.kx, label %bb.ca, label %bb.br

bb.br:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit140
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #39
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bs unwind label %bb.bw

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #39
  %i.ky = load ptr, ptr %i.w, align 8, !tbaa !129 ; 2 uses
  %.not.i.i141 = icmp eq ptr %i.ky, null
  br i1 %.not.i.i141, label %_ZNK7testing15AssertionResult15failure_messageEv.exit142, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit142

_ZNK7testing15AssertionResult15failure_messageEv.exit142: ; preds = %bb.bt, %bb.bs
  %i.la = phi ptr [ %i.kz, %bb.bt ], [ @.str, %bb.bs ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 197, ptr noundef %i.la)
          to label %bb.bu unwind label %bb.bx

bb.bu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit142
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bv unwind label %bb.by

bb.bv:                                            ; preds = %bb.bu
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #39
  %i.lb = load ptr, ptr %15, align 8, !tbaa !128  ; 3 uses
  %.not.i.i143 = icmp eq ptr %i.lb, null
  br i1 %.not.i.i143, label %_ZN7testing7MessageD2Ev.exit145, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144: ; preds = %bb.bv
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !58
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  %i.le = load ptr, ptr %i.ld, align 8
  call void %i.le(ptr noundef nonnull align 8 dereferenceable(128) %i.lb) #39, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit145

_ZN7testing7MessageD2Ev.exit145:                  ; preds = %bb.bv, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #39
  br label %bb.ca

bb.bw:                                            ; preds = %bb.br
  %i.lf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit148

bb.bx:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit142
  %i.lg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.by:                                            ; preds = %bb.bu
  %i.lh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #39
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.pn116 = phi { ptr, i32 } [ %i.lh, %bb.by ], [ %i.lg, %bb.bx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #39
  %i.li = load ptr, ptr %15, align 8, !tbaa !128  ; 3 uses
  %.not.i.i146 = icmp eq ptr %i.li, null
  br i1 %.not.i.i146, label %_ZN7testing7MessageD2Ev.exit148, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147: ; preds = %bb.bz
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !58
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  %i.ll = load ptr, ptr %i.lk, align 8
  call void %i.ll(ptr noundef nonnull align 8 dereferenceable(128) %i.li) #39, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit148

_ZN7testing7MessageD2Ev.exit148:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147, %bb.bz, %bb.bw
  %.pn116.pn = phi { ptr, i32 } [ %i.lf, %bb.bw ], [ %.pn116, %bb.bz ], [ %.pn116, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #39
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #39
  br label %bb.cd

bb.ca:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit140, %_ZN7testing7MessageD2Ev.exit145
  %i.lm = load ptr, ptr %i.w, align 8, !tbaa !129 ; 4 uses
  %.not.i.i149 = icmp eq ptr %i.lm, null
  br i1 %.not.i.i149, label %_ZN7testing15AssertionResultD2Ev.exit153, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !50 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lm, i64 16 ; 2 uses
  %i.lp = icmp eq ptr %i.ln, %i.lo
  br i1 %i.lp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i151, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i150: ; preds = %bb.cb
  %i.lq = load i64, ptr %i.lo, align 8, !tbaa !51
  %i.lr = add i64 %i.lq, 1
  call void @_ZdlPvm(ptr noundef %i.ln, i64 noundef %i.lr) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i151

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i151: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i150
  call void @_ZdlPvm(ptr noundef nonnull %i.lm, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit153

_ZN7testing15AssertionResultD2Ev.exit153:         ; preds = %bb.ca, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i151
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #39
  br label %bb.cc

bb.cc:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit153, %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  %.085.add = add nuw nsw i64 %.085.idx520, 8     ; 2 uses
  %.not109 = icmp eq i64 %.085.add, 32
  br i1 %.not109, label %bb.c, label %bb.d

bb.cd:                                            ; preds = %_ZN7testing7MessageD2Ev.exit148, %_ZN7testing7MessageD2Ev.exit133, %_ZN7testing7MessageD2Ev.exit124
  %.pn116.pn.pn = phi { ptr, i32 } [ %.pn116.pn, %_ZN7testing7MessageD2Ev.exit148 ], [ %.pn113.pn, %_ZN7testing7MessageD2Ev.exit133 ], [ %.pn110.pn, %_ZN7testing7MessageD2Ev.exit124 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  br label %bb.ho

.preheader:                                       ; preds = %bb.cf
  %i.ls = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %.promoted645 = load i64, ptr %7, align 16
  %.sroa.4.0..sroa_idx.i.i.promoted650 = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  br label %bb.dx

bb.ce:                                            ; preds = %.preheader439, %bb.cf
  %.063.idx614 = phi i64 [ 0, %.preheader439 ], [ %.063.add, %bb.cf ] ; 2 uses
  %.promoted571596613 = phi i64 [ %.promoted592, %.preheader439 ], [ %.promoted571593, %bb.cf ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.promoted575601612 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted597, %.preheader439 ], [ %.sroa.4.0..sroa_idx.i.i.promoted575598, %bb.cf ] ; 2 uses
  %.063.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.063.idx614
  %i.lv = load double, ptr %.063.ptr, align 8, !tbaa !101 ; 8 uses
  %i.lw = fcmp oeq double %i.lv, 0.000000e+00
  %i.lx = fdiv double 1.000000e+00, %i.lv         ; 3 uses
  %i.ly = call double @llvm.fabs.f64(double %i.lx)
  %i.lz = fcmp oeq double %i.ly, +inf
  br label %bb.cg

bb.cf:                                            ; preds = %bb.cs
  %.063.add = add nuw nsw i64 %.063.idx614, 8     ; 2 uses
  %.not90 = icmp eq i64 %.063.add, 32
  br i1 %.not90, label %.preheader, label %bb.ce

bb.cg:                                            ; preds = %bb.ce, %bb.cs
  %.sroa.4.0..sroa_idx.i.i.promoted575600 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted575601612, %bb.ce ], [ %.sroa.4.0..sroa_idx.i.i.promoted575598, %bb.cs ]
  %.promoted571595 = phi i64 [ %.promoted571596613, %bb.ce ], [ %.promoted571593, %bb.cs ]
  %.062.idx591 = phi i64 [ 0, %bb.ce ], [ %.062.add, %bb.cs ] ; 2 uses
  %.promoted562574590 = phi i64 [ %.promoted571596613, %bb.ce ], [ %.promoted562572, %bb.cs ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.promoted565578589 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted575601612, %bb.ce ], [ %.sroa.4.0..sroa_idx.i.i.promoted565576, %bb.cs ] ; 2 uses
  %.062.ptr = getelementptr inbounds nuw i8, ptr @__const._ZN12_GLOBAL__N_150BetaDistributionInterfaceTest_DegenerateCases_TestIdE8TestBodyEv.kLargeValues, i64 %.062.idx591
  %i.ma = load double, ptr %.062.ptr, align 8, !tbaa !101 ; 8 uses
  %34 = fcmp oeq double %i.ma, 0.000000e+00
  %or.cond.i274 = or i1 %i.lw, %34
  br i1 %or.cond.i274, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.mb = fcmp oge double %i.lv, %i.ma
  %i.mc = uitofp i1 %i.mb to double
  br label %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit282

bb.ci:                                            ; preds = %bb.cg
  %i.md = fcmp olt double %i.ma, %i.lv            ; 11 uses
  %.23.i276 = select i1 %i.md, double %i.ma, double %i.lv ; 13 uses
  %.24.i277 = select i1 %i.md, double %i.lv, double %i.ma ; 9 uses
  %i.me = fcmp ugt double %.23.i276, 1.000000e+00 ; 2 uses
  %i.mf = fcmp ult double %.24.i277, f0x7F571547652B837F
  %or.cond25.i278 = or i1 %i.me, %i.mf
  br i1 %or.cond25.i278, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.mg = select i1 %i.md, double 1.000000e+00, double 0.000000e+00
  br label %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit282

bb.ck:                                            ; preds = %bb.ci
  %i.mh = fcmp uge double %.24.i277, 1.000000e+00
  %i.mi = fadd double %i.lv, %i.ma                ; 4 uses
  %i.mj = fcmp ugt double %i.mi, 1.200000e+00
  %or.cond27.i279 = or i1 %i.mj, %i.mh
  %i.mk = fcmp ugt double %.23.i276, f0x3F571547652B82FE
  %or.cond28.i280 = and i1 %i.mk, %or.cond27.i279
  br i1 %or.cond28.i280, label %bb.cn, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ml = fdiv double 1.000000e+00, %i.ma         ; 3 uses
  %i.mm = call double @llvm.fabs.f64(double %i.ml)
  %i.mn = fcmp oeq double %i.mm, +inf
  %or.cond30.i281 = or i1 %i.lz, %i.mn
  br i1 %or.cond30.i281, label %bb.cm, label %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit282

bb.cm:                                            ; preds = %bb.cl
  %i.mo = select i1 %i.md, double 1.000000e+00, double 0.000000e+00
  br label %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit282

bb.cn:                                            ; preds = %bb.ck
  %i.mp = fcmp ult double %.23.i276, f0x7F571547652B837F
  br i1 %i.mp, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.mq = fdiv double %.23.i276, %.24.i277        ; 2 uses
  %i.mr = select i1 %i.md, double 1.000000e+00, double %i.mq
  %i.ms = fadd double %i.mq, 1.000000e+00
  %i.mt = fdiv double %i.mr, %i.ms
  br label %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit282

bb.cp:                                            ; preds = %bb.cn
  %i.mu = call double @log(double noundef %i.mi) #39 ; 2 uses
  br i1 %i.me, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.mv = fdiv double 1.000000e+00, %.23.i276
  %i.mw = fadd double %.23.i276, %.23.i276
  br label %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit282

bb.cr:                                            ; preds = %bb.cp
  %i.mx = fadd double %.23.i276, -1.000000e+00
  %i.my = fadd double %.24.i277, -1.000000e+00
  %i.mz = fdiv double %i.mx, %i.my                ; 3 uses
  %i.na = fadd double %i.mz, 1.000000e+00
  %i.nb = fmul double %.24.i277, %i.mz
  %i.nc = fneg double %i.mz
  %i.nd = call double @llvm.fmuladd.f64(double %i.nb, double 2.000000e+00, double %i.nc)
  %i.ne = fadd double %i.nd, 1.000000e+00
  %i.nf = fdiv double %i.na, %i.ne
  %i.ng = call double @sqrt(double noundef %i.nf) #39 ; 2 uses
  %i.nh = fdiv double 1.000000e+00, %i.ng
  %i.ni = fadd double %.23.i276, %i.nh
  br label %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit282

_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit282: ; preds = %bb.ch, %bb.cj, %bb.cl, %bb.cm, %bb.co, %bb.cq, %bb.cr
  %.sroa.7398.0 = phi double [ 0.000000e+00, %bb.ch ], [ %.23.i276, %bb.cr ], [ %.23.i276, %bb.cq ], [ %.23.i276, %bb.co ], [ %i.lx, %bb.cm ], [ %i.lx, %bb.cl ], [ %.23.i276, %bb.cj ] ; 4 uses
  %.sroa.12400.0 = phi double [ 0.000000e+00, %bb.ch ], [ %.24.i277, %bb.cr ], [ %.24.i277, %bb.cq ], [ %.24.i277, %bb.co ], [ %i.ml, %bb.cm ], [ %i.ml, %bb.cl ], [ %.24.i277, %bb.cj ] ; 3 uses
  %.sroa.16402.0 = phi double [ %i.mc, %bb.ch ], [ %i.mi, %bb.cr ], [ %i.mi, %bb.cq ], [ %i.mt, %bb.co ], [ %i.mo, %bb.cm ], [ 0.000000e+00, %bb.cl ], [ %i.mg, %bb.cj ] ; 3 uses
  %.sroa.23404.0 = phi double [ 0.000000e+00, %bb.ch ], [ %i.mu, %bb.cr ], [ %i.mu, %bb.cq ], [ 0.000000e+00, %bb.co ], [ 0.000000e+00, %bb.cm ], [ 0.000000e+00, %bb.cl ], [ 0.000000e+00, %bb.cj ]
  %.sroa.25405.0 = phi double [ 0.000000e+00, %bb.ch ], [ %i.ng, %bb.cr ], [ %i.mv, %bb.cq ], [ 0.000000e+00, %bb.co ], [ 0.000000e+00, %bb.cm ], [ 0.000000e+00, %bb.cl ], [ 0.000000e+00, %bb.cj ]
  %.sroa.28406.0 = phi double [ 0.000000e+00, %bb.ch ], [ %i.ni, %bb.cr ], [ %i.mw, %bb.cq ], [ 0.000000e+00, %bb.co ], [ 0.000000e+00, %bb.cm ], [ 0.000000e+00, %bb.cl ], [ 0.000000e+00, %bb.cj ]
  %i.nj = phi i1 [ false, %bb.ch ], [ false, %bb.cr ], [ true, %bb.cq ], [ false, %bb.co ], [ false, %bb.cm ], [ false, %bb.cl ], [ false, %bb.cj ]
  %.sroa.31407.0 = phi i32 [ 3, %bb.ch ], [ 2, %bb.cr ], [ 1, %bb.cq ], [ 4, %bb.co ], [ 3, %bb.cm ], [ 0, %bb.cl ], [ 3, %bb.cj ]
  %.sroa.39409.0.shrunk = phi i1 [ false, %bb.ch ], [ %i.md, %bb.cr ], [ %i.md, %bb.cq ], [ %i.md, %bb.co ], [ %i.md, %bb.cm ], [ %i.md, %bb.cl ], [ %i.md, %bb.cj ]
  %i.nk = fcmp oeq double %i.lv, %i.ma
  br label %bb.ct

bb.cs:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit179
  %.062.add = add nuw nsw i64 %.062.idx591, 8     ; 2 uses
  %.not105 = icmp eq i64 %.062.add, 24
  br i1 %.not105, label %bb.cf, label %bb.cg

bb.ct:                                            ; preds = %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit282, %_ZN7testing15AssertionResultD2Ev.exit179
  %.sroa.4.0..sroa_idx.i.i.promoted575599 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted575600, %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit282 ], [ %.sroa.4.0..sroa_idx.i.i.promoted575598, %_ZN7testing15AssertionResultD2Ev.exit179 ] ; 2 uses
  %.promoted571594 = phi i64 [ %.promoted571595, %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit282 ], [ %.promoted571593, %_ZN7testing15AssertionResultD2Ev.exit179 ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.promoted565577 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted565578589, %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit282 ], [ %.sroa.4.0..sroa_idx.i.i.promoted565576, %_ZN7testing15AssertionResultD2Ev.exit179 ] ; 2 uses
  %.promoted562573 = phi i64 [ %.promoted562574590, %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit282 ], [ %.promoted562572, %_ZN7testing15AssertionResultD2Ev.exit179 ] ; 2 uses
  %.061570 = phi i32 [ 0, %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit282 ], [ %i.up, %_ZN7testing15AssertionResultD2Ev.exit179 ]
  %.lcssa459564569 = phi i64 [ %.promoted562574590, %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit282 ], [ %.lcssa459563, %_ZN7testing15AssertionResultD2Ev.exit179 ] ; 5 uses
  %.sroa.22.0.copyload.i.i.i.i.i.i157567568 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted565578589, %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit282 ], [ %.sroa.22.0.copyload.i.i.i.i.i.i157566, %_ZN7testing15AssertionResultD2Ev.exit179 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #39
  switch i32 %.sroa.31407.0, label %_ZN4absl12lts_2026052617beta_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit161 [
    i32 0, label %.preheader682
    i32 1, label %.preheader1136
    i32 2, label %.preheader1136
    i32 3, label %bb.dd
  ]

.preheader1136:                                   ; preds = %bb.ct, %bb.ct
  br label %bb.cz

.preheader682:                                    ; preds = %bb.ct, %.preheader682.backedge
  %.narrow.i.i.i.i.i4050.i300 = phi i64 [ %.narrow.i.i.i.i.i40.i306, %.preheader682.backedge ], [ %.sroa.22.0.copyload.i.i.i.i.i.i157567568, %bb.ct ]
  %i.nl = phi i64 [ %i.ok, %.preheader682.backedge ], [ %.lcssa459564569, %bb.ct ]
  %i.nm = zext i64 %.narrow.i.i.i.i.i4050.i300 to i128
  %i.nn = shl nuw i128 %i.nm, 64
  %i.no = zext i64 %i.nl to i128
  %i.np = or disjoint i128 %i.nn, %i.no
  %i.nq = mul i128 %i.np, 47026247687942121848144207491837523525
  %i.nr = add i128 %i.nq, 1442695040888963407     ; 3 uses
  %i.ns = trunc i128 %i.nr to i64
  %i.nt = lshr i128 %i.nr, 64
  %.tr.i.i.i.i.i.i301 = trunc nuw i128 %i.nt to i64
  %.narrow.i.i.i.i.i.i302 = add i64 %.tr.i.i.i.i.i.i301, 6364136223846793005 ; 3 uses
  %i.nu = lshr i64 %.narrow.i.i.i.i.i.i302, 58
  %i.nv = xor i64 %.narrow.i.i.i.i.i.i302, %i.ns  ; 2 uses
  %.0.i.i.i.i.i.i.i303 = call noundef i64 @llvm.fshr.i64(i64 %i.nv, i64 %i.nv, i64 %i.nu) ; 2 uses
  %i.nw = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i303, i1 false) ; 2 uses
  %i.nx = and i64 %i.nw, 63
  %i.ny = shl i64 %.0.i.i.i.i.i.i.i303, %i.nx
  %i.nz = lshr i64 %i.ny, 11
  %i.oa = and i64 %i.nz, 4503599627370495
  %i.ob = shl nuw nsw i64 %i.nw, 52
  %reass.sub675 = sub nsw i64 %i.oa, %i.ob
  %i.oc = add nsw i64 %reass.sub675, 4602678819172646912
  %i.od = bitcast i64 %i.oc to double             ; 2 uses
  %i.oe = zext i64 %.narrow.i.i.i.i.i.i302 to i128
  %i.of = shl nuw i128 %i.oe, 64
  %i.og = and i128 %i.nr, 18446744073709551615
  %i.oh = or disjoint i128 %i.of, %i.og
  %i.oi = mul i128 %i.oh, 47026247687942121848144207491837523525
  %i.oj = add i128 %i.oi, 1442695040888963407     ; 2 uses
  %i.ok = trunc i128 %i.oj to i64                 ; 10 uses
  %i.ol = lshr i128 %i.oj, 64
  %.tr.i.i.i.i.i39.i305 = trunc nuw i128 %i.ol to i64
  %.narrow.i.i.i.i.i40.i306 = add i64 %.tr.i.i.i.i.i39.i305, 6364136223846793005 ; 11 uses
  %i.om = lshr i64 %.narrow.i.i.i.i.i40.i306, 58
  %i.on = xor i64 %.narrow.i.i.i.i.i40.i306, %i.ok ; 2 uses
  %.0.i.i.i.i.i.i41.i307 = call noundef i64 @llvm.fshr.i64(i64 %i.on, i64 %i.on, i64 %i.om) ; 2 uses
  %i.oo = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i41.i307, i1 false) ; 2 uses
  %i.op = and i64 %i.oo, 63
  %i.oq = shl i64 %.0.i.i.i.i.i.i41.i307, %i.op
  %i.or = lshr i64 %i.oq, 11
  %i.os = and i64 %i.or, 4503599627370495
  %i.ot = shl nuw nsw i64 %i.oo, 52
  %reass.sub676 = sub nsw i64 %i.os, %i.ot
  %i.ou = add nsw i64 %reass.sub676, 4602678819172646912
  %i.ov = bitcast i64 %i.ou to double             ; 2 uses
  %i.ow = call double @pow(double noundef %i.od, double noundef %.sroa.7398.0) #39 ; 2 uses
  %i.ox = call double @pow(double noundef %i.ov, double noundef %.sroa.12400.0) #39
  %i.oy = fadd double %i.ow, %i.ox                ; 3 uses
  %i.oz = fcmp ogt double %i.oy, 1.000000e+00
  br i1 %i.oz, label %.preheader682.backedge, label %bb.cu

bb.cu:                                            ; preds = %.preheader682
  %i.pa = fcmp ogt double %i.oy, 0.000000e+00
  br i1 %i.pa, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  store i64 %i.ok, ptr %7, align 16, !tbaa !61
  store i64 %.narrow.i.i.i.i.i40.i306, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !61
  %i.pb = fdiv double %i.ow, %i.oy
  br label %_ZN4absl12lts_2026052617beta_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit161

bb.cw:                                            ; preds = %bb.cu
  %i.pc = call nnan double @llvm.log.f64(double %i.od)
  %i.pd = fmul double %.sroa.7398.0, %i.pc        ; 6 uses
  %i.pe = call nnan double @llvm.log.f64(double %i.ov)
  %i.pf = fmul double %.sroa.12400.0, %i.pe       ; 5 uses
  %i.pg = call double @llvm.fabs.f64(double %i.pd)
  %i.ph = fcmp one double %i.pg, +inf
  %i.pi = call double @llvm.fabs.f64(double %i.pf)
  %i.pj = fcmp one double %i.pi, +inf
  %or.cond.i309 = select i1 %i.ph, i1 %i.pj, i1 false
  br i1 %or.cond.i309, label %bb.cx, label %.preheader682.backedge

bb.cx:                                            ; preds = %bb.cw
  %i.pk = fcmp ogt double %i.pd, %i.pf            ; 2 uses
  %i.pl = fsub double %i.pd, %i.pf
  %i.pm = fsub double %i.pf, %i.pd
  %.sink77.i311 = select i1 %i.pk, double %i.pm, double %i.pl
  %.sink.i312 = select i1 %i.pk, double %i.pd, double %i.pf
  %i.pn = call double @exp(double noundef %.sink77.i311) #39
  %i.po = fadd double %i.pn, 1.000000e+00
  %i.pp = call double @log(double noundef %i.po) #39
  %i.pq = fadd double %.sink.i312, %i.pp          ; 2 uses
  %i.pr = fcmp ogt double %i.pq, 0.000000e+00
  br i1 %i.pr, label %.preheader682.backedge, label %bb.cy

end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_150BetaDistributionInterfaceTest_DegenerateCases_TestIdE8TestBodyEv:bb.a
  br i1 %i.ta, label %_ZN7testing8internal18CmpHelperEQFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i324

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i324: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i323
  %i.tb = load i64, ptr %i.y, align 8, !tbaa !51, !noalias !1286
  %i.tc = add i64 %i.tb, 1
  call void @_ZdlPvm(ptr noundef %i.sz, i64 noundef %i.tc) #37
  br label %_ZN7testing8internal18CmpHelperEQFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit

bb.di:                                            ; preds = %bb.dg
  %i.td = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i315

bb.dj:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIddEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.te = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tf = load ptr, ptr %4, align 8, !tbaa !50, !noalias !1286 ; 2 uses
  %i.tg = icmp eq ptr %i.tf, %i.x
  br i1 %i.tg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i315, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i320

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i320: ; preds = %bb.dj
  %i.th = load i64, ptr %i.x, align 8, !tbaa !51, !noalias !1286
  %i.ti = add i64 %i.th, 1
  call void @_ZdlPvm(ptr noundef %i.tf, i64 noundef %i.ti) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i315

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i315: ; preds = %bb.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i320, %bb.di
  %.pn.i316 = phi { ptr, i32 } [ %i.td, %bb.di ], [ %i.te, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i320 ], [ %i.te, %bb.dj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39, !noalias !1286
  %i.tj = load ptr, ptr %3, align 8, !tbaa !50, !noalias !1286 ; 2 uses
  %i.tk = icmp eq ptr %i.tj, %i.y
  br i1 %i.tk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i318, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i317

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i317: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i315
  %i.tl = load i64, ptr %i.y, align 8, !tbaa !51, !noalias !1286
  %i.tm = add i64 %i.tl, 1
  call void @_ZdlPvm(ptr noundef %i.tj, i64 noundef %i.tm) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i318

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i318: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i315, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i317
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39, !noalias !1286
  br label %common.resume

_ZN7testing8internal18CmpHelperEQFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i323, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i324
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39, !noalias !1286
  br label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.df, %_ZN7testing8internal18CmpHelperEQFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #39
  %i.tn = load i8, ptr %17, align 8, !tbaa !110, !range !111, !noundef !112
  %i.to = trunc nuw i8 %i.tn to i1
  br i1 %i.to, label %bb.du, label %bb.dk

bb.dk:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #39
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.dl unwind label %bb.dp

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #39
  %i.tp = load ptr, ptr %i.z, align 8, !tbaa !129 ; 2 uses
  %.not.i.i162 = icmp eq ptr %i.tp, null
  br i1 %.not.i.i162, label %_ZNK7testing15AssertionResult15failure_messageEv.exit163, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit163

_ZNK7testing15AssertionResult15failure_messageEv.exit163: ; preds = %bb.dm, %bb.dl
  %i.tr = phi ptr [ %i.tq, %bb.dm ], [ @.str, %bb.dl ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %19, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 213, ptr noundef %i.tr)
          to label %bb.dn unwind label %bb.dq

bb.dn:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit163
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.do unwind label %bb.dr

bb.do:                                            ; preds = %bb.dn
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #39
  %i.ts = load ptr, ptr %18, align 8, !tbaa !128  ; 3 uses
  %.not.i.i164 = icmp eq ptr %i.ts, null
  br i1 %.not.i.i164, label %_ZN7testing7MessageD2Ev.exit166, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i165

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i165: ; preds = %bb.do
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !58
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 8
  %i.tv = load ptr, ptr %i.tu, align 8
  call void %i.tv(ptr noundef nonnull align 8 dereferenceable(128) %i.ts) #39, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit166

_ZN7testing7MessageD2Ev.exit166:                  ; preds = %bb.do, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i165
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #39
  br label %bb.du

bb.dp:                                            ; preds = %bb.dk
  %i.tw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit169

bb.dq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit163
  %i.tx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ds

bb.dr:                                            ; preds = %bb.dn
  %i.ty = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #39
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %.pn106 = phi { ptr, i32 } [ %i.ty, %bb.dr ], [ %i.tx, %bb.dq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #39
  %i.tz = load ptr, ptr %18, align 8, !tbaa !128  ; 3 uses
  %.not.i.i167 = icmp eq ptr %i.tz, null
  br i1 %.not.i.i167, label %_ZN7testing7MessageD2Ev.exit169, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i168

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i168: ; preds = %bb.ds
  %i.ua = load ptr, ptr %i.tz, align 8, !tbaa !58
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 8
  %i.uc = load ptr, ptr %i.ub, align 8
  call void %i.uc(ptr noundef nonnull align 8 dereferenceable(128) %i.tz) #39, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit169

_ZN7testing7MessageD2Ev.exit169:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i168, %bb.ds, %bb.dp
  %.pn106.pn = phi { ptr, i32 } [ %i.tw, %bb.dp ], [ %.pn106, %bb.ds ], [ %.pn106, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i168 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #39
  %i.ud = load ptr, ptr %i.z, align 8, !tbaa !129 ; 4 uses
  %.not.i.i170 = icmp eq ptr %i.ud, null
  br i1 %.not.i.i170, label %_ZN7testing15AssertionResultD2Ev.exit174, label %bb.dt

bb.dt:                                            ; preds = %_ZN7testing7MessageD2Ev.exit169
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !50 ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ud, i64 16 ; 2 uses
  %i.ug = icmp eq ptr %i.ue, %i.uf
  br i1 %i.ug, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i172, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i171

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i171: ; preds = %bb.dt
  %i.uh = load i64, ptr %i.uf, align 8, !tbaa !51
  %i.ui = add i64 %i.uh, 1
  call void @_ZdlPvm(ptr noundef %i.ue, i64 noundef %i.ui) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i172

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i172: ; preds = %bb.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i171
  call void @_ZdlPvm(ptr noundef nonnull %i.ud, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit174

_ZN7testing15AssertionResultD2Ev.exit174:         ; preds = %_ZN7testing7MessageD2Ev.exit169, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i172
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #39
  br label %bb.ho

bb.du:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit166
  %i.uj = load ptr, ptr %i.z, align 8, !tbaa !129 ; 4 uses
  %.not.i.i175 = icmp eq ptr %i.uj, null
  br i1 %.not.i.i175, label %_ZN7testing15AssertionResultD2Ev.exit179, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !50 ; 2 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uj, i64 16 ; 2 uses
  %i.um = icmp eq ptr %i.uk, %i.ul
  br i1 %i.um, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176: ; preds = %bb.dv
  %i.un = load i64, ptr %i.ul, align 8, !tbaa !51
  %i.uo = add i64 %i.un, 1
  call void @_ZdlPvm(ptr noundef %i.uk, i64 noundef %i.uo) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177: ; preds = %bb.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176
  call void @_ZdlPvm(ptr noundef nonnull %i.uj, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit179

_ZN7testing15AssertionResultD2Ev.exit179:         ; preds = %bb.du, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #39
  %i.up = add nuw nsw i32 %.061570, 1             ; 2 uses
  %exitcond787.not = icmp eq i32 %i.up, 1000
  br i1 %exitcond787.not, label %bb.cs, label %bb.ct, !llvm.loop !1276

bb.dw:                                            ; preds = %bb.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #39
  %i.uq = getelementptr inbounds nuw i8, ptr %23, i64 8
  store <2 x double> splat (double f0x7FEFFFFFFFFFFFFF), ptr %23, align 16, !tbaa !101
  %i.ur = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.us = getelementptr inbounds nuw i8, ptr %23, i64 32 ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %23, i64 64 ; 2 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %23, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(29) %i.uu, i8 0, i64 29, i1 false), !tbaa !51
  store <2 x double> splat (double f0x7FEFFFFFFFFFFFFF), ptr %i.ur, align 16, !tbaa !101
  store i32 4, ptr %i.ut, align 16, !tbaa !115
  store double 5.000000e-01, ptr %i.us, align 16, !tbaa !123
  %i.uv = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  br label %bb.fp

bb.dx:                                            ; preds = %.preheader, %bb.dy
  %.060.idx667 = phi i64 [ 0, %.preheader ], [ %.060.add, %bb.dy ] ; 2 uses
  %.promoted624649666 = phi i64 [ %.promoted645, %.preheader ], [ %.promoted624646, %bb.dy ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.promoted628654665 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted650, %.preheader ], [ %.sroa.4.0..sroa_idx.i.i.promoted628651, %bb.dy ] ; 2 uses
  %.060.ptr = getelementptr inbounds nuw i8, ptr @__const._ZN12_GLOBAL__N_150BetaDistributionInterfaceTest_DegenerateCases_TestIdE8TestBodyEv.kLargeValues, i64 %.060.idx667
  %i.uw = load double, ptr %.060.ptr, align 8, !tbaa !101 ; 8 uses
  %35 = fcmp oeq double %i.uw, 0.000000e+00
  %i.ux = fdiv double 1.000000e+00, %i.uw         ; 3 uses
  %i.uy = call double @llvm.fabs.f64(double %i.ux)
  %i.uz = fcmp oeq double %i.uy, +inf
  br label %bb.dz

bb.dy:                                            ; preds = %bb.el
  %.060.add = add nuw nsw i64 %.060.idx667, 8     ; 2 uses
  %.not91 = icmp eq i64 %.060.add, 24
  br i1 %.not91, label %bb.dw, label %bb.dx

bb.dz:                                            ; preds = %bb.dx, %bb.el
  %.sroa.4.0..sroa_idx.i.i.promoted628653 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted628654665, %bb.dx ], [ %.sroa.4.0..sroa_idx.i.i.promoted628651, %bb.el ]
  %.promoted624648 = phi i64 [ %.promoted624649666, %bb.dx ], [ %.promoted624646, %bb.el ]
  %.059.idx644 = phi i64 [ 0, %bb.dx ], [ %.059.add, %bb.el ] ; 2 uses
  %.promoted615627643 = phi i64 [ %.promoted624649666, %bb.dx ], [ %.promoted615625, %bb.el ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.promoted618631642 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted628654665, %bb.dx ], [ %.sroa.4.0..sroa_idx.i.i.promoted618629, %bb.el ] ; 2 uses
  %.059.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.059.idx644
  %i.va = load double, ptr %.059.ptr, align 8, !tbaa !101 ; 8 uses
  %i.vb = fcmp oeq double %i.va, 0.000000e+00
  %or.cond.i327 = or i1 %35, %i.vb
  br i1 %or.cond.i327, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %i.vc = fcmp oge double %i.uw, %i.va
  %i.vd = uitofp i1 %i.vc to double
  br label %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit335

bb.eb:                                            ; preds = %bb.dz
  %i.ve = fcmp olt double %i.va, %i.uw            ; 11 uses
  %.23.i329 = select i1 %i.ve, double %i.va, double %i.uw ; 13 uses
  %.24.i330 = select i1 %i.ve, double %i.uw, double %i.va ; 9 uses
  %i.vf = fcmp ugt double %.23.i329, 1.000000e+00 ; 2 uses
  %i.vg = fcmp ult double %.24.i330, f0x7F571547652B837F
  %or.cond25.i331 = or i1 %i.vf, %i.vg
  br i1 %or.cond25.i331, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.vh = select i1 %i.ve, double 1.000000e+00, double 0.000000e+00
  br label %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit335

bb.ed:                                            ; preds = %bb.eb
  %i.vi = fcmp uge double %.24.i330, 1.000000e+00
  %i.vj = fadd double %i.uw, %i.va                ; 4 uses
  %i.vk = fcmp ugt double %i.vj, 1.200000e+00
  %or.cond27.i332 = or i1 %i.vk, %i.vi
  %i.vl = fcmp ugt double %.23.i329, f0x3F571547652B82FE
  %or.cond28.i333 = and i1 %i.vl, %or.cond27.i332
  br i1 %or.cond28.i333, label %bb.eg, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.vm = fdiv double 1.000000e+00, %i.va         ; 3 uses
  %i.vn = call double @llvm.fabs.f64(double %i.vm)
  %i.vo = fcmp oeq double %i.vn, +inf
  %or.cond30.i334 = or i1 %i.uz, %i.vo
  br i1 %or.cond30.i334, label %bb.ef, label %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit335

bb.ef:                                            ; preds = %bb.ee
  %i.vp = select i1 %i.ve, double 1.000000e+00, double 0.000000e+00
  br label %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit335

bb.eg:                                            ; preds = %bb.ed
  %i.vq = fcmp ult double %.23.i329, f0x7F571547652B837F
  br i1 %i.vq, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.vr = fdiv double %.23.i329, %.24.i330        ; 2 uses
  %i.vs = select i1 %i.ve, double 1.000000e+00, double %i.vr
  %i.vt = fadd double %i.vr, 1.000000e+00
  %i.vu = fdiv double %i.vs, %i.vt
  br label %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit335

bb.ei:                                            ; preds = %bb.eg
  %i.vv = call double @log(double noundef %i.vj) #39 ; 2 uses
  br i1 %i.vf, label %bb.ek, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.vw = fdiv double 1.000000e+00, %.23.i329
  %i.vx = fadd double %.23.i329, %.23.i329
  br label %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit335

bb.ek:                                            ; preds = %bb.ei
  %i.vy = fadd double %.23.i329, -1.000000e+00
  %i.vz = fadd double %.24.i330, -1.000000e+00
  %i.wa = fdiv double %i.vy, %i.vz                ; 3 uses
  %i.wb = fadd double %i.wa, 1.000000e+00
  %i.wc = fmul double %.24.i330, %i.wa
  %i.wd = fneg double %i.wa
  %i.we = call double @llvm.fmuladd.f64(double %i.wc, double 2.000000e+00, double %i.wd)
  %i.wf = fadd double %i.we, 1.000000e+00
  %i.wg = fdiv double %i.wb, %i.wf
  %i.wh = call double @sqrt(double noundef %i.wg) #39 ; 2 uses
  %i.wi = fdiv double 1.000000e+00, %i.wh
  %i.wj = fadd double %.23.i329, %i.wi
  br label %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit335

_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit335: ; preds = %bb.ea, %bb.ec, %bb.ee, %bb.ef, %bb.eh, %bb.ej, %bb.ek
  %.sroa.7.0 = phi double [ 0.000000e+00, %bb.ea ], [ %.23.i329, %bb.ek ], [ %.23.i329, %bb.ej ], [ %.23.i329, %bb.eh ], [ %i.ux, %bb.ef ], [ %i.ux, %bb.ee ], [ %.23.i329, %bb.ec ] ; 4 uses
  %.sroa.12.0 = phi double [ 0.000000e+00, %bb.ea ], [ %.24.i330, %bb.ek ], [ %.24.i330, %bb.ej ], [ %.24.i330, %bb.eh ], [ %i.vm, %bb.ef ], [ %i.vm, %bb.ee ], [ %.24.i330, %bb.ec ] ; 3 uses
  %.sroa.16.0 = phi double [ %i.vd, %bb.ea ], [ %i.vj, %bb.ek ], [ %i.vj, %bb.ej ], [ %i.vu, %bb.eh ], [ %i.vp, %bb.ef ], [ 0.000000e+00, %bb.ee ], [ %i.vh, %bb.ec ] ; 3 uses
  %.sroa.23.0 = phi double [ 0.000000e+00, %bb.ea ], [ %i.vv, %bb.ek ], [ %i.vv, %bb.ej ], [ 0.000000e+00, %bb.eh ], [ 0.000000e+00, %bb.ef ], [ 0.000000e+00, %bb.ee ], [ 0.000000e+00, %bb.ec ]
  %.sroa.25.0 = phi double [ 0.000000e+00, %bb.ea ], [ %i.wh, %bb.ek ], [ %i.vw, %bb.ej ], [ 0.000000e+00, %bb.eh ], [ 0.000000e+00, %bb.ef ], [ 0.000000e+00, %bb.ee ], [ 0.000000e+00, %bb.ec ]
  %.sroa.28.0 = phi double [ 0.000000e+00, %bb.ea ], [ %i.wj, %bb.ek ], [ %i.vx, %bb.ej ], [ 0.000000e+00, %bb.eh ], [ 0.000000e+00, %bb.ef ], [ 0.000000e+00, %bb.ee ], [ 0.000000e+00, %bb.ec ]
  %i.wk = phi i1 [ false, %bb.ea ], [ false, %bb.ek ], [ true, %bb.ej ], [ false, %bb.eh ], [ false, %bb.ef ], [ false, %bb.ee ], [ false, %bb.ec ]
  %.sroa.31.0 = phi i32 [ 3, %bb.ea ], [ 2, %bb.ek ], [ 1, %bb.ej ], [ 4, %bb.eh ], [ 3, %bb.ef ], [ 0, %bb.ee ], [ 3, %bb.ec ]
  %.sroa.39.0.shrunk = phi i1 [ false, %bb.ea ], [ %i.ve, %bb.ek ], [ %i.ve, %bb.ej ], [ %i.ve, %bb.eh ], [ %i.ve, %bb.ef ], [ %i.ve, %bb.ee ], [ %i.ve, %bb.ec ]
  %i.wl = fcmp oeq double %i.uw, %i.va
  br label %bb.em

bb.el:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit206
  %.059.add = add nuw nsw i64 %.059.idx644, 8     ; 2 uses
  %.not101 = icmp eq i64 %.059.add, 32
  br i1 %.not101, label %bb.dy, label %bb.dz

bb.em:                                            ; preds = %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit335, %_ZN7testing15AssertionResultD2Ev.exit206
  %.sroa.4.0..sroa_idx.i.i.promoted628652 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted628653, %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit335 ], [ %.sroa.4.0..sroa_idx.i.i.promoted628651, %_ZN7testing15AssertionResultD2Ev.exit206 ] ; 2 uses
  %.promoted624647 = phi i64 [ %.promoted624648, %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit335 ], [ %.promoted624646, %_ZN7testing15AssertionResultD2Ev.exit206 ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.promoted618630 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted618631642, %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit335 ], [ %.sroa.4.0..sroa_idx.i.i.promoted618629, %_ZN7testing15AssertionResultD2Ev.exit206 ] ; 2 uses
  %.promoted615626 = phi i64 [ %.promoted615627643, %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit335 ], [ %.promoted615625, %_ZN7testing15AssertionResultD2Ev.exit206 ] ; 2 uses
  %.058623 = phi i32 [ 0, %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit335 ], [ %i.adq, %_ZN7testing15AssertionResultD2Ev.exit206 ]
  %.lcssa447617622 = phi i64 [ %.promoted615627643, %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit335 ], [ %.lcssa447616, %_ZN7testing15AssertionResultD2Ev.exit206 ] ; 5 uses
  %.sroa.22.0.copyload.i.i.i.i.i.i183620621 = phi i64 [ %.sroa.4.0..sroa_idx.i.i.promoted618631642, %_ZN4absl12lts_2026052617beta_distributionIdE10param_typeC2Edd.exit335 ], [ %.sroa.22.0.copyload.i.i.i.i.i.i183619, %_ZN7testing15AssertionResultD2Ev.exit206 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #39
  switch i32 %.sroa.31.0, label %_ZN4absl12lts_2026052617beta_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit187 [
    i32 0, label %.preheader681
    i32 1, label %.preheader1104
    i32 2, label %.preheader1104
    i32 3, label %bb.ew
  ]

.preheader1104:                                   ; preds = %bb.em, %bb.em
  br label %bb.es

.preheader681:                                    ; preds = %bb.em, %.preheader681.backedge
  %.narrow.i.i.i.i.i4050.i353 = phi i64 [ %.narrow.i.i.i.i.i40.i359, %.preheader681.backedge ], [ %.sroa.22.0.copyload.i.i.i.i.i.i183620621, %bb.em ]
  %i.wm = phi i64 [ %i.xl, %.preheader681.backedge ], [ %.lcssa447617622, %bb.em ]
  %i.wn = zext i64 %.narrow.i.i.i.i.i4050.i353 to i128
  %i.wo = shl nuw i128 %i.wn, 64
  %i.wp = zext i64 %i.wm to i128
  %i.wq = or disjoint i128 %i.wo, %i.wp
  %i.wr = mul i128 %i.wq, 47026247687942121848144207491837523525
  %i.ws = add i128 %i.wr, 1442695040888963407     ; 3 uses
  %i.wt = trunc i128 %i.ws to i64
  %i.wu = lshr i128 %i.ws, 64
  %.tr.i.i.i.i.i.i354 = trunc nuw i128 %i.wu to i64
  %.narrow.i.i.i.i.i.i355 = add i64 %.tr.i.i.i.i.i.i354, 6364136223846793005 ; 3 uses
  %i.wv = lshr i64 %.narrow.i.i.i.i.i.i355, 58
  %i.ww = xor i64 %.narrow.i.i.i.i.i.i355, %i.wt  ; 2 uses
  %.0.i.i.i.i.i.i.i356 = call noundef i64 @llvm.fshr.i64(i64 %i.ww, i64 %i.ww, i64 %i.wv) ; 2 uses
  %i.wx = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i356, i1 false) ; 2 uses
  %i.wy = and i64 %i.wx, 63
  %i.wz = shl i64 %.0.i.i.i.i.i.i.i356, %i.wy
  %i.xa = lshr i64 %i.wz, 11
  %i.xb = and i64 %i.xa, 4503599627370495
  %i.xc = shl nuw nsw i64 %i.wx, 52
  %reass.sub679 = sub nsw i64 %i.xb, %i.xc
  %i.xd = add nsw i64 %reass.sub679, 4602678819172646912
  %i.xe = bitcast i64 %i.xd to double             ; 2 uses
  %i.xf = zext i64 %.narrow.i.i.i.i.i.i355 to i128
  %i.xg = shl nuw i128 %i.xf, 64
  %i.xh = and i128 %i.ws, 18446744073709551615
  %i.xi = or disjoint i128 %i.xg, %i.xh
  %i.xj = mul i128 %i.xi, 47026247687942121848144207491837523525
  %i.xk = add i128 %i.xj, 1442695040888963407     ; 2 uses
  %i.xl = trunc i128 %i.xk to i64                 ; 10 uses
  %i.xm = lshr i128 %i.xk, 64
  %.tr.i.i.i.i.i39.i358 = trunc nuw i128 %i.xm to i64
  %.narrow.i.i.i.i.i40.i359 = add i64 %.tr.i.i.i.i.i39.i358, 6364136223846793005 ; 11 uses
  %i.xn = lshr i64 %.narrow.i.i.i.i.i40.i359, 58
  %i.xo = xor i64 %.narrow.i.i.i.i.i40.i359, %i.xl ; 2 uses
  %.0.i.i.i.i.i.i41.i360 = call noundef i64 @llvm.fshr.i64(i64 %i.xo, i64 %i.xo, i64 %i.xn) ; 2 uses
  %i.xp = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i41.i360, i1 false) ; 2 uses
  %i.xq = and i64 %i.xp, 63
  %i.xr = shl i64 %.0.i.i.i.i.i.i41.i360, %i.xq
  %i.xs = lshr i64 %i.xr, 11
  %i.xt = and i64 %i.xs, 4503599627370495
  %i.xu = shl nuw nsw i64 %i.xp, 52
  %reass.sub680 = sub nsw i64 %i.xt, %i.xu
  %i.xv = add nsw i64 %reass.sub680, 4602678819172646912
  %i.xw = bitcast i64 %i.xv to double             ; 2 uses
  %i.xx = call double @pow(double noundef %i.xe, double noundef %.sroa.7.0) #39 ; 2 uses
  %i.xy = call double @pow(double noundef %i.xw, double noundef %.sroa.12.0) #39
  %i.xz = fadd double %i.xx, %i.xy                ; 3 uses
  %i.ya = fcmp ogt double %i.xz, 1.000000e+00
  br i1 %i.ya, label %.preheader681.backedge, label %bb.en

bb.en:                                            ; preds = %.preheader681
  %i.yb = fcmp ogt double %i.xz, 0.000000e+00
  br i1 %i.yb, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  store i64 %i.xl, ptr %7, align 16, !tbaa !61
  store i64 %.narrow.i.i.i.i.i40.i359, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !61
  %i.yc = fdiv double %i.xx, %i.xz
  br label %_ZN4absl12lts_2026052617beta_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit187

bb.ep:                                            ; preds = %bb.en
  %i.yd = call nnan double @llvm.log.f64(double %i.xe)
  %i.ye = fmul double %.sroa.7.0, %i.yd           ; 6 uses
  %i.yf = call nnan double @llvm.log.f64(double %i.xw)
  %i.yg = fmul double %.sroa.12.0, %i.yf          ; 5 uses
  %i.yh = call double @llvm.fabs.f64(double %i.ye)
  %i.yi = fcmp one double %i.yh, +inf
  %i.yj = call double @llvm.fabs.f64(double %i.yg)
  %i.yk = fcmp one double %i.yj, +inf
  %or.cond.i362 = select i1 %i.yi, i1 %i.yk, i1 false
  br i1 %or.cond.i362, label %bb.eq, label %.preheader681.backedge

bb.eq:                                            ; preds = %bb.ep
  %i.yl = fcmp ogt double %i.ye, %i.yg            ; 2 uses
  %i.ym = fsub double %i.ye, %i.yg
  %i.yn = fsub double %i.yg, %i.ye
  %.sink77.i364 = select i1 %i.yl, double %i.yn, double %i.ym
  %.sink.i365 = select i1 %i.yl, double %i.ye, double %i.yg
  %i.yo = call double @exp(double noundef %.sink77.i364) #39
  %i.yp = fadd double %i.yo, 1.000000e+00
  %i.yq = call double @log(double noundef %i.yp) #39
  %i.yr = fadd double %.sink.i365, %i.yq          ; 2 uses
  %i.ys = fcmp ogt double %i.yr, 0.000000e+00
  br i1 %i.ys, label %.preheader681.backedge, label %bb.er

end_hunk_2
