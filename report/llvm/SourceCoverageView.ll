Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SourceCoverageView?download=true
inline.NumInlined: 2323
inline.NumDeleted: 1138
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_SB_SB_T0_SC_T1_T2_:bb.a
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !47
  store ptr null, ptr %i.ad, align 8, !tbaa !47
  %i.af = load ptr, ptr %i.v, align 8, !tbaa !47  ; 3 uses
  store ptr %i.ae, ptr %i.v, align 8, !tbaa !47
  %.not.i.i.i.i.i13.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i.i13.i, label %_ZN4llvm17InstantiationViewaSEOS0_.exit15.i, label %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i14.i

_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i14.i: ; preds = %bb.e
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !49
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 144
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(257) %i.af) #17, !inline_history !385
  br label %_ZN4llvm17InstantiationViewaSEOS0_.exit15.i

_ZN4llvm17InstantiationViewaSEOS0_.exit15.i:      ; preds = %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i14.i, %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %.029.i, i64 32
  br label %bb.f

bb.f:                                             ; preds = %_ZN4llvm17InstantiationViewaSEOS0_.exit15.i, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i
  %.sroa.019.1.i = phi ptr [ %i.ac, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i ], [ %.sroa.019.027.i, %_ZN4llvm17InstantiationViewaSEOS0_.exit15.i ]
  %.1.i = phi ptr [ %.029.i, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i ], [ %i.aj, %_ZN4llvm17InstantiationViewaSEOS0_.exit15.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.028.i, i64 32
  %.not.i = icmp eq ptr %.1.i, %i.n
  br i1 %.not.i, label %_ZSt21__move_merge_adaptiveIPN4llvm17InstantiationViewEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEES8_NS3_5__ops15_Iter_less_iterEEvT_SB_T0_SC_T1_T2_.exit, label %.lr.ph.i, !llvm.loop !386

.critedge.i:                                      ; preds = %.lr.ph.i
  %i.al = ptrtoint ptr %i.n to i64
  %i.am = ptrtoint ptr %.029.i to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = ashr exact i64 %i.an, 5                 ; 2 uses
  %i.ap = icmp sgt i64 %i.ao, 0
  br i1 %i.ap, label %.lr.ph.i.i.i.i.i.i, label %_ZSt21__move_merge_adaptiveIPN4llvm17InstantiationViewEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEES8_NS3_5__ops15_Iter_less_iterEEvT_SB_T0_SC_T1_T2_.exit

.lr.ph.i.i.i.i.i.i:                               ; preds = %.critedge.i, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi i64 [ %i.az, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i.i ], [ %i.ao, %.critedge.i ] ; 2 uses
  %.0811.i.i.i.i.i.i = phi ptr [ %i.ay, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i.i ], [ %.sroa.0.028.i, %.critedge.i ] ; 3 uses
  %.0910.i.i.i.i.i.i = phi ptr [ %i.ax, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i.i ], [ %.029.i, %.critedge.i ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.0811.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0910.i.i.i.i.i.i, i64 20, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !47
  store ptr null, ptr %i.ar, align 8, !tbaa !47
  %i.at = load ptr, ptr %i.aq, align 8, !tbaa !47 ; 3 uses
  store ptr %i.as, ptr %i.aq, align 8, !tbaa !47
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !49
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 144
  %i.aw = load ptr, ptr %i.av, align 8
  tail call void %i.aw(ptr noundef nonnull align 8 dereferenceable(257) %i.at) #17, !inline_history !387
  br label %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i.i

_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i, i64 32
  %i.az = add nsw i64 %.012.i.i.i.i.i.i, -1
  %i.ba = icmp sgt i64 %.012.i.i.i.i.i.i, 1
  br i1 %i.ba, label %.lr.ph.i.i.i.i.i.i, label %_ZSt21__move_merge_adaptiveIPN4llvm17InstantiationViewEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEES8_NS3_5__ops15_Iter_less_iterEEvT_SB_T0_SC_T1_T2_.exit, !llvm.loop !20

bb.g:                                             ; preds = %bb.a
  %i.bb = ptrtoint ptr %2 to i64
  %i.bc = ptrtoint ptr %1 to i64
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = ashr exact i64 %i.bd, 5                 ; 2 uses
  %i.bf = icmp sgt i64 %i.be, 0
  br i1 %i.bf, label %.lr.ph.i.i.i.i.i20, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit27

.lr.ph.i.i.i.i.i20:                               ; preds = %bb.g, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i26
  %.012.i.i.i.i.i21 = phi i64 [ %i.bp, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i26 ], [ %i.be, %bb.g ] ; 2 uses
  %.0811.i.i.i.i.i22 = phi ptr [ %i.bo, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i26 ], [ %5, %bb.g ] ; 3 uses
  %.0910.i.i.i.i.i23 = phi ptr [ %i.bn, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i26 ], [ %1, %bb.g ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.0811.i.i.i.i.i22, ptr noundef nonnull align 8 dereferenceable(32) %.0910.i.i.i.i.i23, i64 20, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i22, i64 24 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i23, i64 24 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !47
  store ptr null, ptr %i.bh, align 8, !tbaa !47
  %i.bj = load ptr, ptr %i.bg, align 8, !tbaa !47 ; 3 uses
  store ptr %i.bi, ptr %i.bg, align 8, !tbaa !47
  %.not.i.i.i.i.i.i.i.i.i.i24 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i24, label %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i26, label %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i25

_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i25: ; preds = %.lr.ph.i.i.i.i.i20
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !49
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 144
  %i.bm = load ptr, ptr %i.bl, align 8
  tail call void %i.bm(ptr noundef nonnull align 8 dereferenceable(257) %i.bj) #17, !inline_history !22
  br label %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i26

_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i26: ; preds = %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i25, %.lr.ph.i.i.i.i.i20
  %i.bn = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i23, i64 32
  %i.bo = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i22, i64 32 ; 2 uses
  %i.bp = add nsw i64 %.012.i.i.i.i.i21, -1
  %i.bq = icmp sgt i64 %.012.i.i.i.i.i21, 1
  br i1 %i.bq, label %.lr.ph.i.i.i.i.i20, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit27, !llvm.loop !20

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit27: ; preds = %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i26, %bb.g
  %.08.lcssa.i.i.i.i.i19 = phi ptr [ %5, %bb.g ], [ %i.bo, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i26 ]
  tail call void @_ZSt30__move_merge_adaptive_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_S8_NS0_5__ops15_Iter_less_iterEEvT_SB_T0_SC_T1_T2_(ptr %0, ptr %1, ptr noundef %5, ptr noundef %.08.lcssa.i.i.i.i.i19, ptr %2)
  br label %_ZSt21__move_merge_adaptiveIPN4llvm17InstantiationViewEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEES8_NS3_5__ops15_Iter_less_iterEEvT_SB_T0_SC_T1_T2_.exit

_ZSt21__move_merge_adaptiveIPN4llvm17InstantiationViewEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEES8_NS3_5__ops15_Iter_less_iterEEvT_SB_T0_SC_T1_T2_.exit: ; preds = %bb.f, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i.i, %bb.b, %.critedge.i, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_(ptr %0, ptr %1) local_unnamed_addr #2 comdat {
bb.a:
  %.sroa.06.i = alloca %"class.llvm::StringRef", align 8 ; 4 uses
  %.sroa.0 = alloca { %"class.llvm::StringRef", i32 }, align 8 ; 4 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.08.018 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.not19 = icmp eq ptr %.sroa.08.018, %1
  br i1 %.not19, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = ptrtoint ptr %0 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.sroa.08.021 = phi ptr [ %.sroa.08.018, %.lr.ph ], [ %.sroa.08.0, %bb.e ] ; 7 uses
  %.pn20 = phi ptr [ %0, %.lr.ph ], [ %.sroa.08.021, %bb.e ] ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.pn20, i64 48
  %i.f = load i32, ptr %i.e, align 8, !tbaa !62   ; 4 uses
  %i.g = load i32, ptr %i.b, align 8, !tbaa !62
  %i.h = icmp ult i32 %i.f, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %.pn20, i64 56 ; 5 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(20) %.sroa.08.021, i64 20, i1 false)
  %i.j = load i64, ptr %i.i, align 8, !tbaa !47
  %i.k = inttoptr i64 %i.j to ptr
  store ptr null, ptr %i.i, align 8, !tbaa !47
  %i.l = ptrtoint ptr %.sroa.08.021 to i64
  %i.m = sub i64 %i.l, %i.c
  %i.n = ashr exact i64 %i.m, 5                   ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %.lr.ph.i.i.i.i.i.preheader, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.pn20, i64 64
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.z, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i ], [ %i.n, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.r, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i ], [ %i.p, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.078.i.i.i.i.i = phi ptr [ %i.q, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i ], [ %.sroa.08.021, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -32 ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 20, i1 false)
  %i.s = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -8 ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !47
  store ptr null, ptr %i.t, align 8, !tbaa !47
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !47   ; 3 uses
  store ptr %i.u, ptr %i.s, align 8, !tbaa !47
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i, label %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !49
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 144
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(257) %i.v) #17, !inline_history !23
  br label %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i

_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.z = add nsw i64 %.010.i.i.i.i.i, -1
  %i.aa = icmp sgt i64 %.010.i.i.i.i.i, 1
  br i1 %i.aa, label %.lr.ph.i.i.i.i.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, !llvm.loop !24

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit: ; preds = %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(20) %.sroa.0, i64 20, i1 false)
  %i.ab = load ptr, ptr %i.d, align 8, !tbaa !47  ; 3 uses
  store ptr %i.k, ptr %i.d, align 8, !tbaa !47
  %.not.i.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm17InstantiationViewD2Ev.exit, label %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i: ; preds = %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !49
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(257) %i.ab) #17, !inline_history !25
  br label %_ZN4llvm17InstantiationViewD2Ev.exit

_ZN4llvm17InstantiationViewD2Ev.exit:             ; preds = %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.06.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.08.021, i64 16, i1 false)
  %i.af = load i64, ptr %i.i, align 8, !tbaa !47  ; 2 uses
  store ptr null, ptr %i.i, align 8, !tbaa !47
  %i.ag = getelementptr inbounds nuw i8, ptr %.pn20, i64 16
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !62
  %i.ai = icmp ult i32 %i.f, %i.ah
  br i1 %i.ai, label %.lr.ph.i, label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.d
  %2 = inttoptr i64 %i.af to ptr
  store ptr %2, ptr %i.i, align 8, !tbaa !47
  br label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit

.lr.ph.i:                                         ; preds = %bb.d, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i
  %.sroa.011.015.i = phi ptr [ %.sroa.0.016.i, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i ], [ %.sroa.08.021, %bb.d ] ; 7 uses
  %.sroa.0.016.i = getelementptr inbounds i8, ptr %.sroa.011.015.i, i64 -32 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.011.015.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.016.i, i64 20, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.011.015.i, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %.sroa.011.015.i, i64 -8 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !47
  store ptr null, ptr %i.ak, align 8, !tbaa !47
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !47 ; 3 uses
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !47
  %.not.i.i.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm17InstantiationViewaSEOS0_.exit.i, label %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !49
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 144
  %i.ap = load ptr, ptr %i.ao, align 8
  tail call void %i.ap(ptr noundef nonnull align 8 dereferenceable(257) %i.am) #17, !inline_history !388
  br label %_ZN4llvm17InstantiationViewaSEOS0_.exit.i

_ZN4llvm17InstantiationViewaSEOS0_.exit.i:        ; preds = %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i, %.lr.ph.i
  %i.aq = getelementptr inbounds i8, ptr %.sroa.011.015.i, i64 -48
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !62
  %i.as = icmp ult i32 %i.f, %i.ar
  br i1 %i.as, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !389

._crit_edge.i:                                    ; preds = %_ZN4llvm17InstantiationViewaSEOS0_.exit.i
  %i.at = getelementptr inbounds i8, ptr %.sroa.011.015.i, i64 -8 ; 2 uses
  %.pre.i = load ptr, ptr %i.at, align 8, !tbaa !47 ; 3 uses
  %3 = inttoptr i64 %i.af to ptr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.016.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.06.i, i64 16, i1 false)
  %.sroa.4.0..sroa_idx7.i = getelementptr inbounds i8, ptr %.sroa.011.015.i, i64 -16
  store i32 %i.f, ptr %.sroa.4.0..sroa_idx7.i, align 8
  store ptr %3, ptr %i.at, align 8, !tbaa !47
  %.not.i.i.i.i.i1.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i.i.i1.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit, label %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i2.i

_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i2.i: ; preds = %._crit_edge.i
  %i.au = load ptr, ptr %.pre.i, align 8, !tbaa !49
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 144
  %i.aw = load ptr, ptr %i.av, align 8
  tail call void %i.aw(ptr noundef nonnull align 8 dereferenceable(257) %.pre.i) #17, !inline_history !388
  br label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit: ; preds = %._crit_edge.thread.i, %._crit_edge.i, %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06.i)
  br label %bb.e

bb.e:                                             ; preds = %_ZN4llvm17InstantiationViewD2Ev.exit, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit
  %.sroa.08.0 = getelementptr inbounds nuw i8, ptr %.sroa.08.021, i64 32 ; 2 uses
  %.not = icmp eq ptr %.sroa.08.0, %1
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !390

.loopexit:                                        ; preds = %bb.e, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZSt12__move_mergeIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_NS0_5__ops15_Iter_less_iterEET0_T_SC_SC_SC_SB_T1_(ptr %0, ptr %1, ptr %2, ptr %3, ptr noundef %4) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = icmp ne ptr %0, %1
  %i.b = icmp ne ptr %2, %3
  %or.cond29 = select i1 %i.a, i1 %i.b, i1 false
  br i1 %or.cond29, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.032 = phi ptr [ %i.w, %bb.d ], [ %4, %bb.a ]  ; 4 uses
  %.sroa.025.031 = phi ptr [ %.sroa.025.1, %bb.d ], [ %0, %bb.a ] ; 5 uses
  %.sroa.021.030 = phi ptr [ %.sroa.021.1, %bb.d ], [ %2, %bb.a ] ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.021.030, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !62
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.025.031, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !62
  %i.g = icmp ult i32 %i.d, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %.032, i64 24 ; 4 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.032, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.021.030, i64 20, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.021.030, i64 24 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !47
  store ptr null, ptr %i.i, align 8, !tbaa !47
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !47   ; 3 uses
  store ptr %i.j, ptr %i.h, align 8, !tbaa !47
  %.not.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm17InstantiationViewaSEOS0_.exit, label %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i: ; preds = %bb.b
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !49
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(257) %i.k) #17, !inline_history !25
  br label %_ZN4llvm17InstantiationViewaSEOS0_.exit

_ZN4llvm17InstantiationViewaSEOS0_.exit:          ; preds = %bb.b, %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.021.030, i64 32
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.032, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.025.031, i64 20, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.025.031, i64 24 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !47
  store ptr null, ptr %i.p, align 8, !tbaa !47
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !47   ; 3 uses
  store ptr %i.q, ptr %i.h, align 8, !tbaa !47
  %.not.i.i.i.i.i9 = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i9, label %_ZN4llvm17InstantiationViewaSEOS0_.exit11, label %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i10

_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i10: ; preds = %bb.c
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !49
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(257) %i.r) #17, !inline_history !25
  br label %_ZN4llvm17InstantiationViewaSEOS0_.exit11

_ZN4llvm17InstantiationViewaSEOS0_.exit11:        ; preds = %bb.c, %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i10
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.025.031, i64 32
  br label %bb.d

bb.d:                                             ; preds = %_ZN4llvm17InstantiationViewaSEOS0_.exit11, %_ZN4llvm17InstantiationViewaSEOS0_.exit
  %.sroa.021.1 = phi ptr [ %i.o, %_ZN4llvm17InstantiationViewaSEOS0_.exit ], [ %.sroa.021.030, %_ZN4llvm17InstantiationViewaSEOS0_.exit11 ] ; 3 uses
  %.sroa.025.1 = phi ptr [ %.sroa.025.031, %_ZN4llvm17InstantiationViewaSEOS0_.exit ], [ %i.v, %_ZN4llvm17InstantiationViewaSEOS0_.exit11 ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.032, i64 32 ; 2 uses
  %i.x = icmp ne ptr %.sroa.025.1, %1
  %i.y = icmp ne ptr %.sroa.021.1, %3
  %or.cond = select i1 %i.x, i1 %i.y, i1 false
  br i1 %or.cond, label %.lr.ph, label %.critedge, !llvm.loop !19

.critedge:                                        ; preds = %bb.d, %bb.a
  %.sroa.021.0.lcssa = phi ptr [ %2, %bb.a ], [ %.sroa.021.1, %bb.d ] ; 2 uses
  %.sroa.025.0.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.025.1, %bb.d ] ; 2 uses
  %.0.lcssa = phi ptr [ %4, %bb.a ], [ %i.w, %bb.d ] ; 2 uses
  %i.z = ptrtoint ptr %1 to i64
  %i.aa = ptrtoint ptr %.sroa.025.0.lcssa to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = ashr exact i64 %i.ab, 5                 ; 2 uses
  %i.ad = icmp sgt i64 %i.ac, 0
  br i1 %i.ad, label %.lr.ph.i.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit

.lr.ph.i.i.i.i.i:                                 ; preds = %.critedge, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.an, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i ], [ %i.ac, %.critedge ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.am, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i ], [ %.0.lcssa, %.critedge ] ; 3 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.al, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i ], [ %.sroa.025.0.lcssa, %.critedge ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.0811.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0910.i.i.i.i.i, i64 20, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 24 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 24 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !47
  store ptr null, ptr %i.af, align 8, !tbaa !47
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !47 ; 3 uses
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !47
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i, label %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !49
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 144
  %i.ak = load ptr, ptr %i.aj, align 8
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(257) %i.ah) #17, !inline_history !22
  br label %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i

_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 32 ; 2 uses
  %i.an = add nsw i64 %.012.i.i.i.i.i, -1
  %i.ao = icmp sgt i64 %.012.i.i.i.i.i, 1
  br i1 %i.ao, label %.lr.ph.i.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit, !llvm.loop !20

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit: ; preds = %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i, %.critedge
  %.08.lcssa.i.i.i.i.i = phi ptr [ %.0.lcssa, %.critedge ], [ %i.am, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i ] ; 2 uses
  %i.ap = ptrtoint ptr %3 to i64
  %i.aq = ptrtoint ptr %.sroa.021.0.lcssa to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = ashr exact i64 %i.ar, 5                 ; 2 uses
  %i.at = icmp sgt i64 %i.as, 0
  br i1 %i.at, label %.lr.ph.i.i.i.i.i13, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit20

.lr.ph.i.i.i.i.i13:                               ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i19
  %.012.i.i.i.i.i14 = phi i64 [ %i.bd, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i19 ], [ %i.as, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit ] ; 2 uses
  %.0811.i.i.i.i.i15 = phi ptr [ %i.bc, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i19 ], [ %.08.lcssa.i.i.i.i.i, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit ] ; 3 uses
  %.0910.i.i.i.i.i16 = phi ptr [ %i.bb, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i19 ], [ %.sroa.021.0.lcssa, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.0811.i.i.i.i.i15, ptr noundef nonnull align 8 dereferenceable(32) %.0910.i.i.i.i.i16, i64 20, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i15, i64 24 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i16, i64 24 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !47
  store ptr null, ptr %i.av, align 8, !tbaa !47
  %i.ax = load ptr, ptr %i.au, align 8, !tbaa !47 ; 3 uses
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !47
  %.not.i.i.i.i.i.i.i.i.i.i17 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i17, label %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i19, label %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i18

_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i18: ; preds = %.lr.ph.i.i.i.i.i13
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !49
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 144
  %i.ba = load ptr, ptr %i.az, align 8
  tail call void %i.ba(ptr noundef nonnull align 8 dereferenceable(257) %i.ax) #17, !inline_history !22
  br label %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i19

_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i19: ; preds = %_ZNKSt14default_deleteIN4llvm18SourceCoverageViewEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i18, %.lr.ph.i.i.i.i.i13
  %i.bb = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i16, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i15, i64 32 ; 2 uses
  %i.bd = add nsw i64 %.012.i.i.i.i.i14, -1
  %i.be = icmp sgt i64 %.012.i.i.i.i.i14, 1
  br i1 %i.be, label %.lr.ph.i.i.i.i.i13, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit20, !llvm.loop !20

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit20: ; preds = %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i19, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit
  %.08.lcssa.i.i.i.i.i12 = phi ptr [ %.08.lcssa.i.i.i.i.i, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm17InstantiationViewESt6vectorIS3_SaIS3_EEEES4_ET0_T_SA_S9_.exit ], [ %i.bc, %_ZN4llvm17InstantiationViewaSEOS0_.exit.i.i.i.i.i19 ]
  ret ptr %.08.lcssa.i.i.i.i.i12
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZSt12__move_mergeIPN4llvm17InstantiationViewEN9__gnu_cxx17__normal_iteratorIS2_St6vectorIS1_SaIS1_EEEENS3_5__ops15_Iter_less_iterEET0_T_SC_SC_SC_SB_T1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr %4) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = icmp ne ptr %0, %1
  %i.b = icmp ne ptr %2, %3
  %i.c = and i1 %i.a, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.035 = phi ptr [ %.1, %bb.d ], [ %0, %bb.a ]   ; 5 uses
  %.01634 = phi ptr [ %.117, %bb.d ], [ %2, %bb.a ] ; 5 uses
  %.sroa.0.033 = phi ptr [ %i.x, %bb.d ], [ %4, %bb.a ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.01634, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !62
  %i.f = getelementptr inbounds nuw i8, ptr %.035, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !62
  %i.h = icmp ult i32 %i.e, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.033, i64 24 ; 4 uses
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.033, ptr noundef nonnull align 8 dereferenceable(32) %.01634, i64 20, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %.01634, i64 24 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !47
  store ptr null, ptr %i.j, align 8, !tbaa !47
end_hunk_0
