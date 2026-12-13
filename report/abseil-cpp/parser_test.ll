Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/parser_test?download=true
inline.NumInlined: 2681
inline.NumDeleted: 596
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_136ParsedFormatTest_ValueSemantics_Test8TestBodyEv:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.bc = load ptr, ptr %8, align 8, !tbaa !47    ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !50
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.bh = load i8, ptr %7, align 8, !tbaa !40, !range !41, !noundef !42
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.ah, label %bb.y

bb.t:                                             ; preds = %_ZN7testing7MessageD2Ev.exit101, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97
  %.pn46.pn.pn = phi { ptr, i32 } [ %.pn46.pn, %_ZN7testing7MessageD2Ev.exit101 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.ed

bb.u:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

bb.v:                                             ; preds = %bb.p
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

bb.w:                                             ; preds = %bb.q
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

bb.x:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i
  %i.bm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bn = load ptr, ptr %9, align 8, !tbaa !47    ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111: ; preds = %bb.x
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !50
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111, %bb.w
  %.pn50 = phi { ptr, i32 } [ %i.bl, %bb.w ], [ %i.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111 ], [ %i.bm, %bb.x ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.bs = load ptr, ptr %8, align 8, !tbaa !47    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !50
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114, %bb.v
  %.pn50.pn = phi { ptr, i32 } [ %i.bk, %bb.v ], [ %.pn50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114 ], [ %.pn50, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %bb.am

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.z unwind label %bb.ad

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.bx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !43 ; 2 uses
  %.not.i.i117 = icmp eq ptr %i.by, null
  br i1 %.not.i.i117, label %_ZNK7testing15AssertionResult15failure_messageEv.exit118, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !47
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit118

_ZNK7testing15AssertionResult15failure_messageEv.exit118: ; preds = %bb.aa, %bb.z
  %i.ca = phi ptr [ %i.bz, %bb.aa ], [ @.str.27, %bb.z ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %11, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 383, ptr noundef %i.ca)
          to label %bb.ab unwind label %bb.ae

bb.ab:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit118
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.ac unwind label %bb.af

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.cb = load ptr, ptr %10, align 8, !tbaa !49   ; 3 uses
  %.not.i.i119 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i119, label %_ZN7testing7MessageD2Ev.exit121, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120: ; preds = %bb.ac
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !19
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(128) %i.cb) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit121

_ZN7testing7MessageD2Ev.exit121:                  ; preds = %bb.ac, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %bb.ah

bb.ad:                                            ; preds = %bb.y
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit124

bb.ae:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit118
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.af:                                            ; preds = %bb.ab
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #21
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.pn53 = phi { ptr, i32 } [ %i.ch, %bb.af ], [ %i.cg, %bb.ae ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.ci = load ptr, ptr %10, align 8, !tbaa !49   ; 3 uses
  %.not.i.i122 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i122, label %_ZN7testing7MessageD2Ev.exit124, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i123

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i123: ; preds = %bb.ag
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !19
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8
  call void %i.cl(ptr noundef nonnull align 8 dereferenceable(128) %i.ci) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit124

_ZN7testing7MessageD2Ev.exit124:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i123, %bb.ag, %bb.ad
  %.pn53.pn = phi { ptr, i32 } [ %i.cf, %bb.ad ], [ %.pn53, %bb.ag ], [ %.pn53, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i123 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #21
  br label %bb.am

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110, %_ZN7testing7MessageD2Ev.exit121
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !43 ; 4 uses
  %.not.i.i125 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i125, label %_ZN7testing15AssertionResultD2Ev.exit129, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !47 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 2 uses
  %i.cq = icmp eq ptr %i.co, %i.cp
  br i1 %i.cq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i126: ; preds = %bb.ai
  %i.cr = load i64, ptr %i.cp, align 8, !tbaa !50
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cs) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i126
  call void @_ZdlPvm(ptr noundef nonnull %i.cn, i64 noundef 32) #23
  br label %_ZN7testing15AssertionResultD2Ev.exit129

_ZN7testing15AssertionResultD2Ev.exit129:         ; preds = %bb.ah, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 4, ptr %i.a, align 8, !tbaa !117
  invoke void @_ZN4absl12lts_2026052619str_format_internal16ParsedFormatBaseC1ESt17basic_string_viewIcSt11char_traitsIcEEbSt16initializer_listINS0_23FormatConversionCharSetEE(ptr noundef nonnull align 8 dereferenceable(40) %12, i64 7, ptr nonnull @.str.258, i1 noundef zeroext true, ptr nonnull %i.a, i64 1)
          to label %bb.aj unwind label %bb.an

bb.aj:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit129
  %i.ct = load i8, ptr %12, align 8, !tbaa !130, !range !41, !noundef !42
  store i8 %i.ct, ptr %1, align 8, !tbaa !130
  %i.cu = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  %i.cw = load ptr, ptr %i.cu, align 8, !tbaa !54
  store ptr null, ptr %i.cu, align 8, !tbaa !54
  %i.cx = load ptr, ptr %i.cv, align 8, !tbaa !54 ; 2 uses
  store ptr %i.cw, ptr %i.cv, align 8, !tbaa !54
  %.not.i.i.i.i.i = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EEaSEOS3_.exit.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i: ; preds = %bb.aj
  call void @_ZdaPv(ptr noundef nonnull %i.cx) #23
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EEaSEOS3_.exit.i

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EEaSEOS3_.exit.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i, %bb.aj
  %i.cy = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !131 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !132
  %36 = load <2 x ptr>, ptr %i.cy, align 8
  %37 = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 2 uses
  store <2 x ptr> %36, ptr %i.cz, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !132
  store ptr %i.df, ptr %i.dc, align 8, !tbaa !132
  %.not.i.i.i.i.i.i = icmp eq ptr %i.da, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cy, i8 0, i64 24, i1 false), !tbaa !133
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4absl12lts_2026052619str_format_internal16ParsedFormatBase14ConversionItemESaIS4_EED2Ev.exit.i, label %_ZNSt6vectorIN4absl12lts_2026052619str_format_internal16ParsedFormatBase14ConversionItemESaIS4_EEaSEOS6_.exit.i

_ZNSt6vectorIN4absl12lts_2026052619str_format_internal16ParsedFormatBase14ConversionItemESaIS4_EEaSEOS6_.exit.i: ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EEaSEOS3_.exit.i
  %i.dg = ptrtoint ptr %i.dd to i64
  %i.dh = ptrtoint ptr %i.da to i64
  %i.di = sub i64 %i.dg, %i.dh
  call void @_ZdlPvm(ptr noundef nonnull %i.da, i64 noundef %i.di) #23
  %.pre.i = load ptr, ptr %i.cy, align 8, !tbaa !131 ; 5 uses
  %.pre8.i = load ptr, ptr %37, align 8, !tbaa !134
  %i.dj = icmp eq ptr %.pre8.i, %.pre.i
  br i1 %i.dj, label %_ZN4absl12lts_2026052619str_format_internal16ParsedFormatBaseaSEOS2_.exit, label %_ZSt8_DestroyIPN4absl12lts_2026052619str_format_internal16ParsedFormatBase14ConversionItemES4_EvT_S6_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN4absl12lts_2026052619str_format_internal16ParsedFormatBase14ConversionItemES4_EvT_S6_RSaIT0_E.exit.i.i.i: ; preds = %_ZNSt6vectorIN4absl12lts_2026052619str_format_internal16ParsedFormatBase14ConversionItemESaIS4_EEaSEOS6_.exit.i
  store ptr %.pre.i, ptr %37, align 8, !tbaa !134
  br label %_ZN4absl12lts_2026052619str_format_internal16ParsedFormatBaseaSEOS2_.exit

_ZN4absl12lts_2026052619str_format_internal16ParsedFormatBaseaSEOS2_.exit: ; preds = %_ZNSt6vectorIN4absl12lts_2026052619str_format_internal16ParsedFormatBase14ConversionItemESaIS4_EEaSEOS6_.exit.i, %_ZSt8_DestroyIPN4absl12lts_2026052619str_format_internal16ParsedFormatBase14ConversionItemES4_EvT_S6_RSaIT0_E.exit.i.i.i
  %.not.i.i.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN4absl12lts_2026052619str_format_internal16ParsedFormatBase14ConversionItemESaIS4_EED2Ev.exit.i, label %bb.ak

bb.ak:                                            ; preds = %_ZN4absl12lts_2026052619str_format_internal16ParsedFormatBaseaSEOS2_.exit
  %i.dk = load ptr, ptr %i.de, align 8, !tbaa !132
  %i.dl = ptrtoint ptr %i.dk to i64
  %i.dm = ptrtoint ptr %.pre.i to i64
  %i.dn = sub i64 %i.dl, %i.dm
  call void @_ZdlPvm(ptr noundef nonnull %.pre.i, i64 noundef %i.dn) #23
  br label %_ZNSt6vectorIN4absl12lts_2026052619str_format_internal16ParsedFormatBase14ConversionItemESaIS4_EED2Ev.exit.i

_ZNSt6vectorIN4absl12lts_2026052619str_format_internal16ParsedFormatBase14ConversionItemESaIS4_EED2Ev.exit.i: ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EEaSEOS3_.exit.i, %bb.ak, %_ZN4absl12lts_2026052619str_format_internal16ParsedFormatBaseaSEOS2_.exit
  %i.do = load ptr, ptr %i.cu, align 8, !tbaa !54 ; 2 uses
  %.not.i.i130 = icmp eq ptr %i.do, null
  br i1 %.not.i.i130, label %_ZN4absl12lts_2026052619str_format_internal16ParsedFormatBaseD2Ev.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i: ; preds = %_ZNSt6vectorIN4absl12lts_2026052619str_format_internal16ParsedFormatBase14ConversionItemESaIS4_EED2Ev.exit.i
  call void @_ZdaPv(ptr noundef nonnull %i.do) #23
  br label %_ZN4absl12lts_2026052619str_format_internal16ParsedFormatBaseD2Ev.exit

_ZN4absl12lts_2026052619str_format_internal16ParsedFormatBaseD2Ev.exit: ; preds = %_ZNSt6vectorIN4absl12lts_2026052619str_format_internal16ParsedFormatBase14ConversionItemESaIS4_EED2Ev.exit.i, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  invoke fastcc void @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_121SummarizeParsedFormatB5cxx11ERKNS1_16ParsedFormatBaseE(ptr dead_on_unwind noalias writable align 8 %14, ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.al unwind label %bb.ao

bb.al:                                            ; preds = %_ZN4absl12lts_2026052619str_format_internal16ParsedFormatBaseD2Ev.exit
  %i.dp = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !55, !noalias !489
  %i.dr = icmp eq i64 %i.dq, 14
  br i1 %i.dr, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i132, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i131

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i132: ; preds = %bb.al
  %i.ds = load ptr, ptr %14, align 8, !tbaa !47, !noalias !489 ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 1
  %i.du = xor i64 %i.dt, 8889383750964963419
  %i.dv = getelementptr i8, ptr %i.ds, i64 6
  %i.dw = load i64, ptr %i.dv, align 1
  %i.dx = xor i64 %i.dw, 9039608670915361629
  %i.dy = or i64 %i.du, %i.dx
  %i.dz = icmp ne i64 %i.dy, 0
  %i.ea = zext i1 %i.dz to i32
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i134, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i131

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i134: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i132
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13)
          to label %_ZN7testing8internal8EqHelper7CompareIA15_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.ap

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i131: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i132, %bb.al
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIA15_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13, ptr noundef nonnull @.str.259, ptr noundef nonnull @.str.256, ptr noundef nonnull align 1 dereferenceable(15) @.str.260, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %_ZN7testing8internal8EqHelper7CompareIA15_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.ap

_ZN7testing8internal8EqHelper7CompareIA15_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i134, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i131
  %i.ec = load ptr, ptr %14, align 8, !tbaa !47   ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137: ; preds = %_ZN7testing8internal8EqHelper7CompareIA15_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  %i.ef = load i64, ptr %i.ed, align 8, !tbaa !50
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.eg) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139: ; preds = %_ZN7testing8internal8EqHelper7CompareIA15_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  %i.eh = load i8, ptr %13, align 8, !tbaa !40, !range !41, !noundef !42
  %i.ei = trunc nuw i8 %i.eh to i1
  br i1 %i.ei, label %bb.az, label %bb.aq

bb.am:                                            ; preds = %_ZN7testing7MessageD2Ev.exit124, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116
  %.pn53.pn.pn = phi { ptr, i32 } [ %.pn53.pn, %_ZN7testing7MessageD2Ev.exit124 ], [ %.pn50.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.eb

bb.an:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit129
  %i.ej = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  br label %bb.eb

bb.ao:                                            ; preds = %_ZN4absl12lts_2026052619str_format_internal16ParsedFormatBaseD2Ev.exit
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

bb.ap:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i131, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i134
  %i.el = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.em = load ptr, ptr %14, align 8, !tbaa !47   ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.eo = icmp eq ptr %i.em, %i.en
  br i1 %i.eo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140: ; preds = %bb.ap
  %i.ep = load i64, ptr %i.en, align 8, !tbaa !50
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.eq) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140, %bb.ao
  %.pn57 = phi { ptr, i32 } [ %i.ek, %bb.ao ], [ %i.el, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140 ], [ %i.el, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  br label %bb.bf

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.ar unwind label %bb.av

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  %i.er = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !43 ; 2 uses
  %.not.i.i143 = icmp eq ptr %i.es, null
  br i1 %.not.i.i143, label %_ZNK7testing15AssertionResult15failure_messageEv.exit144, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !47
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit144

_ZNK7testing15AssertionResult15failure_messageEv.exit144: ; preds = %bb.as, %bb.ar
  %i.eu = phi ptr [ %i.et, %bb.as ], [ @.str.27, %bb.ar ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 387, ptr noundef %i.eu)
          to label %bb.at unwind label %bb.aw

bb.at:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit144
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.au unwind label %bb.ax

bb.au:                                            ; preds = %bb.at
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  %i.ev = load ptr, ptr %15, align 8, !tbaa !49   ; 3 uses
  %.not.i.i145 = icmp eq ptr %i.ev, null
  br i1 %.not.i.i145, label %_ZN7testing7MessageD2Ev.exit147, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146: ; preds = %bb.au
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !19
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8
  call void %i.ey(ptr noundef nonnull align 8 dereferenceable(128) %i.ev) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit147

_ZN7testing7MessageD2Ev.exit147:                  ; preds = %bb.au, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  br label %bb.az

bb.av:                                            ; preds = %bb.aq
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit150

bb.aw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit144
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ax:                                            ; preds = %bb.at
  %i.fb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #21
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.pn59 = phi { ptr, i32 } [ %i.fb, %bb.ax ], [ %i.fa, %bb.aw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  %i.fc = load ptr, ptr %15, align 8, !tbaa !49   ; 3 uses
  %.not.i.i148 = icmp eq ptr %i.fc, null
  br i1 %.not.i.i148, label %_ZN7testing7MessageD2Ev.exit150, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i149

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i149: ; preds = %bb.ay
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !19
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8
  call void %i.ff(ptr noundef nonnull align 8 dereferenceable(128) %i.fc) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit150

_ZN7testing7MessageD2Ev.exit150:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i149, %bb.ay, %bb.av
  %.pn59.pn = phi { ptr, i32 } [ %i.ez, %bb.av ], [ %.pn59, %bb.ay ], [ %.pn59, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i149 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #21
  br label %bb.bf

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, %_ZN7testing7MessageD2Ev.exit147
  %i.fg = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !43 ; 4 uses
  %.not.i.i151 = icmp eq ptr %i.fh, null
  br i1 %.not.i.i151, label %_ZN7testing15AssertionResultD2Ev.exit155, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !47 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 16 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_136ParsedFormatTest_ValueSemantics_Test8TestBodyEv:bb.a

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i159: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i157, %bb.be
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %18)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit162 unwind label %bb.bj

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i156: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i157, %bb.bd
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EENS_15AssertionResultEPKcSA_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %18, ptr noundef nonnull @.str.256, ptr noundef nonnull @.str.261, ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit162 unwind label %bb.bj

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit162: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i159, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i156
  %i.fw = load ptr, ptr %20, align 8, !tbaa !47   ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.fy = icmp eq ptr %i.fw, %i.fx
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit162
  %i.fz = load i64, ptr %i.fx, align 8, !tbaa !50
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.ga) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit162, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  %i.gb = load ptr, ptr %19, align 8, !tbaa !47   ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.gd = icmp eq ptr %i.gb, %i.gc
  br i1 %i.gd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165
  %i.ge = load i64, ptr %i.gc, align 8, !tbaa !50
  %i.gf = add i64 %i.ge, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.gf) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  %i.gg = load i8, ptr %18, align 8, !tbaa !40, !range !41, !noundef !42
  %i.gh = trunc nuw i8 %i.gg to i1
  br i1 %i.gh, label %bb.bt, label %bb.bk

bb.bf:                                            ; preds = %_ZN7testing7MessageD2Ev.exit150, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142
  %.pn59.pn.pn = phi { ptr, i32 } [ %.pn59.pn, %_ZN7testing7MessageD2Ev.exit150 ], [ %.pn57, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  br label %bb.eb

bb.bg:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit155
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %bb.ea

bb.bh:                                            ; preds = %bb.bb
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174

bb.bi:                                            ; preds = %bb.bc
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171

bb.bj:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i156, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i159
  %i.gl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gm = load ptr, ptr %20, align 8, !tbaa !47   ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.go = icmp eq ptr %i.gm, %i.gn
  br i1 %i.go, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169: ; preds = %bb.bj
  %i.gp = load i64, ptr %i.gn, align 8, !tbaa !50
  %i.gq = add i64 %i.gp, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gq) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169, %bb.bi
  %.pn63 = phi { ptr, i32 } [ %i.gk, %bb.bi ], [ %i.gl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169 ], [ %i.gl, %bb.bj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  %i.gr = load ptr, ptr %19, align 8, !tbaa !47   ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.gt = icmp eq ptr %i.gr, %i.gs
  br i1 %i.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171
  %i.gu = load i64, ptr %i.gs, align 8, !tbaa !50
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gv) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172, %bb.bh
  %.pn63.pn = phi { ptr, i32 } [ %i.gj, %bb.bh ], [ %.pn63, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172 ], [ %.pn63, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  br label %bb.bw

bb.bk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.bl unwind label %bb.bp

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #21
  %i.gw = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !43 ; 2 uses
  %.not.i.i175 = icmp eq ptr %i.gx, null
  br i1 %.not.i.i175, label %_ZNK7testing15AssertionResult15failure_messageEv.exit176, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !47
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit176

_ZNK7testing15AssertionResult15failure_messageEv.exit176: ; preds = %bb.bm, %bb.bl
  %i.gz = phi ptr [ %i.gy, %bb.bm ], [ @.str.27, %bb.bl ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 390, ptr noundef %i.gz)
          to label %bb.bn unwind label %bb.bq

bb.bn:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit176
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.bo unwind label %bb.br

bb.bo:                                            ; preds = %bb.bn
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  %i.ha = load ptr, ptr %21, align 8, !tbaa !49   ; 3 uses
  %.not.i.i177 = icmp eq ptr %i.ha, null
  br i1 %.not.i.i177, label %_ZN7testing7MessageD2Ev.exit179, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i178

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i178: ; preds = %bb.bo
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !19
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8
  call void %i.hd(ptr noundef nonnull align 8 dereferenceable(128) %i.ha) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit179

_ZN7testing7MessageD2Ev.exit179:                  ; preds = %bb.bo, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i178
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  br label %bb.bt

bb.bp:                                            ; preds = %bb.bk
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit182

bb.bq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit176
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.br:                                            ; preds = %bb.bn
  %i.hg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #21
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.pn66 = phi { ptr, i32 } [ %i.hg, %bb.br ], [ %i.hf, %bb.bq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  %i.hh = load ptr, ptr %21, align 8, !tbaa !49   ; 3 uses
  %.not.i.i180 = icmp eq ptr %i.hh, null
  br i1 %.not.i.i180, label %_ZN7testing7MessageD2Ev.exit182, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181: ; preds = %bb.bs
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !19
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  %i.hk = load ptr, ptr %i.hj, align 8
  call void %i.hk(ptr noundef nonnull align 8 dereferenceable(128) %i.hh) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit182

_ZN7testing7MessageD2Ev.exit182:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181, %bb.bs, %bb.bp
  %.pn66.pn = phi { ptr, i32 } [ %i.he, %bb.bp ], [ %.pn66, %bb.bs ], [ %.pn66, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #21
  br label %bb.bw

bb.bt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168, %_ZN7testing7MessageD2Ev.exit179
  %i.hl = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !43 ; 4 uses
  %.not.i.i183 = icmp eq ptr %i.hm, null
  br i1 %.not.i.i183, label %_ZSt4swapIN4absl12lts_2026052619str_format_internal16ParsedFormatBaseEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !47 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hm, i64 16 ; 2 uses
  %i.hp = icmp eq ptr %i.hn, %i.ho
  br i1 %i.hp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184: ; preds = %bb.bu
  %i.hq = load i64, ptr %i.ho, align 8, !tbaa !50
  %i.hr = add i64 %i.hq, 1
  call void @_ZdlPvm(ptr noundef %i.hn, i64 noundef %i.hr) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184
  call void @_ZdlPvm(ptr noundef nonnull %i.hm, i64 noundef 32) #23
  br label %_ZSt4swapIN4absl12lts_2026052619str_format_internal16ParsedFormatBaseEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit

_ZSt4swapIN4absl12lts_2026052619str_format_internal16ParsedFormatBaseEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit: ; preds = %bb.bt, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  %i.hs = load i8, ptr %1, align 8, !tbaa !130, !range !41, !noundef !42
  %i.ht = load i8, ptr %6, align 8, !tbaa !130, !range !41, !noundef !42
  store i8 %i.ht, ptr %1, align 8, !tbaa !130
  %i.hu = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 8 uses
  %38 = load ptr, ptr %i.hu, align 8, !tbaa !54
  %i.hv = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  %i.hw = load <2 x ptr>, ptr %i.hv, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  %39 = load ptr, ptr %i.hy, align 8, !tbaa !132
  store i8 %i.hs, ptr %6, align 8, !tbaa !130
  %i.hz = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !135
  store ptr %38, ptr %i.cv, align 8, !tbaa !54
  store <2 x ptr> %i.hz, ptr %i.hu, align 8, !tbaa !135
  %i.ia = load <2 x ptr>, ptr %i.db, align 8, !tbaa !133
  store ptr %39, ptr %i.dc, align 8, !tbaa !132
  store <2 x ptr> %i.hw, ptr %i.cz, align 8
  store <2 x ptr> %i.ia, ptr %i.hx, align 8, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #21
  invoke fastcc void @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_121SummarizeParsedFormatB5cxx11ERKNS1_16ParsedFormatBaseE(ptr dead_on_unwind noalias writable align 8 %24, ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.bv unwind label %bb.by

bb.bv:                                            ; preds = %_ZSt4swapIN4absl12lts_2026052619str_format_internal16ParsedFormatBaseEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit
  %i.ib = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ic = load i64, ptr %i.ib, align 8, !tbaa !55, !noalias !491
  %i.id = icmp eq i64 %i.ic, 0
  br i1 %i.id, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i193, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i190

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i193: ; preds = %bb.bv
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %23)
          to label %_ZN7testing8internal8EqHelper7CompareIA1_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit196 unwind label %bb.bz

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i190: ; preds = %bb.bv
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIA1_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %23, ptr noundef nonnull @.str.255, ptr noundef nonnull @.str.256, ptr noundef nonnull align 1 dereferenceable(1) @.str.27, ptr noundef nonnull align 8 dereferenceable(32) %24)
          to label %_ZN7testing8internal8EqHelper7CompareIA1_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit196 unwind label %bb.bz

_ZN7testing8internal8EqHelper7CompareIA1_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit196: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i193, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i190
  %i.ie = load ptr, ptr %24, align 8, !tbaa !47   ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.ig = icmp eq ptr %i.ie, %i.if
  br i1 %i.ig, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197: ; preds = %_ZN7testing8internal8EqHelper7CompareIA1_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit196
  %i.ih = load i64, ptr %i.if, align 8, !tbaa !50
  %i.ii = add i64 %i.ih, 1
  call void @_ZdlPvm(ptr noundef %i.ie, i64 noundef %i.ii) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199: ; preds = %_ZN7testing8internal8EqHelper7CompareIA1_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit196, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  %i.ij = load i8, ptr %23, align 8, !tbaa !40, !range !41, !noundef !42
  %i.ik = trunc nuw i8 %i.ij to i1
  br i1 %i.ik, label %bb.cj, label %bb.ca

bb.bw:                                            ; preds = %_ZN7testing7MessageD2Ev.exit182, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174
  %.pn66.pn.pn = phi { ptr, i32 } [ %.pn66.pn, %_ZN7testing7MessageD2Ev.exit182 ], [ %.pn63.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  br label %bb.dz

bb.bx:                                            ; preds = %bb.db, %_ZSt4swapIN4absl12lts_2026052619str_format_internal16ParsedFormatBaseEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit258
  %i.il = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

bb.by:                                            ; preds = %_ZSt4swapIN4absl12lts_2026052619str_format_internal16ParsedFormatBaseEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit
  %i.im = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202

bb.bz:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i190, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i193
  %i.in = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.io = load ptr, ptr %24, align 8, !tbaa !47   ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.iq = icmp eq ptr %i.io, %i.ip
  br i1 %i.iq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200: ; preds = %bb.bz
  %i.ir = load i64, ptr %i.ip, align 8, !tbaa !50
  %i.is = add i64 %i.ir, 1
  call void @_ZdlPvm(ptr noundef %i.io, i64 noundef %i.is) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202: ; preds = %bb.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200, %bb.by
  %.pn70 = phi { ptr, i32 } [ %i.im, %bb.by ], [ %i.in, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200 ], [ %i.in, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  br label %bb.cm

bb.ca:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %25)
          to label %bb.cb unwind label %bb.cf

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #21
  %i.it = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !43 ; 2 uses
  %.not.i.i203 = icmp eq ptr %i.iu, null
  br i1 %.not.i.i203, label %_ZNK7testing15AssertionResult15failure_messageEv.exit204, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !47
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit204

_ZNK7testing15AssertionResult15failure_messageEv.exit204: ; preds = %bb.cc, %bb.cb
  %i.iw = phi ptr [ %i.iv, %bb.cc ], [ @.str.27, %bb.cb ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %26, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 394, ptr noundef %i.iw)
          to label %bb.cd unwind label %bb.cg

bb.cd:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit204
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %26, ptr noundef nonnull align 8 dereferenceable(8) %25)
          to label %bb.ce unwind label %bb.ch

bb.ce:                                            ; preds = %bb.cd
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %26) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #21
  %i.ix = load ptr, ptr %25, align 8, !tbaa !49   ; 3 uses
  %.not.i.i205 = icmp eq ptr %i.ix, null
  br i1 %.not.i.i205, label %_ZN7testing7MessageD2Ev.exit207, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i206

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i206: ; preds = %bb.ce
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !19
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.ja = load ptr, ptr %i.iz, align 8
  call void %i.ja(ptr noundef nonnull align 8 dereferenceable(128) %i.ix) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit207

_ZN7testing7MessageD2Ev.exit207:                  ; preds = %bb.ce, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i206
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  br label %bb.cj

bb.cf:                                            ; preds = %bb.ca
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit210

bb.cg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit204
  %i.jc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cd
  %i.jd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %26) #21
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.pn72 = phi { ptr, i32 } [ %i.jd, %bb.ch ], [ %i.jc, %bb.cg ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #21
  %i.je = load ptr, ptr %25, align 8, !tbaa !49   ; 3 uses
  %.not.i.i208 = icmp eq ptr %i.je, null
  br i1 %.not.i.i208, label %_ZN7testing7MessageD2Ev.exit210, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i209

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i209: ; preds = %bb.ci
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !19
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8
  call void %i.jh(ptr noundef nonnull align 8 dereferenceable(128) %i.je) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit210

_ZN7testing7MessageD2Ev.exit210:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i209, %bb.ci, %bb.cf
  %.pn72.pn = phi { ptr, i32 } [ %i.jb, %bb.cf ], [ %.pn72, %bb.ci ], [ %.pn72, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i209 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #21
  br label %bb.cm

bb.cj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199, %_ZN7testing7MessageD2Ev.exit207
  %i.ji = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !43 ; 4 uses
  %.not.i.i211 = icmp eq ptr %i.jj, null
  br i1 %.not.i.i211, label %_ZN7testing15AssertionResultD2Ev.exit215, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !47 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jj, i64 16 ; 2 uses
  %i.jm = icmp eq ptr %i.jk, %i.jl
  br i1 %i.jm, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i213, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i212

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i212: ; preds = %bb.ck
  %i.jn = load i64, ptr %i.jl, align 8, !tbaa !50
  %i.jo = add i64 %i.jn, 1
  call void @_ZdlPvm(ptr noundef %i.jk, i64 noundef %i.jo) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i213

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i213: ; preds = %bb.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i212
  call void @_ZdlPvm(ptr noundef nonnull %i.jj, i64 noundef 32) #23
  br label %_ZN7testing15AssertionResultD2Ev.exit215

_ZN7testing15AssertionResultD2Ev.exit215:         ; preds = %bb.cj, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i213
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #21
  invoke fastcc void @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_121SummarizeParsedFormatB5cxx11ERKNS1_16ParsedFormatBaseE(ptr dead_on_unwind noalias writable align 8 %28, ptr noundef nonnull align 8 dereferenceable(40) %6)
          to label %bb.cl unwind label %bb.cn

bb.cl:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit215
  %i.jp = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !55, !noalias !492
  %i.jr = icmp eq i64 %i.jq, 14
  br i1 %i.jr, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i217, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i216

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i217: ; preds = %bb.cl
  %i.js = load ptr, ptr %28, align 8, !tbaa !47, !noalias !492 ; 2 uses
  %i.jt = load i64, ptr %i.js, align 1
  %i.ju = xor i64 %i.jt, 8889383750964963419
  %i.jv = getelementptr i8, ptr %i.js, i64 6
  %i.jw = load i64, ptr %i.jv, align 1
  %i.jx = xor i64 %i.jw, 9039608670915361629
  %i.jy = or i64 %i.ju, %i.jx
  %i.jz = icmp ne i64 %i.jy, 0
  %i.ka = zext i1 %i.jz to i32
  %i.kb = icmp eq i32 %i.ka, 0
  br i1 %i.kb, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i219, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i216

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i219: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i217
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %27)
          to label %_ZN7testing8internal8EqHelper7CompareIA15_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit222 unwind label %bb.co

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i216: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i217, %bb.cl
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIA15_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %27, ptr noundef nonnull @.str.259, ptr noundef nonnull @.str.257, ptr noundef nonnull align 1 dereferenceable(15) @.str.260, ptr noundef nonnull align 8 dereferenceable(32) %28)
          to label %_ZN7testing8internal8EqHelper7CompareIA15_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit222 unwind label %bb.co

_ZN7testing8internal8EqHelper7CompareIA15_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit222: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i219, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i216
  %i.kc = load ptr, ptr %28, align 8, !tbaa !47   ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.ke = icmp eq ptr %i.kc, %i.kd
  br i1 %i.ke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223: ; preds = %_ZN7testing8internal8EqHelper7CompareIA15_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit222
  %i.kf = load i64, ptr %i.kd, align 8, !tbaa !50
  %i.kg = add i64 %i.kf, 1
  call void @_ZdlPvm(ptr noundef %i.kc, i64 noundef %i.kg) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225: ; preds = %_ZN7testing8internal8EqHelper7CompareIA15_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit222, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #21
  %i.kh = load i8, ptr %27, align 8, !tbaa !40, !range !41, !noundef !42
  %i.ki = trunc nuw i8 %i.kh to i1
  br i1 %i.ki, label %bb.cy, label %bb.cp

bb.cm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit210, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202
  %.pn72.pn.pn = phi { ptr, i32 } [ %.pn72.pn, %_ZN7testing7MessageD2Ev.exit210 ], [ %.pn70, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  br label %bb.dz

bb.cn:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit215
  %i.kj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228

bb.co:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i216, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i219
  %i.kk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kl = load ptr, ptr %28, align 8, !tbaa !47   ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.kn = icmp eq ptr %i.kl, %i.km
  br i1 %i.kn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226: ; preds = %bb.co
  %i.ko = load i64, ptr %i.km, align 8, !tbaa !50
  %i.kp = add i64 %i.ko, 1
  call void @_ZdlPvm(ptr noundef %i.kl, i64 noundef %i.kp) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228: ; preds = %bb.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226, %bb.cn
  %.pn76 = phi { ptr, i32 } [ %i.kj, %bb.cn ], [ %i.kk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226 ], [ %i.kk, %bb.co ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #21
  br label %bb.dg

bb.cp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %29)
          to label %bb.cq unwind label %bb.cu

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #21
  %i.kq = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !43 ; 2 uses
  %.not.i.i229 = icmp eq ptr %i.kr, null
  br i1 %.not.i.i229, label %_ZNK7testing15AssertionResult15failure_messageEv.exit230, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !47
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit230

_ZNK7testing15AssertionResult15failure_messageEv.exit230: ; preds = %bb.cr, %bb.cq
  %i.kt = phi ptr [ %i.ks, %bb.cr ], [ @.str.27, %bb.cq ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %30, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 395, ptr noundef %i.kt)
          to label %bb.cs unwind label %bb.cv

bb.cs:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit230
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %30, ptr noundef nonnull align 8 dereferenceable(8) %29)
          to label %bb.ct unwind label %bb.cw

bb.ct:                                            ; preds = %bb.cs
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %30) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #21
  %i.ku = load ptr, ptr %29, align 8, !tbaa !49   ; 3 uses
  %.not.i.i231 = icmp eq ptr %i.ku, null
  br i1 %.not.i.i231, label %_ZN7testing7MessageD2Ev.exit233, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i232

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i232: ; preds = %bb.ct
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !19
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  %i.kx = load ptr, ptr %i.kw, align 8
  call void %i.kx(ptr noundef nonnull align 8 dereferenceable(128) %i.ku) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit233

_ZN7testing7MessageD2Ev.exit233:                  ; preds = %bb.ct, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i232
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #21
  br label %bb.cy

bb.cu:                                            ; preds = %bb.cp
  %i.ky = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit236

bb.cv:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit230
  %i.kz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cw:                                            ; preds = %bb.cs
  %i.la = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %30) #21
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %.pn78 = phi { ptr, i32 } [ %i.la, %bb.cw ], [ %i.kz, %bb.cv ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #21
  %i.lb = load ptr, ptr %29, align 8, !tbaa !49   ; 3 uses
  %.not.i.i234 = icmp eq ptr %i.lb, null
  br i1 %.not.i.i234, label %_ZN7testing7MessageD2Ev.exit236, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235: ; preds = %bb.cx
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !19
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  %i.le = load ptr, ptr %i.ld, align 8
  call void %i.le(ptr noundef nonnull align 8 dereferenceable(128) %i.lb) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit236

_ZN7testing7MessageD2Ev.exit236:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235, %bb.cx, %bb.cu
  %.pn78.pn = phi { ptr, i32 } [ %i.ky, %bb.cu ], [ %.pn78, %bb.cx ], [ %.pn78, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %27) #21
  br label %bb.dg

bb.cy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225, %_ZN7testing7MessageD2Ev.exit233
  %i.lf = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !43 ; 4 uses
  %.not.i.i237 = icmp eq ptr %i.lg, null
  br i1 %.not.i.i237, label %_ZSt4swapIN4absl12lts_2026052619str_format_internal16ParsedFormatBaseEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit258, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !47 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lg, i64 16 ; 2 uses
  %i.lj = icmp eq ptr %i.lh, %i.li
  br i1 %i.lj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i239, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i238

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i238: ; preds = %bb.cz
  %i.lk = load i64, ptr %i.li, align 8, !tbaa !50
  %i.ll = add i64 %i.lk, 1
  call void @_ZdlPvm(ptr noundef %i.lh, i64 noundef %i.ll) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i239

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i239: ; preds = %bb.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i238
  call void @_ZdlPvm(ptr noundef nonnull %i.lg, i64 noundef 32) #23
  br label %_ZSt4swapIN4absl12lts_2026052619str_format_internal16ParsedFormatBaseEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit258

_ZSt4swapIN4absl12lts_2026052619str_format_internal16ParsedFormatBaseEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit258: ; preds = %bb.cy, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i239
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #21
  %i.lm = load i8, ptr %6, align 8, !tbaa !130, !range !41, !noundef !42 ; 2 uses
  store i8 %i.lm, ptr %1, align 8, !tbaa !130
  %40 = load ptr, ptr %i.hu, align 8, !tbaa !54
  %i.ln = load <2 x ptr>, ptr %i.hv, align 8
  %41 = load ptr, ptr %i.hy, align 8, !tbaa !132
  %i.lo = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !135
  store ptr %40, ptr %i.cv, align 8, !tbaa !54
  store <2 x ptr> %i.lo, ptr %i.hu, align 8, !tbaa !135
  %i.lp = load <2 x ptr>, ptr %i.db, align 8, !tbaa !133
  store ptr %41, ptr %i.dc, align 8, !tbaa !132
  store <2 x ptr> %i.ln, ptr %i.cz, align 8
  store <2 x ptr> %i.lp, ptr %i.hx, align 8, !tbaa !133
  store i8 %i.lm, ptr %6, align 8, !tbaa !130
  %i.lq = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4absl12lts_2026052619str_format_internal16ParsedFormatBase14ConversionItemESaIS4_EEaSERKS6_(ptr noundef nonnull align 8 dereferenceable(24) %i.hv, ptr noundef nonnull align 8 dereferenceable(24) %i.cz)
          to label %.noexc261 unwind label %bb.bx ; 0 uses

.noexc261:                                        ; preds = %_ZSt4swapIN4absl12lts_2026052619str_format_internal16ParsedFormatBaseEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_.exit258
  %i.lr = load ptr, ptr %i.hv, align 8, !tbaa !133
  %i.ls = load ptr, ptr %i.hx, align 8, !tbaa !133 ; 2 uses
  %i.lt = icmp eq ptr %i.lr, %i.ls
  br i1 %i.lt, label %bb.db, label %bb.da

bb.da:                                            ; preds = %.noexc261
  %i.lu = getelementptr inbounds i8, ptr %i.ls, i64 -24
  %i.lv = load i64, ptr %i.lu, align 8, !tbaa !137
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %.noexc261
  %i.lw = phi i64 [ %i.lv, %bb.da ], [ 0, %.noexc261 ] ; 4 uses
  %i.lx = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.lw) #24
          to label %.noexc262 unwind label %bb.bx, !noalias !493 ; 2 uses

.noexc262:                                        ; preds = %bb.db
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.lx, i8 0, i64 %i.lw, i1 false), !noalias !493
  %i.ly = load ptr, ptr %i.hu, align 8, !tbaa !54 ; 2 uses
  store ptr %i.lx, ptr %i.hu, align 8, !tbaa !54
  %.not.i.i.i.i.i259 = icmp eq ptr %i.ly, null
  br i1 %.not.i.i.i.i.i259, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i260

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i260: ; preds = %.noexc262
  call void @_ZdaPv(ptr noundef nonnull %i.ly) #23
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i260, %.noexc262
  %.not.i = icmp eq i64 %i.lw, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052619str_format_internal16ParsedFormatBaseaSERKS2_.exit, label %bb.dc

bb.dc:                                            ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i
  %i.lz = load ptr, ptr %i.hu, align 8, !tbaa !54
  %i.ma = load ptr, ptr %i.cv, align 8, !tbaa !54
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lz, ptr align 1 %i.ma, i64 %i.lw, i1 false)
  br label %_ZN4absl12lts_2026052619str_format_internal16ParsedFormatBaseaSERKS2_.exit

_ZN4absl12lts_2026052619str_format_internal16ParsedFormatBaseaSERKS2_.exit: ; preds = %bb.dc, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #21
  invoke fastcc void @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_121SummarizeParsedFormatB5cxx11ERKNS1_16ParsedFormatBaseE(ptr dead_on_unwind noalias writable align 8 %32, ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.dd unwind label %bb.dh

bb.dd:                                            ; preds = %_ZN4absl12lts_2026052619str_format_internal16ParsedFormatBaseaSERKS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #21
  invoke fastcc void @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_121SummarizeParsedFormatB5cxx11ERKNS1_16ParsedFormatBaseE(ptr dead_on_unwind noalias writable align 8 %33, ptr noundef nonnull align 8 dereferenceable(40) %6)
          to label %bb.de unwind label %bb.di

bb.de:                                            ; preds = %bb.dd
  %i.mb = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.mc = load i64, ptr %i.mb, align 8, !tbaa !55, !noalias !494 ; 3 uses
  %i.md = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.me = load i64, ptr %i.md, align 8, !tbaa !55, !noalias !494
  %i.mf = icmp eq i64 %i.mc, %i.me
  br i1 %i.mf, label %bb.df, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i263

bb.df:                                            ; preds = %bb.de
  %i.mg = icmp eq i64 %i.mc, 0
  br i1 %i.mg, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i266, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i264

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i264: ; preds = %bb.df
  %i.mh = load ptr, ptr %33, align 8, !tbaa !47, !noalias !494
  %i.mi = load ptr, ptr %32, align 8, !tbaa !47, !noalias !494
  %bcmp.i.i.i265 = call i32 @bcmp(ptr %i.mi, ptr %i.mh, i64 %i.mc), !noalias !494
  %i.mj = icmp eq i32 %bcmp.i.i.i265, 0
  br i1 %i.mj, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i266, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i263

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i266: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i264, %bb.df
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %31)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit269 unwind label %bb.dj

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i263: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i264, %bb.de
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EENS_15AssertionResultEPKcSA_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %31, ptr noundef nonnull @.str.256, ptr noundef nonnull @.str.257, ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull align 8 dereferenceable(32) %33)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit269 unwind label %bb.dj

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit269: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i266, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i263
  %i.mk = load ptr, ptr %33, align 8, !tbaa !47   ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.mm = icmp eq ptr %i.mk, %i.ml
  br i1 %i.mm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit269
  %i.mn = load i64, ptr %i.ml, align 8, !tbaa !50
  %i.mo = add i64 %i.mn, 1
  call void @_ZdlPvm(ptr noundef %i.mk, i64 noundef %i.mo) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit269, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #21
  %i.mp = load ptr, ptr %32, align 8, !tbaa !47   ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.mr = icmp eq ptr %i.mp, %i.mq
  br i1 %i.mr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272
  %i.ms = load i64, ptr %i.mq, align 8, !tbaa !50
  %i.mt = add i64 %i.ms, 1
  call void @_ZdlPvm(ptr noundef %i.mp, i64 noundef %i.mt) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #21
  %i.mu = load i8, ptr %31, align 8, !tbaa !40, !range !41, !noundef !42
  %i.mv = trunc nuw i8 %i.mu to i1
  br i1 %i.mv, label %bb.dt, label %bb.dk

bb.dg:                                            ; preds = %_ZN7testing7MessageD2Ev.exit236, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228
  %.pn78.pn.pn = phi { ptr, i32 } [ %.pn78.pn, %_ZN7testing7MessageD2Ev.exit236 ], [ %.pn76, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #21
  br label %bb.dz

bb.dh:                                            ; preds = %_ZN4absl12lts_2026052619str_format_internal16ParsedFormatBaseaSERKS2_.exit
  %i.mw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281

bb.di:                                            ; preds = %bb.dd
  %i.mx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278

bb.dj:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i263, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i266
  %i.my = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mz = load ptr, ptr %33, align 8, !tbaa !47   ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.nb = icmp eq ptr %i.mz, %i.na
  br i1 %i.nb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i276

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i276: ; preds = %bb.dj
  %i.nc = load i64, ptr %i.na, align 8, !tbaa !50
  %i.nd = add i64 %i.nc, 1
  call void @_ZdlPvm(ptr noundef %i.mz, i64 noundef %i.nd) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278: ; preds = %bb.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i276, %bb.di
  %.pn82 = phi { ptr, i32 } [ %i.mx, %bb.di ], [ %i.my, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i276 ], [ %i.my, %bb.dj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #21
  %i.ne = load ptr, ptr %32, align 8, !tbaa !47   ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.ng = icmp eq ptr %i.ne, %i.nf
  br i1 %i.ng, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i279

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i279: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278
  %i.nh = load i64, ptr %i.nf, align 8, !tbaa !50
  %i.ni = add i64 %i.nh, 1
  call void @_ZdlPvm(ptr noundef %i.ne, i64 noundef %i.ni) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i279, %bb.dh
  %.pn82.pn = phi { ptr, i32 } [ %i.mw, %bb.dh ], [ %.pn82, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i279 ], [ %.pn82, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #21
  br label %bb.dy

bb.dk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %34)
          to label %bb.dl unwind label %bb.dp

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #21
  %i.nj = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !43 ; 2 uses
  %.not.i.i282 = icmp eq ptr %i.nk, null
  br i1 %.not.i.i282, label %_ZNK7testing15AssertionResult15failure_messageEv.exit283, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !47
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit283

_ZNK7testing15AssertionResult15failure_messageEv.exit283: ; preds = %bb.dm, %bb.dl
  %i.nm = phi ptr [ %i.nl, %bb.dm ], [ @.str.27, %bb.dl ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %35, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 399, ptr noundef %i.nm)
          to label %bb.dn unwind label %bb.dq

bb.dn:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit283
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %35, ptr noundef nonnull align 8 dereferenceable(8) %34)
          to label %bb.do unwind label %bb.dr

bb.do:                                            ; preds = %bb.dn
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %35) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #21
  %i.nn = load ptr, ptr %34, align 8, !tbaa !49   ; 3 uses
  %.not.i.i284 = icmp eq ptr %i.nn, null
  br i1 %.not.i.i284, label %_ZN7testing7MessageD2Ev.exit286, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i285

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i285: ; preds = %bb.do
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !19
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 8
  %i.nq = load ptr, ptr %i.np, align 8
  call void %i.nq(ptr noundef nonnull align 8 dereferenceable(128) %i.nn) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit286

_ZN7testing7MessageD2Ev.exit286:                  ; preds = %bb.do, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i285
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #21
end_hunk_1
