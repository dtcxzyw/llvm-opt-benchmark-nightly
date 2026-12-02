Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Timing?download=true
inline.NumInlined: 2390
inline.NumDeleted: 1317
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN12_GLOBAL__N_19TimerImpl8nestTailERSt10unique_ptrIS0_St14default_deleteIS0_EEN4llvm12function_refIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE:bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  store ptr %i.x, ptr %i.w, align 8, !tbaa !26, !noalias !408
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.y, i8 0, i64 72, i1 false), !noalias !408
  store ptr %i.c, ptr %i.z, align 8, !tbaa !99, !noalias !408
  store ptr null, ptr %4, align 8, !tbaa !100
  call fastcc void @_ZNSt15__uniq_ptr_implIN12_GLOBAL__N_19TimerImplESt14default_deleteIS1_EE5resetEPS1_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.d) #23
  call fastcc void @_ZNSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #23
  %i.aa = load ptr, ptr %5, align 8, !tbaa !96    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZSt11make_uniqueIN12_GLOBAL__N_19TimerImplEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10unique_ptrIN4mlir14OutputStrategyESt14default_deleteISA_EEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !50
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZSt11make_uniqueIN12_GLOBAL__N_19TimerImplEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10unique_ptrIN4mlir14OutputStrategyESt14default_deleteISA_EEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %.val.pre = load ptr, ptr %1, align 8, !tbaa !100
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  %.val = phi ptr [ %.val.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.val4, %bb.a ]
  ret ptr %.val
}

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #21

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS7_EENS1_IS4_jNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEENS_11SmallVectorISt4pairIS4_SA_ELj0EEELj0EEENSB_ImvEENSE_ImSL_EEEEmSL_SM_SN_E15LookupBucketForImEEbRKT_RPSN_(ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %0, i64 %.0.val, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #22 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !132, !noalias !413 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !149, !noalias !413 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !131, !noalias !413 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i32 %i.e, -1                         ; 2 uses
  %i.h = mul i64 %.0.val, -4658895280553007687    ; 2 uses
  %i.i = lshr i64 %i.h, 31
  %i.j = xor i64 %i.i, %i.h
  %i.k = trunc i64 %i.j to i32
  %i.l = and i32 %i.g, %i.k                       ; 3 uses
  %i.m = zext i32 %i.l to i64                     ; 2 uses
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %i.a, i64 %i.m ; 2 uses
  %i.o = lshr i64 %i.m, 5
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !51
  %i.r = and i32 %i.l, 31
  %i.s = lshr i32 %i.q, %i.r
  %i.t = trunc i32 %i.s to i1
  br i1 %i.t, label %.lr.ph, label %.thread, !prof !157

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.u = phi ptr [ %i.aa, %bb.c ], [ %i.n, %bb.b ] ; 2 uses
  %.05 = phi i32 [ %i.y, %bb.c ], [ %i.l, %bb.b ]
  %i.v = load i64, ptr %i.u, align 8, !tbaa !97
  %i.w = icmp eq i64 %.0.val, %i.v
  br i1 %i.w, label %.thread, label %bb.c, !prof !154

bb.c:                                             ; preds = %.lr.ph
  %i.x = add nuw i32 %.05, 1
  %i.y = and i32 %i.x, %i.g                       ; 3 uses
  %i.z = zext i32 %i.y to i64                     ; 2 uses
  %i.aa = getelementptr inbounds nuw [48 x i8], ptr %i.a, i64 %i.z ; 2 uses
  %i.ab = lshr i64 %i.z, 5
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !51
  %i.ae = and i32 %i.y, 31
  %i.af = lshr i32 %i.ad, %i.ae
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %.lr.ph, label %.thread, !prof !158, !llvm.loop !2

.thread:                                          ; preds = %.lr.ph, %bb.c, %bb.b, %bb.a
  %.lcssa9.sink = phi ptr [ %i.n, %bb.b ], [ null, %bb.a ], [ %i.aa, %bb.c ], [ %i.u, %.lr.ph ]
  store ptr %.lcssa9.sink, ptr %1, align 8, !tbaa !159
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define internal fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS7_EENS1_IS4_jNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEENS_11SmallVectorISt4pairIS4_SA_ELj0EEELj0EEENSB_ImvEENSE_ImSL_EEEEmSL_SM_SN_E4growEj(ptr nofree noundef nonnull align 1 captures(none) dereferenceable(1) %0, i32 noundef %1) unnamed_addr #13 align 2 {
_ZN4llvm8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EENS0_IS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S9_ELj0EEELj0EEENSA_ImvEENSD_ImSK_EEEC2EjNS_12DenseMapBaseISN_mSK_SL_SM_E16ExactBucketCountE.exit:
  %2 = alloca %"class.llvm::DenseMap.53", align 16 ; 10 uses
  %i.a = add i32 %1, -1
  %i.b = zext i32 %i.a to i64                     ; 2 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = or i64 %i.c, %i.b                        ; 2 uses
  %i.e = lshr i64 %i.d, 2
  %i.f = or i64 %i.e, %i.d                        ; 2 uses
  %i.g = lshr i64 %i.f, 4
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 8
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 16
  %i.l = or i64 %i.k, %i.j
  %i.m = trunc nuw i64 %i.l to i32
  %i.n = add i32 %i.m, 1
  %.sroa.speculated.i = tail call noundef range(i32 64, 0) i32 @llvm.umax.i32(i32 %i.n, i32 64) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 %.sroa.speculated.i, ptr %i.o, align 4, !tbaa !131
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = zext i32 %.sroa.speculated.i to i64      ; 2 uses
  %i.s = mul nuw nsw i64 %i.r, 48                 ; 2 uses
  %i.t = add nuw nsw i64 %i.r, 31
  %i.u = lshr i64 %i.t, 3
  %i.v = and i64 %i.u, 1073741820                 ; 2 uses
  %i.w = add nuw nsw i64 %i.v, %i.s
  %i.x = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.w, i64 noundef 8) #23 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.s ; 2 uses
  store ptr %i.x, ptr %2, align 16, !tbaa !132
  store ptr %i.y, ptr %i.q, align 8, !tbaa !149
  store i32 0, ptr %i.p, align 16, !tbaa !150
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.y, i8 0, i64 %i.v, i1 false)
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS7_EENS1_IS4_jNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEENS_11SmallVectorISt4pairIS4_SA_ELj0EEELj0EEENSB_ImvEENSE_ImSL_EEEEmSL_SM_SN_E8moveFromERSO_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.z = load <2 x ptr>, ptr %0, align 8, !tbaa !55
  %i.aa = load ptr, ptr %0, align 8, !tbaa !159
  %i.ab = load <2 x ptr>, ptr %2, align 16, !tbaa !55
  store <2 x ptr> %i.ab, ptr %0, align 8, !tbaa !55
  store <2 x ptr> %i.z, ptr %2, align 16, !tbaa !55
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !51 ; 2 uses
  %i.af = load <2 x i32>, ptr %i.ac, align 8, !tbaa !51
  %i.ag = load <2 x i32>, ptr %i.p, align 16, !tbaa !51
  store <2 x i32> %i.ag, ptr %i.ac, align 8, !tbaa !51
  store <2 x i32> %i.af, ptr %i.p, align 16, !tbaa !51
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS7_EENS1_IS4_jNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEENS_11SmallVectorISt4pairIS4_SA_ELj0EEELj0EEENSB_ImvEENSE_ImSL_EEEEmSL_SM_SN_E10destroyAllEv(ptr noundef nonnull readonly align 8 dereferenceable(24) %2) #34, !inline_history !414
  %i.ah = icmp eq i32 %i.ae, 0
  br i1 %i.ah, label %_ZN4llvm8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EENS0_IS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S9_ELj0EEELj0EEENSA_ImvEENSD_ImSK_EEED2Ev.exit, label %bb.a

bb.a:                                             ; preds = %_ZN4llvm8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EENS0_IS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S9_ELj0EEELj0EEENSA_ImvEENSD_ImSK_EEEC2EjNS_12DenseMapBaseISN_mSK_SL_SM_E16ExactBucketCountE.exit
  %i.ai = zext i32 %i.ae to i64                   ; 2 uses
  %i.aj = mul nuw nsw i64 %i.ai, 48
  %i.ak = add nuw nsw i64 %i.ai, 31
  %i.al = lshr i64 %i.ak, 3
  %i.am = and i64 %i.al, 1073741820
  %i.an = add nuw nsw i64 %i.am, %i.aj
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aa, i64 noundef %i.an, i64 noundef 8) #23, !inline_history !414
  br label %_ZN4llvm8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EENS0_IS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S9_ELj0EEELj0EEENSA_ImvEENSD_ImSK_EEED2Ev.exit

_ZN4llvm8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EENS0_IS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S9_ELj0EEELj0EEENSA_ImvEENSD_ImSK_EEED2Ev.exit: ; preds = %_ZN4llvm8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EENS0_IS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S9_ELj0EEELj0EEENSA_ImvEENSD_ImSK_EEEC2EjNS_12DenseMapBaseISN_mSK_SL_SM_E16ExactBucketCountE.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define internal fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS7_EENS1_IS4_jNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEENS_11SmallVectorISt4pairIS4_SA_ELj0EEELj0EEENSB_ImvEENSE_ImSL_EEEEmSL_SM_SN_E8moveFromERSO_(ptr nofree noundef nonnull align 1 captures(none) dereferenceable(1) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #13 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %.val10 = load ptr, ptr %1, align 8, !tbaa !132
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val8 = load ptr, ptr %i.b, align 8, !tbaa !149
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %.val = load i32, ptr %i.c, align 4, !tbaa !131 ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val9 = load ptr, ptr %i.d, align 8, !tbaa !149 ; 3 uses
  %.val11 = load ptr, ptr %0, align 8, !tbaa !132
  %i.e = getelementptr i8, ptr %0, i64 20
  %.val7 = load i32, ptr %i.e, align 4, !tbaa !131
  %i.f = add i32 %.val7, -1                       ; 2 uses
  %i.g = zext i32 %.val to i64
  %i.h = add nuw nsw i64 %i.g, 31
  %i.i = lshr i64 %i.h, 5                         ; 2 uses
  %.not.i111 = icmp eq i64 %i.i, 0
  br i1 %.not.i111, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteISA_EENS4_IS7_jNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_jEEEENS_11SmallVectorISt4pairIS7_SD_ELj0EEELj0EEENSE_ImvEENSH_ImSO_EEEEmSO_SP_SQ_E8moveFromERSR_EUljE_EEvPKjjT_.exit, label %.lr.ph114

.lr.ph114:                                        ; preds = %bb.a, %._crit_edge
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %bb.a ] ; 3 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %.val8, i64 %indvars.iv
  %i.k = load i32, ptr %i.j, align 4, !tbaa !51   ; 2 uses
  %.not11.i109 = icmp eq i32 %i.k, 0
  br i1 %.not11.i109, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph114
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.l = shl nuw i32 %indvars.iv.tr, 5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZZN4llvm12DenseMapBaseINS_8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS7_EENS1_IS4_jNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEENS_11SmallVectorISt4pairIS4_SA_ELj0EEELj0EEENSB_ImvEENSE_ImSL_EEEEmSL_SM_SN_E8moveFromERSO_ENKUljE_clEj.exit
  %.0.i110 = phi i32 [ %i.k, %.lr.ph ], [ %i.hu, %_ZZN4llvm12DenseMapBaseINS_8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS7_EENS1_IS4_jNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEENS_11SmallVectorISt4pairIS4_SA_ELj0EEELj0EEENSB_ImvEENSE_ImSL_EEEEmSL_SM_SN_E8moveFromERSO_ENKUljE_clEj.exit ] ; 3 uses
  %i.m = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i110, i1 true)
  %i.n = or disjoint i32 %i.m, %i.l
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [48 x i8], ptr %.val10, i64 %i.o ; 12 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !97   ; 2 uses
  %i.r = mul i64 %i.q, -4658895280553007687       ; 2 uses
  %i.s = lshr i64 %i.r, 31
  %i.t = xor i64 %i.s, %i.r
  %i.u = trunc i64 %i.t to i32
  %i.v = and i32 %i.f, %i.u                       ; 3 uses
  %i.w = zext i32 %i.v to i64                     ; 2 uses
  %i.x = lshr i64 %i.w, 5                         ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val9, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !51
  %i.aa = and i32 %i.v, 31                        ; 2 uses
  %i.ab = lshr i32 %i.z, %i.aa
  %i.ac = trunc i32 %i.ab to i1
  br i1 %i.ac, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.014.i = phi i32 [ %i.ae, %.lr.ph.i ], [ %i.v, %bb.b ]
  %i.ad = add i32 %.014.i, 1
  %i.ae = and i32 %i.ad, %i.f                     ; 3 uses
  %i.af = zext i32 %i.ae to i64                   ; 2 uses
  %i.ag = lshr i64 %i.af, 5                       ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %.val9, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !51
  %i.aj = and i32 %i.ae, 31                       ; 2 uses
  %i.ak = lshr i32 %i.ai, %i.aj
  %i.al = trunc i32 %i.ak to i1
  br i1 %i.al, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !415

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.b
  %.lcssa12.i = phi i64 [ %i.w, %bb.b ], [ %i.af, %.lr.ph.i ]
  %.lcssa11.i = phi i64 [ %i.x, %bb.b ], [ %i.ag, %.lr.ph.i ]
  %.lcssa.i = phi i32 [ %i.aa, %bb.b ], [ %i.aj, %.lr.ph.i ]
  %i.am = getelementptr inbounds nuw [48 x i8], ptr %.val11, i64 %.lcssa12.i ; 9 uses
  store i64 %i.q, ptr %i.am, align 8, !tbaa !97
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.an, i8 0, i64 24, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.aq = load <2 x ptr>, ptr %i.ao, align 8, !tbaa !55
  store <2 x ptr> %i.aq, ptr %i.an, align 8, !tbaa !55
  store ptr null, ptr %i.ao, align 8, !tbaa !177
  store ptr null, ptr %i.ap, align 8, !tbaa !178
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !51
  store i32 %i.at, ptr %i.ar, align 8, !tbaa !51
  store i32 0, ptr %i.as, align 8, !tbaa !51
  %i.au = getelementptr inbounds nuw i8, ptr %i.am, i64 28 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.p, i64 28 ; 3 uses
  %i.aw = load i32, ptr %i.au, align 4, !tbaa !51
  %i.ax = load i32, ptr %i.av, align 4, !tbaa !51
  store i32 %i.ax, ptr %i.au, align 4, !tbaa !51
  store i32 %i.aw, ptr %i.av, align 4, !tbaa !51
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 6 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 5 uses
  %.ptr104.ptr = getelementptr inbounds nuw i8, ptr %i.am, i64 48 ; 3 uses
  store ptr %.ptr104.ptr, ptr %i.ay, align 8, !tbaa !26
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 40 ; 4 uses
  store i32 0, ptr %i.ba, align 8, !tbaa !27
  %i.bb = getelementptr inbounds nuw i8, ptr %i.am, i64 44 ; 3 uses
  store i32 0, ptr %i.bb, align 4, !tbaa !28
  %i.bc = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 5 uses
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !27 ; 4 uses
  %.not.i.i.i.i = icmp eq i32 %i.bd, 0
  %i.be = icmp eq ptr %i.am, %i.p
  %or.cond.i.i.i = or i1 %i.be, %.not.i.i.i.i
  %.val.i.i.i.pre118 = load ptr, ptr %i.az, align 8, !tbaa !26 ; 3 uses
  br i1 %or.cond.i.i.i, label %_ZN4llvm9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS5_EENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S8_ELj0EEELj0EEC2EOSK_.exit.i, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.p, i64 48 ; 3 uses
  %i.bg = icmp eq ptr %.val.i.i.i.pre118, %i.bf
  br i1 %i.bg, label %_ZN4llvm15SmallVectorImplISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEEE5clearEv.exit39, label %_ZN4llvm15SmallVectorImplISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEEE12assignRemoteEOSB_.exit

_ZN4llvm15SmallVectorImplISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEEE12assignRemoteEOSB_.exit: ; preds = %bb.c
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.p, i64 44
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !28
  store ptr %.val.i.i.i.pre118, ptr %i.ay, align 8, !tbaa !26
  store i32 %i.bd, ptr %i.ba, align 8, !tbaa !27
  %i.bh = getelementptr inbounds nuw i8, ptr %i.p, i64 44
  store i32 %.pre, ptr %i.bb, align 4, !tbaa !28
  store ptr %i.bf, ptr %i.az, align 8, !tbaa !26
  store i32 0, ptr %i.bh, align 4, !tbaa !28
  br label %_ZN4llvm9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS5_EENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S8_ELj0EEELj0EEC2EOSK_.exit.i.sink.split

_ZN4llvm15SmallVectorImplISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEEE5clearEv.exit39: ; preds = %bb.c
  %i.bi = zext i32 %i.bd to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.bj = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull %.ptr104.ptr, i64 noundef %i.bi, i64 noundef 16, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #23 ; 5 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.ay, align 8, !tbaa !26 ; 5 uses
  %.val3.i.i.i.i.i = load i32, ptr %i.ba, align 8, !tbaa !27 ; 2 uses
  %i.bk = zext i32 %.val3.i.i.i.i.i to i64
  %.idx.i15 = shl nuw nsw i64 %i.bk, 4            ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.idx.i15 ; 2 uses
  %.not7.i.i.i.i.i.i = icmp eq i32 %.val3.i.i.i.i.i, 0
  br i1 %.not7.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEELb0EE19moveElementsForGrowEPSA_.exit, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZN4llvm15SmallVectorImplISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEEE5clearEv.exit39
  %i.bm = add nsw i64 %.idx.i15, -16              ; 2 uses
  %i.bn = lshr exact i64 %i.bm, 4
  %i.bo = add nuw nsw i64 %i.bn, 1
  %xtraiter = and i64 %i.bo, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.09.i.i.i.i.i.i.prol = phi ptr [ %i.bt, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.bj, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %.sroa.06.08.i.i.i.i.i.i.prol = phi ptr [ %i.bs, %.lr.ph.i.i.i.i.i.i.prol ], [ %.val.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.bp = load ptr, ptr %.sroa.06.08.i.i.i.i.i.i.prol, align 8, !tbaa !156
  store ptr %i.bp, ptr %.09.i.i.i.i.i.i.prol, align 8, !tbaa !156
  %i.bq = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.prol, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.prol = load i64, ptr %i.br, align 8, !tbaa !100
  store i64 %.val.i.i.i.i.i.i.i.i.i.i.i.prol, ptr %i.bq, align 8, !tbaa !100
  store ptr null, ptr %i.br, align 8, !tbaa !100
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !416

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.i.unr = phi ptr [ %i.bj, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.bt, %.lr.ph.i.i.i.i.i.i.prol ]
  %.sroa.06.08.i.i.i.i.i.i.unr = phi ptr [ %.val.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.bs, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.bu = icmp ult i64 %i.bm, 48
  br i1 %i.bu, label %.lr.ph.i.i16.preheader, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.co, %.lr.ph.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.sroa.06.08.i.i.i.i.i.i = phi ptr [ %i.cn, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.06.08.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.bv = load ptr, ptr %.sroa.06.08.i.i.i.i.i.i, align 8, !tbaa !156
  store ptr %i.bv, ptr %.09.i.i.i.i.i.i, align 8, !tbaa !156
  %i.bw = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i.i.i.i.i, i64 8 ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bx, align 8, !tbaa !100
  store i64 %.val.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bw, align 8, !tbaa !100
  store ptr null, ptr %i.bx, align 8, !tbaa !100
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i.i.i.i.i, i64 16
  %i.bz = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 16
  %i.ca = load ptr, ptr %i.by, align 8, !tbaa !156
  store ptr %i.ca, ptr %i.bz, align 8, !tbaa !156
  %i.cb = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 24
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i.i.i.i.i, i64 24 ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.cc, align 8, !tbaa !100
  store i64 %.val.i.i.i.i.i.i.i.i.i.i.i.1, ptr %i.cb, align 8, !tbaa !100
  store ptr null, ptr %i.cc, align 8, !tbaa !100
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i.i.i.i.i, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 32
  %i.cf = load ptr, ptr %i.cd, align 8, !tbaa !156
  store ptr %i.cf, ptr %i.ce, align 8, !tbaa !156
  %i.cg = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 40
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i.i.i.i.i, i64 40 ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.2 = load i64, ptr %i.ch, align 8, !tbaa !100
  store i64 %.val.i.i.i.i.i.i.i.i.i.i.i.2, ptr %i.cg, align 8, !tbaa !100
  store ptr null, ptr %i.ch, align 8, !tbaa !100
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i.i.i.i.i, i64 48
  %i.cj = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 48
  %i.ck = load ptr, ptr %i.ci, align 8, !tbaa !156
  store ptr %i.ck, ptr %i.cj, align 8, !tbaa !156
  %i.cl = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 56
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i.i.i.i.i, i64 56 ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.3 = load i64, ptr %i.cm, align 8, !tbaa !100
  store i64 %.val.i.i.i.i.i.i.i.i.i.i.i.3, ptr %i.cl, align 8, !tbaa !100
  store ptr null, ptr %i.cm, align 8, !tbaa !100
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i.i.i.i.i, i64 64 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i.3 = icmp eq ptr %i.cn, %i.bl
  br i1 %.not.i.i.i.i.i.i.3, label %.lr.ph.i.i16.preheader, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !7

.lr.ph.i.i16.preheader:                           ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  br label %.lr.ph.i.i16

.lr.ph.i.i16:                                     ; preds = %.lr.ph.i.i16.preheader, %_ZNSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS1_EED2Ev.exit.i.i22
  %.05.i.i17 = phi ptr [ %i.cp, %_ZNSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS1_EED2Ev.exit.i.i22 ], [ %i.bl, %.lr.ph.i.i16.preheader ] ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %.05.i.i17, i64 -16 ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %.05.i.i17, i64 -8 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !100 ; 10 uses
  %.not.i.i.i18 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i18, label %_ZNSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS1_EED2Ev.exit.i.i22, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i16
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 112 ; 3 uses
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS7_EENS1_IS4_jNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEENS_11SmallVectorISt4pairIS4_SA_ELj0EEELj0EEENSB_ImvEENSE_ImSL_EEEEmSL_SM_SN_E10destroyAllEv(ptr noundef nonnull readonly align 8 dereferenceable(24) %i.cs) #32, !inline_history !3
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 132
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !131 ; 2 uses
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %_ZN4llvm8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EENS0_IS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S9_ELj0EEELj0EEENSA_ImvEENSD_ImSK_EEED2Ev.exit.i19, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cw = load ptr, ptr %i.cs, align 8, !tbaa !132
  %i.cx = zext i32 %i.cu to i64                   ; 2 uses
  %i.cy = mul nuw nsw i64 %i.cx, 48
  %i.cz = add nuw nsw i64 %i.cx, 31
  %i.da = lshr i64 %i.cz, 3
  %i.db = and i64 %i.da, 1073741820
  %i.dc = add nuw nsw i64 %i.db, %i.cy
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cw, i64 noundef %i.dc, i64 noundef 8) #23, !inline_history !3
  br label %_ZN4llvm8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EENS0_IS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S9_ELj0EEELj0EEENSA_ImvEENSD_ImSK_EEED2Ev.exit.i19

_ZN4llvm8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EENS0_IS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S9_ELj0EEELj0EEENSA_ImvEENSD_ImSK_EEED2Ev.exit.i19: ; preds = %bb.e, %bb.d
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cr, i64 72
  %i.de = getelementptr inbounds nuw i8, ptr %i.cr, i64 96 ; 2 uses
  %.val.i.i58 = load ptr, ptr %i.de, align 8, !tbaa !26 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.cr, i64 104
  %.val2.i.i59 = load i32, ptr %i.df, align 8, !tbaa !27 ; 2 uses
  %.not.i1.i60 = icmp eq i32 %.val2.i.i59, 0
  br i1 %.not.i1.i60, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEELb0EE13destroy_rangeEPSA_SC_.exit.i68, label %.lr.ph.preheader.i61

.lr.ph.preheader.i61:                             ; preds = %_ZN4llvm8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EENS0_IS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S9_ELj0EEELj0EEENSA_ImvEENSD_ImSK_EEED2Ev.exit.i19
  %i.dg = zext i32 %.val2.i.i59 to i64
  %.idx.i62 = shl nuw nsw i64 %i.dg, 4
  %i.dh = getelementptr inbounds nuw i8, ptr %.val.i.i58, i64 %.idx.i62
  br label %.lr.ph.i63

.lr.ph.i63:                                       ; preds = %.lr.ph.i63, %.lr.ph.preheader.i61
  %.0.i2.i64 = phi ptr [ %i.di, %.lr.ph.i63 ], [ %i.dh, %.lr.ph.preheader.i61 ] ; 2 uses
  %i.di = getelementptr inbounds i8, ptr %.0.i2.i64, i64 -16 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.0.i2.i64, i64 -8
  call fastcc void @_ZNSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dj) #35, !inline_history !417
  %.not.i.i65 = icmp eq ptr %.val.i.i58, %i.di
  br i1 %.not.i.i65, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEELb0EE13destroy_rangeEPSA_SC_.exit.loopexit.i66, label %.lr.ph.i63, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEELb0EE13destroy_rangeEPSA_SC_.exit.loopexit.i66: ; preds = %.lr.ph.i63
  %.pre.i67 = load ptr, ptr %i.de, align 8, !tbaa !26
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEELb0EE13destroy_rangeEPSA_SC_.exit.i68

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEELb0EE13destroy_rangeEPSA_SC_.exit.i68: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEELb0EE13destroy_rangeEPSA_SC_.exit.loopexit.i66, %_ZN4llvm8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EENS0_IS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S9_ELj0EEELj0EEENSA_ImvEENSD_ImSK_EEED2Ev.exit.i19
  %i.dk = phi ptr [ %.pre.i67, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEELb0EE13destroy_rangeEPSA_SC_.exit.loopexit.i66 ], [ %.val.i.i58, %_ZN4llvm8DenseMapImNS_9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EENS0_IS3_jNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_S9_ELj0EEELj0EEENSA_ImvEENSD_ImSK_EEED2Ev.exit.i19 ] ; 2 uses
  %i.dl = icmp eq ptr %i.dk, %i.cs
  br i1 %i.dl, label %_ZN4llvm15SmallVectorImplISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEEED2Ev.exit.i69, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEELb0EE13destroy_rangeEPSA_SC_.exit.i68
  call void @free(ptr noundef %i.dk) #23, !inline_history !418
  br label %_ZN4llvm15SmallVectorImplISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEEED2Ev.exit.i69

_ZN4llvm15SmallVectorImplISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEEED2Ev.exit.i69: ; preds = %bb.f, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEELb0EE13destroy_rangeEPSA_SC_.exit.i68
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cr, i64 92
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !133 ; 2 uses
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %_ZN4llvm9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS5_EENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S8_ELj0EEELj0EED2Ev.exit70, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm15SmallVectorImplISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEEED2Ev.exit.i69
  %i.dp = load ptr, ptr %i.dd, align 8, !tbaa !134
  %i.dq = zext i32 %i.dn to i64                   ; 2 uses
  %i.dr = shl nuw nsw i64 %i.dq, 4
  %i.ds = add nuw nsw i64 %i.dq, 31
  %i.dt = lshr i64 %i.ds, 3
  %i.du = and i64 %i.dt, 1073741820
  %i.dv = add nuw nsw i64 %i.du, %i.dr
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.dp, i64 noundef %i.dv, i64 noundef 8) #23, !inline_history !418
  br label %_ZN4llvm9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS5_EENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S8_ELj0EEELj0EED2Ev.exit70

_ZN4llvm9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS5_EENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S8_ELj0EEELj0EED2Ev.exit70: ; preds = %_ZN4llvm15SmallVectorImplISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEEED2Ev.exit.i69, %bb.g
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !96 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cr, i64 48 ; 2 uses
  %i.dz = icmp eq ptr %i.dx, %i.dy
  br i1 %i.dz, label %_ZNKSt14default_deleteIN12_GLOBAL__N_19TimerImplEEclEPS1_.exit.i.i.i21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i20: ; preds = %_ZN4llvm9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS5_EENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S8_ELj0EEELj0EED2Ev.exit70
  %i.ea = load i64, ptr %i.dy, align 8, !tbaa !50
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.eb) #30, !inline_history !179
  br label %_ZNKSt14default_deleteIN12_GLOBAL__N_19TimerImplEEclEPS1_.exit.i.i.i21

_ZNKSt14default_deleteIN12_GLOBAL__N_19TimerImplEEclEPS1_.exit.i.i.i21: ; preds = %_ZN4llvm9MapVectorIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS5_EENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S8_ELj0EEELj0EED2Ev.exit70, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i20
  call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef 184) #30, !inline_history !5
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS1_EED2Ev.exit.i.i22

_ZNSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS1_EED2Ev.exit.i.i22: ; preds = %_ZNKSt14default_deleteIN12_GLOBAL__N_19TimerImplEEclEPS1_.exit.i.i.i21, %.lr.ph.i.i16
  store ptr null, ptr %i.cq, align 8, !tbaa !100
  %.not.i.i23 = icmp eq ptr %.val.i.i.i.i.i, %i.cp
  br i1 %.not.i.i23, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEELb0EE19moveElementsForGrowEPSA_.exit.loopexit, label %.lr.ph.i.i16, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEELb0EE19moveElementsForGrowEPSA_.exit.loopexit: ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS1_EED2Ev.exit.i.i22
  %.pre.a = load ptr, ptr %i.ay, align 8, !tbaa !26
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEELb0EE19moveElementsForGrowEPSA_.exit

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEELb0EE19moveElementsForGrowEPSA_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEELb0EE19moveElementsForGrowEPSA_.exit.loopexit, %_ZN4llvm15SmallVectorImplISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEEE5clearEv.exit39
  %i.ec = phi ptr [ %.pre.a, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEELb0EE19moveElementsForGrowEPSA_.exit.loopexit ], [ %.val.i.i.i.i.i, %_ZN4llvm15SmallVectorImplISt4pairIPKvSt10unique_ptrIN12_GLOBAL__N_19TimerImplESt14default_deleteIS6_EEEE5clearEv.exit39 ] ; 2 uses
end_hunk_0
