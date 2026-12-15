Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-vocab?download=true
inline.NumInlined: 5573
inline.NumDeleted: 1995
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_ZL25llama_unescape_rwkv_tokenRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %.not.i.i.i.i71 = icmp ne i64 %i.de, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i71)
  %i.df = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.de) #37
          to label %.noexc76 unwind label %.loopexit.split-lp.loopexit ; 4 uses

.noexc76:                                         ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i69
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.cz ; 2 uses
  store i8 %i.l, ptr %i.dg, align 1, !tbaa !40
  %i.dh = icmp sgt i64 %i.cz, 0
  br i1 %i.dh, label %bb.aq, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i72

bb.aq:                                            ; preds = %.noexc76
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.df, ptr align 1 %i.cw, i64 %i.cz, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i72

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i72: ; preds = %bb.aq, %.noexc76
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 1 ; 2 uses
  %.not.i17.i.i.i73 = icmp eq ptr %i.cw, null
  br i1 %.not.i17.i.i.i73, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i74, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i72
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cw, i64 noundef %i.cz) #35
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i74

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i74: ; preds = %bb.ar, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i72
  store ptr %i.df, ptr %0, align 8, !tbaa !237
  store ptr %i.di, ptr %i.j, align 8, !tbaa !236
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.de
  store ptr %i.dj, ptr %i.d, align 8, !tbaa !238
  br label %_ZNSt6vectorIhSaIhEE9push_backERKh.exit

_ZNSt6vectorIhSaIhEE9push_backERKh.exit:          ; preds = %bb.an, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i74, %bb.ag, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i64, %bb.aa, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i54, %bb.u, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i44, %bb.o, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i, %bb.g, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i, %bb.al, %bb.m, %bb.e
  %i.dk = phi ptr [ %i.bo, %bb.aa ], [ %i.s, %bb.g ], [ %i.ai, %bb.o ], [ %i.ay, %bb.u ], [ %i.k, %bb.m ], [ %i.k, %bb.al ], [ %i.ce, %bb.ag ], [ %i.k, %bb.e ], [ %i.af, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i ], [ %i.av, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i ], [ %i.bl, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i44 ], [ %i.cb, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i54 ], [ %i.cr, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i64 ], [ %i.di, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i74 ], [ %i.cv, %bb.an ]
  %.1 = phi i8 [ %.09497, %bb.aa ], [ 0, %bb.g ], [ %.09497, %bb.o ], [ %.09497, %bb.u ], [ %.09497, %bb.m ], [ %.09497, %bb.al ], [ %.09497, %bb.ag ], [ %i.p, %bb.e ], [ 0, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i ], [ %.09497, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i ], [ %.09497, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i44 ], [ %.09497, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i54 ], [ %.09497, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i64 ], [ %.09497, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i74 ], [ %.09497, %bb.an ]
  %.122 = phi i1 [ false, %bb.aa ], [ %.02199, %bb.g ], [ false, %bb.o ], [ false, %bb.u ], [ false, %bb.m ], [ true, %bb.al ], [ false, %bb.ag ], [ %.02199, %bb.e ], [ %.02199, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i ], [ false, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i ], [ false, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i44 ], [ false, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i54 ], [ false, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i64 ], [ false, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i74 ], [ false, %bb.an ]
  %.2 = phi i8 [ 0, %bb.aa ], [ 0, %bb.g ], [ 0, %bb.o ], [ 0, %bb.u ], [ 2, %bb.m ], [ 0, %bb.al ], [ 0, %bb.ag ], [ 1, %bb.e ], [ 0, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i ], [ 0, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i ], [ 0, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i44 ], [ 0, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i54 ], [ 0, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i64 ], [ 0, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i74 ], [ 0, %bb.an ]
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.088.098, i64 1 ; 2 uses
  %.not95 = icmp eq ptr %i.dl, %i.i
  br i1 %.not95, label %._crit_edge, label %bb.d

.loopexit.split-lp.loopexit:                      ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i69, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i49, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i39, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i59
  %i.dm = phi ptr [ %i.cw, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i69 ], [ %i.bp, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i49 ], [ %i.aj, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.t, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i ], [ %i.az, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i39 ], [ %i.cf, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i59 ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.ai, %bb.w, %bb.i, %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i, %bb.b, %bb.q, %bb.ac, %bb.ap
  %i.dn = phi ptr [ %i.k, %bb.ai ], [ %i.k, %bb.w ], [ %i.k, %bb.i ], [ null, %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i ], [ null, %bb.b ], [ %i.k, %bb.q ], [ %i.k, %bb.ac ], [ %i.k, %bb.ap ]
  %i.do = phi ptr [ %i.cf, %bb.ai ], [ %i.az, %bb.w ], [ %i.t, %bb.i ], [ null, %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i ], [ null, %bb.b ], [ %i.aj, %bb.q ], [ %i.bp, %bb.ac ], [ %i.cw, %bb.ap ]
  %lpad.loopexit.split-lp101 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit
  %i.dp = phi ptr [ %i.k, %.loopexit.split-lp.loopexit ], [ %i.dn, %.loopexit.split-lp.loopexit.split-lp ]
  %i.dq = phi ptr [ %i.dm, %.loopexit.split-lp.loopexit ], [ %i.do, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp101, %.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i78 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i78, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.as

bb.as:                                            ; preds = %.loopexit.split-lp
  %i.dr = ptrtoint ptr %i.dp to i64
  %i.ds = ptrtoint ptr %i.dq to i64
  %i.dt = sub i64 %i.dr, %i.ds
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef %i.dt) #35
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %.loopexit.split-lp, %bb.as
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK11llama_vocab7is_byteEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load i32, ptr %i.b, align 8, !tbaa !95
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.b, label %_ZNK11llama_vocab4impl7is_byteEi.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.118, i32 noundef 3129, ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.226) #33
  unreachable

_ZNK11llama_vocab4impl7is_byteEi.exit:            ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %i.e = sext i32 %1 to i64
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !100
  %i.g = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %i.i = load i32, ptr %i.h, align 4, !tbaa !123
  %i.j = and i32 %i.i, 32
  %i.k = icmp ne i32 %i.j, 0
  ret i1 %i.k
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isxdigit(i32 noundef) local_unnamed_addr #17

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef i32 @_ZNSt7__cxx114stoiERKNS_12basic_stringIcSt11char_traitsIcESaIcEEEPmi(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !39     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.c = tail call ptr @__errno_location() #39    ; 6 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !98   ; 2 uses
  store i32 0, ptr %i.c, align 4, !tbaa !98
  %i.e = call noundef i64 @__isoc23_strtol(ptr noundef %i.b, ptr noundef nonnull %i.a, i32 noundef %2), !inline_history !11 ; 2 uses
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !161  ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.b
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt24__throw_invalid_argumentPKc(ptr noundef nonnull @.str.285) #33
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %.critedge.i, %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load i32, ptr %i.c, align 4, !tbaa !98
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i

bb.e:                                             ; preds = %bb.d
  store i32 %i.d, ptr %i.c, align 4, !tbaa !98
  br label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i

_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  resume { ptr, i32 } %i.h

bb.f:                                             ; preds = %bb.a
  %i.k = load i32, ptr %i.c, align 4, !tbaa !98   ; 2 uses
  %i.l = icmp eq i32 %i.k, 34
  %i.m = add i64 %i.e, -2147483648
  %i.n = icmp ult i64 %i.m, -4294967296
  %or.cond.i = or i1 %i.n, %i.l
  br i1 %or.cond.i, label %.critedge.i, label %bb.h

.critedge.i:                                      ; preds = %bb.f
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.285) #33
          to label %bb.g unwind label %bb.d

bb.g:                                             ; preds = %.critedge.i
  unreachable

bb.h:                                             ; preds = %bb.f
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = ptrtoint ptr %i.f to i64
  %i.p = ptrtoint ptr %i.b to i64
  %i.q = sub i64 %i.o, %i.p
  store i64 %i.q, ptr %1, align 8, !tbaa !37
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.r = icmp eq i32 %i.k, 0
  br i1 %i.r, label %bb.k, label %_ZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_.exit

bb.k:                                             ; preds = %bb.j
  store i32 %i.d, ptr %i.c, align 4, !tbaa !98
  br label %_ZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_.exit

_ZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_.exit: ; preds = %bb.j, %bb.k
  %i.s = trunc nsw i64 %i.e to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  ret i32 %i.s
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(32) ptr @_ZNK11llama_vocab4impl14token_to_pieceB5cxx11Ei(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(456) %0, i32 noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = sext i32 %1 to i64                       ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !157
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !154  ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 5                   ; 2 uses
  %.not.i.i = icmp ugt i64 %i.i, %i.b
  br i1 %.not.i.i, label %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE2atEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.293, i64 noundef %i.b, i64 noundef %i.i) #33
  unreachable

_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE2atEm.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %i.b
  ret ptr %i.j
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 -2147483647, -2147483648) i32 @_ZNK11llama_vocab4impl10detokenizeEPKiiPcibb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(456) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i1 noundef zeroext %5, i1 noundef zeroext %6) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.ap, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !162
  %.not178 = icmp eq ptr %i.e, null
  br i1 %.not178, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.118, i32 noundef 3712, ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.233) #33
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.g = load i8, ptr %i.f, align 8, !tbaa !108, !range !136, !noundef !127 ; 3 uses
  br i1 %5, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 145
  %i.i = load i8, ptr %i.h, align 1, !tbaa !113, !range !136, !noundef !127
  %i.j = trunc nuw i8 %i.i to i1
  %i.k = icmp sgt i32 %2, 0
  %or.cond25 = and i1 %i.k, %i.j
  br i1 %or.cond25, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.l = load i32, ptr %1, align 4, !tbaa !98
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.n = load i32, ptr %i.m, align 4, !tbaa !96
  %i.o = icmp eq i32 %i.l, %i.n
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = add nsw i32 %2, -1
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %.0153.ph = phi i32 [ %2, %bb.e ], [ %2, %bb.f ], [ %i.p, %bb.g ] ; 4 uses
  %.0152.ph = phi ptr [ %1, %bb.e ], [ %1, %bb.f ], [ %i.q, %bb.g ] ; 3 uses
  %.0144.ph = phi i8 [ %i.g, %bb.e ], [ %i.g, %bb.f ], [ 0, %bb.g ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 146
  %i.s = load i8, ptr %i.r, align 2, !tbaa !114, !range !136, !noundef !127
  %i.t = trunc nuw i8 %i.s to i1
  %i.u = icmp sgt i32 %.0153.ph, 0
  %or.cond27 = select i1 %i.t, i1 %i.u, i1 false
  br i1 %or.cond27, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.v = zext nneg i32 %.0153.ph to i64
  %i.w = getelementptr [4 x i8], ptr %.0152.ph, i64 %i.v
  %i.x = getelementptr i8, ptr %i.w, i64 -4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !98
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !97
  %i.ab = icmp eq i32 %i.y, %i.aa
  %i.ac = sext i1 %i.ab to i32
  %spec.select = add nsw i32 %.0153.ph, %i.ac
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.i, %bb.h
  %.0144176 = phi i8 [ %.0144.ph, %bb.h ], [ %.0144.ph, %bb.i ], [ %i.g, %bb.d ]
  %.0152175 = phi ptr [ %.0152.ph, %bb.h ], [ %.0152.ph, %bb.i ], [ %1, %bb.d ] ; 2 uses
  %.1154 = phi i32 [ %.0153.ph, %bb.h ], [ %spec.select, %bb.i ], [ %2, %bb.d ] ; 3 uses
  %i.ad = zext nneg i8 %.0144176 to i32
  %i.ae = icmp sgt i32 %.1154, 0
  br i1 %i.ae, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.j
  %wide.trip.count = zext nneg i32 %.1154 to i64
  %i.af = icmp sgt i32 %4, -1
  br i1 %i.af, label %bb.k, label %.loopexit208

bb.k:                                             ; preds = %.lr.ph.preheader
  %i.ag = load i32, ptr %.0152175, align 4, !tbaa !98
  %i.ah = tail call noundef i32 @_ZNK11llama_vocab4impl14token_to_pieceEiPciib(ptr noundef nonnull align 8 dereferenceable(456) %0, i32 noundef %i.ag, ptr noundef %3, i32 noundef %4, i32 noundef %i.ad, i1 noundef zeroext %6) ; 6 uses
  %i.ai = icmp slt i32 %i.ah, 0
  br i1 %i.ai, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not168.peel = icmp eq i32 %i.ah, 0
  br i1 %.not168.peel, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = sub nsw i32 %4, %i.ah
  %i.ak = zext nneg i32 %i.ah to i64
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 %i.ak
  br label %bb.o

bb.n:                                             ; preds = %bb.k
  %i.am = sub nsw i32 0, %i.ah
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %.1156.peel = phi ptr [ %3, %bb.n ], [ %i.al, %bb.m ], [ %3, %bb.l ] ; 2 uses
  %.1149.peel = phi i32 [ 0, %bb.n ], [ %i.aj, %bb.m ], [ %4, %bb.l ]
  %.1147.peel = phi i32 [ %i.am, %bb.n ], [ %i.ah, %bb.m ], [ 0, %bb.l ] ; 2 uses
  %exitcond.peel.not = icmp eq i32 %.1154, 1
  br i1 %exitcond.peel.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.t, %bb.o, %bb.j
  %.0155.lcssa = phi ptr [ %3, %bb.j ], [ %.1156.peel, %bb.o ], [ %.1156, %bb.t ]
  %.0146.lcssa = phi i32 [ 0, %bb.j ], [ %.1147.peel, %bb.o ], [ %.1147, %bb.t ] ; 7 uses
  %i.an = icmp sgt i32 %.0146.lcssa, %4
  br i1 %i.an, label %bb.u, label %bb.v

.lr.ph:                                           ; preds = %bb.o, %bb.t
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.t ], [ 1, %bb.o ] ; 2 uses
  %.0146183 = phi i32 [ %.1147, %bb.t ], [ %.1147.peel, %bb.o ] ; 3 uses
  %.0148182 = phi i32 [ %.1149, %bb.t ], [ %.1149.peel, %bb.o ] ; 4 uses
  %.0155181 = phi ptr [ %.1156, %bb.t ], [ %.1156.peel, %bb.o ] ; 4 uses
  %i.ao = icmp sgt i32 %.0148182, -1
  br i1 %i.ao, label %bb.p, label %.loopexit208

.loopexit208:                                     ; preds = %.lr.ph, %.lr.ph.preheader
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.118, i32 noundef 3735, ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.239) #33
  unreachable

bb.p:                                             ; preds = %.lr.ph
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %.0152175, i64 %indvars.iv
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !98
  %i.ar = tail call noundef i32 @_ZNK11llama_vocab4impl14token_to_pieceEiPciib(ptr noundef nonnull align 8 dereferenceable(456) %0, i32 noundef %i.aq, ptr noundef %.0155181, i32 noundef %.0148182, i32 noundef 0, i1 noundef zeroext %6) ; 6 uses
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.at = sub nsw i32 %.0146183, %i.ar
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %.not168 = icmp eq i32 %i.ar, 0
  br i1 %.not168, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.au = sub nsw i32 %.0148182, %i.ar
  %i.av = zext nneg i32 %i.ar to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %.0155181, i64 %i.av
  %i.ax = add nuw nsw i32 %i.ar, %.0146183
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.q
  %.1156 = phi ptr [ %.0155181, %bb.q ], [ %i.aw, %bb.s ], [ %.0155181, %bb.r ] ; 2 uses
  %.1149 = phi i32 [ 0, %bb.q ], [ %i.au, %bb.s ], [ %.0148182, %bb.r ]
  %.1147 = phi i32 [ %i.at, %bb.q ], [ %i.ax, %bb.s ], [ %.0146183, %bb.r ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !548

bb.u:                                             ; preds = %._crit_edge
  %i.ay = sub nsw i32 0, %.0146.lcssa
  br label %bb.ap

bb.v:                                             ; preds = %._crit_edge
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 149
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !110, !range !136, !noundef !127
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.w, label %.loopexit

bb.w:                                             ; preds = %bb.v
  %i.bc = zext i32 %.0146.lcssa to i64            ; 2 uses
  %i.bd = sub nsw i64 0, %i.bc
  %i.be = getelementptr inbounds i8, ptr %.0155.lcssa, i64 %i.bd ; 14 uses
  %.not = icmp ne i32 %.0146.lcssa, 0             ; 2 uses
  %i.bf = icmp sgt i32 %.0146.lcssa, 1
  br i1 %i.bf, label %.lr.ph190.preheader, label %._crit_edge197.thread

.lr.ph190.preheader:                              ; preds = %bb.w
  %i.bg = zext i1 %.not to i32                    ; 2 uses
  %i.bh = add nsw i64 %i.bc, -1                   ; 3 uses
  %xtraiter = and i64 %i.bh, 1
  %i.bi = icmp eq i32 %.0146.lcssa, 2
  br i1 %i.bi, label %.lr.ph190.epil.preheader, label %.lr.ph190.preheader.new

.lr.ph190.preheader.new:                          ; preds = %.lr.ph190.preheader
  %unroll_iter = and i64 %i.bh, -2
  br label %.lr.ph190

._crit_edge191.unr-lcssa:                         ; preds = %bb.ad
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge191, label %.lr.ph190.epil.preheader

.lr.ph190.epil.preheader:                         ; preds = %._crit_edge191.unr-lcssa, %.lr.ph190.preheader
  %indvars.iv209.epil.init = phi i64 [ 1, %.lr.ph190.preheader ], [ %indvars.iv.next210.1, %._crit_edge191.unr-lcssa ]
  %.2187.epil.init = phi i32 [ %i.bg, %.lr.ph190.preheader ], [ %i.ci, %._crit_edge191.unr-lcssa ] ; 3 uses
  %lcmp.mod245 = trunc i64 %i.bh to i1
  tail call void @llvm.assume(i1 %lcmp.mod245)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 %indvars.iv209.epil.init ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !40  ; 2 uses
  %i.bl = getelementptr i8, ptr %i.bj, i64 -1
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !40
  %i.bn = icmp eq i8 %i.bm, 32
  br i1 %i.bn, label %bb.x, label %._crit_edge191.epilog-lcssa

bb.x:                                             ; preds = %.lr.ph190.epil.preheader
  switch i8 %i.bk, label %._crit_edge191.epilog-lcssa [
    i8 63, label %bb.y
    i8 46, label %bb.y
    i8 44, label %bb.y
    i8 33, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x, %bb.x, %bb.x, %bb.x
  %i.bo = add nsw i32 %.2187.epil.init, -1
  br label %._crit_edge191.epilog-lcssa

._crit_edge191.epilog-lcssa:                      ; preds = %bb.y, %bb.x, %.lr.ph190.epil.preheader
  %.3.epil = phi i32 [ %i.bo, %bb.y ], [ %.2187.epil.init, %bb.x ], [ %.2187.epil.init, %.lr.ph190.epil.preheader ] ; 3 uses
  %i.bp = add nsw i32 %.3.epil, 1
  %i.bq = sext i32 %.3.epil to i64
  %i.br = getelementptr inbounds i8, ptr %i.be, i64 %i.bq
  store i8 %i.bk, ptr %i.br, align 1, !tbaa !40
  br label %._crit_edge191

._crit_edge191:                                   ; preds = %._crit_edge191.unr-lcssa, %._crit_edge191.epilog-lcssa
  %.3.lcssa = phi i32 [ %.3.1, %._crit_edge191.unr-lcssa ], [ %.3.epil, %._crit_edge191.epilog-lcssa ] ; 3 uses
  %.lcssa241 = phi i32 [ %i.ci, %._crit_edge191.unr-lcssa ], [ %i.bp, %._crit_edge191.epilog-lcssa ]
  %.not165 = icmp ne i32 %.lcssa241, 0            ; 2 uses
  %i.bs = icmp sgt i32 %.3.lcssa, 0
  br i1 %i.bs, label %.lr.ph196.preheader, label %._crit_edge197.thread

.lr.ph196.preheader:                              ; preds = %._crit_edge191
  %i.bt = zext i1 %.not165 to i32
  br label %.lr.ph196

.lr.ph190:                                        ; preds = %bb.ad, %.lr.ph190.preheader.new
  %indvars.iv209 = phi i64 [ 1, %.lr.ph190.preheader.new ], [ %indvars.iv.next210.1, %bb.ad ] ; 3 uses
  %.2187 = phi i32 [ %i.bg, %.lr.ph190.preheader.new ], [ %i.ci, %bb.ad ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph190.preheader.new ], [ %niter.next.1, %bb.ad ]
  %i.bu = getelementptr inbounds nuw i8, ptr %i.be, i64 %indvars.iv209 ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !40  ; 2 uses
  %i.bw = getelementptr i8, ptr %i.bu, i64 -1
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !40
  %i.by = icmp eq i8 %i.bx, 32
  br i1 %i.by, label %bb.z, label %.lr.ph190.1

bb.z:                                             ; preds = %.lr.ph190
  switch i8 %i.bv, label %.lr.ph190.1 [
    i8 63, label %bb.aa
    i8 46, label %bb.aa
    i8 44, label %bb.aa
    i8 33, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z, %bb.z, %bb.z, %bb.z
  %i.bz = add nsw i32 %.2187, -1
  br label %.lr.ph190.1

.lr.ph190.1:                                      ; preds = %bb.z, %bb.aa, %.lr.ph190
  %.3 = phi i32 [ %i.bz, %bb.aa ], [ %.2187, %bb.z ], [ %.2187, %.lr.ph190 ] ; 3 uses
  %i.ca = add nsw i32 %.3, 1                      ; 2 uses
  %i.cb = sext i32 %.3 to i64
  %i.cc = getelementptr inbounds i8, ptr %i.be, i64 %i.cb
  store i8 %i.bv, ptr %i.cc, align 1, !tbaa !40
  %i.cd = getelementptr inbounds nuw i8, ptr %i.be, i64 %indvars.iv209 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !40  ; 2 uses
  %i.cg = load i8, ptr %i.cd, align 1, !tbaa !40
  %i.ch = icmp eq i8 %i.cg, 32
  br i1 %i.ch, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %.lr.ph190.1
  switch i8 %i.cf, label %bb.ad [
    i8 63, label %bb.ac
    i8 46, label %bb.ac
    i8 44, label %bb.ac
    i8 33, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab, %bb.ab, %bb.ab, %bb.ab
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %.lr.ph190.1
  %.3.1 = phi i32 [ %.3, %bb.ac ], [ %i.ca, %bb.ab ], [ %i.ca, %.lr.ph190.1 ] ; 3 uses
  %i.ci = add nsw i32 %.3.1, 1                    ; 3 uses
  %i.cj = sext i32 %.3.1 to i64
  %i.ck = getelementptr inbounds i8, ptr %i.be, i64 %i.cj
  store i8 %i.cf, ptr %i.ck, align 1, !tbaa !40
  %indvars.iv.next210.1 = add nuw nsw i64 %indvars.iv209, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge191.unr-lcssa, label %.lr.ph190, !llvm.loop !549

._crit_edge197.thread:                            ; preds = %bb.w, %._crit_edge191
  %.4.lcssa.ph = phi i1 [ %.not165, %._crit_edge191 ], [ %.not, %bb.w ]
  %i.cl = zext i1 %.4.lcssa.ph to i32
  br label %.loopexit

._crit_edge197:                                   ; preds = %bb.ai
  %.not166 = icmp ne i32 %i.db, 0
  %i.cm = zext i1 %.not166 to i32                 ; 2 uses
  %i.cn = icmp sgt i32 %.5, 0
  br i1 %i.cn, label %.lr.ph202.preheader, label %.loopexit

.lr.ph202.preheader:                              ; preds = %._crit_edge197
  %i.co = zext nneg i32 %i.db to i64
  %wide.trip.count217 = zext nneg i32 %i.db to i64
  br label %.lr.ph202

.lr.ph196:                                        ; preds = %.lr.ph196.preheader, %bb.ai
  %.0141194 = phi i32 [ %i.de, %bb.ai ], [ 1, %.lr.ph196.preheader ] ; 8 uses
  %.4193 = phi i32 [ %i.db, %bb.ai ], [ %i.bt, %.lr.ph196.preheader ] ; 5 uses
  %7 = zext nneg i32 %.0141194 to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.be, i64 %7
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !40  ; 2 uses
  %i.cr = icmp eq i8 %i.cq, 39
  br i1 %i.cr, label %bb.ae, label %bb.ai

bb.ae:                                            ; preds = %.lr.ph196
  %i.cs = add nuw nsw i32 %.0141194, 1            ; 2 uses
  %i.ct = icmp slt i32 %.0141194, %.3.lcssa
  br i1 %i.ct, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %8 = zext nneg i32 %.0141194 to i64
  %9 = getelementptr i8, ptr %i.be, i64 %8
  %i.cu = getelementptr i8, ptr %9, i64 -1
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !40
  %i.cw = icmp eq i8 %i.cv, 32
  br i1 %i.cw, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %10 = zext nneg i32 %i.cs to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.be, i64 %10 ; 2 uses
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !40
  %i.cz = icmp eq i8 %i.cy, 32
  br i1 %i.cz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.da = add nsw i32 %.4193, -1
  store i8 0, ptr %i.cx, align 1, !tbaa !40
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae, %.lr.ph196
  %.5 = phi i32 [ %i.da, %bb.ah ], [ %.4193, %bb.ag ], [ %.4193, %bb.af ], [ %.4193, %bb.ae ], [ %.4193, %.lr.ph196 ] ; 4 uses
  %.1 = phi i32 [ %i.cs, %bb.ah ], [ %.0141194, %bb.ag ], [ %.0141194, %bb.af ], [ %.0141194, %bb.ae ], [ %.0141194, %.lr.ph196 ] ; 2 uses
  %i.db = add nsw i32 %.5, 1                      ; 4 uses
  %i.dc = sext i32 %.5 to i64
  %i.dd = getelementptr inbounds i8, ptr %i.be, i64 %i.dc
  store i8 %i.cq, ptr %i.dd, align 1, !tbaa !40
  %i.de = add nuw nsw i32 %.1, 1
  %i.df = icmp slt i32 %.1, %.3.lcssa
  br i1 %i.df, label %.lr.ph196, label %._crit_edge197, !llvm.loop !550

.lr.ph202:                                        ; preds = %.lr.ph202.preheader, %.lr.ph202._crit_edge
  %indvars.iv214 = phi i64 [ 1, %.lr.ph202.preheader ], [ %i.dm, %.lr.ph202._crit_edge ] ; 3 uses
  %.6199 = phi i32 [ %i.cm, %.lr.ph202.preheader ], [ %i.ec, %.lr.ph202._crit_edge ] ; 6 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.be, i64 %indvars.iv214 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !40  ; 2 uses
  %i.di = getelementptr i8, ptr %i.dg, i64 -1
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !40
  %i.dk = icmp eq i8 %i.dj, 32
  %i.dl = icmp eq i8 %i.dh, 39
  %or.cond30 = select i1 %i.dk, i1 %i.dl, i1 false
  %i.dm = add nuw nsw i64 %indvars.iv214, 1       ; 4 uses
  %i.dn = icmp samesign ult i64 %i.dm, %i.co
  %or.cond235 = select i1 %or.cond30, i1 %i.dn, i1 false
  br i1 %or.cond235, label %bb.aj, label %.lr.ph202._crit_edge

bb.aj:                                            ; preds = %.lr.ph202
  %i.do = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.dm
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !40  ; 4 uses
  %i.dq = and i8 %i.dp, -17
  %or.cond11 = icmp eq i8 %i.dq, 100
  br i1 %or.cond11, label %.lr.ph202._crit_edge, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  switch i8 %i.dp, label %bb.am [
    i8 115, label %bb.al
    i8 109, label %bb.al
  ]

bb.al:                                            ; preds = %bb.ak, %bb.ak
  %i.dr = add nsw i32 %.6199, -1
  br label %.lr.ph202._crit_edge

bb.am:                                            ; preds = %bb.ak
  %i.ds = add nuw nsw i64 %indvars.iv214, 2       ; 2 uses
  %i.dt = trunc nuw i64 %i.ds to i32
  %.not236 = icmp slt i32 %.5, %i.dt
  br i1 %.not236, label %.lr.ph202._crit_edge, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.du = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.ds
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !40  ; 2 uses
  %i.dw = icmp eq i8 %i.dp, 108
  %i.dx = icmp eq i8 %i.dv, 108
  %or.cond17 = select i1 %i.dw, i1 %i.dx, i1 false
  br i1 %or.cond17, label %.lr.ph202._crit_edge, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dy = icmp eq i8 %i.dv, 101
  %i.dz = and i8 %i.dp, -5
  %i.ea = icmp eq i8 %i.dz, 114
  %or.cond = select i1 %i.ea, i1 %i.dy, i1 false
  %i.eb = sext i1 %or.cond to i32
  %spec.select169 = add nsw i32 %.6199, %i.eb
  br label %.lr.ph202._crit_edge

.lr.ph202._crit_edge:                             ; preds = %.lr.ph202, %bb.ao, %bb.aj, %bb.am, %bb.al, %bb.an
  %.9 = phi i32 [ %.6199, %.lr.ph202 ], [ %spec.select169, %bb.ao ], [ %.6199, %bb.aj ], [ %.6199, %bb.am ], [ %i.dr, %bb.al ], [ %.6199, %bb.an ] ; 2 uses
  %i.ec = add nsw i32 %.9, 1                      ; 2 uses
  %i.ed = sext i32 %.9 to i64
  %i.ee = getelementptr inbounds i8, ptr %i.be, i64 %i.ed
  store i8 %i.dh, ptr %i.ee, align 1, !tbaa !40
  %exitcond218.not = icmp eq i64 %i.dm, %wide.trip.count217
  br i1 %exitcond218.not, label %.loopexit, label %.lr.ph202, !llvm.loop !551

.loopexit:                                        ; preds = %.lr.ph202._crit_edge, %._crit_edge197.thread, %._crit_edge197, %bb.v
  %.10 = phi i32 [ %.0146.lcssa, %bb.v ], [ %i.cm, %._crit_edge197 ], [ %i.cl, %._crit_edge197.thread ], [ %i.ec, %.lr.ph202._crit_edge ] ; 3 uses
  %.not167 = icmp sgt i32 %.10, %4
  %i.ef = sub nsw i32 0, %.10
  %i.eg = select i1 %.not167, i32 %i.ef, i32 %.10
  br label %bb.ap

bb.ap:                                            ; preds = %bb.u, %.loopexit, %bb.a
  %.1151 = phi i32 [ 0, %bb.a ], [ %i.ay, %bb.u ], [ %i.eg, %.loopexit ]
  ret i32 %.1151
}

; Function Attrs: mustprogress uwtable
define void @_ZNK11llama_vocab4impl10print_infoEv(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(456) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  tail call void @llvm.experimental.noalias.scope.decl(metadata !554)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95, !noalias !554
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 14 uses
  store ptr %i.c, ptr %1, align 8, !tbaa !35, !alias.scope !554
  %.sink39.i.sroa.gep72 = getelementptr inbounds nuw i8, ptr %1, i64 19 ; 4 uses
  switch i32 %i.b, label %bb.i [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.g
    i32 6, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %.sink39.i.sroa.gep76 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 7089056618832228206, ptr %i.c, align 8, !alias.scope !554
  br label %_ZNK11llama_vocab4impl9type_nameB5cxx11Ev.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.c, ptr noundef nonnull align 1 dereferenceable(3) @.str.219, i64 3, i1 false)
  br label %_ZNK11llama_vocab4impl9type_nameB5cxx11Ev.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.c, ptr noundef nonnull align 1 dereferenceable(3) @.str.220, i64 3, i1 false)
  br label %_ZNK11llama_vocab4impl9type_nameB5cxx11Ev.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.c, ptr noundef nonnull align 1 dereferenceable(3) @.str.221, i64 3, i1 false)
  br label %_ZNK11llama_vocab4impl9type_nameB5cxx11Ev.exit

bb.f:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.c, ptr noundef nonnull align 1 dereferenceable(3) @.str.222, i64 3, i1 false)
  br label %_ZNK11llama_vocab4impl9type_nameB5cxx11Ev.exit

bb.g:                                             ; preds = %bb.a
  %.sink39.i.sroa.gep71 = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 1447778130, ptr %i.c, align 8, !alias.scope !554
  br label %_ZNK11llama_vocab4impl9type_nameB5cxx11Ev.exit

bb.h:                                             ; preds = %bb.a
  %.sink39.i.sroa.gep70 = getelementptr inbounds nuw i8, ptr %1, i64 22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.c, ptr noundef nonnull align 1 dereferenceable(6) @.str.224, i64 6, i1 false)
  br label %_ZNK11llama_vocab4impl9type_nameB5cxx11Ev.exit

bb.i:                                             ; preds = %bb.a
  %.sink39.i.sroa.gep = getelementptr inbounds nuw i8, ptr %1, i64 23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.c, ptr noundef nonnull align 1 dereferenceable(7) @.str.225, i64 7, i1 false)
  br label %_ZNK11llama_vocab4impl9type_nameB5cxx11Ev.exit

_ZNK11llama_vocab4impl9type_nameB5cxx11Ev.exit:   ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %.sink.i = phi i64 [ 7, %bb.i ], [ 6, %bb.h ], [ 4, %bb.g ], [ 3, %bb.f ], [ 3, %bb.e ], [ 3, %bb.d ], [ 3, %bb.c ], [ 8, %bb.b ]
  %.sink39.i.sroa.phi = phi ptr [ %.sink39.i.sroa.gep, %bb.i ], [ %.sink39.i.sroa.gep70, %bb.h ], [ %.sink39.i.sroa.gep71, %bb.g ], [ %.sink39.i.sroa.gep72, %bb.f ], [ %.sink39.i.sroa.gep72, %bb.e ], [ %.sink39.i.sroa.gep72, %bb.d ], [ %.sink39.i.sroa.gep72, %bb.c ], [ %.sink39.i.sroa.gep76, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.sink.i, ptr %i.d, align 8, !tbaa !41, !alias.scope !554
  store i8 0, ptr %.sink39.i.sroa.phi, align 1, !tbaa !40, !alias.scope !554
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 2, ptr noundef nonnull @.str.240, ptr noundef nonnull @__func__._ZNK11llama_vocab4impl10print_infoEv, ptr noundef nonnull %i.c)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %_ZNK11llama_vocab4impl9type_nameB5cxx11Ev.exit
  %i.e = load ptr, ptr %1, align 8, !tbaa !39     ; 2 uses
  %i.f = icmp eq ptr %i.e, %i.c
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.g = load i64, ptr %i.c, align 8, !tbaa !40
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !126, !nonnull !127, !align !128
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !167  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 216
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 224
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !99
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !100
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = sdiv exact i64 %i.r, 40
  %i.t = trunc i64 %i.s to i32
  call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 2, ptr noundef nonnull @.str.241, ptr noundef nonnull @__func__._ZNK11llama_vocab4impl10print_infoEv, i32 noundef %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.v = load i64, ptr %i.u, align 8, !tbaa !243
  %i.w = trunc i64 %i.v to i32
  call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 2, ptr noundef nonnull @.str.242, ptr noundef nonnull @__func__._ZNK11llama_vocab4impl10print_infoEv, i32 noundef %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.y = load i32, ptr %i.x, align 4, !tbaa !96   ; 3 uses
  %.not = icmp eq i32 %i.y, -1
  br i1 %.not, label %bb.n, label %bb.k

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.aa = sext i32 %i.y to i64                    ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !99
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !100 ; 2 uses
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = sdiv exact i64 %i.ag, 40                ; 2 uses
  %.not.i.i = icmp ugt i64 %i.ah, %i.aa
  br i1 %.not.i.i, label %_ZNKSt6vectorIN11llama_vocab10token_dataESaIS1_EE2atEm.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.293, i64 noundef %i.aa, i64 noundef %i.ah) #33
  unreachable

_ZNKSt6vectorIN11llama_vocab10token_dataESaIS1_EE2atEm.exit: ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %i.ad, i64 %i.aa
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !39
end_hunk_0
begin_hunk_1_@_ZNK11llama_vocab8tokenizeEPKciPiibb:bb.a
bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 4, ptr noundef nonnull @.str.266, ptr noundef nonnull @__FUNCTION__._ZNK11llama_vocab4impl8tokenizeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb, i64 noundef %i.aa)
          to label %..loopexit_crit_edge unwind label %bb.j

..loopexit_crit_edge:                             ; preds = %bb.g
  %.pre = load ptr, ptr %7, align 8, !tbaa !133
  br label %.loopexit

bb.h:                                             ; preds = %.noexc.i, %bb.b
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

bb.i:                                             ; preds = %bb.f
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ad = load ptr, ptr %8, align 8, !tbaa !39    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.d
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %bb.i
  %i.af = load i64, ptr %i.d, align 8, !tbaa !40
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22, %bb.h
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.h ], [ %i.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22 ], [ %i.ac, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

bb.j:                                             ; preds = %bb.g
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ai = load ptr, ptr %7, align 8, !tbaa !133   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !134
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %i.ai to i64
  %i.an = sub i64 %i.al, %i.am
  call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.an) #35
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ao = trunc nuw nsw i64 %i.aa to i32          ; 6 uses
  %i.ap = icmp slt i32 %4, %i.ao
  br i1 %i.ap, label %bb.m, label %.preheader

.preheader:                                       ; preds = %bb.l
  %.not28 = icmp eq ptr %i.v, %i.w
  br i1 %.not28, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %min.iters.check = icmp ult i64 %i.aa, 8
  %i.aq = sub i64 %i.y, %i.a
  %diff.check = icmp ugt i64 %i.aq, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.preheader44, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.aa, 2147483640              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %index ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %wide.load = load <4 x i32>, ptr %i.ar, align 4, !tbaa !98
  %wide.load43 = load <4 x i32>, ptr %i.as, align 4, !tbaa !98
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store <4 x i32> %wide.load, ptr %i.at, align 4, !tbaa !98
  store <4 x i32> %wide.load43, ptr %i.au, align 4, !tbaa !98
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.av = icmp eq i64 %index.next, %n.vec
  br i1 %i.av, label %middle.block, label %vector.body, !llvm.loop !573

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %.loopexit.thread, label %.lr.ph.preheader44

.lr.ph.preheader44:                               ; preds = %.lr.ph.preheader, %middle.block
  %.027.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.aa, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader44, %.lr.ph.prol
  %.027.prol = phi i64 [ %i.az, %.lr.ph.prol ], [ %.027.ph, %.lr.ph.preheader44 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader44 ]
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %.027.prol
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !98
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.027.prol
  store i32 %i.ax, ptr %i.ay, align 4, !tbaa !98
  %i.az = add nuw nsw i64 %.027.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !574

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader44
  %.027.unr = phi i64 [ %.027.ph, %.lr.ph.preheader44 ], [ %i.az, %.lr.ph.prol ]
  %i.ba = sub nsw i64 %.027.ph, %i.aa
  %i.bb = icmp ugt i64 %i.ba, -4
  br i1 %i.bb, label %.loopexit.thread, label %.lr.ph

bb.m:                                             ; preds = %bb.l
  %i.bc = sub nsw i32 0, %i.ao
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.027 = phi i64 [ %i.bs, %.lr.ph ], [ %.027.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %.027
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !98
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.027
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !98
  %i.bg = add nuw nsw i64 %.027, 1                ; 2 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.bg
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !98
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bg
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !98
  %i.bk = add nuw nsw i64 %.027, 2                ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !98
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bk
  store i32 %i.bm, ptr %i.bn, align 4, !tbaa !98
  %i.bo = add nuw nsw i64 %.027, 3                ; 2 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !98
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bo
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !98
  %i.bs = add nuw nsw i64 %.027, 4                ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.bs, %i.aa
  br i1 %exitcond.not.3, label %.loopexit.thread, label %.lr.ph, !llvm.loop !575

.loopexit:                                        ; preds = %..loopexit_crit_edge, %.preheader, %bb.m
  %i.bt = phi ptr [ %.pre, %..loopexit_crit_edge ], [ %i.w, %bb.m ], [ %i.w, %.preheader ] ; 2 uses
  %.016 = phi i32 [ -2147483648, %..loopexit_crit_edge ], [ %i.bc, %bb.m ], [ %i.ao, %.preheader ] ; 2 uses
  %.not.i.i.i25 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i.i25, label %_ZNSt6vectorIiSaIiEED2Ev.exit26, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %.loopexit
  %.01641 = phi i32 [ %.016, %.loopexit ], [ %i.ao, %middle.block ], [ %i.ao, %.lr.ph ], [ %i.ao, %.lr.ph.prol.loopexit ]
  %i.bu = phi ptr [ %i.bt, %.loopexit ], [ %i.w, %middle.block ], [ %i.w, %.lr.ph ], [ %i.w, %.lr.ph.prol.loopexit ] ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !134
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = ptrtoint ptr %i.bu to i64
  %i.bz = sub i64 %i.bx, %i.by
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.bz) #35
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit26

_ZNSt6vectorIiSaIiEED2Ev.exit26:                  ; preds = %.loopexit, %.loopexit.thread
  %.01642 = phi i32 [ %.016, %.loopexit ], [ %.01641, %.loopexit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  ret i32 %.01642

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.k, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  %.pn18 = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24 ], [ %i.ah, %bb.j ], [ %i.ah, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  resume { ptr, i32 } %.pn18
}

; Function Attrs: mustprogress uwtable
define void @_ZNK11llama_vocab8tokenizeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr dead_on_unwind noalias writable sret(%"class.std::vector.64") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !167
  tail call void @_ZNK11llama_vocab4impl8tokenizeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr dead_on_unwind writable sret(%"class.std::vector.64") align 8 %0, ptr noundef nonnull align 8 dereferenceable(456) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %3, i1 noundef zeroext %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(32) ptr @_ZNK11llama_vocab14token_to_pieceB5cxx11Ei(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.c = sext i32 %1 to i64                       ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !157
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !154  ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 5                   ; 2 uses
  %.not.i.i.i = icmp ugt i64 %i.j, %i.c
  br i1 %.not.i.i.i, label %_ZNK11llama_vocab4impl14token_to_pieceB5cxx11Ei.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.293, i64 noundef %i.c, i64 noundef %i.j) #33
  unreachable

_ZNK11llama_vocab4impl14token_to_pieceB5cxx11Ei.exit: ; preds = %bb.a
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.c
  ret ptr %i.k
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 -2147483647, -2147483648) i32 @_ZNK11llama_vocab10detokenizeEPKiiPcibb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i1 noundef zeroext %5, i1 noundef zeroext %6) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = tail call noundef i32 @_ZNK11llama_vocab4impl10detokenizeEPKiiPcibb(ptr noundef nonnull align 8 dereferenceable(456) %i.a, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i1 noundef zeroext %5, i1 noundef zeroext %6)
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZNK11llama_vocab10detokenizeB5cxx11ERKSt6vectorIiSaIiEEb(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, i1 noundef zeroext %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !35
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i64 0, ptr %i.b, align 8, !tbaa !41
  store i8 0, ptr %i.a, align 8, !tbaa !40
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !137
  %i.e = load ptr, ptr %2, align 8, !tbaa !133
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 2
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.i, i64 15)
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.speculated, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit unwind label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.j = load ptr, ptr %2, align 8, !tbaa !133    ; 2 uses
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !137
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = lshr exact i64 %i.n, 2
  %i.p = trunc i64 %i.o to i32
  %i.q = load ptr, ptr %0, align 8, !tbaa !39
  %i.r = load i64, ptr %i.b, align 8, !tbaa !41
  %i.s = trunc i64 %i.r to i32
  %i.t = load ptr, ptr %1, align 8, !tbaa !167
  %i.u = invoke noundef range(i32 -2147483647, -2147483648) i32 @_ZNK11llama_vocab4impl10detokenizeEPKiiPcibb(ptr noundef nonnull align 8 dereferenceable(456) %i.t, ptr noundef readonly %i.j, i32 noundef %i.p, ptr noundef nonnull %i.q, i32 noundef %i.s, i1 noundef zeroext false, i1 noundef zeroext %3)
          to label %_ZNK11llama_vocab10detokenizeEPKiiPcibb.exit unwind label %bb.d ; 3 uses

_ZNK11llama_vocab10detokenizeEPKiiPcibb.exit:     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.a, label %bb.e

bb.a:                                             ; preds = %_ZNK11llama_vocab10detokenizeEPKiiPcibb.exit
  %i.w = sub nsw i32 0, %i.u
  %i.x = zext nneg i32 %i.w to i64
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.x, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit19 unwind label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit19: ; preds = %bb.a
  %i.y = load ptr, ptr %2, align 8, !tbaa !133    ; 2 uses
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !137
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.y to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = lshr exact i64 %i.ac, 2
  %i.ae = trunc i64 %i.ad to i32
  %i.af = load ptr, ptr %0, align 8, !tbaa !39
  %i.ag = load i64, ptr %i.b, align 8, !tbaa !41
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = load ptr, ptr %1, align 8, !tbaa !167
  %i.aj = invoke noundef range(i32 -2147483647, -2147483648) i32 @_ZNK11llama_vocab4impl10detokenizeEPKiiPcibb(ptr noundef nonnull align 8 dereferenceable(456) %i.ai, ptr noundef readonly %i.y, i32 noundef %i.ae, ptr noundef nonnull %i.af, i32 noundef %i.ah, i1 noundef zeroext false, i1 noundef zeroext %3)
          to label %_ZNK11llama_vocab10detokenizeEPKiiPcibb.exit20 unwind label %bb.d ; 2 uses

_ZNK11llama_vocab10detokenizeEPKiiPcibb.exit20:   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit19
  %i.ak = load i64, ptr %i.b, align 8, !tbaa !41
  %i.al = trunc i64 %i.ak to i32
  %.not = icmp sgt i32 %i.aj, %i.al
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %_ZNK11llama_vocab10detokenizeEPKiiPcibb.exit20
  invoke void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.118, i32 noundef 4178, ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.267) #33
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit, %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit19, %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, %bb.b
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = load ptr, ptr %0, align 8, !tbaa !39    ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.a
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.e:                                             ; preds = %_ZNK11llama_vocab10detokenizeEPKiiPcibb.exit20, %_ZNK11llama_vocab10detokenizeEPKiiPcibb.exit
  %.0 = phi i32 [ %i.aj, %_ZNK11llama_vocab10detokenizeEPKiiPcibb.exit20 ], [ %i.u, %_ZNK11llama_vocab10detokenizeEPKiiPcibb.exit ]
  %i.ap = sext i32 %.0 to i64
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ap, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit21 unwind label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit21: ; preds = %bb.e
  ret void

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.aq = load i64, ptr %i.a, align 8, !tbaa !40
  %i.ar = add i64 %i.aq, 1
  tail call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.am
}

; Function Attrs: mustprogress uwtable
define void @_ZNK11llama_vocab10print_infoEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  tail call void @_ZNK11llama_vocab4impl10print_infoEv(ptr noundef nonnull align 8 dereferenceable(456) %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_vocab_n_tokens(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !99
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !100
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 40
  %i.j = trunc i64 %i.i to i32
  ret i32 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_n_vocab(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !99
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !100
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 40
  %i.j = trunc i64 %i.i to i32
  ret i32 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_vocab_type(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load i32, ptr %i.b, align 8, !tbaa !95
  ret i32 %i.c
}

; Function Attrs: mustprogress uwtable
define ptr @llama_vocab_get_text(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load i32, ptr %i.b, align 8, !tbaa !95
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.118, i32 noundef 3958, ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.262) #33
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %i.e = sext i32 %1 to i64                       ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !99
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !100  ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = sdiv exact i64 %i.k, 40                  ; 2 uses
  %.not.i.i.i = icmp ugt i64 %i.l, %i.e
  br i1 %.not.i.i.i, label %_ZNK11llama_vocab14token_get_textEi.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.293, i64 noundef %i.e, i64 noundef %i.l) #33
  unreachable

_ZNK11llama_vocab14token_get_textEi.exit:         ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %i.h, i64 %i.e
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !39
  ret ptr %i.n
}

; Function Attrs: mustprogress uwtable
define float @llama_vocab_get_score(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load i32, ptr %i.b, align 8, !tbaa !95
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.118, i32 noundef 3963, ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.262) #33
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %i.e = sext i32 %1 to i64                       ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !99
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !100  ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = sdiv exact i64 %i.k, 40                  ; 2 uses
  %.not.i.i.i = icmp ugt i64 %i.l, %i.e
  br i1 %.not.i.i.i, label %_ZNK11llama_vocab15token_get_scoreEi.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.293, i64 noundef %i.e, i64 noundef %i.l) #33
  unreachable

_ZNK11llama_vocab15token_get_scoreEi.exit:        ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %i.h, i64 %i.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load float, ptr %i.n, align 8, !tbaa !122
  ret float %i.o
}

; Function Attrs: mustprogress uwtable
define i32 @llama_vocab_get_attr(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load i32, ptr %i.b, align 8, !tbaa !95
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.118, i32 noundef 3171, ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.226) #33
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %i.e = sext i32 %1 to i64                       ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !99
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !100  ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = sdiv exact i64 %i.k, 40                  ; 2 uses
  %.not.i.i.i.i = icmp ugt i64 %i.l, %i.e
  br i1 %.not.i.i.i.i, label %_ZNK11llama_vocab14token_get_attrEi.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.293, i64 noundef %i.e, i64 noundef %i.l) #33
  unreachable

_ZNK11llama_vocab14token_get_attrEi.exit:         ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %i.h, i64 %i.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 36
  %i.o = load i32, ptr %i.n, align 4, !tbaa !123
  ret i32 %i.o
}

end_hunk_1
begin_hunk_2_@llama_token_is_eog:bb.a
  %.19.i.i.i.i.i.i = select i1 %i.g, ptr %.0811.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i.i.i = select i1 %i.g, i64 24, i64 16
  %.1.in.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i.i, align 8, !tbaa !151 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !3

_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.h = icmp eq ptr %.19.i.i.i.i.i.i, %i.d
  br i1 %i.h, label %llama_vocab_is_eog.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i, i64 32
  %i.j = load i32, ptr %i.i, align 4, !tbaa !98
  %i.k = icmp sge i32 %1, %i.j
  br label %llama_vocab_is_eog.exit

llama_vocab_is_eog.exit:                          ; preds = %bb.a, %bb.b, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i.i.i, %bb.c
  %i.l = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ false, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i.i.i ], [ %i.k, %bb.c ]
  ret i1 %i.l
}

; Function Attrs: mustprogress uwtable
define zeroext i1 @llama_token_is_control(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load i32, ptr %i.b, align 8, !tbaa !95
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %bb.b, label %llama_vocab_is_control.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.118, i32 noundef 3124, ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.226) #33
  unreachable

llama_vocab_is_control.exit:                      ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %i.e = sext i32 %1 to i64
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !100
  %i.g = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %i.i = load i32, ptr %i.h, align 4, !tbaa !123
  %i.j = and i32 %i.i, 8
  %i.k = icmp ne i32 %i.j, 0
  ret i1 %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_token_bos(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 84
  %i.c = load i32, ptr %i.b, align 4, !tbaa !96
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_token_eos(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.c = load i32, ptr %i.b, align 8, !tbaa !97
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_token_eot(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 92
  %i.c = load i32, ptr %i.b, align 4, !tbaa !139
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_token_cls(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 84
  %i.c = load i32, ptr %i.b, align 4, !tbaa !96
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_token_sep(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load i32, ptr %i.b, align 8, !tbaa !106
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_token_nl(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  %i.c = load i32, ptr %i.b, align 4, !tbaa !129
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_token_pad(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 108
  %i.c = load i32, ptr %i.b, align 4, !tbaa !107
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define zeroext i1 @llama_add_bos_token(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 145
  %i.c = load i8, ptr %i.b, align 1, !tbaa !113, !range !136, !noundef !127
  %i.d = trunc nuw i8 %i.c to i1
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define zeroext i1 @llama_add_eos_token(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 146
  %i.c = load i8, ptr %i.b, align 2, !tbaa !114, !range !136, !noundef !127
  %i.d = trunc nuw i8 %i.c to i1
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_token_fim_pre(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.c = load i32, ptr %i.b, align 8, !tbaa !141
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_token_fim_suf(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 124
  %i.c = load i32, ptr %i.b, align 4, !tbaa !142
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_token_fim_mid(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.c = load i32, ptr %i.b, align 8, !tbaa !143
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_token_fim_pad(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 132
  %i.c = load i32, ptr %i.b, align 4, !tbaa !144
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_token_fim_rep(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.c = load i32, ptr %i.b, align 8, !tbaa !145
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @llama_token_fim_sep(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 140
  %i.c = load i32, ptr %i.b, align 4, !tbaa !146
  ret i32 %i.c
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 -2147483648, 2147483647) i32 @llama_tokenize(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4, i1 noundef zeroext %5, i1 noundef zeroext %6) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef i32 @_ZNK11llama_vocab8tokenizeEPKciPiibb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i1 noundef zeroext %5, i1 noundef zeroext %6)
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define noundef i32 @llama_token_to_piece(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i1 noundef zeroext %5) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = tail call noundef i32 @_ZNK11llama_vocab4impl14token_to_pieceEiPciib(ptr noundef nonnull align 8 dereferenceable(456) %i.a, i32 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i1 noundef zeroext %5)
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 -2147483647, -2147483648) i32 @llama_detokenize(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i1 noundef zeroext %5, i1 noundef zeroext %6) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !167
  %i.b = tail call noundef range(i32 -2147483647, -2147483648) i32 @_ZNK11llama_vocab4impl10detokenizeEPKiiPcibb(ptr noundef nonnull align 8 dereferenceable(456) %i.a, ptr noundef readonly %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i1 noundef zeroext %5, i1 noundef zeroext %6)
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRS5_S8_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOSA_OSB_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !35
  %i.d = load ptr, ptr %1, align 8, !tbaa !39     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !41   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  store i64 %i.f, ptr %i.b, align 8, !tbaa !37
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !39
  %i.i = load i64, ptr %i.b, align 8, !tbaa !37
  store i64 %i.i, ptr %i.c, align 8, !tbaa !40
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !40
  store i8 %i.k, ptr %i.j, align 1, !tbaa !40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.l = load i64, ptr %i.b, align 8, !tbaa !37   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !41
  %i.n = load ptr, ptr %0, align 8, !tbaa !39
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !35
  %i.r = load ptr, ptr %2, align 8, !tbaa !39     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !41   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %i.t, ptr %i.a, align 8, !tbaa !37
  %i.u = icmp ugt i64 %i.t, 15
  br i1 %i.u, label %.noexc.i5, label %._crit_edge.i.i4

.noexc.i5:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.v = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.g     ; 2 uses

.noexc:                                           ; preds = %.noexc.i5
  store ptr %i.v, ptr %i.p, align 8, !tbaa !39
  %i.w = load i64, ptr %i.a, align 8, !tbaa !37
  store i64 %i.w, ptr %i.q, align 8, !tbaa !40
  br label %._crit_edge.i.i4

._crit_edge.i.i4:                                 ; preds = %.noexc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.x = phi ptr [ %i.v, %.noexc ], [ %i.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ] ; 2 uses
  switch i64 %i.t, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i4
  %i.y = load i8, ptr %i.r, align 1, !tbaa !40
  store i8 %i.y, ptr %i.x, align 1, !tbaa !40
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.x, ptr align 1 %i.r, i64 %i.t, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i4
  %i.z = load i64, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !41
  %i.ab = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.z
  store i8 0, ptr %i.ac, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  ret void

bb.g:                                             ; preds = %.noexc.i5
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = load ptr, ptr %0, align 8, !tbaa !39    ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.c
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.ag = load i64, ptr %i.c, align 8, !tbaa !40
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.ad
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #4

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #24

declare void @_Z11replace_allRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_S7_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

declare noundef i64 @_Z16unicode_len_utf8c(i8 noundef signext) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN25llm_tokenizer_spm_session14try_add_bigramEii(ptr noundef nonnull align 8 dereferenceable(112) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %4 = alloca %struct.llm_bigram_spm, align 8     ; 8 uses
  %i.b = icmp eq i32 %1, -1
  %i.c = icmp eq i32 %2, -1
  %or.cond = or i1 %i.b, %i.c
  br i1 %or.cond, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = sext i32 %1 to i64
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !185  ; 2 uses
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.e ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !255  ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !207
  %i.l = sext i32 %2 to i64
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !207
  %i.p = add i64 %i.o, %i.k                       ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.q, ptr %3, align 8, !tbaa !35
  %i.r = icmp eq ptr %i.i, null
  %i.s = icmp ne i64 %i.p, 0
  %or.cond.i = and i1 %i.r, %i.s
  br i1 %or.cond.i, label %.noexc, label %bb.c

.noexc:                                           ; preds = %bb.b
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.286) #33
  unreachable

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %i.p, ptr %i.a, align 8, !tbaa !37
  %i.t = icmp ugt i64 %i.p, 15
  br i1 %i.t, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.c
  %i.u = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.u, ptr %3, align 8, !tbaa !39
  %i.v = load i64, ptr %i.a, align 8, !tbaa !37
  store i64 %i.v, ptr %i.q, align 8, !tbaa !40
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.c
  %i.w = phi ptr [ %i.u, %.noexc.i ], [ %i.q, %bb.c ] ; 2 uses
  switch i64 %i.p, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.x = load i8, ptr %i.i, align 1, !tbaa !40
  store i8 %i.x, ptr %i.w, align 1, !tbaa !40
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.w, ptr align 1 %i.i, i64 %i.p, i1 false)
  br label %bb.f

end_hunk_2
begin_hunk_3_@"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_T0_T1_":bb.a

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.fr.i.i25.lcssa = phi i64 [ %i.c, %.lr.ph ], [ %i.fh, %bb.b ] ; 3 uses
  %storemerge23.lcssa = phi ptr [ %.fr27, %.lr.ph ], [ %.sroa.012.1.i.i, %bb.b ]
  %i.j = lshr i64 %.fr.i.i25.lcssa, 2             ; 2 uses
  %i.k = add nsw i64 %i.j, -2                     ; 2 uses
  %i.l = lshr i64 %i.k, 1                         ; 3 uses
  %i.m = add nsw i64 %i.j, -1
  %i.n = lshr i64 %i.m, 1                         ; 2 uses
  %i.o = and i64 %.fr.i.i25.lcssa, 4
  %i.p = icmp eq i64 %i.o, 0
  %i.q = or disjoint i64 %i.k, 1                  ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %.fr26, i64 %i.q
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %.fr26, i64 %i.l
  br label %bb.c

bb.c:                                             ; preds = %"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_T0_SJ_T1_T2_.exit.i.i.i", %._crit_edge
  %.09.i.i.i = phi i64 [ %i.l, %._crit_edge ], [ %i.bh, %"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_T0_SJ_T1_T2_.exit.i.i.i" ] ; 8 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %.fr26, i64 %.09.i.i.i
  %i.u = load i32, ptr %i.t, align 4, !tbaa !98   ; 2 uses
  %i.v = icmp slt i64 %.09.i.i.i, %i.n
  br i1 %i.v, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c
  %.val.val.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !100 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.038.i.i.i.i = phi i64 [ %.09.i.i.i, %.lr.ph.i.i.i.i ], [ %spec.select.i.i.i.i, %bb.d ] ; 2 uses
  %i.w = shl i64 %.038.i.i.i.i, 1                 ; 2 uses
  %i.x = add i64 %i.w, 2                          ; 2 uses
  %i.y = getelementptr inbounds [4 x i8], ptr %.fr26, i64 %i.x
  %i.z = or disjoint i64 %i.w, 1                  ; 2 uses
  %i.aa = getelementptr inbounds [4 x i8], ptr %.fr26, i64 %i.z
  %i.ab = load i32, ptr %i.y, align 4, !tbaa !98
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !98
  %i.ad = sext i32 %i.ab to i64
  %i.ae = getelementptr inbounds nuw [40 x i8], ptr %.val.val.i.i.i.i, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !41
  %i.ah = sext i32 %i.ac to i64
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %.val.val.i.i.i.i, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !41
  %i.al = icmp ugt i64 %i.ag, %i.ak
  %spec.select.i.i.i.i = select i1 %i.al, i64 %i.z, i64 %i.x ; 4 uses
  %i.am = getelementptr inbounds [4 x i8], ptr %.fr26, i64 %spec.select.i.i.i.i
  %i.an = load i32, ptr %i.am, align 4, !tbaa !98
  %i.ao = getelementptr inbounds [4 x i8], ptr %.fr26, i64 %.038.i.i.i.i
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !98
  %i.ap = icmp slt i64 %spec.select.i.i.i.i, %i.n
  br i1 %i.ap, label %bb.d, label %._crit_edge.i.i.i.i, !llvm.loop !638

._crit_edge.i.i.i.i:                              ; preds = %bb.d, %bb.c
  %.0.lcssa.i.i.i.i = phi i64 [ %.09.i.i.i, %bb.c ], [ %spec.select.i.i.i.i, %bb.d ] ; 2 uses
  %i.aq = icmp eq i64 %.0.lcssa.i.i.i.i, %i.l
  %or.cond.i.i.i = select i1 %i.p, i1 %i.aq, i1 false
  br i1 %or.cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ar = load i32, ptr %i.r, align 4, !tbaa !98
  store i32 %i.ar, ptr %i.s, align 4, !tbaa !98
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i.i.i
  %.1.i.i.i.i = phi i64 [ %i.q, %bb.e ], [ %.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.as = icmp sgt i64 %.1.i.i.i.i, %.09.i.i.i
  br i1 %i.as, label %.lr.ph.i.i.i.i.i, label %"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_T0_SJ_T1_T2_.exit.i.i.i"

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f
  %.val.val.i.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !100 ; 2 uses
  %i.at = sext i32 %i.u to i64
  %i.au = getelementptr inbounds nuw [40 x i8], ptr %.val.val.i.i.i.i.i, i64 %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !41
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %.1.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i, %bb.h ] ; 3 uses
  %.0911.in.i.i.i.i.i = add nsw i64 %.010.i.i.i.i.i, -1
  %.0911.i.i.i.i.i = sdiv i64 %.0911.in.i.i.i.i.i, 2 ; 4 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %.fr26, i64 %.0911.i.i.i.i.i
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !98 ; 2 uses
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %.val.val.i.i.i.i.i, i64 %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !41
  %i.bd = icmp ugt i64 %i.bc, %i.aw
  br i1 %i.bd, label %bb.h, label %"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_T0_SJ_T1_T2_.exit.i.i.i"

bb.h:                                             ; preds = %bb.g
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %.fr26, i64 %.010.i.i.i.i.i
  store i32 %i.ay, ptr %i.be, align 4, !tbaa !98
  %i.bf = icmp sgt i64 %.0911.i.i.i.i.i, %.09.i.i.i
  br i1 %i.bf, label %bb.g, label %"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_T0_SJ_T1_T2_.exit.i.i.i", !llvm.loop !639

"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_T0_SJ_T1_T2_.exit.i.i.i": ; preds = %bb.h, %bb.g, %bb.f
  %.0.lcssa.i.i.i.i.i = phi i64 [ %.1.i.i.i.i, %bb.f ], [ %.010.i.i.i.i.i, %bb.g ], [ %.0911.i.i.i.i.i, %bb.h ]
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.fr26, i64 %.0.lcssa.i.i.i.i.i
  store i32 %i.u, ptr %i.bg, align 4, !tbaa !98
  %.not.i.i.i = icmp eq i64 %.09.i.i.i, 0
  %i.bh = add nsw i64 %.09.i.i.i, -1
  br i1 %.not.i.i.i, label %"_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_RT0_.exit.i.i", label %bb.c, !llvm.loop !640

"_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_RT0_.exit.i.i": ; preds = %"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_T0_SJ_T1_T2_.exit.i.i.i"
  %i.bi = icmp sgt i64 %.fr.i.i25.lcssa, 4
  br i1 %i.bi, label %.lr.ph.i9.i, label %"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_T0_.exit"

.lr.ph.i9.i:                                      ; preds = %"_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_RT0_.exit.i.i", %"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_RT0_.exit.i.i"
  %.sroa.0.03.i.i = phi ptr [ %i.bj, %"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_RT0_.exit.i.i" ], [ %storemerge23.lcssa, %"_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_RT0_.exit.i.i" ]
  %i.bj = getelementptr inbounds i8, ptr %.sroa.0.03.i.i, i64 -4 ; 4 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !98 ; 2 uses
  %i.bl = load i32, ptr %.fr26, align 4, !tbaa !98
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !98
  %i.bm = ptrtoint ptr %i.bj to i64
  %i.bn = sub i64 %i.bm, %i.a                     ; 3 uses
  %i.bo = ashr exact i64 %i.bn, 2                 ; 3 uses
  %i.bp = add nsw i64 %i.bo, -1
  %i.bq = lshr i64 %i.bp, 1
  %i.br = icmp sgt i64 %i.bo, 2
  br i1 %i.br, label %.lr.ph.i.i.i18.i, label %._crit_edge.i.i.i10.i

.lr.ph.i.i.i18.i:                                 ; preds = %.lr.ph.i9.i
  %.val.val.i.i.i19.i = load ptr, ptr %i.f, align 8, !tbaa !100 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i.i.i18.i
  %.038.i.i.i20.i = phi i64 [ 0, %.lr.ph.i.i.i18.i ], [ %spec.select.i.i.i21.i, %bb.i ] ; 2 uses
  %i.bs = shl i64 %.038.i.i.i20.i, 1              ; 2 uses
  %i.bt = add i64 %i.bs, 2                        ; 2 uses
  %i.bu = getelementptr inbounds [4 x i8], ptr %.fr26, i64 %i.bt
  %i.bv = or disjoint i64 %i.bs, 1                ; 2 uses
  %i.bw = getelementptr inbounds [4 x i8], ptr %.fr26, i64 %i.bv
  %i.bx = load i32, ptr %i.bu, align 4, !tbaa !98
  %i.by = load i32, ptr %i.bw, align 4, !tbaa !98
  %i.bz = sext i32 %i.bx to i64
  %i.ca = getelementptr inbounds nuw [40 x i8], ptr %.val.val.i.i.i19.i, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !41
  %i.cd = sext i32 %i.by to i64
  %i.ce = getelementptr inbounds nuw [40 x i8], ptr %.val.val.i.i.i19.i, i64 %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !41
  %i.ch = icmp ugt i64 %i.cc, %i.cg
  %spec.select.i.i.i21.i = select i1 %i.ch, i64 %i.bv, i64 %i.bt ; 4 uses
  %i.ci = getelementptr inbounds [4 x i8], ptr %.fr26, i64 %spec.select.i.i.i21.i
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !98
  %i.ck = getelementptr inbounds [4 x i8], ptr %.fr26, i64 %.038.i.i.i20.i
  store i32 %i.cj, ptr %i.ck, align 4, !tbaa !98
  %i.cl = icmp slt i64 %spec.select.i.i.i21.i, %i.bq
  br i1 %i.cl, label %bb.i, label %._crit_edge.i.i.i10.i, !llvm.loop !638

._crit_edge.i.i.i10.i:                            ; preds = %bb.i, %.lr.ph.i9.i
  %.0.lcssa.i.i.i11.i = phi i64 [ 0, %.lr.ph.i9.i ], [ %spec.select.i.i.i21.i, %bb.i ] ; 5 uses
  %i.cm = and i64 %i.bn, 4
  %i.cn = icmp eq i64 %i.cm, 0
  br i1 %i.cn, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge.i.i.i10.i
  %i.co = add nsw i64 %i.bo, -2
  %i.cp = ashr exact i64 %i.co, 1
  %i.cq = icmp eq i64 %.0.lcssa.i.i.i11.i, %i.cp
  br i1 %i.cq, label %.thread.i.i.i, label %bb.k

.thread.i.i.i:                                    ; preds = %bb.j
  %i.cr = shl nuw nsw i64 %.0.lcssa.i.i.i11.i, 1
  %i.cs = or disjoint i64 %i.cr, 1                ; 2 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %.fr26, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !98
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %.fr26, i64 %.0.lcssa.i.i.i11.i
  store i32 %i.cu, ptr %i.cv, align 4, !tbaa !98
  br label %.lr.ph.i.i.i.i13.i

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i10.i
  %.not.i.i12.i = icmp eq i64 %.0.lcssa.i.i.i11.i, 0
  br i1 %.not.i.i12.i, label %"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_RT0_.exit.i.i", label %.lr.ph.i.i.i.i13.i

.lr.ph.i.i.i.i13.i:                               ; preds = %bb.k, %.thread.i.i.i
  %.1.i6.i.i.i = phi i64 [ %i.cs, %.thread.i.i.i ], [ %.0.lcssa.i.i.i11.i, %bb.k ]
  %.val.val.i.i.i.i14.i = load ptr, ptr %i.f, align 8, !tbaa !100 ; 2 uses
  %i.cw = sext i32 %i.bk to i64
  %i.cx = getelementptr inbounds nuw [40 x i8], ptr %.val.val.i.i.i.i14.i, i64 %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !41
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %.lr.ph.i.i.i.i13.i
  %.010.i.i.i.i15.i = phi i64 [ %.1.i6.i.i.i, %.lr.ph.i.i.i.i13.i ], [ %.0911.i.i78.i.i.i, %bb.m ] ; 3 uses
  %.0911.in.i.i.i.i16.i = add nsw i64 %.010.i.i.i.i15.i, -1
  %.0911.i.i78.i.i.i = lshr i64 %.0911.in.i.i.i.i16.i, 1 ; 3 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %.fr26, i64 %.0911.i.i78.i.i.i
  %i.db = load i32, ptr %i.da, align 4, !tbaa !98 ; 2 uses
  %i.dc = sext i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw [40 x i8], ptr %.val.val.i.i.i.i14.i, i64 %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load i64, ptr %i.de, align 8, !tbaa !41
  %i.dg = icmp ugt i64 %i.df, %i.cz
  br i1 %i.dg, label %bb.m, label %"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_RT0_.exit.i.i"

bb.m:                                             ; preds = %bb.l
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %.fr26, i64 %.010.i.i.i.i15.i
  store i32 %i.db, ptr %i.dh, align 4, !tbaa !98
  %.not9.i.i.i = icmp eq i64 %.0911.i.i78.i.i.i, 0
  br i1 %.not9.i.i.i, label %"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_RT0_.exit.i.i", label %bb.l, !llvm.loop !639

"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_RT0_.exit.i.i": ; preds = %bb.m, %bb.l, %bb.k
  %.0.lcssa.i.i.i.i17.i = phi i64 [ 0, %bb.k ], [ %.010.i.i.i.i15.i, %bb.l ], [ 0, %bb.m ]
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %.fr26, i64 %.0.lcssa.i.i.i.i17.i
  store i32 %i.bk, ptr %i.di, align 4, !tbaa !98
  %i.dj = icmp sgt i64 %i.bn, 4
  br i1 %i.dj, label %.lr.ph.i9.i, label %"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_T0_.exit", !llvm.loop !641

.lr.ph54:                                         ; preds = %.lr.ph, %bb.b
  %storemerge2353 = phi ptr [ %.sroa.012.1.i.i, %bb.b ], [ %.fr27, %.lr.ph ] ; 3 uses
  %.02452 = phi i64 [ %i.dl, %bb.b ], [ %2, %.lr.ph ]
  %i.dk = phi i64 [ %i.fi, %bb.b ], [ %i.d, %.lr.ph ]
  %i.dl = add nsw i64 %.02452, -1                 ; 3 uses
  %.val = load ptr, ptr %i.f, align 8, !tbaa !100 ; 6 uses
  %i.dm = lshr i64 %i.dk, 1
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %.fr26, i64 %i.dm ; 3 uses
  %i.do = getelementptr inbounds i8, ptr %storemerge2353, i64 -4 ; 3 uses
  %i.dp = load i32, ptr %i.g, align 4, !tbaa !98  ; 3 uses
  %i.dq = load i32, ptr %i.dn, align 4, !tbaa !98 ; 3 uses
  %i.dr = sext i32 %i.dp to i64
  %i.ds = getelementptr inbounds nuw [40 x i8], ptr %.val, i64 %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !41 ; 3 uses
  %i.dv = sext i32 %i.dq to i64
  %i.dw = getelementptr inbounds nuw [40 x i8], ptr %.val, i64 %i.dv
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !41 ; 3 uses
  %i.dz = icmp ugt i64 %i.du, %i.dy
  %i.ea = load i32, ptr %i.do, align 4, !tbaa !98 ; 3 uses
  %i.eb = sext i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [40 x i8], ptr %.val, i64 %i.eb
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !41 ; 4 uses
  br i1 %i.dz, label %bb.n, label %bb.s

bb.n:                                             ; preds = %.lr.ph54
  %i.ef = icmp ugt i64 %i.dy, %i.ee
  br i1 %i.ef, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.eg = load i32, ptr %.fr26, align 4, !tbaa !98
  store i32 %i.dq, ptr %.fr26, align 4, !tbaa !98
  store i32 %i.eg, ptr %i.dn, align 4, !tbaa !98
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_SI_T0_.exit.i.preheader"

bb.p:                                             ; preds = %bb.n
  %i.eh = icmp ugt i64 %i.du, %i.ee
  %i.ei = load i32, ptr %.fr26, align 4, !tbaa !98 ; 2 uses
  br i1 %i.eh, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 %i.ea, ptr %.fr26, align 4, !tbaa !98
  store i32 %i.ei, ptr %i.do, align 4, !tbaa !98
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_SI_T0_.exit.i.preheader"

bb.r:                                             ; preds = %bb.p
  store i32 %i.dp, ptr %.fr26, align 4, !tbaa !98
  store i32 %i.ei, ptr %i.g, align 4, !tbaa !98
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_SI_T0_.exit.i.preheader"

bb.s:                                             ; preds = %.lr.ph54
  %i.ej = icmp ugt i64 %i.du, %i.ee
  br i1 %i.ej, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ek = load i32, ptr %.fr26, align 4, !tbaa !98
  store i32 %i.dp, ptr %.fr26, align 4, !tbaa !98
  store i32 %i.ek, ptr %i.g, align 4, !tbaa !98
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_SI_T0_.exit.i.preheader"

bb.u:                                             ; preds = %bb.s
  %i.el = icmp ugt i64 %i.dy, %i.ee
  %i.em = load i32, ptr %.fr26, align 4, !tbaa !98 ; 2 uses
  br i1 %i.el, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 %i.ea, ptr %.fr26, align 4, !tbaa !98
  store i32 %i.em, ptr %i.do, align 4, !tbaa !98
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_SI_T0_.exit.i.preheader"

bb.w:                                             ; preds = %bb.u
  store i32 %i.dq, ptr %.fr26, align 4, !tbaa !98
  store i32 %i.em, ptr %i.dn, align 4, !tbaa !98
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_SI_T0_.exit.i.preheader"

"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_SI_T0_.exit.i.preheader": ; preds = %bb.w, %bb.v, %bb.t, %bb.r, %bb.q, %bb.o
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_SI_T0_.exit.i"

"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_SI_T0_.exit.i": ; preds = %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_SI_T0_.exit.i.preheader", %bb.z
  %.sroa.09.0.i.i = phi ptr [ %.sroa.09.1.i.i, %bb.z ], [ %storemerge2353, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_SI_T0_.exit.i.preheader" ]
  %.sroa.012.0.i.i = phi ptr [ %i.ey, %bb.z ], [ %i.g, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_SI_T0_.exit.i.preheader" ]
  %i.en = load i32, ptr %.fr26, align 4, !tbaa !98
  %i.eo = sext i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw [40 x i8], ptr %.val, i64 %i.eo
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !41 ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_SI_T0_.exit.i"
  %.sroa.012.1.i.i = phi ptr [ %.sroa.012.0.i.i, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_SI_T0_.exit.i" ], [ %i.ey, %bb.x ] ; 8 uses
  %i.es = load i32, ptr %.sroa.012.1.i.i, align 4, !tbaa !98 ; 2 uses
  %i.et = sext i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw [40 x i8], ptr %.val, i64 %i.et
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !41
  %i.ex = icmp ugt i64 %i.ew, %i.er
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i.i, i64 4 ; 2 uses
  br i1 %i.ex, label %bb.x, label %.preheader.i.i, !llvm.loop !642

.preheader.i.i:                                   ; preds = %bb.x, %.preheader.i.i
  %.sroa.09.0.pn.i.i = phi ptr [ %.sroa.09.1.i.i, %.preheader.i.i ], [ %.sroa.09.0.i.i, %bb.x ]
  %.sroa.09.1.i.i = getelementptr inbounds i8, ptr %.sroa.09.0.pn.i.i, i64 -4 ; 5 uses
  %i.ez = load i32, ptr %.sroa.09.1.i.i, align 4, !tbaa !98 ; 2 uses
  %i.fa = sext i32 %i.ez to i64
  %i.fb = getelementptr inbounds nuw [40 x i8], ptr %.val, i64 %i.fa
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !41
  %i.fe = icmp ugt i64 %i.er, %i.fd
  br i1 %i.fe, label %.preheader.i.i, label %bb.y, !llvm.loop !643

bb.y:                                             ; preds = %.preheader.i.i
  %i.ff = icmp ult ptr %.sroa.012.1.i.i, %.sroa.09.1.i.i
  br i1 %i.ff, label %bb.z, label %"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEET_SI_SI_T0_.exit"

bb.z:                                             ; preds = %bb.y
  store i32 %i.ez, ptr %.sroa.012.1.i.i, align 4, !tbaa !98
  store i32 %i.es, ptr %.sroa.09.1.i.i, align 4, !tbaa !98
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_SI_T0_.exit.i", !llvm.loop !644

"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEET_SI_SI_T0_.exit": ; preds = %bb.y
  tail call fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_T0_T1_"(ptr nonnull %.sroa.012.1.i.i, ptr %storemerge2353, i64 noundef %i.dl, ptr %3)
  %i.fg = ptrtoint ptr %.sroa.012.1.i.i to i64
  %i.fh = sub i64 %i.fg, %i.a                     ; 2 uses
  %i.fi = ashr exact i64 %i.fh, 2                 ; 2 uses
  %i.fj = icmp sgt i64 %i.fi, 16
  br i1 %i.fj, label %bb.b, label %"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_T0_.exit", !llvm.loop !637

"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_T0_.exit": ; preds = %"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEET_SI_SI_T0_.exit", %"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_SI_RT0_.exit.i.i", %bb.a, %"_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN11llama_vocab4impl4loadER18llama_model_loaderRK6LLM_KVE3$_0EEEvT_SI_RT0_.exit.i.i"
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #27

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @tolower(i32 noundef) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !116
  %.not = icmp ugt i64 %i.b, 20
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.06.016 = load ptr, ptr %i.c, align 8, !tbaa !138 ; 3 uses
  %.not1117 = icmp eq ptr %.sroa.06.016, null
  br i1 %.not1117, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !41
  %.fr24 = freeze i64 %i.e                        ; 3 uses
  %i.f = icmp eq i64 %.fr24, 0
  %i.g = load ptr, ptr %1, align 8
  br i1 %i.f, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us
  %.sroa.06.018.us = phi ptr [ %.sroa.06.0.us, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us ], [ %.sroa.06.016, %.lr.ph ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.06.018.us, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !41
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us: ; preds = %.lr.ph.split.us
  %.sroa.06.0.us = load ptr, ptr %.sroa.06.018.us, align 8, !tbaa !138 ; 2 uses
  %.not11.us = icmp eq ptr %.sroa.06.0.us, null
  br i1 %.not11.us, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %.lr.ph.split.us, !llvm.loop !645

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10
  %.sroa.06.018 = phi ptr [ %.sroa.06.0, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10 ], [ %.sroa.06.016, %.lr.ph ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.06.018, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !41
  %i.m = icmp eq i64 %.fr24, %i.l
  br i1 %i.m, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit: ; preds = %.lr.ph.split
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.06.018, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !39
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.g, ptr %i.o, i64 %.fr24)
  %i.p = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.p, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10: ; preds = %.lr.ph.split, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit
  %.sroa.06.0 = load ptr, ptr %.sroa.06.018, align 8, !tbaa !138 ; 2 uses
  %.not11 = icmp eq ptr %.sroa.06.0, null
  br i1 %.not11, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %.lr.ph.split, !llvm.loop !645

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %1, align 8, !tbaa !39
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !41
end_hunk_3
begin_hunk_4_@_ZN20llm_tokenizer_plamo25buildERK11llama_vocab:bb.a
bb.cc:                                            ; preds = %bb.cb
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ot, i64 16 ; 3 uses
  store ptr %i.ov, ptr %i.ot, align 8, !tbaa !35
  %i.ow = load ptr, ptr %i.os, align 8, !tbaa !39 ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %.sroa.0561.0837, i64 16
  %i.oy = load i64, ptr %i.ox, align 8, !tbaa !41 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34
  store i64 %i.oy, ptr %i.c, align 8, !tbaa !37
  %i.oz = icmp ugt i64 %i.oy, 15
  br i1 %i.oz, label %.noexc.i.i221, label %._crit_edge.i.i.i219

.noexc.i.i221:                                    ; preds = %bb.cc
  %i.pa = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ot, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc222 unwind label %.loopexit.split-lp619.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc222:                                        ; preds = %.noexc.i.i221
  store ptr %i.pa, ptr %i.ot, align 8, !tbaa !39
  %i.pb = load i64, ptr %i.c, align 8, !tbaa !37
  store i64 %i.pb, ptr %i.ov, align 8, !tbaa !40
  br label %._crit_edge.i.i.i219

._crit_edge.i.i.i219:                             ; preds = %.noexc222, %bb.cc
  %i.pc = phi ptr [ %i.pa, %.noexc222 ], [ %i.ov, %bb.cc ] ; 2 uses
  switch i64 %i.oy, label %bb.ce [
    i64 1, label %bb.cd
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i220
  ]

bb.cd:                                            ; preds = %._crit_edge.i.i.i219
  %i.pd = load i8, ptr %i.ow, align 1, !tbaa !40
  store i8 %i.pd, ptr %i.pc, align 1, !tbaa !40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i220

bb.ce:                                            ; preds = %._crit_edge.i.i.i219
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pc, ptr align 1 %i.ow, i64 %i.oy, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i220

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i220: ; preds = %bb.ce, %bb.cd, %._crit_edge.i.i.i219
  %i.pe = load i64, ptr %i.c, align 8, !tbaa !37  ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  store i64 %i.pe, ptr %i.pf, align 8, !tbaa !41
  %i.pg = load ptr, ptr %i.ot, align 8, !tbaa !39
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 %i.pe
  store i8 0, ptr %i.ph, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #34
  %i.pi = load ptr, ptr %i.or, align 8, !tbaa !157
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 32
  store ptr %i.pj, ptr %i.or, align 8, !tbaa !157
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit224

bb.cf:                                            ; preds = %bb.cb
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr %i.ot, ptr noundef nonnull align 8 dereferenceable(32) %i.os)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit224 unwind label %.loopexit.split-lp619.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit224: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i220, %bb.cf
  %i.pk = load ptr, ptr %.sroa.0561.0837, align 8, !tbaa !138 ; 2 uses
  %.not581 = icmp eq ptr %i.pk, null
  br i1 %.not581, label %._crit_edge839.loopexit, label %bb.cb

.loopexit.split-lp619.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i231, %bb.cf, %.noexc.i.i221, %bb.bm, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i, %bb.cj, %bb.ck, %bb.cl
  %lpad.loopexit.split-lp1431 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp619.loopexit.split-lp

._crit_edge839.loopexit:                          ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit224
  %.pre991 = load ptr, ptr %i.or, align 8, !tbaa !157
  %.pre992 = load ptr, ptr %i.nd, align 8, !tbaa !155
  br label %._crit_edge839

._crit_edge839:                                   ; preds = %._crit_edge839.loopexit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit
  %i.pl = phi ptr [ %.pre992, %._crit_edge839.loopexit ], [ %i.oo, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit ]
  %i.pm = phi ptr [ %.pre991, %._crit_edge839.loopexit ], [ %i.op, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #34
  %i.pn = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 10 uses
  store ptr %i.pn, ptr %15, align 8, !tbaa !35
  %i.po = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store i64 0, ptr %i.po, align 8, !tbaa !41
  store i8 0, ptr %i.pn, align 8, !tbaa !40
  %i.pp = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 5 uses
  %.not.i.i225 = icmp eq ptr %i.pm, %i.pl
  br i1 %.not.i.i225, label %bb.ci, label %bb.cg

bb.cg:                                            ; preds = %._crit_edge839
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pm, i64 16 ; 3 uses
  store ptr %i.pq, ptr %i.pm, align 8, !tbaa !35
  %i.pr = load ptr, ptr %15, align 8, !tbaa !39   ; 2 uses
  %i.ps = icmp eq ptr %i.pr, %i.pn
  br i1 %i.ps, label %bb.ch, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.ch:                                            ; preds = %bb.cg
  %i.pt = load i8, ptr %i.pn, align 8
  store i8 %i.pt, ptr %i.pq, align 8
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.cg
  store ptr %i.pr, ptr %i.pm, align 8, !tbaa !39
  %i.pu = load i64, ptr %i.pn, align 8, !tbaa !40
  store i64 %i.pu, ptr %i.pq, align 8, !tbaa !40
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.ch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pm, i64 8
  store i64 0, ptr %i.pv, align 8, !tbaa !41
  store ptr %i.pn, ptr %15, align 8, !tbaa !39
  store i64 0, ptr %i.po, align 8, !tbaa !41
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pm, i64 32
  store ptr %i.pw, ptr %i.pp, align 8, !tbaa !157
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229

bb.ci:                                            ; preds = %._crit_edge839
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr %i.pm, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit unwind label %bb.cm

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit: ; preds = %bb.ci
  %.pre993 = load ptr, ptr %15, align 8, !tbaa !39 ; 2 uses
  %i.px = icmp eq ptr %.pre993, %i.pn
  br i1 %i.px, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i227

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i227: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit
  %i.py = load i64, ptr %i.pn, align 8, !tbaa !40
  %i.pz = add i64 %i.py, 1
  call void @_ZdlPvm(ptr noundef %.pre993, i64 noundef %i.pz) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i227
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34
  %i.qa = load ptr, ptr %14, align 8, !tbaa !153  ; 6 uses
  %i.qb = load ptr, ptr %i.pp, align 8, !tbaa !153 ; 6 uses
  %.not.i.i230 = icmp eq ptr %i.qa, %i.qb
  br i1 %.not.i.i230, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN20llm_tokenizer_plamo25buildERK11llama_vocabEUlRKS7_SI_E_EvT_SK_T0_.exit, label %bb.cj

bb.cj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229
  %i.qc = ptrtoint ptr %i.qb to i64
  %i.qd = ptrtoint ptr %i.qa to i64
  %i.qe = sub i64 %i.qc, %i.qd                    ; 2 uses
  %i.qf = ashr exact i64 %i.qe, 5
  %i.qg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.qf, i1 true)
  %i.qh = shl nuw nsw i64 %i.qg, 1
  %i.qi = xor i64 %i.qh, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEElNS0_5__ops15_Iter_comp_iterIZN20llm_tokenizer_plamo25buildERK11llama_vocabEUlRKS7_SK_E_EEEvT_SN_T0_T1_(ptr %i.qa, ptr %i.qb, i64 noundef %i.qi)
          to label %.noexc233 unwind label %.loopexit.split-lp619.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc233:                                        ; preds = %bb.cj
  %i.qj = icmp sgt i64 %i.qe, 512
  br i1 %i.qj, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %.noexc233
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qa, i64 512 ; 3 uses
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIZN20llm_tokenizer_plamo25buildERK11llama_vocabEUlRKS7_SK_E_EEEvT_SN_T0_(ptr %i.qa, ptr nonnull %i.qk)
          to label %.noexc234 unwind label %.loopexit.split-lp619.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc234:                                        ; preds = %bb.ck
  %.not6.i.i.i.i = icmp eq ptr %i.qk, %i.qb
  br i1 %.not6.i.i.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN20llm_tokenizer_plamo25buildERK11llama_vocabEUlRKS7_SI_E_EvT_SK_T0_.exit, label %.lr.ph.i.i.i.i231

.lr.ph.i.i.i.i231:                                ; preds = %.noexc234, %.noexc235
  %.sroa.0.07.i.i.i.i = phi ptr [ %i.ql, %.noexc235 ], [ %i.qk, %.noexc234 ] ; 2 uses
  invoke void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIZN20llm_tokenizer_plamo25buildERK11llama_vocabEUlRKS7_SK_E_EEEvT_T0_(ptr nonnull %.sroa.0.07.i.i.i.i)
          to label %.noexc235 unwind label %.loopexit.split-lp619.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc235:                                        ; preds = %.lr.ph.i.i.i.i231
  %i.ql = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i232 = icmp eq ptr %i.ql, %i.qb
  br i1 %.not.i.i.i.i232, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN20llm_tokenizer_plamo25buildERK11llama_vocabEUlRKS7_SI_E_EvT_SK_T0_.exit, label %.lr.ph.i.i.i.i231, !llvm.loop !680

bb.cl:                                            ; preds = %.noexc233
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIZN20llm_tokenizer_plamo25buildERK11llama_vocabEUlRKS7_SK_E_EEEvT_SN_T0_(ptr %i.qa, ptr %i.qb)
          to label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN20llm_tokenizer_plamo25buildERK11llama_vocabEUlRKS7_SI_E_EvT_SK_T0_.exit unwind label %.loopexit.split-lp619.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN20llm_tokenizer_plamo25buildERK11llama_vocabEUlRKS7_SI_E_EvT_SK_T0_.exit: ; preds = %.noexc235, %.noexc234, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229, %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #34
  %i.qm = getelementptr inbounds nuw i8, ptr %16, i64 48 ; 3 uses
  store ptr %i.qm, ptr %16, align 8, !tbaa !211
  %i.qn = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 6 uses
  store i64 1, ptr %i.qn, align 8, !tbaa !210
  %i.qo = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 5 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %16, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qo, i8 0, i64 16, i1 false), !tbaa !40
  store float 1.000000e+00, ptr %i.qp, align 8, !tbaa !166
  %i.qq = getelementptr inbounds nuw i8, ptr %16, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qq, i8 0, i64 16, i1 false), !tbaa !40
  %i.qr = load ptr, ptr %14, align 8, !tbaa !153  ; 2 uses
  %i.qs = load ptr, ptr %i.pp, align 8, !tbaa !153 ; 2 uses
  %.not582852 = icmp eq ptr %i.qr, %i.qs
  br i1 %.not582852, label %._crit_edge856, label %.lr.ph855

.lr.ph855:                                        ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN20llm_tokenizer_plamo25buildERK11llama_vocabEUlRKS7_SI_E_EvT_SK_T0_.exit
  %i.qt = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 6 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.qx = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 4 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 6 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 5 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.rb = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  br label %bb.cn

._crit_edge856.loopexit:                          ; preds = %bb.dp
  %26 = zext nneg i32 %.189 to i64
  br label %._crit_edge856

._crit_edge856:                                   ; preds = %._crit_edge856.loopexit, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN20llm_tokenizer_plamo25buildERK11llama_vocabEUlRKS7_SI_E_EvT_SK_T0_.exit
  %.088.lcssa = phi i64 [ 0, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN20llm_tokenizer_plamo25buildERK11llama_vocabEUlRKS7_SI_E_EvT_SK_T0_.exit ], [ %26, %._crit_edge856.loopexit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #34
  %i.rd = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37
          to label %.noexc237 unwind label %bb.dz ; 3 uses

.noexc237:                                        ; preds = %._crit_edge856
  store ptr %i.rd, ptr %22, align 8, !tbaa !133
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 16 ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 3 uses
  store ptr %i.re, ptr %i.rf, align 8, !tbaa !134
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.rd, i8 0, i64 16, i1 false), !tbaa !98
  %i.rg = getelementptr inbounds nuw i8, ptr %22, i64 8
  store ptr %i.re, ptr %i.rg, align 8, !tbaa !137
  %i.rh = load ptr, ptr %i.az, align 8, !tbaa !294 ; 4 uses
  %i.ri = load ptr, ptr %i.ax, align 8, !tbaa !292 ; 2 uses
  %i.rj = ptrtoint ptr %i.rh to i64
  %i.rk = ptrtoint ptr %i.ri to i64
  %i.rl = sub i64 %i.rj, %i.rk
  %i.rm = sdiv exact i64 %i.rl, 24                ; 3 uses
  %i.rn = icmp ult i64 %i.rm, %.088.lcssa
  br i1 %i.rn, label %bb.dq, label %bb.dr

bb.cm:                                            ; preds = %bb.ci
  %i.ro = landingpad { ptr, i32 }
          cleanup
  %i.rp = load ptr, ptr %15, align 8, !tbaa !39   ; 2 uses
  %i.rq = icmp eq ptr %i.rp, %i.pn
  br i1 %i.rq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i238

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i238: ; preds = %bb.cm
  %i.rr = load i64, ptr %i.pn, align 8, !tbaa !40
  %i.rs = add i64 %i.rr, 1
  call void @_ZdlPvm(ptr noundef %i.rp, i64 noundef %i.rs) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240: ; preds = %bb.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i238
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34
  br label %.loopexit.split-lp619.loopexit.split-lp

bb.cn:                                            ; preds = %.lr.ph855, %bb.dp
  %.088854 = phi i32 [ 0, %.lr.ph855 ], [ %.189, %bb.dp ] ; 4 uses
  %.sroa.0556.0853 = phi ptr [ %i.qr, %.lr.ph855 ], [ %i.yf, %bb.dp ] ; 4 uses
  %i.rt = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iESaIS9_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 8 dereferenceable(56) %16, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0556.0853)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEEixERSB_.exit242 unwind label %bb.cq

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEEixERSB_.exit242: ; preds = %bb.cn
  store i32 %.088854, ptr %i.rt, align 4, !tbaa !98
  %i.ru = getelementptr inbounds nuw i8, ptr %.sroa.0556.0853, i64 8
  %i.rv = load i64, ptr %i.ru, align 8, !tbaa !41
  %i.rw = icmp eq i64 %i.rv, 0
  br i1 %i.rw, label %bb.do, label %bb.co

bb.co:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEEixERSB_.exit242
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #34
  invoke void @_Z22unicode_cpts_from_utf8RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.304") align 8 %17, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0556.0853)
          to label %bb.cp unwind label %bb.cr

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #34
  store ptr %i.qt, ptr %18, align 8, !tbaa !35
  store i64 0, ptr %i.qu, align 8, !tbaa !41
  store i8 0, ptr %i.qt, align 8, !tbaa !40
  %i.rx = load ptr, ptr %i.qv, align 8, !tbaa !289
  %i.ry = load ptr, ptr %17, align 8, !tbaa !240  ; 3 uses
  %i.rz = ptrtoint ptr %i.rx to i64
  %i.sa = ptrtoint ptr %i.ry to i64
  %i.sb = sub i64 %i.rz, %i.sa
  %i.sc = icmp ugt i64 %i.sb, 4
  br i1 %i.sc, label %.lr.ph842, label %._crit_edge843

._crit_edge843:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251, %bb.cp
  %.lcssa687 = phi ptr [ %i.ry, %bb.cp ], [ %i.sw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251 ]
  %i.sd = load i32, ptr %.lcssa687, align 4, !tbaa !98
  %i.se = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iESaIS9_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 8 dereferenceable(56) %16, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEEixERSB_.exit244 unwind label %bb.cz

bb.cq:                                            ; preds = %bb.cn
  %i.sf = landingpad { ptr, i32 }
          cleanup
  br label %bb.fs

bb.cr:                                            ; preds = %bb.co
  %i.sg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit287

.lr.ph842:                                        ; preds = %bb.cp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251
  %i.sh = phi ptr [ %i.sw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251 ], [ %i.ry, %bb.cp ]
  %.087840 = phi i64 [ %i.su, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251 ], [ 1, %bb.cp ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #34
  %i.si = getelementptr inbounds nuw [4 x i8], ptr %i.sh, i64 %.087840
  %i.sj = load i32, ptr %i.si, align 4, !tbaa !98
  invoke void @_Z19unicode_cpt_to_utf8B5cxx11j(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, i32 noundef %i.sj)
          to label %bb.cs unwind label %bb.cu

bb.cs:                                            ; preds = %.lr.ph842
  %i.sk = load i64, ptr %i.qw, align 8, !tbaa !41 ; 2 uses
  %i.sl = load i64, ptr %i.qu, align 8, !tbaa !41
  %i.sm = sub i64 4611686018427387903, %i.sl
  %i.sn = icmp ult i64 %i.sm, %i.sk
  br i1 %i.sn, label %bb.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i245

bb.ct:                                            ; preds = %bb.cs
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.275) #33
          to label %.noexc246 unwind label %.loopexit.split-lp614.loopexit.split-lp.loopexit.split-lp

.noexc246:                                        ; preds = %bb.ct
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i245: ; preds = %bb.cs
  %i.so = load ptr, ptr %19, align 8, !tbaa !39
  %i.sp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef %i.so, i64 noundef %i.sk)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit248 unwind label %.loopexit.split-lp614.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit248: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i245
  %i.sq = load ptr, ptr %19, align 8, !tbaa !39   ; 2 uses
  %i.sr = icmp eq ptr %i.sq, %i.qx
  br i1 %i.sr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit248
  %i.ss = load i64, ptr %i.qx, align 8, !tbaa !40
  %i.st = add i64 %i.ss, 1
  call void @_ZdlPvm(ptr noundef %i.sq, i64 noundef %i.st) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit248, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #34
  %i.su = add nuw i64 %.087840, 1                 ; 2 uses
  %i.sv = load ptr, ptr %i.qv, align 8, !tbaa !289
  %i.sw = load ptr, ptr %17, align 8, !tbaa !240  ; 3 uses
  %i.sx = ptrtoint ptr %i.sv to i64
  %i.sy = ptrtoint ptr %i.sw to i64
  %i.sz = sub i64 %i.sx, %i.sy
  %i.ta = ashr exact i64 %i.sz, 2
  %i.tb = icmp ult i64 %i.su, %i.ta
  br i1 %i.tb, label %.lr.ph842, label %._crit_edge843, !llvm.loop !681

bb.cu:                                            ; preds = %.lr.ph842
  %i.tc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254

.loopexit.split-lp614.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i245, %bb.ct
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.td = load ptr, ptr %19, align 8, !tbaa !39   ; 2 uses
  %i.te = icmp eq ptr %i.td, %i.qx
  br i1 %i.te, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252: ; preds = %.loopexit.split-lp614.loopexit.split-lp.loopexit.split-lp
  %i.tf = load i64, ptr %i.qx, align 8, !tbaa !40
  %i.tg = add i64 %i.tf, 1
  call void @_ZdlPvm(ptr noundef %i.td, i64 noundef %i.tg) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254: ; preds = %.loopexit.split-lp614.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252, %bb.cu
  %.pn140 = phi { ptr, i32 } [ %i.tc, %bb.cu ], [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp614.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #34
  br label %.body258

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEEixERSB_.exit244: ; preds = %._crit_edge843
  %i.th = zext i32 %i.sd to i64
  %i.ti = shl nuw i64 %i.th, 32
  %i.tj = load i32, ptr %i.se, align 4, !tbaa !98
  %i.tk = sext i32 %i.tj to i64
  %i.tl = or i64 %i.ti, %i.tk                     ; 5 uses
  %i.tm = load i64, ptr %i.au, align 8, !tbaa !165 ; 2 uses
  %i.tn = urem i64 %i.tl, %i.tm                   ; 3 uses
  %i.to = load ptr, ptr %i.ap, align 8, !tbaa !164
  %i.tp = getelementptr inbounds nuw [8 x i8], ptr %i.to, i64 %i.tn
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !212 ; 2 uses
  %.not.i.i.i.i255 = icmp eq ptr %i.tq, null
  br i1 %.not.i.i.i.i255, label %.loopexit.i.i, label %bb.cv

bb.cv:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEEixERSB_.exit244
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !138 ; 3 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 8
  %i.tt = load i64, ptr %i.ts, align 8, !tbaa !37
  %i.tu = icmp eq i64 %i.tl, %i.tt
  br i1 %i.tu, label %.loopexit612, label %.lr.ph.i.i.i.i256

bb.cw:                                            ; preds = %bb.cx
  %i.tv = icmp eq i64 %i.tl, %i.ty
  br i1 %i.tv, label %.loopexit612, label %.lr.ph.i.i.i.i256, !llvm.loop !15

.lr.ph.i.i.i.i256:                                ; preds = %bb.cv, %bb.cw
  %.020.i.i.i.i = phi ptr [ %i.tw, %bb.cw ], [ %i.tr, %bb.cv ]
  %i.tw = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !138 ; 4 uses
  %.not18.i.i.i.i = icmp eq ptr %i.tw, null
  br i1 %.not18.i.i.i.i, label %.loopexit.i.i, label %bb.cx

bb.cx:                                            ; preds = %.lr.ph.i.i.i.i256
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 8
  %i.ty = load i64, ptr %i.tx, align 8, !tbaa !37 ; 2 uses
  %i.tz = urem i64 %i.ty, %i.tm
  %.not19.i.i.i.i = icmp eq i64 %i.tz, %i.tn
  br i1 %.not19.i.i.i.i, label %bb.cw, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !15

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.cx
  br label %.loopexit.i.i, !llvm.loop !15

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i256, %..loopexit_crit_edge21.i.i.i.i, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEEixERSB_.exit244
  %i.ua = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #37
          to label %.noexc257 unwind label %bb.cz ; 5 uses

.noexc257:                                        ; preds = %.loopexit.i.i
  store ptr null, ptr %i.ua, align 8, !tbaa !138
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 8
  store i64 %i.tl, ptr %i.ub, align 8, !tbaa !689
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ua, i64 16
  store i32 0, ptr %i.uc, align 8, !tbaa !297
  %i.ud = invoke ptr @_ZNSt10_HashtableIlSt4pairIKliESaIS2_ENSt8__detail10_Select1stESt8equal_toIlESt4hashIlENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.ap, i64 noundef %i.tn, i64 noundef %i.tl, ptr noundef nonnull %i.ua, i64 noundef 1)
          to label %.loopexit612 unwind label %_ZNSt10_HashtableIlSt4pairIKliESaIS2_ENSt8__detail10_Select1stESt8equal_toIlESt4hashIlENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i

_ZNSt10_HashtableIlSt4pairIKliESaIS2_ENSt8__detail10_Select1stESt8equal_toIlESt4hashIlENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i: ; preds = %.noexc257
  %i.ue = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ua, i64 noundef 24) #35
  br label %.body258

.loopexit612:                                     ; preds = %bb.cw, %.noexc257, %bb.cv
  %.pn.i.i = phi ptr [ %i.ud, %.noexc257 ], [ %i.tr, %bb.cv ], [ %i.tw, %bb.cw ]
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 16
  store i32 %.088854, ptr %.1.i.i, align 4, !tbaa !98
  %i.uf = load ptr, ptr %i.qv, align 8, !tbaa !289
  %i.ug = load ptr, ptr %17, align 8, !tbaa !240
  %i.uh = ptrtoint ptr %i.uf to i64
  %i.ui = ptrtoint ptr %i.ug to i64
  %i.uj = sub i64 %i.uh, %i.ui
  %i.uk = lshr exact i64 %i.uj, 2                 ; 2 uses
  %i.ul = trunc i64 %i.uk to i32
  %i.um = icmp sgt i32 %i.ul, 0
  br i1 %i.um, label %.lr.ph849.preheader, label %._crit_edge850

.lr.ph849.preheader:                              ; preds = %.loopexit612
  %i.un = and i64 %i.uk, 2147483647
  br label %.lr.ph849

._crit_edge850:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279, %.loopexit612
  %.085.lcssa = phi i32 [ 1, %.loopexit612 ], [ %spec.select, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279 ]
  %i.uo = add nuw nsw i32 %.085.lcssa, %.088854
  %i.up = load ptr, ptr %18, align 8, !tbaa !39   ; 2 uses
  %i.uq = icmp eq ptr %i.up, %i.qt
  br i1 %i.uq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260: ; preds = %._crit_edge850
  %i.ur = load i64, ptr %i.qt, align 8, !tbaa !40
  %i.us = add i64 %i.ur, 1
  call void @_ZdlPvm(ptr noundef %i.up, i64 noundef %i.us) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262: ; preds = %._crit_edge850, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #34
  %i.ut = load ptr, ptr %17, align 8, !tbaa !240  ; 3 uses
  %.not.i.i.i263 = icmp eq ptr %i.ut, null
  br i1 %.not.i.i.i263, label %_ZNSt6vectorIjSaIjEED2Ev.exit264, label %bb.cy

bb.cy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262
  %i.uu = load ptr, ptr %i.rc, align 8, !tbaa !241
  %i.uv = ptrtoint ptr %i.uu to i64
  %i.uw = ptrtoint ptr %i.ut to i64
  %i.ux = sub i64 %i.uv, %i.uw
  call void @_ZdlPvm(ptr noundef nonnull %i.ut, i64 noundef %i.ux) #35
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit264

_ZNSt6vectorIjSaIjEED2Ev.exit264:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #34
  br label %bb.dp

bb.cz:                                            ; preds = %.loopexit.i.i, %._crit_edge843
  %i.uy = landingpad { ptr, i32 }
          cleanup
  br label %.body258

.lr.ph849:                                        ; preds = %.lr.ph849.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279
  %indvars.iv976 = phi i64 [ %i.un, %.lr.ph849.preheader ], [ %indvars.iv.next977, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279 ] ; 3 uses
  %.085846 = phi i32 [ 1, %.lr.ph849.preheader ], [ %spec.select, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #34
  store ptr %i.qy, ptr %20, align 8, !tbaa !35
  store i64 0, ptr %i.qz, align 8, !tbaa !41
  store i8 0, ptr %i.qy, align 8, !tbaa !40
  br label %bb.dj

bb.da:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273
  %i.uz = load i64, ptr %i.mz, align 8, !tbaa !321
  %.not.i409 = icmp ugt i64 %i.uz, 20
  br i1 %.not.i409, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  %.sroa.06.016.i410 = load ptr, ptr %i.bk, align 8, !tbaa !138 ; 3 uses
  %.not1117.i411 = icmp eq ptr %.sroa.06.016.i410, null
  %.pre994 = load ptr, ptr %20, align 8           ; 6 uses
  br i1 %.not1117.i411, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit266, label %.lr.ph.i412

.lr.ph.i412:                                      ; preds = %bb.db
  %i.va = load i64, ptr %i.qz, align 8, !tbaa !41
  %.fr24.i413 = freeze i64 %i.va                  ; 3 uses
  %i.vb = icmp eq i64 %.fr24.i413, 0
  br i1 %i.vb, label %.lr.ph.split.us.i422, label %.lr.ph.split.i414

.lr.ph.split.us.i422:                             ; preds = %.lr.ph.i412, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i424
  %.sroa.06.018.us.i423 = phi ptr [ %.sroa.06.0.us.i425, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i424 ], [ %.sroa.06.016.i410, %.lr.ph.i412 ] ; 3 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %.sroa.06.018.us.i423, i64 16
  %i.vd = load i64, ptr %i.vc, align 8, !tbaa !41
  %i.ve = icmp eq i64 %i.vd, 0
  br i1 %i.ve, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit266, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i424

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i424: ; preds = %.lr.ph.split.us.i422
  %.sroa.06.0.us.i425 = load ptr, ptr %.sroa.06.018.us.i423, align 8, !tbaa !138 ; 2 uses
  %.not11.us.i426 = icmp eq ptr %.sroa.06.0.us.i425, null
  br i1 %.not11.us.i426, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit266, label %.lr.ph.split.us.i422, !llvm.loop !675

.lr.ph.split.i414:                                ; preds = %.lr.ph.i412, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i416
  %.sroa.06.018.i415 = phi ptr [ %.sroa.06.0.i417, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i416 ], [ %.sroa.06.016.i410, %.lr.ph.i412 ] ; 4 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i415, i64 16
  %i.vg = load i64, ptr %i.vf, align 8, !tbaa !41
  %i.vh = icmp eq i64 %.fr24.i413, %i.vg
  br i1 %i.vh, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i420, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i416

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i420: ; preds = %.lr.ph.split.i414
  %i.vi = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i415, i64 8
  %i.vj = load ptr, ptr %i.vi, align 8, !tbaa !39
  %bcmp.i.i.i.i421 = call i32 @bcmp(ptr %.pre994, ptr %i.vj, i64 %.fr24.i413)
  %i.vk = icmp eq i32 %bcmp.i.i.i.i421, 0
  br i1 %i.vk, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit266, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i416

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i416: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i420, %.lr.ph.split.i414
  %.sroa.06.0.i417 = load ptr, ptr %.sroa.06.018.i415, align 8, !tbaa !138 ; 2 uses
  %.not11.i418 = icmp eq ptr %.sroa.06.0.i417, null
  br i1 %.not11.i418, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit266, label %.lr.ph.split.i414, !llvm.loop !675

bb.dc:                                            ; preds = %bb.da
  %i.vl = load ptr, ptr %20, align 8, !tbaa !39
  %i.vm = load i64, ptr %i.qz, align 8, !tbaa !41
  %i.vn = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef %i.vl, i64 noundef %i.vm, i64 noundef 3339675911)
          to label %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i427 unwind label %bb.dd ; 3 uses

bb.dd:                                            ; preds = %bb.dc
  %i.vo = landingpad { ptr, i32 }
          catch ptr null
  %i.vp = extractvalue { ptr, i32 } %i.vo, 0
  call void @__clang_call_terminate(ptr %i.vp) #36
  unreachable

_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i427: ; preds = %bb.dc
  %i.vq = load i64, ptr %i.bj, align 8, !tbaa !320 ; 3 uses
  %i.vr = urem i64 %i.vn, %i.vq                   ; 3 uses
  %i.vs = load ptr, ptr %4, align 8, !tbaa !319
  %i.vt = getelementptr inbounds nuw [8 x i8], ptr %i.vs, i64 %i.vr
  %i.vu = load ptr, ptr %i.vt, align 8, !tbaa !212 ; 2 uses
  %.not.i.i.i428 = icmp eq ptr %i.vu, null
  %.pre995 = load ptr, ptr %20, align 8           ; 8 uses
  br i1 %.not.i.i.i428, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit266, label %bb.de

bb.de:                                            ; preds = %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i427
  %i.vv = load ptr, ptr %i.vu, align 8, !tbaa !138 ; 3 uses
  %i.vw = load i64, ptr %i.qz, align 8
  %.fr22.i.i.i429 = freeze i64 %i.vw              ; 3 uses
  %i.vx = icmp eq i64 %.fr22.i.i.i429, 0
  %.phi.trans.insert25.i.i.i430 = getelementptr inbounds nuw i8, ptr %i.vv, i64 48
  %.pre26.i.i.i431 = load i64, ptr %.phi.trans.insert25.i.i.i430, align 8, !tbaa !214 ; 2 uses
  br i1 %i.vx, label %.split.us.i.i.i439, label %.split.i.i.i432

.split.us.i.i.i439:                               ; preds = %bb.de, %bb.dg
  %i.vy = phi i64 [ %i.wf, %bb.dg ], [ %.pre26.i.i.i431, %bb.de ]
  %.0.us.i.i.i440 = phi ptr [ %i.wd, %bb.dg ], [ %i.vv, %bb.de ] ; 3 uses
  %i.vz = icmp eq i64 %i.vn, %i.vy
  br i1 %i.vz, label %bb.df, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i441

bb.df:                                            ; preds = %.split.us.i.i.i439
  %i.wa = getelementptr inbounds nuw i8, ptr %.0.us.i.i.i440, i64 16
  %i.wb = load i64, ptr %i.wa, align 8, !tbaa !41
  %i.wc = icmp eq i64 %i.wb, 0
  br i1 %i.wc, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit266, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i441

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i441: ; preds = %bb.df, %.split.us.i.i.i439
  %i.wd = load ptr, ptr %.0.us.i.i.i440, align 8, !tbaa !138 ; 3 uses
  %.not18.us.i.i.i442 = icmp eq ptr %i.wd, null
  br i1 %.not18.us.i.i.i442, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit266, label %bb.dg

bb.dg:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i441
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 48
  %i.wf = load i64, ptr %i.we, align 8, !tbaa !214 ; 2 uses
  %i.wg = urem i64 %i.wf, %i.vq
  %.not19.us.i.i.i443 = icmp eq i64 %i.wg, %i.vr
  br i1 %.not19.us.i.i.i443, label %.split.us.i.i.i439, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit266, !llvm.loop !21

.split.i.i.i432:                                  ; preds = %bb.de, %bb.di
  %i.wh = phi i64 [ %i.wr, %bb.di ], [ %.pre26.i.i.i431, %bb.de ]
  %.0.i.i.i433 = phi ptr [ %i.wp, %bb.di ], [ %i.vv, %bb.de ] ; 4 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %.0.i.i.i433, i64 8
  %i.wj = icmp eq i64 %i.vn, %i.wh
  br i1 %i.wj, label %bb.dh, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i434

bb.dh:                                            ; preds = %.split.i.i.i432
  %i.wk = getelementptr inbounds nuw i8, ptr %.0.i.i.i433, i64 16
  %i.wl = load i64, ptr %i.wk, align 8, !tbaa !41
  %i.wm = icmp eq i64 %.fr22.i.i.i429, %i.wl
  br i1 %i.wm, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i437, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i434

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i437: ; preds = %bb.dh
  %i.wn = load ptr, ptr %i.wi, align 8, !tbaa !39
  %bcmp.i.i.i.i.i.i.i438 = call i32 @bcmp(ptr %.pre995, ptr %i.wn, i64 %.fr22.i.i.i429)
  %i.wo = icmp eq i32 %bcmp.i.i.i.i.i.i.i438, 0
  br i1 %i.wo, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit266, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i434

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i434: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i437, %bb.dh, %.split.i.i.i432
  %i.wp = load ptr, ptr %.0.i.i.i433, align 8, !tbaa !138 ; 3 uses
  %.not18.i.i.i435 = icmp eq ptr %i.wp, null
  br i1 %.not18.i.i.i435, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit266, label %bb.di

bb.di:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i434
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wp, i64 48
  %i.wr = load i64, ptr %i.wq, align 8, !tbaa !214 ; 2 uses
  %i.ws = urem i64 %i.wr, %i.vq
  %.not19.i.i.i436 = icmp eq i64 %i.ws, %i.vr
  br i1 %.not19.i.i.i436, label %.split.i.i.i432, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit266, !llvm.loop !21

bb.dj:                                            ; preds = %.lr.ph849, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273
  %indvars.iv972 = phi i64 [ 0, %.lr.ph849 ], [ %indvars.iv.next973, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #34
  %i.wt = load ptr, ptr %17, align 8, !tbaa !240
  %i.wu = getelementptr inbounds nuw [4 x i8], ptr %i.wt, i64 %indvars.iv972
  %i.wv = load i32, ptr %i.wu, align 4, !tbaa !98
  invoke void @_Z19unicode_cpt_to_utf8B5cxx11j(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %21, i32 noundef %i.wv)
          to label %bb.dk unwind label %bb.dm

bb.dk:                                            ; preds = %bb.dj
  %i.ww = load i64, ptr %i.ra, align 8, !tbaa !41 ; 2 uses
  %i.wx = load i64, ptr %i.qz, align 8, !tbaa !41
  %i.wy = sub i64 4611686018427387903, %i.wx
  %i.wz = icmp ult i64 %i.wy, %i.ww
  br i1 %i.wz, label %bb.dl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i267

bb.dl:                                            ; preds = %bb.dk
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.275) #33
          to label %.noexc268 unwind label %.loopexit.split-lp608.loopexit.split-lp.loopexit.split-lp

.noexc268:                                        ; preds = %bb.dl
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i267: ; preds = %bb.dk
  %i.xa = load ptr, ptr %21, align 8, !tbaa !39
  %i.xb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef %i.xa, i64 noundef %i.ww)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit270 unwind label %.loopexit.split-lp608.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit270: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i267
  %i.xc = load ptr, ptr %21, align 8, !tbaa !39   ; 2 uses
  %i.xd = icmp eq ptr %i.xc, %i.rb
  br i1 %i.xd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit270
  %i.xe = load i64, ptr %i.rb, align 8, !tbaa !40
  %i.xf = add i64 %i.xe, 1
  call void @_ZdlPvm(ptr noundef %i.xc, i64 noundef %i.xf) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit270, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #34
  %indvars.iv.next973 = add nuw nsw i64 %indvars.iv972, 1 ; 2 uses
  %exitcond975.not = icmp eq i64 %indvars.iv.next973, %indvars.iv976
  br i1 %exitcond975.not, label %bb.da, label %bb.dj, !llvm.loop !682

bb.dm:                                            ; preds = %bb.dj
  %i.xg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276

.loopexit.split-lp608.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i267, %bb.dl
  %lpad.loopexit.split-lp1418 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.xh = load ptr, ptr %21, align 8, !tbaa !39   ; 2 uses
  %i.xi = icmp eq ptr %i.xh, %i.rb
  br i1 %i.xi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274: ; preds = %.loopexit.split-lp608.loopexit.split-lp.loopexit.split-lp
  %i.xj = load i64, ptr %i.rb, align 8, !tbaa !40
  %i.xk = add i64 %i.xj, 1
  call void @_ZdlPvm(ptr noundef %i.xh, i64 noundef %i.xk) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276: ; preds = %.loopexit.split-lp608.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274, %bb.dm
  %.pn136 = phi { ptr, i32 } [ %i.xg, %bb.dm ], [ %lpad.loopexit.split-lp1418, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274 ], [ %lpad.loopexit.split-lp1418, %.loopexit.split-lp608.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #34
  %i.xl = load ptr, ptr %20, align 8, !tbaa !39   ; 2 uses
  %i.xm = icmp eq ptr %i.xl, %i.qy
  br i1 %i.xm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit266: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i420, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i416, %.lr.ph.split.us.i422, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i424, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i437, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i434, %bb.di, %bb.df, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i441, %bb.dg, %bb.db, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i427
  %i.xn = phi ptr [ %.pre994, %bb.db ], [ %.pre995, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i427 ], [ %.pre995, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i437 ], [ %.pre994, %.lr.ph.split.us.i422 ], [ %.pre995, %bb.df ], [ %.pre995, %bb.dg ], [ %.pre995, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i441 ], [ %.pre995, %bb.di ], [ %.pre995, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i434 ], [ %.pre994, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i424 ], [ %.pre994, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i416 ], [ %.pre994, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i420 ] ; 2 uses
  %.sroa.06.1.i419 = phi ptr [ null, %bb.db ], [ null, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i427 ], [ %.0.i.i.i433, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i437 ], [ %.sroa.06.018.us.i423, %.lr.ph.split.us.i422 ], [ %.0.us.i.i.i440, %bb.df ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i441 ], [ null, %bb.dg ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i434 ], [ null, %bb.di ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i424 ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i416 ], [ %.sroa.06.018.i415, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i420 ]
  %.not584 = icmp ne ptr %.sroa.06.1.i419, null
  %i.xo = zext i1 %.not584 to i32
  %spec.select = add nuw nsw i32 %.085846, %i.xo  ; 2 uses
  %i.xp = icmp eq ptr %i.xn, %i.qy
  br i1 %i.xp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i277

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i277: ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit266
  %i.xq = load i64, ptr %i.qy, align 8, !tbaa !40
  %i.xr = add i64 %i.xq, 1
  call void @_ZdlPvm(ptr noundef %i.xn, i64 noundef %i.xr) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279: ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit266, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i277
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #34
  %indvars.iv.next977 = add nsw i64 %indvars.iv976, -1
  %i.xs = icmp sgt i64 %indvars.iv976, 1
  br i1 %i.xs, label %.lr.ph849, label %._crit_edge850, !llvm.loop !683

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276
  %i.xt = load i64, ptr %i.qy, align 8, !tbaa !40
  %i.xu = add i64 %i.xt, 1
  call void @_ZdlPvm(ptr noundef %i.xl, i64 noundef %i.xu) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #34
  br label %.body258

.body258:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282, %_ZNSt10_HashtableIlSt4pairIKliESaIS2_ENSt8__detail10_Select1stESt8equal_toIlESt4hashIlENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i, %bb.cz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254
  %.pn140.pn = phi { ptr, i32 } [ %.pn140, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254 ], [ %.pn136, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282 ], [ %i.uy, %bb.cz ], [ %i.ue, %_ZNSt10_HashtableIlSt4pairIKliESaIS2_ENSt8__detail10_Select1stESt8equal_toIlESt4hashIlENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i ] ; 2 uses
  %i.xv = load ptr, ptr %18, align 8, !tbaa !39   ; 2 uses
  %i.xw = icmp eq ptr %i.xv, %i.qt
  br i1 %i.xw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i283

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i283: ; preds = %.body258
  %i.xx = load i64, ptr %i.qt, align 8, !tbaa !40
  %i.xy = add i64 %i.xx, 1
  call void @_ZdlPvm(ptr noundef %i.xv, i64 noundef %i.xy) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285: ; preds = %.body258, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i283
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #34
  %i.xz = load ptr, ptr %17, align 8, !tbaa !240  ; 3 uses
  %.not.i.i.i286 = icmp eq ptr %i.xz, null
  br i1 %.not.i.i.i286, label %_ZNSt6vectorIjSaIjEED2Ev.exit287, label %bb.dn

bb.dn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285
  %i.ya = load ptr, ptr %i.rc, align 8, !tbaa !241
  %i.yb = ptrtoint ptr %i.ya to i64
  %i.yc = ptrtoint ptr %i.xz to i64
  %i.yd = sub i64 %i.yb, %i.yc
  call void @_ZdlPvm(ptr noundef nonnull %i.xz, i64 noundef %i.yd) #35
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit287

_ZNSt6vectorIjSaIjEED2Ev.exit287:                 ; preds = %bb.dn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285, %bb.cr
  %.pn140.pn.pn = phi { ptr, i32 } [ %i.sg, %bb.cr ], [ %.pn140.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285 ], [ %.pn140.pn, %bb.dn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #34
  br label %bb.fs

bb.do:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEEixERSB_.exit242
  %i.ye = add nuw nsw i32 %.088854, 1
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %_ZNSt6vectorIjSaIjEED2Ev.exit264
  %.189 = phi i32 [ %i.ye, %bb.do ], [ %i.uo, %_ZNSt6vectorIjSaIjEED2Ev.exit264 ] ; 2 uses
  %i.yf = getelementptr inbounds nuw i8, ptr %.sroa.0556.0853, i64 32 ; 2 uses
  %.not582 = icmp eq ptr %i.yf, %i.qs
  br i1 %.not582, label %._crit_edge856.loopexit, label %bb.cn

bb.dq:                                            ; preds = %.noexc237
  %i.yg = sub nuw nsw i64 %.088.lcssa, %i.rm
  invoke void @_ZNSt6vectorIS_IiSaIiEESaIS1_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS1_S3_EEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, ptr %i.rh, i64 noundef %i.yg, ptr noundef nonnull align 8 dereferenceable(24) %22)
          to label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEmRKS1_.exit unwind label %bb.ea

bb.dr:                                            ; preds = %.noexc237
  %i.yh = icmp ugt i64 %i.rm, %.088.lcssa
  br i1 %i.yh, label %bb.ds, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEmRKS1_.exit

bb.ds:                                            ; preds = %bb.dr
  %i.yi = getelementptr inbounds nuw [24 x i8], ptr %i.ri, i64 %.088.lcssa ; 3 uses
  %.not.i.i288 = icmp eq ptr %i.rh, %i.yi
  br i1 %.not.i.i288, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEmRKS1_.exit, label %.lr.ph.i.i.i.i289

.lr.ph.i.i.i.i289:                                ; preds = %bb.ds, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i292
  %.05.i.i.i.i290 = phi ptr [ %i.yp, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i292 ], [ %i.yi, %bb.ds ] ; 3 uses
  %i.yj = load ptr, ptr %.05.i.i.i.i290, align 8, !tbaa !133 ; 3 uses
  %.not.i.i.i.i.i.i.i.i291 = icmp eq ptr %i.yj, null
  br i1 %.not.i.i.i.i.i.i.i.i291, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i292, label %bb.dt

bb.dt:                                            ; preds = %.lr.ph.i.i.i.i289
  %i.yk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i290, i64 16
  %i.yl = load ptr, ptr %i.yk, align 8, !tbaa !134
  %i.ym = ptrtoint ptr %i.yl to i64
  %i.yn = ptrtoint ptr %i.yj to i64
  %i.yo = sub i64 %i.ym, %i.yn
  call void @_ZdlPvm(ptr noundef nonnull %i.yj, i64 noundef %i.yo) #35
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i292

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i292: ; preds = %bb.dt, %.lr.ph.i.i.i.i289
  %i.yp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i290, i64 24 ; 2 uses
  %.not.i.i.i.i293 = icmp eq ptr %i.yp, %i.rh
  br i1 %.not.i.i.i.i293, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i.i294, label %.lr.ph.i.i.i.i289, !llvm.loop !16

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i.i294: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i.i292
  store ptr %i.yi, ptr %i.az, align 8, !tbaa !294
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEmRKS1_.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEmRKS1_.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit.i.i294, %bb.ds, %bb.dr, %bb.dq
  %i.yq = load ptr, ptr %22, align 8, !tbaa !133  ; 3 uses
  %.not.i.i.i296 = icmp eq ptr %i.yq, null
  br i1 %.not.i.i.i296, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.du

bb.du:                                            ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEmRKS1_.exit
  %i.yr = load ptr, ptr %i.rf, align 8, !tbaa !134
  %i.ys = ptrtoint ptr %i.yr to i64
  %i.yt = ptrtoint ptr %i.yq to i64
  %i.yu = sub i64 %i.ys, %i.yt
  call void @_ZdlPvm(ptr noundef nonnull %i.yq, i64 noundef %i.yu) #35
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE6resizeEmRKS1_.exit, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #34
  %i.yv = load ptr, ptr %14, align 8, !tbaa !153  ; 2 uses
  %i.yw = load ptr, ptr %i.pp, align 8, !tbaa !153 ; 2 uses
  %.not583865 = icmp eq ptr %i.yv, %i.yw
  br i1 %.not583865, label %._crit_edge869, label %.lr.ph868

.lr.ph868:                                        ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.yx = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.yy = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 6 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 11 uses
  %i.za = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.zb = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 4 uses
  %i.zc = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.zd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ze = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  br label %bb.ec

._crit_edge869:                                   ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit320, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.zf = load ptr, ptr %i.qo, align 8, !tbaa !304 ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.zf, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i297

.lr.ph.i.i.i.i297:                                ; preds = %._crit_edge869, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.zg, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i ], [ %i.zf, %._crit_edge869 ] ; 4 uses
  %i.zg = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !138 ; 2 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8
  %i.zi = load ptr, ptr %i.zh, align 8, !tbaa !39 ; 2 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 24 ; 2 uses
  %i.zk = icmp eq ptr %i.zi, %i.zj
  br i1 %i.zk, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i297
  %i.zl = load i64, ptr %i.zj, align 8, !tbaa !40
  %i.zm = add i64 %i.zl, 1
  call void @_ZdlPvm(ptr noundef %i.zi, i64 noundef %i.zm) #35
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i297, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i, i64 noundef 56) #35
  %.not.i.i.i.i298 = icmp eq ptr %i.zg, null
  br i1 %.not.i.i.i.i298, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i297, !llvm.loop !22

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i, %._crit_edge869
  %i.zn = load ptr, ptr %16, align 8, !tbaa !211
  %i.zo = load i64, ptr %i.qn, align 8, !tbaa !210
  %i.zp = shl i64 %i.zo, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.zn, i8 0, i64 %i.zp, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qo, i8 0, i64 16, i1 false), !tbaa !40
  %i.zq = load ptr, ptr %16, align 8, !tbaa !211  ; 2 uses
  %i.zr = icmp eq ptr %i.zq, %i.qm
  br i1 %i.zr, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit, label %bb.dv

bb.dv:                                            ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i
  %i.zs = load i64, ptr %i.qn, align 8, !tbaa !210
  %i.zt = shl i64 %i.zs, 3
  call void @_ZdlPvm(ptr noundef %i.zq, i64 noundef %i.zt) #35
  br label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i, %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #34
  %i.zu = load ptr, ptr %14, align 8, !tbaa !154  ; 3 uses
  %i.zv = load ptr, ptr %i.pp, align 8, !tbaa !157 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.zu, %i.zv
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i299

.lr.ph.i.i.i299:                                  ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.aab, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.zu, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit ] ; 3 uses
  %i.zw = load ptr, ptr %.05.i.i.i, align 8, !tbaa !39 ; 2 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.zy = icmp eq ptr %i.zw, %i.zx
  br i1 %i.zy, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i300

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i300: ; preds = %.lr.ph.i.i.i299
  %i.zz = load i64, ptr %i.zx, align 8, !tbaa !40
  %i.aaa = add i64 %i.zz, 1
  call void @_ZdlPvm(ptr noundef %i.zw, i64 noundef %i.aaa) #35
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i299, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i300
  %i.aab = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i301 = icmp eq ptr %i.aab, %i.zv
  br i1 %.not.i.i.i301, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i299, !llvm.loop !5

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %14, align 8, !tbaa !154
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit
  %i.aac = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.zu, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.aac, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.dw

bb.dw:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.aad = load ptr, ptr %i.nd, align 8, !tbaa !155
  %i.aae = ptrtoint ptr %i.aad to i64
  %i.aaf = ptrtoint ptr %i.aac to i64
  %i.aag = sub i64 %i.aae, %i.aaf
  call void @_ZdlPvm(ptr noundef nonnull %i.aac, i64 noundef %i.aag) #35
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34
  %i.aah = load ptr, ptr %i.bp, align 8, !tbaa !304 ; 2 uses
  %.not5.i.i.i.i302 = icmp eq ptr %i.aah, null
  br i1 %.not5.i.i.i.i302, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i308, label %.lr.ph.i.i.i.i303

.lr.ph.i.i.i.i303:                                ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i306
  %.06.i.i.i.i304 = phi ptr [ %i.aai, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i306 ], [ %i.aah, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 4 uses
  %i.aai = load ptr, ptr %.06.i.i.i.i304, align 8, !tbaa !138 ; 2 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i304, i64 8
  %i.aak = load ptr, ptr %i.aaj, align 8, !tbaa !39 ; 2 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i304, i64 24 ; 2 uses
  %i.aam = icmp eq ptr %i.aak, %i.aal
  br i1 %i.aam, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i306, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i305

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i305: ; preds = %.lr.ph.i.i.i.i303
  %i.aan = load i64, ptr %i.aal, align 8, !tbaa !40
  %i.aao = add i64 %i.aan, 1
  call void @_ZdlPvm(ptr noundef %i.aak, i64 noundef %i.aao) #35
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i306

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i306: ; preds = %.lr.ph.i.i.i.i303, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i305
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i304, i64 noundef 56) #35
  %.not.i.i.i.i307 = icmp eq ptr %i.aai, null
  br i1 %.not.i.i.i.i307, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i308, label %.lr.ph.i.i.i.i303, !llvm.loop !22

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i308: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i306, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.aap = load ptr, ptr %5, align 8, !tbaa !211
  %i.aaq = load i64, ptr %i.bo, align 8, !tbaa !210
  %i.aar = shl i64 %i.aaq, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.aap, i8 0, i64 %i.aar, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bp, i8 0, i64 16, i1 false), !tbaa !40
  %i.aas = load ptr, ptr %5, align 8, !tbaa !211  ; 2 uses
  %i.aat = icmp eq ptr %i.aas, %i.bn
  br i1 %i.aat, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit310, label %bb.dx

bb.dx:                                            ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i308
  %i.aau = load i64, ptr %i.bo, align 8, !tbaa !210
  %i.aav = shl i64 %i.aau, 3
  call void @_ZdlPvm(ptr noundef %i.aas, i64 noundef %i.aav) #35
  br label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit310

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit310: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i308, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  %i.aaw = load ptr, ptr %i.bk, align 8, !tbaa !329 ; 2 uses
  %.not5.i.i.i.i311 = icmp eq ptr %i.aaw, null
  br i1 %.not5.i.i.i.i311, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_fESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i312

.lr.ph.i.i.i.i312:                                ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit310, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i
  %.06.i.i.i.i313 = phi ptr [ %i.aax, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i ], [ %i.aaw, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit310 ] ; 4 uses
  %i.aax = load ptr, ptr %.06.i.i.i.i313, align 8, !tbaa !138 ; 2 uses
  %i.aay = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i313, i64 8
  %i.aaz = load ptr, ptr %i.aay, align 8, !tbaa !39 ; 2 uses
  %i.aba = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i313, i64 24 ; 2 uses
  %i.abb = icmp eq ptr %i.aaz, %i.aba
  br i1 %i.abb, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i314

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i314: ; preds = %.lr.ph.i.i.i.i312
  %i.abc = load i64, ptr %i.aba, align 8, !tbaa !40
  %i.abd = add i64 %i.abc, 1
  call void @_ZdlPvm(ptr noundef %i.aaz, i64 noundef %i.abd) #35
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i312, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i314
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i313, i64 noundef 56) #35
  %.not.i.i.i.i315 = icmp eq ptr %i.aax, null
  br i1 %.not.i.i.i.i315, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_fESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i312, !llvm.loop !684

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_fESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit310
  %i.abe = load ptr, ptr %4, align 8, !tbaa !319
  %i.abf = load i64, ptr %i.bj, align 8, !tbaa !320
  %i.abg = shl i64 %i.abf, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.abe, i8 0, i64 %i.abg, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i8 0, i64 16, i1 false), !tbaa !40
  %i.abh = load ptr, ptr %4, align 8, !tbaa !319  ; 2 uses
  %i.abi = icmp eq ptr %i.abh, %i.bi
  br i1 %i.abi, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEED2Ev.exit, label %bb.dy

bb.dy:                                            ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_fESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i
  %i.abj = load i64, ptr %i.bj, align 8, !tbaa !320
  %i.abk = shl i64 %i.abj, 3
  call void @_ZdlPvm(ptr noundef %i.abh, i64 noundef %i.abk) #35
  br label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEED2Ev.exit

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEED2Ev.exit: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_fESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i, %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  ret void

bb.dz:                                            ; preds = %._crit_edge856
  %i.abl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit318

bb.ea:                                            ; preds = %bb.dq
  %i.abm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.abn = load ptr, ptr %22, align 8, !tbaa !133 ; 3 uses
  %.not.i.i.i317 = icmp eq ptr %i.abn, null
  br i1 %.not.i.i.i317, label %_ZNSt6vectorIiSaIiEED2Ev.exit318, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.abo = load ptr, ptr %i.rf, align 8, !tbaa !134
  %i.abp = ptrtoint ptr %i.abo to i64
  %i.abq = ptrtoint ptr %i.abn to i64
  %i.abr = sub i64 %i.abp, %i.abq
  call void @_ZdlPvm(ptr noundef nonnull %i.abn, i64 noundef %i.abr) #35
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit318

_ZNSt6vectorIiSaIiEED2Ev.exit318:                 ; preds = %bb.eb, %bb.ea, %bb.dz
  %.pn127 = phi { ptr, i32 } [ %i.abl, %bb.dz ], [ %i.abm, %bb.ea ], [ %i.abm, %bb.eb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #34
  br label %bb.fs

bb.ec:                                            ; preds = %.lr.ph868, %_ZNSt6vectorIjSaIjEED2Ev.exit320
  %.082867 = phi i32 [ 0, %.lr.ph868 ], [ %i.ach, %_ZNSt6vectorIjSaIjEED2Ev.exit320 ] ; 2 uses
  %.sroa.0548.0866 = phi ptr [ %i.yv, %.lr.ph868 ], [ %i.acm, %_ZNSt6vectorIjSaIjEED2Ev.exit320 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #34
  invoke void @_Z22unicode_cpts_from_utf8RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.304") align 8 %23, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0548.0866)
          to label %bb.ed unwind label %bb.ef

bb.ed:                                            ; preds = %bb.ec
  %i.abs = load ptr, ptr %i.yx, align 8, !tbaa !289
  %i.abt = load ptr, ptr %23, align 8, !tbaa !240 ; 2 uses
  %i.abu = ptrtoint ptr %i.abs to i64
  %i.abv = ptrtoint ptr %i.abt to i64
  %i.abw = sub i64 %i.abu, %i.abv
  %i.abx = lshr exact i64 %i.abw, 2               ; 2 uses
  %i.aby = trunc i64 %i.abx to i32
  %i.abz = icmp sgt i32 %i.aby, 0
  br i1 %i.abz, label %.lr.ph862.preheader, label %._crit_edge863

.lr.ph862.preheader:                              ; preds = %bb.ed
  %i.aca = and i64 %i.abx, 2147483647
  br label %.lr.ph862

._crit_edge863.loopexit:                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338
  %.pre999 = load ptr, ptr %23, align 8, !tbaa !240
  br label %._crit_edge863

._crit_edge863:                                   ; preds = %._crit_edge863.loopexit, %bb.ed
  %i.acb = phi ptr [ %i.abt, %bb.ed ], [ %.pre999, %._crit_edge863.loopexit ] ; 3 uses
  %.1.lcssa = phi i32 [ %.082867, %bb.ed ], [ %.2, %._crit_edge863.loopexit ] ; 2 uses
  %27 = zext nneg i32 %.1.lcssa to i64
  %i.acc = load ptr, ptr %i.ax, align 8, !tbaa !292
  %i.acd = getelementptr inbounds nuw [24 x i8], ptr %i.acc, i64 %27
  %i.ace = load ptr, ptr %i.acd, align 8, !tbaa !133 ; 3 uses
  store i32 1, ptr %i.ace, align 4, !tbaa !98
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ace, i64 4
  store i32 -1, ptr %i.acf, align 4, !tbaa !98
  %i.acg = getelementptr inbounds nuw i8, ptr %i.ace, i64 8
  store i32 -10000000, ptr %i.acg, align 4, !tbaa !98
  %i.ach = add nuw nsw i32 %.1.lcssa, 1
  %.not.i.i.i319 = icmp eq ptr %i.acb, null
  br i1 %.not.i.i.i319, label %_ZNSt6vectorIjSaIjEED2Ev.exit320, label %bb.ee

bb.ee:                                            ; preds = %._crit_edge863
  %i.aci = load ptr, ptr %i.ze, align 8, !tbaa !241
  %i.acj = ptrtoint ptr %i.aci to i64
  %i.ack = ptrtoint ptr %i.acb to i64
  %i.acl = sub i64 %i.acj, %i.ack
  call void @_ZdlPvm(ptr noundef nonnull %i.acb, i64 noundef %i.acl) #35
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit320

_ZNSt6vectorIjSaIjEED2Ev.exit320:                 ; preds = %._crit_edge863, %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #34
  %i.acm = getelementptr inbounds nuw i8, ptr %.sroa.0548.0866, i64 32 ; 2 uses
  %.not583 = icmp eq ptr %i.acm, %i.yw
  br i1 %.not583, label %._crit_edge869, label %bb.ec

bb.ef:                                            ; preds = %bb.ec
  %i.acn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit343

.lr.ph862:                                        ; preds = %.lr.ph862.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338
  %indvars.iv983 = phi i64 [ %i.aca, %.lr.ph862.preheader ], [ %indvars.iv.next984, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338 ] ; 4 uses
  %.1859 = phi i32 [ %.082867, %.lr.ph862.preheader ], [ %.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338 ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #34
  store ptr %i.yy, ptr %24, align 8, !tbaa !35
  store i64 0, ptr %i.yz, align 8, !tbaa !41
  store i8 0, ptr %i.yy, align 8, !tbaa !40
  br label %bb.ep

bb.eg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329
  %i.aco = load i64, ptr %i.mz, align 8, !tbaa !321
  %.not.i445 = icmp ugt i64 %i.aco, 20
  br i1 %.not.i445, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %.sroa.06.016.i446 = load ptr, ptr %i.bk, align 8, !tbaa !138 ; 3 uses
  %.not1117.i447 = icmp eq ptr %.sroa.06.016.i446, null
  %.pre998 = load ptr, ptr %24, align 8           ; 4 uses
  br i1 %.not1117.i447, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322.thread, label %.lr.ph.i448

.lr.ph.i448:                                      ; preds = %bb.eh
  %i.acp = load i64, ptr %i.yz, align 8, !tbaa !41
  %.fr24.i449 = freeze i64 %i.acp                 ; 3 uses
  %i.acq = icmp eq i64 %.fr24.i449, 0
  br i1 %i.acq, label %.lr.ph.split.us.i458, label %.lr.ph.split.i450

.lr.ph.split.us.i458:                             ; preds = %.lr.ph.i448, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i460
  %.sroa.06.018.us.i459 = phi ptr [ %.sroa.06.0.us.i461, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i460 ], [ %.sroa.06.016.i446, %.lr.ph.i448 ] ; 3 uses
  %i.acr = getelementptr inbounds nuw i8, ptr %.sroa.06.018.us.i459, i64 16
  %i.acs = load i64, ptr %i.acr, align 8, !tbaa !41
  %i.act = icmp eq i64 %i.acs, 0
  br i1 %i.act, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i460

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i460: ; preds = %.lr.ph.split.us.i458
  %.sroa.06.0.us.i461 = load ptr, ptr %.sroa.06.018.us.i459, align 8, !tbaa !138 ; 2 uses
  %.not11.us.i462 = icmp eq ptr %.sroa.06.0.us.i461, null
  br i1 %.not11.us.i462, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322.thread, label %.lr.ph.split.us.i458, !llvm.loop !675

.lr.ph.split.i450:                                ; preds = %.lr.ph.i448, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i452
  %.sroa.06.018.i451 = phi ptr [ %.sroa.06.0.i453, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i452 ], [ %.sroa.06.016.i446, %.lr.ph.i448 ] ; 4 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i451, i64 16
  %i.acv = load i64, ptr %i.acu, align 8, !tbaa !41
  %i.acw = icmp eq i64 %.fr24.i449, %i.acv
  br i1 %i.acw, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i456, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i452

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i456: ; preds = %.lr.ph.split.i450
  %i.acx = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i451, i64 8
  %i.acy = load ptr, ptr %i.acx, align 8, !tbaa !39
  %bcmp.i.i.i.i457 = call i32 @bcmp(ptr %.pre998, ptr %i.acy, i64 %.fr24.i449)
  %i.acz = icmp eq i32 %bcmp.i.i.i.i457, 0
  br i1 %i.acz, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i452

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i452: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i456, %.lr.ph.split.i450
  %.sroa.06.0.i453 = load ptr, ptr %.sroa.06.018.i451, align 8, !tbaa !138 ; 2 uses
  %.not11.i454 = icmp eq ptr %.sroa.06.0.i453, null
  br i1 %.not11.i454, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322.thread, label %.lr.ph.split.i450, !llvm.loop !675

bb.ei:                                            ; preds = %bb.eg
  %i.ada = load ptr, ptr %24, align 8, !tbaa !39
  %i.adb = load i64, ptr %i.yz, align 8, !tbaa !41
  %i.adc = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef %i.ada, i64 noundef %i.adb, i64 noundef 3339675911)
          to label %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i463 unwind label %bb.ej ; 3 uses

bb.ej:                                            ; preds = %bb.ei
  %i.add = landingpad { ptr, i32 }
          catch ptr null
  %i.ade = extractvalue { ptr, i32 } %i.add, 0
  call void @__clang_call_terminate(ptr %i.ade) #36
  unreachable

_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i463: ; preds = %bb.ei
  %i.adf = load i64, ptr %i.bj, align 8, !tbaa !320 ; 3 uses
  %i.adg = urem i64 %i.adc, %i.adf                ; 3 uses
  %i.adh = load ptr, ptr %4, align 8, !tbaa !319
  %i.adi = getelementptr inbounds nuw [8 x i8], ptr %i.adh, i64 %i.adg
  %i.adj = load ptr, ptr %i.adi, align 8, !tbaa !212 ; 2 uses
  %.not.i.i.i464 = icmp eq ptr %i.adj, null
  %.pre997 = load ptr, ptr %24, align 8           ; 6 uses
  br i1 %.not.i.i.i464, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322.thread, label %bb.ek

bb.ek:                                            ; preds = %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i463
  %i.adk = load ptr, ptr %i.adj, align 8, !tbaa !138 ; 3 uses
  %i.adl = load i64, ptr %i.yz, align 8
  %.fr22.i.i.i465 = freeze i64 %i.adl             ; 3 uses
  %i.adm = icmp eq i64 %.fr22.i.i.i465, 0
  %.phi.trans.insert25.i.i.i466 = getelementptr inbounds nuw i8, ptr %i.adk, i64 48
  %.pre26.i.i.i467 = load i64, ptr %.phi.trans.insert25.i.i.i466, align 8, !tbaa !214 ; 2 uses
  br i1 %i.adm, label %.split.us.i.i.i475, label %.split.i.i.i468

.split.us.i.i.i475:                               ; preds = %bb.ek, %bb.em
  %i.adn = phi i64 [ %i.adu, %bb.em ], [ %.pre26.i.i.i467, %bb.ek ]
  %.0.us.i.i.i476 = phi ptr [ %i.ads, %bb.em ], [ %i.adk, %bb.ek ] ; 3 uses
  %i.ado = icmp eq i64 %i.adc, %i.adn
  br i1 %i.ado, label %bb.el, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i477

bb.el:                                            ; preds = %.split.us.i.i.i475
  %i.adp = getelementptr inbounds nuw i8, ptr %.0.us.i.i.i476, i64 16
  %i.adq = load i64, ptr %i.adp, align 8, !tbaa !41
  %i.adr = icmp eq i64 %i.adq, 0
  br i1 %i.adr, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i477

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i477: ; preds = %bb.el, %.split.us.i.i.i475
  %i.ads = load ptr, ptr %.0.us.i.i.i476, align 8, !tbaa !138 ; 3 uses
  %.not18.us.i.i.i478 = icmp eq ptr %i.ads, null
  br i1 %.not18.us.i.i.i478, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322.thread, label %bb.em

bb.em:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i477
  %i.adt = getelementptr inbounds nuw i8, ptr %i.ads, i64 48
  %i.adu = load i64, ptr %i.adt, align 8, !tbaa !214 ; 2 uses
  %i.adv = urem i64 %i.adu, %i.adf
  %.not19.us.i.i.i479 = icmp eq i64 %i.adv, %i.adg
  br i1 %.not19.us.i.i.i479, label %.split.us.i.i.i475, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322.thread, !llvm.loop !21

.split.i.i.i468:                                  ; preds = %bb.ek, %bb.eo
  %i.adw = phi i64 [ %i.aeg, %bb.eo ], [ %.pre26.i.i.i467, %bb.ek ]
  %.0.i.i.i469 = phi ptr [ %i.aee, %bb.eo ], [ %i.adk, %bb.ek ] ; 4 uses
  %i.adx = getelementptr inbounds nuw i8, ptr %.0.i.i.i469, i64 8
  %i.ady = icmp eq i64 %i.adc, %i.adw
  br i1 %i.ady, label %bb.en, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i470

bb.en:                                            ; preds = %.split.i.i.i468
  %i.adz = getelementptr inbounds nuw i8, ptr %.0.i.i.i469, i64 16
  %i.aea = load i64, ptr %i.adz, align 8, !tbaa !41
  %i.aeb = icmp eq i64 %.fr22.i.i.i465, %i.aea
  br i1 %i.aeb, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i473, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i470

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i473: ; preds = %bb.en
  %i.aec = load ptr, ptr %i.adx, align 8, !tbaa !39
  %bcmp.i.i.i.i.i.i.i474 = call i32 @bcmp(ptr %.pre997, ptr %i.aec, i64 %.fr22.i.i.i465)
  %i.aed = icmp eq i32 %bcmp.i.i.i.i.i.i.i474, 0
  br i1 %i.aed, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i470

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i470: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i473, %bb.en, %.split.i.i.i468
  %i.aee = load ptr, ptr %.0.i.i.i469, align 8, !tbaa !138 ; 3 uses
  %.not18.i.i.i471 = icmp eq ptr %i.aee, null
  br i1 %.not18.i.i.i471, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322.thread, label %bb.eo

bb.eo:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i470
  %i.aef = getelementptr inbounds nuw i8, ptr %i.aee, i64 48
  %i.aeg = load i64, ptr %i.aef, align 8, !tbaa !214 ; 2 uses
  %i.aeh = urem i64 %i.aeg, %i.adf
  %.not19.i.i.i472 = icmp eq i64 %i.aeh, %i.adg
  br i1 %.not19.i.i.i472, label %.split.i.i.i468, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322.thread, !llvm.loop !21

bb.ep:                                            ; preds = %.lr.ph862, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329
  %indvars.iv979 = phi i64 [ 0, %.lr.ph862 ], [ %indvars.iv.next980, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #34
  %i.aei = load ptr, ptr %23, align 8, !tbaa !240
  %i.aej = getelementptr inbounds nuw [4 x i8], ptr %i.aei, i64 %indvars.iv979
  %i.aek = load i32, ptr %i.aej, align 4, !tbaa !98
  invoke void @_Z19unicode_cpt_to_utf8B5cxx11j(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %25, i32 noundef %i.aek)
          to label %bb.eq unwind label %bb.es

bb.eq:                                            ; preds = %bb.ep
  %i.ael = load i64, ptr %i.za, align 8, !tbaa !41 ; 2 uses
  %i.aem = load i64, ptr %i.yz, align 8, !tbaa !41
  %i.aen = sub i64 4611686018427387903, %i.aem
  %i.aeo = icmp ult i64 %i.aen, %i.ael
  br i1 %i.aeo, label %bb.er, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i323

bb.er:                                            ; preds = %bb.eq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.275) #33
          to label %.noexc324 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc324:                                        ; preds = %bb.er
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i323: ; preds = %bb.eq
  %i.aep = load ptr, ptr %25, align 8, !tbaa !39
  %i.aeq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef %i.aep, i64 noundef %i.ael)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit326 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit326: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i323
  %i.aer = load ptr, ptr %25, align 8, !tbaa !39  ; 2 uses
  %i.aes = icmp eq ptr %i.aer, %i.zb
  br i1 %i.aes, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit326
  %i.aet = load i64, ptr %i.zb, align 8, !tbaa !40
  %i.aeu = add i64 %i.aet, 1
  call void @_ZdlPvm(ptr noundef %i.aer, i64 noundef %i.aeu) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit326, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #34
  %indvars.iv.next980 = add nuw nsw i64 %indvars.iv979, 1 ; 2 uses
  %exitcond982.not = icmp eq i64 %indvars.iv.next980, %indvars.iv983
  br i1 %exitcond982.not, label %bb.eg, label %bb.ep, !llvm.loop !685

bb.es:                                            ; preds = %bb.ep
  %i.aev = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i323, %bb.er
  %lpad.loopexit.split-lp1399 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aew = load ptr, ptr %25, align 8, !tbaa !39  ; 2 uses
  %i.aex = icmp eq ptr %i.aew, %i.zb
  br i1 %i.aex, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i330

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i330: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aey = load i64, ptr %i.zb, align 8, !tbaa !40
  %i.aez = add i64 %i.aey, 1
  call void @_ZdlPvm(ptr noundef %i.aew, i64 noundef %i.aez) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i330, %bb.es
  %.pn132 = phi { ptr, i32 } [ %i.aev, %bb.es ], [ %lpad.loopexit.split-lp1399, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i330 ], [ %lpad.loopexit.split-lp1399, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #34
  br label %.body530

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i456, %.lr.ph.split.us.i458, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i473, %bb.el
  %.sroa.06.1.i455 = phi ptr [ %.sroa.06.018.us.i459, %.lr.ph.split.us.i458 ], [ %.0.us.i.i.i476, %bb.el ], [ %.0.i.i.i469, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i473 ], [ %.sroa.06.018.i451, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i456 ]
  %28 = zext nneg i32 %.1859 to i64               ; 3 uses
  %i.afa = load ptr, ptr %i.ax, align 8, !tbaa !292
  %i.afb = getelementptr inbounds nuw [24 x i8], ptr %i.afa, i64 %28
  %i.afc = load ptr, ptr %i.afb, align 8, !tbaa !133
  %i.afd = trunc nuw nsw i64 %indvars.iv983 to i32
  store i32 %i.afd, ptr %i.afc, align 4, !tbaa !98
  %i.afe = load i64, ptr %i.zc, align 8, !tbaa !116
  %.not.i481 = icmp ugt i64 %i.afe, 20
  br i1 %.not.i481, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322
  %.sroa.06.016.i482 = load ptr, ptr %i.bp, align 8, !tbaa !138 ; 3 uses
  %.not1117.i483 = icmp eq ptr %.sroa.06.016.i482, null
  br i1 %.not1117.i483, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit.thread, label %.lr.ph.i484

.lr.ph.i484:                                      ; preds = %bb.et
  %i.aff = load i64, ptr %i.yz, align 8, !tbaa !41
  %.fr24.i485 = freeze i64 %i.aff                 ; 3 uses
  %i.afg = icmp eq i64 %.fr24.i485, 0
  %i.afh = load ptr, ptr %24, align 8
  br i1 %i.afg, label %.lr.ph.split.us.i492, label %.lr.ph.split.i486

.lr.ph.split.us.i492:                             ; preds = %.lr.ph.i484, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i
  %.sroa.06.018.us.i493 = phi ptr [ %.sroa.06.0.us.i494, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i ], [ %.sroa.06.016.i482, %.lr.ph.i484 ] ; 3 uses
  %i.afi = getelementptr inbounds nuw i8, ptr %.sroa.06.018.us.i493, i64 16
  %i.afj = load i64, ptr %i.afi, align 8, !tbaa !41
  %i.afk = icmp eq i64 %i.afj, 0
  br i1 %i.afk, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i: ; preds = %.lr.ph.split.us.i492
  %.sroa.06.0.us.i494 = load ptr, ptr %.sroa.06.018.us.i493, align 8, !tbaa !138 ; 2 uses
  %.not11.us.i495 = icmp eq ptr %.sroa.06.0.us.i494, null
  br i1 %.not11.us.i495, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit.thread, label %.lr.ph.split.us.i492, !llvm.loop !7

.lr.ph.split.i486:                                ; preds = %.lr.ph.i484, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i
  %.sroa.06.018.i487 = phi ptr [ %.sroa.06.0.i488, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i ], [ %.sroa.06.016.i482, %.lr.ph.i484 ] ; 4 uses
  %i.afl = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i487, i64 16
  %i.afm = load i64, ptr %i.afl, align 8, !tbaa !41
  %i.afn = icmp eq i64 %.fr24.i485, %i.afm
  br i1 %i.afn, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i: ; preds = %.lr.ph.split.i486
  %i.afo = getelementptr inbounds nuw i8, ptr %.sroa.06.018.i487, i64 8
  %i.afp = load ptr, ptr %i.afo, align 8, !tbaa !39
  %bcmp.i.i.i.i491 = call i32 @bcmp(ptr %i.afh, ptr %i.afp, i64 %.fr24.i485)
  %i.afq = icmp eq i32 %bcmp.i.i.i.i491, 0
  br i1 %i.afq, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i, %.lr.ph.split.i486
  %.sroa.06.0.i488 = load ptr, ptr %.sroa.06.018.i487, align 8, !tbaa !138 ; 2 uses
  %.not11.i489 = icmp eq ptr %.sroa.06.0.i488, null
  br i1 %.not11.i489, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit.thread, label %.lr.ph.split.i486, !llvm.loop !7

bb.eu:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322
  %i.afr = load ptr, ptr %24, align 8, !tbaa !39
  %i.afs = load i64, ptr %i.yz, align 8, !tbaa !41
  %i.aft = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef %i.afr, i64 noundef %i.afs, i64 noundef 3339675911)
          to label %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i unwind label %bb.ev ; 3 uses

bb.ev:                                            ; preds = %bb.eu
  %i.afu = landingpad { ptr, i32 }
          catch ptr null
  %i.afv = extractvalue { ptr, i32 } %i.afu, 0
  call void @__clang_call_terminate(ptr %i.afv) #36
  unreachable

_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i: ; preds = %bb.eu
  %i.afw = load i64, ptr %i.bo, align 8, !tbaa !210 ; 3 uses
  %i.afx = urem i64 %i.aft, %i.afw                ; 3 uses
  %i.afy = load ptr, ptr %5, align 8, !tbaa !211
  %i.afz = getelementptr inbounds nuw [8 x i8], ptr %i.afy, i64 %i.afx
  %i.aga = load ptr, ptr %i.afz, align 8, !tbaa !212 ; 2 uses
  %.not.i.i.i496 = icmp eq ptr %i.aga, null
  br i1 %.not.i.i.i496, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit.thread, label %bb.ew

bb.ew:                                            ; preds = %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i
  %i.agb = load ptr, ptr %i.aga, align 8, !tbaa !138 ; 3 uses
  %i.agc = load i64, ptr %i.yz, align 8
  %.fr22.i.i.i497 = freeze i64 %i.agc             ; 3 uses
  %i.agd = icmp eq i64 %.fr22.i.i.i497, 0
  %i.age = load ptr, ptr %24, align 8
  %.phi.trans.insert25.i.i.i498 = getelementptr inbounds nuw i8, ptr %i.agb, i64 48
  %.pre26.i.i.i499 = load i64, ptr %.phi.trans.insert25.i.i.i498, align 8, !tbaa !214 ; 2 uses
  br i1 %i.agd, label %.split.us.i.i.i505, label %.split.i.i.i500

.split.us.i.i.i505:                               ; preds = %bb.ew, %bb.ey
  %i.agf = phi i64 [ %i.agm, %bb.ey ], [ %.pre26.i.i.i499, %bb.ew ]
  %.0.us.i.i.i506 = phi ptr [ %i.agk, %bb.ey ], [ %i.agb, %bb.ew ] ; 3 uses
  %i.agg = icmp eq i64 %i.aft, %i.agf
  br i1 %i.agg, label %bb.ex, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i

bb.ex:                                            ; preds = %.split.us.i.i.i505
  %i.agh = getelementptr inbounds nuw i8, ptr %.0.us.i.i.i506, i64 16
  %i.agi = load i64, ptr %i.agh, align 8, !tbaa !41
  %i.agj = icmp eq i64 %i.agi, 0
  br i1 %i.agj, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i: ; preds = %bb.ex, %.split.us.i.i.i505
  %i.agk = load ptr, ptr %.0.us.i.i.i506, align 8, !tbaa !138 ; 3 uses
  %.not18.us.i.i.i507 = icmp eq ptr %i.agk, null
  br i1 %.not18.us.i.i.i507, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit.thread, label %bb.ey

bb.ey:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agk, i64 48
  %i.agm = load i64, ptr %i.agl, align 8, !tbaa !214 ; 2 uses
  %i.agn = urem i64 %i.agm, %i.afw
  %.not19.us.i.i.i508 = icmp eq i64 %i.agn, %i.afx
  br i1 %.not19.us.i.i.i508, label %.split.us.i.i.i505, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit.thread, !llvm.loop !8

.split.i.i.i500:                                  ; preds = %bb.ew, %bb.fa
  %i.ago = phi i64 [ %i.agy, %bb.fa ], [ %.pre26.i.i.i499, %bb.ew ]
  %.0.i.i.i501 = phi ptr [ %i.agw, %bb.fa ], [ %i.agb, %bb.ew ] ; 4 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %.0.i.i.i501, i64 8
  %i.agq = icmp eq i64 %i.aft, %i.ago
  br i1 %i.agq, label %bb.ez, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i

bb.ez:                                            ; preds = %.split.i.i.i500
  %i.agr = getelementptr inbounds nuw i8, ptr %.0.i.i.i501, i64 16
  %i.ags = load i64, ptr %i.agr, align 8, !tbaa !41
  %i.agt = icmp eq i64 %.fr22.i.i.i497, %i.ags
  br i1 %i.agt, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i: ; preds = %bb.ez
  %i.agu = load ptr, ptr %i.agp, align 8, !tbaa !39
  %bcmp.i.i.i.i.i.i.i504 = call i32 @bcmp(ptr %i.age, ptr %i.agu, i64 %.fr22.i.i.i497)
  %i.agv = icmp eq i32 %bcmp.i.i.i.i.i.i.i504, 0
  br i1 %i.agv, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i, %bb.ez, %.split.i.i.i500
  %i.agw = load ptr, ptr %.0.i.i.i501, align 8, !tbaa !138 ; 3 uses
  %.not18.i.i.i502 = icmp eq ptr %i.agw, null
  br i1 %.not18.i.i.i502, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit.thread, label %bb.fa

bb.fa:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agw, i64 48
  %i.agy = load i64, ptr %i.agx, align 8, !tbaa !214 ; 2 uses
  %i.agz = urem i64 %i.agy, %i.afw
  %.not19.i.i.i503 = icmp eq i64 %i.agz, %i.afx
  br i1 %.not19.i.i.i503, label %.split.i.i.i500, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit.thread, !llvm.loop !8

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i, %.lr.ph.split.us.i492, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i, %bb.ex
  %.sroa.06.1.i490 = phi ptr [ %.sroa.06.018.us.i493, %.lr.ph.split.us.i492 ], [ %.0.us.i.i.i506, %bb.ex ], [ %.0.i.i.i501, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i ], [ %.sroa.06.018.i487, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i ]
  %i.aha = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i490, i64 40
  %i.ahb = load i32, ptr %i.aha, align 8, !tbaa !125
  br label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit.thread

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit.thread: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i, %bb.fa, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i, %bb.ey, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i, %bb.et, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit
  %i.ahc = phi i32 [ %i.ahb, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit ], [ -1, %bb.et ], [ -1, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i ], [ -1, %bb.fa ], [ -1, %bb.ey ], [ -1, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i ], [ -1, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i ], [ -1, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i ], [ -1, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i ]
  %i.ahd = load ptr, ptr %i.ax, align 8, !tbaa !292
  %i.ahe = getelementptr inbounds nuw [24 x i8], ptr %i.ahd, i64 %28
  %i.ahf = load ptr, ptr %i.ahe, align 8, !tbaa !133 ; 2 uses
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahf, i64 4
  store i32 %i.ahc, ptr %i.ahg, align 4, !tbaa !98
  %i.ahh = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i455, i64 40
  %i.ahi = load float, ptr %i.ahh, align 8, !tbaa !327 ; 2 uses
  %i.ahj = call float @llvm.fabs.f32(float %i.ahi)
  %i.ahk = fcmp ueq float %i.ahj, +inf
  br i1 %i.ahk, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit.thread
  %i.ahl = fpext nnan ninf float %i.ahi to double
  %i.ahm = fmul nnan double %i.ahl, 1.000000e+04
  %i.ahn = call double @llvm.round.f64(double %i.ahm)
  %i.aho = fptosi double %i.ahn to i32
  br label %bb.fc

bb.fc:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit.thread, %bb.fb
  %i.ahp = phi i32 [ %i.aho, %bb.fb ], [ -20000000, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE4findERSB_.exit.thread ]
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.ahf, i64 8
  store i32 %i.ahp, ptr %i.ahq, align 4, !tbaa !98
  %i.ahr = load ptr, ptr %24, align 8, !tbaa !39
  %i.ahs = load i64, ptr %i.yz, align 8, !tbaa !41
  %i.aht = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef %i.ahr, i64 noundef %i.ahs, i64 noundef 3339675911)
          to label %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i509 unwind label %bb.fd ; 4 uses

bb.fd:                                            ; preds = %bb.fc
  %i.ahu = landingpad { ptr, i32 }
          catch ptr null
  %i.ahv = extractvalue { ptr, i32 } %i.ahu, 0
  call void @__clang_call_terminate(ptr %i.ahv) #36
  unreachable

_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i509: ; preds = %bb.fc
  %i.ahw = load i64, ptr %i.qn, align 8, !tbaa !210 ; 3 uses
  %i.ahx = urem i64 %i.aht, %i.ahw                ; 4 uses
  %i.ahy = load ptr, ptr %16, align 8, !tbaa !211
  %i.ahz = getelementptr inbounds nuw [8 x i8], ptr %i.ahy, i64 %i.ahx
  %i.aia = load ptr, ptr %i.ahz, align 8, !tbaa !212 ; 2 uses
  %.not.i.i.i510 = icmp eq ptr %i.aia, null
  br i1 %.not.i.i.i510, label %.loopexit26.i519, label %bb.fe

bb.fe:                                            ; preds = %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i509
  %i.aib = load ptr, ptr %i.aia, align 8, !tbaa !138 ; 3 uses
  %i.aic = load i64, ptr %i.yz, align 8
  %.fr22.i.i.i511 = freeze i64 %i.aic             ; 3 uses
  %i.aid = icmp eq i64 %.fr22.i.i.i511, 0
  %i.aie = load ptr, ptr %24, align 8             ; 3 uses
  %.phi.trans.insert25.i.i.i512 = getelementptr inbounds nuw i8, ptr %i.aib, i64 48
  %.pre26.i.i.i513 = load i64, ptr %.phi.trans.insert25.i.i.i512, align 8, !tbaa !214 ; 2 uses
  br i1 %i.aid, label %.split.us.i.i.i524, label %.split.i.i.i514

.split.us.i.i.i524:                               ; preds = %bb.fe, %bb.fg
  %i.aif = phi i64 [ %i.aim, %bb.fg ], [ %.pre26.i.i.i513, %bb.fe ]
  %.0.us.i.i.i525 = phi ptr [ %i.aik, %bb.fg ], [ %i.aib, %bb.fe ] ; 3 uses
  %i.aig = icmp eq i64 %i.aht, %i.aif
  br i1 %i.aig, label %bb.ff, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i526

bb.ff:                                            ; preds = %.split.us.i.i.i524
  %i.aih = getelementptr inbounds nuw i8, ptr %.0.us.i.i.i525, i64 16
  %i.aii = load i64, ptr %i.aih, align 8, !tbaa !41
  %i.aij = icmp eq i64 %i.aii, 0
  br i1 %i.aij, label %.loopexit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i526

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i526: ; preds = %bb.ff, %.split.us.i.i.i524
  %i.aik = load ptr, ptr %.0.us.i.i.i525, align 8, !tbaa !138 ; 3 uses
  %.not18.us.i.i.i527 = icmp eq ptr %i.aik, null
  br i1 %.not18.us.i.i.i527, label %.loopexit26.i519, label %bb.fg

bb.fg:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i526
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aik, i64 48
  %i.aim = load i64, ptr %i.ail, align 8, !tbaa !214 ; 2 uses
  %i.ain = urem i64 %i.aim, %i.ahw
  %.not19.us.i.i.i528 = icmp eq i64 %i.ain, %i.ahx
  br i1 %.not19.us.i.i.i528, label %.split.us.i.i.i524, label %.loopexit26.i519, !llvm.loop !8

.split.i.i.i514:                                  ; preds = %bb.fe, %bb.fi
  %i.aio = phi i64 [ %i.aiy, %bb.fi ], [ %.pre26.i.i.i513, %bb.fe ]
  %.0.i.i.i515 = phi ptr [ %i.aiw, %bb.fi ], [ %i.aib, %bb.fe ] ; 4 uses
  %i.aip = getelementptr inbounds nuw i8, ptr %.0.i.i.i515, i64 8
  %i.aiq = icmp eq i64 %i.aht, %i.aio
  br i1 %i.aiq, label %bb.fh, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i516

bb.fh:                                            ; preds = %.split.i.i.i514
  %i.air = getelementptr inbounds nuw i8, ptr %.0.i.i.i515, i64 16
  %i.ais = load i64, ptr %i.air, align 8, !tbaa !41
  %i.ait = icmp eq i64 %.fr22.i.i.i511, %i.ais
  br i1 %i.ait, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i522, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i516

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i522: ; preds = %bb.fh
  %i.aiu = load ptr, ptr %i.aip, align 8, !tbaa !39
  %bcmp.i.i.i.i.i.i.i523 = call i32 @bcmp(ptr %i.aie, ptr %i.aiu, i64 %.fr22.i.i.i511)
  %i.aiv = icmp eq i32 %bcmp.i.i.i.i.i.i.i523, 0
  br i1 %i.aiv, label %.loopexit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i516

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i516: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i522, %bb.fh, %.split.i.i.i514
  %i.aiw = load ptr, ptr %.0.i.i.i515, align 8, !tbaa !138 ; 3 uses
  %.not18.i.i.i517 = icmp eq ptr %i.aiw, null
  br i1 %.not18.i.i.i517, label %.loopexit26.i519, label %bb.fi

bb.fi:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i516
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aiw, i64 48
  %i.aiy = load i64, ptr %i.aix, align 8, !tbaa !214 ; 2 uses
  %i.aiz = urem i64 %i.aiy, %i.ahw
  %.not19.i.i.i518 = icmp eq i64 %i.aiz, %i.ahx
  br i1 %.not19.i.i.i518, label %.split.i.i.i514, label %.loopexit26.i519, !llvm.loop !8

.loopexit26.i519:                                 ; preds = %bb.fi, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i516, %bb.fg, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i526, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i509
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  store ptr %16, ptr %2, align 8, !tbaa !301
  %i.aja = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #37
          to label %.noexc539 unwind label %bb.fq ; 8 uses

.noexc539:                                        ; preds = %.loopexit26.i519
  store ptr null, ptr %i.aja, align 8, !tbaa !138
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aja, i64 8 ; 4 uses
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.aja, i64 24 ; 3 uses
  store ptr %i.ajc, ptr %i.ajb, align 8, !tbaa !35
  %i.ajd = load ptr, ptr %24, align 8, !tbaa !39  ; 2 uses
  %i.aje = load i64, ptr %i.yz, align 8, !tbaa !41 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %i.aje, ptr %i.a, align 8, !tbaa !37
  %i.ajf = icmp ugt i64 %i.aje, 15
  br i1 %i.ajf, label %.noexc.i.i.i.i537, label %._crit_edge.i.i.i.i.i536

.noexc.i.i.i.i537:                                ; preds = %.noexc539
  %i.ajg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(36) %i.ajb, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i538 unwind label %bb.fl ; 2 uses

.noexc.i538:                                      ; preds = %.noexc.i.i.i.i537
  store ptr %i.ajg, ptr %i.ajb, align 8, !tbaa !39
  %i.ajh = load i64, ptr %i.a, align 8, !tbaa !37
  store i64 %i.ajh, ptr %i.ajc, align 8, !tbaa !40
  br label %._crit_edge.i.i.i.i.i536

._crit_edge.i.i.i.i.i536:                         ; preds = %.noexc.i538, %.noexc539
  %i.aji = phi ptr [ %i.ajg, %.noexc.i538 ], [ %i.ajc, %.noexc539 ] ; 2 uses
  switch i64 %i.aje, label %bb.fk [
    i64 1, label %bb.fj
    i64 0, label %.noexc529
  ]

bb.fj:                                            ; preds = %._crit_edge.i.i.i.i.i536
  %i.ajj = load i8, ptr %i.ajd, align 1, !tbaa !40
  store i8 %i.ajj, ptr %i.aji, align 1, !tbaa !40
  br label %.noexc529

bb.fk:                                            ; preds = %._crit_edge.i.i.i.i.i536
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aji, ptr align 1 %i.ajd, i64 %i.aje, i1 false)
  br label %.noexc529

bb.fl:                                            ; preds = %.noexc.i.i.i.i537
  %i.ajk = landingpad { ptr, i32 }
          catch ptr null
  %i.ajl = extractvalue { ptr, i32 } %i.ajk, 0
  %i.ajm = call ptr @__cxa_begin_catch(ptr %i.ajl) #34 ; 0 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.aja, i64 noundef 56) #35
  invoke void @__cxa_rethrow() #33
          to label %bb.fo unwind label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.ajn = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body530 unwind label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.ajo = landingpad { ptr, i32 }
          catch ptr null
  %i.ajp = extractvalue { ptr, i32 } %i.ajo, 0
  call void @__clang_call_terminate(ptr %i.ajp) #36
  unreachable

bb.fo:                                            ; preds = %bb.fl
  unreachable

.noexc529:                                        ; preds = %bb.fk, %bb.fj, %._crit_edge.i.i.i.i.i536
  %i.ajq = load i64, ptr %i.a, align 8, !tbaa !37 ; 2 uses
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.aja, i64 16
  store i64 %i.ajq, ptr %i.ajr, align 8, !tbaa !41
  %i.ajs = load ptr, ptr %i.ajb, align 8, !tbaa !39
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajs, i64 %i.ajq
  store i8 0, ptr %i.ajt, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.aju = getelementptr inbounds nuw i8, ptr %i.aja, i64 40
  store i32 0, ptr %i.aju, align 8, !tbaa !125
  store ptr %i.aja, ptr %i.zd, align 8, !tbaa !302
  %i.ajv = invoke ptr @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNSA_10_Hash_nodeIS8_Lb1EEEm(ptr noundef nonnull align 8 dereferenceable(56) %16, i64 noundef %i.ahx, i64 noundef %i.aht, ptr noundef nonnull %i.aja, i64 noundef 1)
          to label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i unwind label %bb.fp

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i: ; preds = %.noexc529
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  %.pre996.pre = load ptr, ptr %24, align 8, !tbaa !39
  br label %.loopexit

bb.fp:                                            ; preds = %.noexc529
  %i.ajw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  br label %.body530

.loopexit:                                        ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i522, %bb.ff, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i
  %.pre996 = phi ptr [ %.pre996.pre, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i ], [ %i.aie, %bb.ff ], [ %i.aie, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i522 ]
  %.pn.i520 = phi ptr [ %i.ajv, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit.i ], [ %.0.us.i.i.i525, %bb.ff ], [ %.0.i.i.i515, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_iENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i.i522 ]
  %.1.i521 = getelementptr inbounds nuw i8, ptr %.pn.i520, i64 40
  %i.ajx = load i32, ptr %.1.i521, align 4, !tbaa !98
  %i.ajy = load ptr, ptr %i.ax, align 8, !tbaa !292
  %i.ajz = getelementptr inbounds nuw [24 x i8], ptr %i.ajy, i64 %28
  %i.aka = load ptr, ptr %i.ajz, align 8, !tbaa !133
  %i.akb = getelementptr inbounds nuw i8, ptr %i.aka, i64 12
  store i32 %i.ajx, ptr %i.akb, align 4, !tbaa !98
  %i.akc = add nuw nsw i32 %.1859, 1
  br label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322.thread

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322.thread: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i452, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i460, %bb.eo, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i470, %bb.em, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i477, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i463, %bb.eh, %.loopexit
  %i.akd = phi ptr [ %.pre996, %.loopexit ], [ %.pre998, %bb.eh ], [ %.pre997, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i463 ], [ %.pre997, %bb.eo ], [ %.pre997, %bb.em ], [ %.pre998, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i460 ], [ %.pre997, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i477 ], [ %.pre997, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i470 ], [ %.pre998, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i452 ] ; 2 uses
  %.2 = phi i32 [ %i.akc, %.loopexit ], [ %.1859, %bb.eh ], [ %.1859, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i463 ], [ %.1859, %bb.eo ], [ %.1859, %bb.em ], [ %.1859, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i460 ], [ %.1859, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i477 ], [ %.1859, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i470 ], [ %.1859, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_fENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i452 ] ; 2 uses
  %i.ake = icmp eq ptr %i.akd, %i.yy
  br i1 %i.ake, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336: ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322.thread
  %i.akf = load i64, ptr %i.yy, align 8, !tbaa !40
  %i.akg = add i64 %i.akf, 1
  call void @_ZdlPvm(ptr noundef %i.akd, i64 noundef %i.akg) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338: ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_fEEE4findERSB_.exit322.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #34
  %indvars.iv.next984 = add nsw i64 %indvars.iv983, -1
  %i.akh = icmp sgt i64 %indvars.iv983, 1
  br i1 %i.akh, label %.lr.ph862, label %._crit_edge863.loopexit, !llvm.loop !686

bb.fq:                                            ; preds = %.loopexit26.i519
  %i.aki = landingpad { ptr, i32 }
          cleanup
  br label %.body530

.body530:                                         ; preds = %bb.fq, %bb.fm, %bb.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332
  %.pn132.pn = phi { ptr, i32 } [ %.pn132, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332 ], [ %i.ajn, %bb.fm ], [ %i.ajw, %bb.fp ], [ %i.aki, %bb.fq ] ; 2 uses
  %i.akj = load ptr, ptr %24, align 8, !tbaa !39  ; 2 uses
  %i.akk = icmp eq ptr %i.akj, %i.yy
  br i1 %i.akk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339: ; preds = %.body530
  %i.akl = load i64, ptr %i.yy, align 8, !tbaa !40
  %i.akm = add i64 %i.akl, 1
  call void @_ZdlPvm(ptr noundef %i.akj, i64 noundef %i.akm) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341: ; preds = %.body530, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #34
  %i.akn = load ptr, ptr %23, align 8, !tbaa !240 ; 3 uses
  %.not.i.i.i342 = icmp eq ptr %i.akn, null
  br i1 %.not.i.i.i342, label %_ZNSt6vectorIjSaIjEED2Ev.exit343, label %bb.fr

bb.fr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341
  %i.ako = load ptr, ptr %i.ze, align 8, !tbaa !241
  %i.akp = ptrtoint ptr %i.ako to i64
  %i.akq = ptrtoint ptr %i.akn to i64
  %i.akr = sub i64 %i.akp, %i.akq
  call void @_ZdlPvm(ptr noundef nonnull %i.akn, i64 noundef %i.akr) #35
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit343

_ZNSt6vectorIjSaIjEED2Ev.exit343:                 ; preds = %bb.fr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341, %bb.ef
  %.pn132.pn.pn = phi { ptr, i32 } [ %i.acn, %bb.ef ], [ %.pn132.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341 ], [ %.pn132.pn, %bb.fr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #34
  br label %bb.fs

bb.fs:                                            ; preds = %bb.cq, %_ZNSt6vectorIjSaIjEED2Ev.exit287, %_ZNSt6vectorIjSaIjEED2Ev.exit343, %_ZNSt6vectorIiSaIiEED2Ev.exit318
  %.pn140.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn127, %_ZNSt6vectorIiSaIiEED2Ev.exit318 ], [ %.pn132.pn.pn, %_ZNSt6vectorIjSaIjEED2Ev.exit343 ], [ %.pn140.pn.pn, %_ZNSt6vectorIjSaIjEED2Ev.exit287 ], [ %i.sf, %bb.cq ]
  %i.aks = load ptr, ptr %i.qo, align 8, !tbaa !304 ; 2 uses
  %.not5.i.i.i.i344 = icmp eq ptr %i.aks, null
  br i1 %.not5.i.i.i.i344, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i350, label %.lr.ph.i.i.i.i345

.lr.ph.i.i.i.i345:                                ; preds = %bb.fs, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i348
  %.06.i.i.i.i346 = phi ptr [ %i.akt, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i348 ], [ %i.aks, %bb.fs ] ; 4 uses
  %i.akt = load ptr, ptr %.06.i.i.i.i346, align 8, !tbaa !138 ; 2 uses
  %i.aku = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i346, i64 8
  %i.akv = load ptr, ptr %i.aku, align 8, !tbaa !39 ; 2 uses
  %i.akw = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i346, i64 24 ; 2 uses
  %i.akx = icmp eq ptr %i.akv, %i.akw
  br i1 %i.akx, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i348, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i347

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i347: ; preds = %.lr.ph.i.i.i.i345
  %i.aky = load i64, ptr %i.akw, align 8, !tbaa !40
  %i.akz = add i64 %i.aky, 1
  call void @_ZdlPvm(ptr noundef %i.akv, i64 noundef %i.akz) #35
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i348

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i348: ; preds = %.lr.ph.i.i.i.i345, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i347
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i346, i64 noundef 56) #35
  %.not.i.i.i.i349 = icmp eq ptr %i.akt, null
  br i1 %.not.i.i.i.i349, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i350, label %.lr.ph.i.i.i.i345, !llvm.loop !22

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i350: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i348, %bb.fs
  %i.ala = load ptr, ptr %16, align 8, !tbaa !211
  %i.alb = load i64, ptr %i.qn, align 8, !tbaa !210
  %i.alc = shl i64 %i.alb, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ala, i8 0, i64 %i.alc, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qo, i8 0, i64 16, i1 false), !tbaa !40
  %i.ald = load ptr, ptr %16, align 8, !tbaa !211 ; 2 uses
  %i.ale = icmp eq ptr %i.ald, %i.qm
  br i1 %i.ale, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit352, label %bb.ft

bb.ft:                                            ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i350
  %i.alf = load i64, ptr %i.qn, align 8, !tbaa !210
  %i.alg = shl i64 %i.alf, 3
  call void @_ZdlPvm(ptr noundef %i.ald, i64 noundef %i.alg) #35
  br label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit352

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit352: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i350, %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #34
  br label %.loopexit.split-lp619.loopexit.split-lp

.loopexit.split-lp619.loopexit.split-lp:          ; preds = %.loopexit.split-lp619.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit352, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240
  %.pn146 = phi { ptr, i32 } [ %i.ro, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240 ], [ %.pn140.pn.pn.pn.pn, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit352 ], [ %lpad.loopexit.split-lp1431, %.loopexit.split-lp619.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.alh = load ptr, ptr %14, align 8, !tbaa !154 ; 3 uses
  %i.ali = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.alj = load ptr, ptr %i.ali, align 8, !tbaa !157 ; 2 uses
  %.not4.i.i.i353 = icmp eq ptr %i.alh, %i.alj
  br i1 %.not4.i.i.i353, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i361, label %.lr.ph.i.i.i354

.lr.ph.i.i.i354:                                  ; preds = %.loopexit.split-lp619.loopexit.split-lp, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i357
  %.05.i.i.i355 = phi ptr [ %i.alp, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i357 ], [ %i.alh, %.loopexit.split-lp619.loopexit.split-lp ] ; 3 uses
  %i.alk = load ptr, ptr %.05.i.i.i355, align 8, !tbaa !39 ; 2 uses
  %i.all = getelementptr inbounds nuw i8, ptr %.05.i.i.i355, i64 16 ; 2 uses
  %i.alm = icmp eq ptr %i.alk, %i.all
  br i1 %i.alm, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i357, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i356

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i356: ; preds = %.lr.ph.i.i.i354
  %i.aln = load i64, ptr %i.all, align 8, !tbaa !40
  %i.alo = add i64 %i.aln, 1
  call void @_ZdlPvm(ptr noundef %i.alk, i64 noundef %i.alo) #35
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i357

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i357: ; preds = %.lr.ph.i.i.i354, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i356
  %i.alp = getelementptr inbounds nuw i8, ptr %.05.i.i.i355, i64 32 ; 2 uses
  %.not.i.i.i358 = icmp eq ptr %i.alp, %i.alj
  br i1 %.not.i.i.i358, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i359, label %.lr.ph.i.i.i354, !llvm.loop !5

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i359: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i357
  %.pr.i360 = load ptr, ptr %14, align 8, !tbaa !154
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i361

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i361: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i359, %.loopexit.split-lp619.loopexit.split-lp
  %i.alq = phi ptr [ %.pr.i360, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i359 ], [ %i.alh, %.loopexit.split-lp619.loopexit.split-lp ] ; 3 uses
  %.not.i.i1.i362 = icmp eq ptr %i.alq, null
  br i1 %.not.i.i1.i362, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit364, label %bb.fu

bb.fu:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i361
  %i.alr = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.als = load ptr, ptr %i.alr, align 8, !tbaa !155
  %i.alt = ptrtoint ptr %i.als to i64
  %i.alu = ptrtoint ptr %i.alq to i64
  %i.alv = sub i64 %i.alt, %i.alu
  call void @_ZdlPvm(ptr noundef nonnull %i.alq, i64 noundef %i.alv) #35
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit364

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit364: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i361, %bb.fu
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34
  br label %.loopexit.split-lp643

.loopexit.split-lp643:                            ; preds = %.loopexit.split-lp643.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, %bb.bw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179, %_ZNSt6vectorIjSaIjEED2Ev.exit203, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit364
  %.pn156.pn.pn = phi { ptr, i32 } [ %.pn146, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit364 ], [ %.pn151.pn.pn, %_ZNSt6vectorIjSaIjEED2Ev.exit203 ], [ %.pn156, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179 ], [ %.pn148.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216 ], [ %.pn148.pn, %bb.bw ], [ %lpad.loopexit.split-lp1446, %.loopexit.split-lp643.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.alw = load ptr, ptr %i.bp, align 8, !tbaa !304 ; 2 uses
  %.not5.i.i.i.i365 = icmp eq ptr %i.alw, null
  br i1 %.not5.i.i.i.i365, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i371, label %.lr.ph.i.i.i.i366

.lr.ph.i.i.i.i366:                                ; preds = %.loopexit.split-lp643, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i369
  %.06.i.i.i.i367 = phi ptr [ %i.alx, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i369 ], [ %i.alw, %.loopexit.split-lp643 ] ; 4 uses
  %i.alx = load ptr, ptr %.06.i.i.i.i367, align 8, !tbaa !138 ; 2 uses
  %i.aly = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i367, i64 8
  %i.alz = load ptr, ptr %i.aly, align 8, !tbaa !39 ; 2 uses
  %i.ama = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i367, i64 24 ; 2 uses
  %i.amb = icmp eq ptr %i.alz, %i.ama
  br i1 %i.amb, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i369, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i368

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i368: ; preds = %.lr.ph.i.i.i.i366
  %i.amc = load i64, ptr %i.ama, align 8, !tbaa !40
  %i.amd = add i64 %i.amc, 1
  call void @_ZdlPvm(ptr noundef %i.alz, i64 noundef %i.amd) #35
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i369

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i369: ; preds = %.lr.ph.i.i.i.i366, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i368
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i367, i64 noundef 56) #35
  %.not.i.i.i.i370 = icmp eq ptr %i.alx, null
  br i1 %.not.i.i.i.i370, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i371, label %.lr.ph.i.i.i.i366, !llvm.loop !22

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i371: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i369, %.loopexit.split-lp643
  %i.ame = load ptr, ptr %5, align 8, !tbaa !211
  %i.amf = load i64, ptr %i.bo, align 8, !tbaa !210
  %i.amg = shl i64 %i.amf, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ame, i8 0, i64 %i.amg, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bp, i8 0, i64 16, i1 false), !tbaa !40
  %i.amh = load ptr, ptr %5, align 8, !tbaa !211  ; 2 uses
  %i.ami = icmp eq ptr %i.amh, %i.bn
  br i1 %i.ami, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit373, label %bb.fv

bb.fv:                                            ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i371
  %i.amj = load i64, ptr %i.bo, align 8, !tbaa !210
  %i.amk = shl i64 %i.amj, 3
  call void @_ZdlPvm(ptr noundef %i.amh, i64 noundef %i.amk) #35
  br label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit373

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit373: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i371, %bb.fv
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  %i.aml = load ptr, ptr %i.bk, align 8, !tbaa !329 ; 2 uses
  %.not5.i.i.i.i374 = icmp eq ptr %i.aml, null
  br i1 %.not5.i.i.i.i374, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_fESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i380, label %.lr.ph.i.i.i.i375

.lr.ph.i.i.i.i375:                                ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit373, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i378
  %.06.i.i.i.i376 = phi ptr [ %i.amm, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i378 ], [ %i.aml, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEED2Ev.exit373 ] ; 4 uses
end_hunk_4
