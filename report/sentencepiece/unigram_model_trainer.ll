Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/unigram_model_trainer?download=true
inline.NumInlined: 5768
inline.NumDeleted: 2091
loop-unroll.NumRuntimeUnrolled: 123
loop-unroll.NumUnrolled: 123
begin_hunk_0_@_ZNK13sentencepiece16TrainerInterface20IsValidSentencePieceERKSt6vectorIDiSaIDiEE
; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !171    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !170  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !87 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !88
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !2

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !171
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.j = phi ptr [ %.pr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !173
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #28
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIlSaIlEEC2EmRKS0_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i64 %1, 1152921504606846975
  br i1 %i.a, label %bb.b, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.43) #30
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit: ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !176
  %.not.i.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread, label %bb.c

_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread: ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !176
  br label %bb.d

bb.c:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit
  %i.b = shl nuw nsw i64 %1, 3
  %i.c = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.b) #31 ; 4 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !183
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %i.e, align 8, !tbaa !194
  store i64 0, ptr %i.c, align 8, !tbaa !109
  %i.f = getelementptr i8, ptr %i.c, i64 8        ; 3 uses
  %i.g = add nsw i64 %1, -1                       ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.d, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %i.g, 3     ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.f, i8 0, i64 %.idx.i.i.i.i.i.i, i1 false), !tbaa !109
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i.i.i.i.i.i
  br label %bb.d

bb.d:                                             ; preds = %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i, %bb.c, %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread
  %.0.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread ], [ %i.f, %bb.c ], [ %i.i, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.i.i.i.i, ptr %i.j, align 8, !tbaa !215
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_Z5esaxxIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS1_IPlS3_IlSaIlEEEElEiT_T0_SC_SC_SC_T1_SD_RSD_(ptr %0, ptr %1, ptr %2, ptr %3, ptr %4, i64 noundef %5, i64 noundef %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp slt i64 %5, 0
  %i.b = icmp slt i64 %6, 1
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ult i64 %5, 2
  br i1 %i.c, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = icmp eq i64 %5, 1
  br i1 %i.d, label %bb.d, label %_Z6saisxxIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS1_IPlS3_IlSaIlEEEElEiT_T0_T1_SD_.exit.thread

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %1, align 8, !tbaa !109
  br label %_Z6saisxxIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS1_IPlS3_IlSaIlEEEElEiT_T0_T1_SD_.exit.thread

bb.e:                                             ; preds = %bb.b
  %i.e = invoke noundef i32 @_ZN14saisxx_private10suffixsortIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS2_IPlS4_IlSaIlEEEElEEiT_T0_T1_SE_SE_b(ptr %0, ptr %1, i64 noundef 0, i64 noundef %5, i64 noundef %6, i1 noundef zeroext false)
          to label %_Z6saisxxIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS1_IPlS3_IlSaIlEEEElEiT_T0_T1_SD_.exit unwind label %_Z6saisxxIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS1_IPlS3_IlSaIlEEEElEiT_T0_T1_SD_.exit.thread25 ; 2 uses

_Z6saisxxIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS1_IPlS3_IlSaIlEEEElEiT_T0_T1_SD_.exit.thread25: ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  %i.h = tail call ptr @__cxa_begin_catch(ptr %i.g) #27 ; 0 uses
  tail call void @__cxa_end_catch()
  br label %bb.f

_Z6saisxxIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS1_IPlS3_IlSaIlEEEElEiT_T0_T1_SD_.exit: ; preds = %bb.e
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %_Z6saisxxIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS1_IPlS3_IlSaIlEEEElEiT_T0_T1_SD_.exit.thread, label %bb.f

_Z6saisxxIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS1_IPlS3_IlSaIlEEEElEiT_T0_T1_SD_.exit.thread: ; preds = %bb.d, %bb.c, %_Z6saisxxIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS1_IPlS3_IlSaIlEEEElEiT_T0_T1_SD_.exit
  %i.i = tail call noundef i64 @_ZN13esaxx_private10suffixtreeIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS2_IPlS4_IlSaIlEEEElEET1_T_T0_SE_SE_SE_SC_(ptr %0, ptr %1, ptr %2, ptr %3, ptr %4, i64 noundef %5)
  store i64 %i.i, ptr %7, align 8, !tbaa !109
  br label %bb.f

bb.f:                                             ; preds = %_Z6saisxxIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS1_IPlS3_IlSaIlEEEElEiT_T0_T1_SD_.exit.thread25, %_Z6saisxxIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS1_IPlS3_IlSaIlEEEElEiT_T0_T1_SD_.exit.thread, %_Z6saisxxIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS1_IPlS3_IlSaIlEEEElEiT_T0_T1_SD_.exit, %bb.a
  %.1 = phi i32 [ -1, %bb.a ], [ 0, %_Z6saisxxIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS1_IPlS3_IlSaIlEEEElEiT_T0_T1_SD_.exit.thread ], [ %i.e, %_Z6saisxxIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS1_IPlS3_IlSaIlEEEElEiT_T0_T1_SD_.exit ], [ -2, %_Z6saisxxIN9__gnu_cxx17__normal_iteratorIPDiSt6vectorIDiSaIDiEEEENS1_IPlS3_IlSaIlEEEElEiT_T0_T1_SD_.exit.thread25 ]
  ret i32 %.1
}

declare void @_ZN13sentencepiece11string_util17UnicodeTextToUTF8B5cxx11ERKSt6vectorIDiSaIDiEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue3GetB5cxx11Ev(ptr dead_on_unwind noalias nonnull writable align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %class.anon.327, align 8            ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !137
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 9 uses
  %i.c = load i64, ptr %i.b, align 8
  %i.d = lshr i64 %i.c, 17
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.d)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.b, align 8              ; 3 uses
  %.not.i.i = icmp ult i64 %i.e, 131072
  br i1 %.not.i.i, label %._crit_edge, label %bb.c, !prof !159

bb.c:                                             ; preds = %bb.b
  %i.f = and i64 %i.e, 254
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !88
  br label %.lr.ph

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !88, !nonnull !103, !noundef !103 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.j, align 8, !tbaa !88 ; 2 uses
  %i.k = load i8, ptr %.sroa.0.0.copyload.i.i.i.i, align 1, !tbaa !264
  %i.l = icmp slt i8 %i.k, -1
  br i1 %i.l, label %.lr.ph.i.i, label %.lr.ph

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %i.m = phi ptr [ %i.p, %.lr.ph.i.i ], [ %.sroa.0.0.copyload.i.i.i, %bb.e ]
  %i.n = phi ptr [ %i.o, %.lr.ph.i.i ], [ %.sroa.0.0.copyload.i.i.i.i, %bb.e ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 2 uses
  %i.q = load i8, ptr %i.o, align 1, !tbaa !264
  %i.r = icmp slt i8 %i.q, -1
  br i1 %i.r, label %.lr.ph.i.i, label %.lr.ph, !llvm.loop !15

.lr.ph:                                           ; preds = %.lr.ph.i.i, %bb.d, %bb.e
  %.sroa.6.0.i.ph = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.i, %bb.d ], [ %.sroa.0.0.copyload.i.i.i, %bb.e ], [ %i.p, %.lr.ph.i.i ]
  %.sroa.0.0.i.ph = phi ptr [ @_ZN4absl12lts_2026052618container_internal11kSooControlE, %bb.d ], [ %.sroa.0.0.copyload.i.i.i.i, %bb.e ], [ %i.o, %.lr.ph.i.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iteratorppEv.exit

._crit_edge.loopexit:                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iterator21skip_empty_or_deletedEv.exit.i
  %.pre = load i64, ptr %i.b, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %._crit_edge.loopexit
  %i.u = phi i64 [ %.pre, %._crit_edge.loopexit ], [ %i.e, %bb.b ] ; 4 uses
  %i.v = and i64 %i.u, 255                        ; 3 uses
  %notmask.i.i.i.i = shl nsw i64 -1, %i.v         ; 4 uses
  %i.w = add nsw i64 %notmask.i.i.i.i, 281474976710655
  %i.x = or i64 %i.w, %notmask.i.i.i.i
  %i.y = icmp eq i64 %i.x, -1
  call void @llvm.assume(i1 %i.y)
  %i.z = icmp samesign ugt i64 %notmask.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.z)
  %i.aa = icmp eq i64 %i.v, 0
  br i1 %i.aa, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE5clearEv.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.ab = and i64 %i.u, 254
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %.not.i.i14 = icmp ult i64 %i.u, 131072
  br i1 %.not.i.i14, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE5clearEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.ad, align 8, !tbaa !88 ; 2 uses
  %i.ae = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8, !tbaa !87 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE7destroyEPNS1_13map_slot_typeIS9_lEE.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.h
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !88
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #28
  %.pre.i = load i64, ptr %i.b, align 8           ; 2 uses
  %.pre2.i = and i64 %.pre.i, 255
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE7destroyEPNS1_13map_slot_typeIS9_lEE.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE7destroyEPNS1_13map_slot_typeIS9_lEE.exit.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %.pre-phi.i = phi i64 [ %.pre2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.v, %bb.h ]
  %3 = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.u, %bb.h ]
  %i.aj = and i64 %3, -256
  %4 = add i64 %i.aj, -131072
  %5 = or disjoint i64 %4, %.pre-phi.i
  store i64 %5, ptr %i.b, align 8
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE5clearEv.exit

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %i.b, ptr %2, align 8, !tbaa !306
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 40, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSG_SH_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.ak = icmp samesign ugt i64 %notmask.i.i.i.i, -129
  invoke void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i1 noundef zeroext %i.ak)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE5clearEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iteratorppEv.exit: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iterator21skip_empty_or_deletedEv.exit.i, %.lr.ph
  %.sroa.022.032 = phi ptr [ %.sroa.0.0.i.ph, %.lr.ph ], [ %.sroa.022.1, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iterator21skip_empty_or_deletedEv.exit.i ]
  %.sroa.9.031 = phi ptr [ %.sroa.6.0.i.ph, %.lr.ph ], [ %.sroa.9.1, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iterator21skip_empty_or_deletedEv.exit.i ] ; 5 uses
  %i.al = load ptr, ptr %i.s, align 8, !tbaa !165 ; 9 uses
  %i.am = load ptr, ptr %i.t, align 8, !tbaa !166
  %.not.i = icmp eq ptr %i.al, %i.am
  br i1 %.not.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iteratorppEv.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 3 uses
  store ptr %i.an, ptr %i.al, align 8, !tbaa !130
  %i.ao = load ptr, ptr %.sroa.9.031, align 8, !tbaa !87 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.9.031, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !92 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.aq, ptr %i.a, align 8, !tbaa !109
  %i.ar = icmp ugt i64 %i.aq, 15
  br i1 %i.ar, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.j
  %i.as = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %i.al, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc17:                                         ; preds = %.noexc.i.i.i
  store ptr %i.as, ptr %i.al, align 8, !tbaa !87
  %i.at = load i64, ptr %i.a, align 8, !tbaa !109
  store i64 %i.at, ptr %i.an, align 8, !tbaa !88
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc17, %bb.j
  %i.au = phi ptr [ %i.as, %.noexc17 ], [ %i.an, %bb.j ] ; 2 uses
  switch i64 %i.aq, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEC2IKS5_lTnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISA_SB_EEclsr6_PCCFPISA_SB_EE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOS_ISA_SB_E.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.av = load i8, ptr %i.ao, align 1, !tbaa !88
  store i8 %i.av, ptr %i.au, align 1, !tbaa !88
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEC2IKS5_lTnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISA_SB_EEclsr6_PCCFPISA_SB_EE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOS_ISA_SB_E.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.au, ptr align 1 %i.ao, i64 %i.aq, i1 false)
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEC2IKS5_lTnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISA_SB_EEclsr6_PCCFPISA_SB_EE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOS_ISA_SB_E.exit.i

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEC2IKS5_lTnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISA_SB_EEclsr6_PCCFPISA_SB_EE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOS_ISA_SB_E.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.aw = load i64, ptr %i.a, align 8, !tbaa !109 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !92
  %i.ay = load ptr, ptr %i.al, align 8, !tbaa !87
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.aw
  store i8 0, ptr %i.az, align 1, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.ba = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.9.031, i64 32
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !109
  store i64 %i.bc, ptr %i.ba, align 8, !tbaa !152
  %i.bd = load ptr, ptr %i.s, align 8, !tbaa !165
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  store ptr %i.be, ptr %i.s, align 8, !tbaa !165
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit

bb.m:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iteratorppEv.exit
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE17_M_realloc_insertIJS0_IKS6_lEEEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.al, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.031)
          to label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit: ; preds = %bb.m, %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEC2IKS5_lTnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISA_SB_EEclsr6_PCCFPISA_SB_EE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOS_ISA_SB_E.exit.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.022.032, i64 1 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.9.031, i64 40 ; 2 uses
  %i.bh = load i8, ptr %i.bf, align 1, !tbaa !264 ; 2 uses
  %i.bi = icmp slt i8 %i.bh, -1
  br i1 %i.bi, label %.lr.ph.i.i19, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iterator21skip_empty_or_deletedEv.exit.i

.lr.ph.i.i19:                                     ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit, %.lr.ph.i.i19
  %i.bj = phi ptr [ %i.bm, %.lr.ph.i.i19 ], [ %i.bg, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit ]
  %i.bk = phi ptr [ %i.bl, %.lr.ph.i.i19 ], [ %i.bf, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit ]
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 1 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 40 ; 2 uses
  %i.bn = load i8, ptr %i.bl, align 1, !tbaa !264 ; 2 uses
  %i.bo = icmp slt i8 %i.bn, -1
  br i1 %i.bo, label %.lr.ph.i.i19, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iterator21skip_empty_or_deletedEv.exit.i, !llvm.loop !15

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iterator21skip_empty_or_deletedEv.exit.i: ; preds = %.lr.ph.i.i19, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit
  %.sroa.9.1 = phi ptr [ %i.bg, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit ], [ %i.bm, %.lr.ph.i.i19 ]
  %.sroa.022.1 = phi ptr [ %i.bf, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit ], [ %i.bl, %.lr.ph.i.i19 ]
  %i.bp = phi i8 [ %i.bh, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit ], [ %i.bn, %.lr.ph.i.i19 ]
  %i.bq = icmp eq i8 %i.bp, -1
  br i1 %i.bq, label %._crit_edge.loopexit, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iteratorppEv.exit, !prof !159

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %.noexc.i.i.i, %bb.a, %bb.i, %.noexc
  %lpad.loopexit.split-lp67 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #27
  resume { ptr, i32 } %lpad.loopexit.split-lp67

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE5clearEv.exit: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE7destroyEPNS1_13map_slot_typeIS9_lEE.exit.i, %bb.g, %._crit_edge, %.noexc
  %.val = load ptr, ptr %0, align 8, !tbaa !137   ; 6 uses
  %i.br = getelementptr i8, ptr %0, i64 8         ; 3 uses
  %.val13 = load ptr, ptr %i.br, align 8, !tbaa !137 ; 6 uses
  %.not.i.i.i = icmp eq ptr %.val, %.val13
  br i1 %.not.i.i.i, label %_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaISB_EE.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE5clearEv.exit
  %i.bs = ptrtoint ptr %.val13 to i64
  %i.bt = ptrtoint ptr %.val to i64
  %i.bu = sub i64 %i.bs, %i.bt                    ; 2 uses
  %i.bv = sdiv exact i64 %i.bu, 40
  %i.bw = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = shl nuw nsw i64 %i.bw, 1
  %i.by = xor i64 %i.bx, 126
  call fastcc void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESt6vectorIS9_SaIS9_EEEElNS0_5__ops15_Iter_comp_iterIZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSD_EUlRKT_RKT0_E_EEEvSM_SM_SP_T1_(ptr %.val, ptr %.val13, i64 noundef %i.by)
  %i.bz = icmp sgt i64 %i.bu, 640
  br i1 %i.bz, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ca = getelementptr inbounds nuw i8, ptr %.val, i64 640 ; 3 uses
  call fastcc void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESt6vectorIS9_SaIS9_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSD_EUlRKT_RKT0_E_EEEvSM_SM_SP_(ptr %.val, ptr nonnull %i.ca)
  %.not6.i.i.i.i.i = icmp eq ptr %i.ca, %.val13
  br i1 %.not6.i.i.i.i.i, label %_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaISB_EE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.o, %.lr.ph.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i = phi ptr [ %i.cb, %.lr.ph.i.i.i.i.i ], [ %i.ca, %bb.o ] ; 2 uses
  call fastcc void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESt6vectorIS9_SaIS9_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSD_EUlRKT_RKT0_E_EEEvSM_SP_(ptr nonnull %.sroa.0.07.i.i.i.i.i)
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cb, %.val13
  br i1 %.not.i.i.i.i.i, label %_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaISB_EE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !16

bb.p:                                             ; preds = %bb.n
  call fastcc void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESt6vectorIS9_SaIS9_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSD_EUlRKT_RKT0_E_EEEvSM_SM_SP_(ptr %.val, ptr %.val13)
  br label %_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaISB_EE.exit

_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaISB_EE.exit: ; preds = %.lr.ph.i.i.i.i.i, %bb.p, %bb.o, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE5clearEv.exit
  %i.cc = load ptr, ptr %i.br, align 8, !tbaa !165 ; 3 uses
  %i.cd = load ptr, ptr %0, align 8, !tbaa !164   ; 2 uses
  %i.ce = ptrtoint ptr %i.cc to i64
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = sdiv exact i64 %i.cg, 40
  %i.ci = load i64, ptr %1, align 8, !tbaa !181   ; 2 uses
  %i.cj = icmp ugt i64 %i.ch, %i.ci
  br i1 %i.cj, label %bb.q, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE6resizeEm.exit

bb.q:                                             ; preds = %_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaISB_EE.exit
  %i.ck = getelementptr inbounds nuw [40 x i8], ptr %i.cd, i64 %i.ci ; 3 uses
  %.not.i.i20 = icmp eq ptr %i.cc, %i.ck
  br i1 %.not.i.i20, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE6resizeEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.q, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.cq, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEvPT_.exit.i.i.i.i ], [ %i.ck, %bb.q ] ; 3 uses
  %i.cl = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !87 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.cn = icmp eq ptr %i.cl, %i.cm
  br i1 %i.cn, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.co = load i64, ptr %i.cm, align 8, !tbaa !88
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.cp) #28
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cq, %i.cc
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_EvT_S9_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_EvT_S9_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEvPT_.exit.i.i.i.i
  store ptr %i.ck, ptr %i.br, align 8, !tbaa !165
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE6resizeEm.exit

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE6resizeEm.exit: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_EvT_S9_RSaIT0_E.exit.i.i, %bb.q, %_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaISB_EE.exit
  ret void
}

declare void @_ZNK13sentencepiece12pretokenizer32PretokenizerForTrainingInterface11PreTokenizeB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind writable sret(%"class.std::vector.52") align 8, ptr noundef nonnull align 8 dereferenceable(8), i64, ptr) local_unnamed_addr #1

declare void @_ZN4absl12lts_2026052613StrReplaceAllB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEESt16initializer_listISt4pairIS4_S4_EE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, i64, ptr, ptr, i64) local_unnamed_addr #1

declare void @_ZN4absl12lts_202605268ByStringC1ESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(32), i64, ptr) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052616strings_internal13SplitIteratorINS1_8SplitterINS0_8ByStringENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEEEEC2ENSB_5StateEPKSA_(ptr noundef nonnull align 8 dereferenceable(73) %0, i32 noundef %1, ptr noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  store i64 0, ptr %0, align 8, !tbaa !303
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store i32 %1, ptr %i.b, align 8, !tbaa !299
end_hunk_0
begin_hunk_1_@_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue2GcEv:bb.a
  %i.d = lshr i64 %i.c, 17                        ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE7reserveEm.exit, label %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE11_M_allocateEm.exit.i: ; preds = %bb.b
  %i.f = mul nuw nsw i64 %i.d, 40
  %i.g = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #31
          to label %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE13_M_deallocateEPS7_m.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE13_M_deallocateEPS7_m.exit.i: ; preds = %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE11_M_allocateEm.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.g, ptr %5, align 8, !tbaa !164
  store ptr %i.g, ptr %i.h, align 8, !tbaa !165
  %i.i = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %i.d
  store ptr %i.i, ptr %i.e, align 8, !tbaa !166
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE7reserveEm.exit

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE13_M_deallocateEPS7_m.exit.i, %bb.b
  %.not.i.i = icmp ult i64 %i.c, 131072
  br i1 %.not.i.i, label %._crit_edge.thread, label %bb.c, !prof !159

._crit_edge.thread:                               ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE7reserveEm.exit
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaISB_EE.exit

bb.c:                                             ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE7reserveEm.exit
  %i.k = and i64 %i.c, 254
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.m, align 8, !tbaa !88
  br label %.lr.ph

bb.e:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.n, align 8, !tbaa !88, !nonnull !103, !noundef !103 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !88 ; 2 uses
  %i.p = load i8, ptr %.sroa.0.0.copyload.i.i.i.i, align 1, !tbaa !264
  %i.q = icmp slt i8 %i.p, -1
  br i1 %i.q, label %.lr.ph.i.i, label %.lr.ph

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %i.r = phi ptr [ %i.u, %.lr.ph.i.i ], [ %.sroa.0.0.copyload.i.i.i, %bb.e ]
  %i.s = phi ptr [ %i.t, %.lr.ph.i.i ], [ %.sroa.0.0.copyload.i.i.i.i, %bb.e ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 40 ; 2 uses
  %i.v = load i8, ptr %i.t, align 1, !tbaa !264
  %i.w = icmp slt i8 %i.v, -1
  br i1 %i.w, label %.lr.ph.i.i, label %.lr.ph, !llvm.loop !15

.lr.ph:                                           ; preds = %.lr.ph.i.i, %bb.d, %bb.e
  %.sroa.6.0.i.ph = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.i, %bb.d ], [ %.sroa.0.0.copyload.i.i.i, %bb.e ], [ %i.u, %.lr.ph.i.i ]
  %.sroa.0.0.i.ph = phi ptr [ @_ZN4absl12lts_2026052618container_internal11kSooControlE, %bb.d ], [ %.sroa.0.0.copyload.i.i.i.i, %bb.e ], [ %i.t, %.lr.ph.i.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iteratorppEv.exit

._crit_edge:                                      ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iterator21skip_empty_or_deletedEv.exit.i
  %.val.pre = load ptr, ptr %5, align 8, !tbaa !137 ; 6 uses
  %.val19.pre = load ptr, ptr %i.x, align 8, !tbaa !137 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %.not.i.i.i = icmp eq ptr %.val.pre, %.val19.pre
  br i1 %.not.i.i.i, label %_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaISB_EE.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.z = ptrtoint ptr %.val19.pre to i64
  %i.aa = ptrtoint ptr %.val.pre to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 2 uses
  %i.ac = sdiv exact i64 %i.ab, 40
  %i.ad = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ac, i1 true)
  %i.ae = shl nuw nsw i64 %i.ad, 1
  %i.af = xor i64 %i.ae, 126
  call fastcc void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESt6vectorIS9_SaIS9_EEEElNS0_5__ops15_Iter_comp_iterIZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSD_EUlRKT_RKT0_E_EEEvSM_SM_SP_T1_(ptr %.val.pre, ptr %.val19.pre, i64 noundef %i.af)
  %i.ag = icmp sgt i64 %i.ab, 640
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %.val.pre, i64 640 ; 3 uses
  call fastcc void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESt6vectorIS9_SaIS9_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSD_EUlRKT_RKT0_E_EEEvSM_SM_SP_(ptr %.val.pre, ptr nonnull %i.ah)
  %.not6.i.i.i.i.i = icmp eq ptr %i.ah, %.val19.pre
  br i1 %.not6.i.i.i.i.i, label %_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaISB_EE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.g, %.lr.ph.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i ], [ %i.ah, %bb.g ] ; 2 uses
  call fastcc void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESt6vectorIS9_SaIS9_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSD_EUlRKT_RKT0_E_EEEvSM_SP_(ptr nonnull %.sroa.0.07.i.i.i.i.i)
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ai, %.val19.pre
  br i1 %.not.i.i.i.i.i, label %_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaISB_EE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !16

bb.h:                                             ; preds = %bb.f
  call fastcc void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESt6vectorIS9_SaIS9_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSD_EUlRKT_RKT0_E_EEEvSM_SM_SP_(ptr %.val.pre, ptr %.val19.pre)
  br label %_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaISB_EE.exit

bb.i:                                             ; preds = %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi42EEERS2_RAT__Kc.exit, %bb.a
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052612log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.v

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iteratorppEv.exit: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iterator21skip_empty_or_deletedEv.exit.i, %.lr.ph
  %.sroa.9.044 = phi ptr [ %.sroa.6.0.i.ph, %.lr.ph ], [ %.sroa.9.1, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iterator21skip_empty_or_deletedEv.exit.i ] ; 5 uses
  %.sroa.032.043 = phi ptr [ %.sroa.0.0.i.ph, %.lr.ph ], [ %.sroa.032.1, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iterator21skip_empty_or_deletedEv.exit.i ]
  %i.ak = load ptr, ptr %i.x, align 8, !tbaa !165 ; 9 uses
  %i.al = load ptr, ptr %i.e, align 8, !tbaa !166
  %.not.i = icmp eq ptr %i.ak, %i.al
  br i1 %.not.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iteratorppEv.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 3 uses
  store ptr %i.am, ptr %i.ak, align 8, !tbaa !130
  %i.an = load ptr, ptr %.sroa.9.044, align 8, !tbaa !87 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.9.044, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !92 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.ap, ptr %i.a, align 8, !tbaa !109
  %i.aq = icmp ugt i64 %i.ap, 15
  br i1 %i.aq, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.j
  %i.ar = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %i.ak, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc21:                                         ; preds = %.noexc.i.i.i
  store ptr %i.ar, ptr %i.ak, align 8, !tbaa !87
  %i.as = load i64, ptr %i.a, align 8, !tbaa !109
  store i64 %i.as, ptr %i.am, align 8, !tbaa !88
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc21, %bb.j
  %i.at = phi ptr [ %i.ar, %.noexc21 ], [ %i.am, %bb.j ] ; 2 uses
  switch i64 %i.ap, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEC2IKS5_lTnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISA_SB_EEclsr6_PCCFPISA_SB_EE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOS_ISA_SB_E.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.au = load i8, ptr %i.an, align 1, !tbaa !88
  store i8 %i.au, ptr %i.at, align 1, !tbaa !88
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEC2IKS5_lTnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISA_SB_EEclsr6_PCCFPISA_SB_EE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOS_ISA_SB_E.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.at, ptr align 1 %i.an, i64 %i.ap, i1 false)
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEC2IKS5_lTnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISA_SB_EEclsr6_PCCFPISA_SB_EE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOS_ISA_SB_E.exit.i

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEC2IKS5_lTnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISA_SB_EEclsr6_PCCFPISA_SB_EE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOS_ISA_SB_E.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.av = load i64, ptr %i.a, align 8, !tbaa !109 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !92
  %i.ax = load ptr, ptr %i.ak, align 8, !tbaa !87
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.av
  store i8 0, ptr %i.ay, align 1, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.az = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.9.044, i64 32
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !109
  store i64 %i.bb, ptr %i.az, align 8, !tbaa !152
  %i.bc = load ptr, ptr %i.x, align 8, !tbaa !165
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  store ptr %i.bd, ptr %i.x, align 8, !tbaa !165
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit

bb.m:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iteratorppEv.exit
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE17_M_realloc_insertIJS0_IKS6_lEEEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.ak, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.044)
          to label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit: ; preds = %bb.m, %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEC2IKS5_lTnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISA_SB_EEclsr6_PCCFPISA_SB_EE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOS_ISA_SB_E.exit.i
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.032.043, i64 1 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.9.044, i64 40 ; 2 uses
  %i.bg = load i8, ptr %i.be, align 1, !tbaa !264 ; 2 uses
  %i.bh = icmp slt i8 %i.bg, -1
  br i1 %i.bh, label %.lr.ph.i.i23, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iterator21skip_empty_or_deletedEv.exit.i

.lr.ph.i.i23:                                     ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit, %.lr.ph.i.i23
  %i.bi = phi ptr [ %i.bl, %.lr.ph.i.i23 ], [ %i.bf, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit ]
  %i.bj = phi ptr [ %i.bk, %.lr.ph.i.i23 ], [ %i.be, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit ]
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 1 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 40 ; 2 uses
  %i.bm = load i8, ptr %i.bk, align 1, !tbaa !264 ; 2 uses
  %i.bn = icmp slt i8 %i.bm, -1
  br i1 %i.bn, label %.lr.ph.i.i23, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iterator21skip_empty_or_deletedEv.exit.i, !llvm.loop !15

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iterator21skip_empty_or_deletedEv.exit.i: ; preds = %.lr.ph.i.i23, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit
  %.sroa.032.1 = phi ptr [ %i.be, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit ], [ %i.bk, %.lr.ph.i.i23 ]
  %.sroa.9.1 = phi ptr [ %i.bf, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit ], [ %i.bl, %.lr.ph.i.i23 ]
  %i.bo = phi i8 [ %i.bg, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE12emplace_backIJS0_IKS6_lEEEERS7_DpOT_.exit ], [ %i.bm, %.lr.ph.i.i23 ]
  %i.bp = icmp eq i8 %i.bo, -1
  br i1 %i.bp, label %._crit_edge, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8iteratorppEv.exit, !prof !159

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %.noexc.i.i.i, %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE11_M_allocateEm.exit.i, %bb.q, %.noexc26
  %lpad.loopexit.split-lp97 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaISB_EE.exit: ; preds = %.lr.ph.i.i.i.i.i, %._crit_edge.thread, %bb.h, %bb.g, %._crit_edge
  %i.bq = phi ptr [ %i.j, %._crit_edge.thread ], [ %i.y, %._crit_edge ], [ %i.y, %bb.h ], [ %i.y, %bb.g ], [ %i.y, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.br = load i64, ptr %i.b, align 8             ; 4 uses
  %i.bs = and i64 %i.br, 255                      ; 3 uses
  %notmask.i.i.i.i = shl nsw i64 -1, %i.bs        ; 4 uses
  %i.bt = add nsw i64 %notmask.i.i.i.i, 281474976710655
  %i.bu = or i64 %i.bt, %notmask.i.i.i.i
  %i.bv = icmp eq i64 %i.bu, -1
  call void @llvm.assume(i1 %i.bv)
  %i.bw = icmp samesign ugt i64 %notmask.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.bw)
  %i.bx = icmp eq i64 %i.bs, 0
  br i1 %i.bx, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE5clearEv.exit, label %bb.n

bb.n:                                             ; preds = %_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaISB_EE.exit
  %i.by = and i64 %i.br, 254
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %.not.i.i24 = icmp ult i64 %i.br, 131072
  br i1 %.not.i.i24, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE5clearEv.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.ca, align 8, !tbaa !88 ; 2 uses
  %i.cb = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8, !tbaa !87 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 16 ; 2 uses
  %i.cd = icmp eq ptr %i.cb, %i.cc
  br i1 %i.cd, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE7destroyEPNS1_13map_slot_typeIS9_lEE.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.p
  %i.ce = load i64, ptr %i.cc, align 8, !tbaa !88
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cf) #28
  %.pre.i25 = load i64, ptr %i.b, align 8         ; 2 uses
  %.pre2.i = and i64 %.pre.i25, 255
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE7destroyEPNS1_13map_slot_typeIS9_lEE.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE7destroyEPNS1_13map_slot_typeIS9_lEE.exit.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %.pre-phi.i = phi i64 [ %.pre2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.bs, %bb.p ]
  %7 = phi i64 [ %.pre.i25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.br, %bb.p ]
  %i.cg = and i64 %7, -256
  %8 = add i64 %i.cg, -131072
  %9 = or disjoint i64 %8, %.pre-phi.i
  store i64 %9, ptr %i.b, align 8
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE5clearEv.exit

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store ptr %i.b, ptr %3, align 8, !tbaa !306
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 40, ptr nonnull %3, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSG_SH_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc26:                                         ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.ch = icmp samesign ugt i64 %notmask.i.i.i.i, -129
  invoke void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i1 noundef zeroext %i.ch)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE5clearEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE5clearEv.exit: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE7destroyEPNS1_13map_slot_typeIS9_lEE.exit.i, %bb.o, %_ZN13sentencepiece7unigram12_GLOBAL__N_120BoundedPriorityQueue4SortERSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaISB_EE.exit, %.noexc26
  %i.ci = load ptr, ptr %i.bq, align 8, !tbaa !165 ; 2 uses
  %i.cj = load ptr, ptr %5, align 8, !tbaa !164   ; 2 uses
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = sdiv exact i64 %i.cm, 40
  %i.co = load i64, ptr %0, align 8, !tbaa !109
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %i.co, i64 %i.cn) ; 2 uses
  %.not48 = icmp eq i64 %.sroa.speculated, 0
  br i1 %.not48, label %._crit_edge47, label %.lr.ph46

.lr.ph46:                                         ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE5clearEv.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.s

._crit_edge47.loopexit:                           ; preds = %bb.t
  %.pre = load ptr, ptr %5, align 8, !tbaa !164
  %.pre57 = load ptr, ptr %i.bq, align 8, !tbaa !165
  br label %._crit_edge47

._crit_edge47:                                    ; preds = %._crit_edge47.loopexit, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE5clearEv.exit
  %i.cq = phi ptr [ %.pre57, %._crit_edge47.loopexit ], [ %i.ci, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE5clearEv.exit ] ; 2 uses
  %i.cr = phi ptr [ %.pre, %._crit_edge47.loopexit ], [ %i.cj, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE5clearEv.exit ] ; 3 uses
  %.not4.i.i.i = icmp eq ptr %i.cr, %i.cq
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_EvT_S9_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge47, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.cx, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEvPT_.exit.i.i.i ], [ %i.cr, %._crit_edge47 ] ; 3 uses
  %i.cs = load ptr, ptr %.05.i.i.i, align 8, !tbaa !87 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.cu = icmp eq ptr %i.cs, %i.ct
  br i1 %i.cu, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i28: ; preds = %.lr.ph.i.i.i
  %i.cv = load i64, ptr %i.ct, align 8, !tbaa !88
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cw) #28
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEvPT_.exit.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i28
  %i.cx = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i29 = icmp eq ptr %i.cx, %i.cq
  br i1 %.not.i.i.i29, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %5, align 8, !tbaa !164
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_EvT_S9_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_EvT_S9_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i, %._crit_edge47
  %i.cy = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i ], [ %i.cr, %._crit_edge47 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.cy, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_EvT_S9_RSaIT0_E.exit.i
  %i.cz = load ptr, ptr %i.e, align 8, !tbaa !166
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = ptrtoint ptr %i.cy to i64
  %i.dc = sub i64 %i.da, %i.db
  call void @_ZdlPvm(ptr noundef nonnull %i.cy, i64 noundef %i.dc) #28
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EED2Ev.exit

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_EvT_S9_RSaIT0_E.exit.i, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  ret void

bb.s:                                             ; preds = %.lr.ph46, %bb.t
  %.045 = phi i64 [ 0, %.lr.ph46 ], [ %i.dg, %bb.t ] ; 2 uses
  %i.dd = load ptr, ptr %5, align 8, !tbaa !164
  %i.de = getelementptr inbounds nuw [40 x i8], ptr %i.dd, i64 %.045 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27, !noalias !779
  store ptr %i.b, ptr %2, align 8, !tbaa !780, !noalias !779
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !781
  store ptr %i.de, ptr %1, align 8, !tbaa !156, !alias.scope !782, !noalias !783
  store ptr %i.df, ptr %i.cp, align 8, !tbaa !176, !alias.scope !782, !noalias !783
  invoke void @_ZNK4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE19EmplaceDecomposableclIS9_JRKSt21piecewise_construct_tSt5tupleIJOS9_EESH_IJRlEEEEESt4pairINSB_8iteratorEbERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.273") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.de, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.cp)
          to label %bb.t unwind label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !781
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27, !noalias !779
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.dg = add nuw i64 %.045, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.dg, %.sroa.speculated
  br i1 %exitcond.not, label %._crit_edge47.loopexit, label %bb.s, !llvm.loop !778

bb.u:                                             ; preds = %bb.s
  %i.dh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.u
  %.pn.pn.pn = phi { ptr, i32 } [ %i.dh, %bb.u ], [ %lpad.loopexit.split-lp97, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.v

bb.v:                                             ; preds = %.loopexit.split-lp, %bb.i
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.loopexit.split-lp ], [ %i.aj, %bb.i ]
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i64 %1, 230584300921369395
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.48) #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !166
  %i.d = load ptr, ptr %0, align 8, !tbaa !164    ; 4 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 40
  %i.i = icmp ult i64 %i.h, %1
  br i1 %i.i, label %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE11_M_allocateEm.exit, label %bb.f

_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE11_M_allocateEm.exit: ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !165  ; 3 uses
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.f
  %i.n = mul nuw nsw i64 %1, 40
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #31 ; 4 uses
  %.not10.i.i.i = icmp eq ptr %i.d, %i.k
  br i1 %.not10.i.i.i, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE11_M_allocateEm.exit, %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_SaIS7_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.af, %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_SaIS7_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.o, %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE11_M_allocateEm.exit ] ; 6 uses
  %.0911.i.i.i = phi ptr [ %i.ae, %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_SaIS7_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.d, %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE11_M_allocateEm.exit ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !787)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !788)
  %i.p = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.p, ptr %.012.i.i.i, align 8, !tbaa !130, !alias.scope !787
  %i.q = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !87, !alias.scope !788 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !92, !alias.scope !788 ; 3 uses
  %i.v = icmp ult i64 %i.u, 16
  tail call void @llvm.assume(i1 %i.v)
  %i.w = add nuw nsw i64 %i.u, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.p, ptr noundef nonnull align 8 dereferenceable(1) %i.r, i64 %i.w, i1 false), !alias.scope !789
  br label %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_SaIS7_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.q, ptr %.012.i.i.i, align 8, !tbaa !87, !alias.scope !787
  %i.x = load i64, ptr %i.r, align 8, !tbaa !88, !alias.scope !788
  store i64 %i.x, ptr %i.p, align 8, !tbaa !88, !alias.scope !787
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !92, !alias.scope !788
  br label %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_SaIS7_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_SaIS7_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.d
  %i.y = phi i64 [ %i.u, %bb.d ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.y, ptr %i.aa, align 8, !tbaa !92, !alias.scope !787
  store ptr %i.r, ptr %.0911.i.i.i, align 8, !tbaa !87, !alias.scope !788
  store i64 0, ptr %i.z, align 8, !tbaa !92, !alias.scope !788
  store i8 0, ptr %i.r, align 8, !tbaa !88, !alias.scope !788
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !152, !alias.scope !788
  store i64 %i.ad, ptr %i.ab, align 8, !tbaa !152, !alias.scope !787
  %i.ae = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %.not.i.i.i = icmp eq ptr %i.ae, %i.k
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit.loopexit, label %.lr.ph.i.i.i, !llvm.loop !27

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit.loopexit: ; preds = %_ZSt19__relocate_object_aISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElES7_SaIS7_EEvPT_PT0_RT1_.exit.i.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !164
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit

end_hunk_1
