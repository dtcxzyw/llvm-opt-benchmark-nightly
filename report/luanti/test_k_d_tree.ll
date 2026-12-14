Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/test_k_d_tree?download=true
inline.NumInlined: 1717
inline.NumDeleted: 816
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZL22CATCH2_INTERNAL_TEST_0v:bb.a
._crit_edge._crit_edge57.i.i.i.i99:               ; preds = %bb.bg, %._crit_edge.i.i.i.i96
  %.sroa.032.2.i.i.i.i100 = phi ptr [ %i.hu, %bb.bg ], [ %.sroa.032.0.lcssa.i.i.i.i98, %._crit_edge.i.i.i.i96 ] ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.032.2.i.i.i.i100, i64 12
  %i.hw = load i16, ptr %i.hv, align 4, !tbaa !70
  %i.hx = icmp eq i16 %i.hw, %.0149
  %spec.select.i.i.i.i101 = select i1 %i.hx, ptr %.sroa.032.2.i.i.i.i100, ptr %i.gq
  br label %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPN12ObjectVectorILh3EftE5EntryESt6vectorIS4_SaIS4_EEEEZNS3_6removeEtEUlRKT_E_ESA_SA_SA_T0_.exit.i102

.loopexit.split.loop.exit42.i.i.i.i116:           ; preds = %bb.ba
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i110, i64 16
  br label %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPN12ObjectVectorILh3EftE5EntryESt6vectorIS4_SaIS4_EEEEZNS3_6removeEtEUlRKT_E_ESA_SA_SA_T0_.exit.i102

.loopexit.split.loop.exit44.i.i.i.i115:           ; preds = %bb.bb
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i110, i64 32
  br label %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPN12ObjectVectorILh3EftE5EntryESt6vectorIS4_SaIS4_EEEEZNS3_6removeEtEUlRKT_E_ESA_SA_SA_T0_.exit.i102

.loopexit.split.loop.exit46.i.i.i.i114:           ; preds = %bb.bc
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i110, i64 48
  br label %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPN12ObjectVectorILh3EftE5EntryESt6vectorIS4_SaIS4_EEEEZNS3_6removeEtEUlRKT_E_ESA_SA_SA_T0_.exit.i102

_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPN12ObjectVectorILh3EftE5EntryESt6vectorIS4_SaIS4_EEEEZNS3_6removeEtEUlRKT_E_ESA_SA_SA_T0_.exit.i102: ; preds = %bb.az, %.loopexit.split.loop.exit46.i.i.i.i114, %.loopexit.split.loop.exit44.i.i.i.i115, %.loopexit.split.loop.exit42.i.i.i.i116, %._crit_edge._crit_edge57.i.i.i.i99, %._crit_edge._crit_edge.i.i.i.i105, %bb.be, %._crit_edge.i.i.i.i96
  %.sroa.08.0.in.sroa.speculated.i.i.i.i103 = phi ptr [ %.sroa.032.1.i.i.i.i106, %._crit_edge._crit_edge.i.i.i.i105 ], [ %spec.select.i.i.i.i101, %._crit_edge._crit_edge57.i.i.i.i99 ], [ %i.gq, %._crit_edge.i.i.i.i96 ], [ %.sroa.032.0.lcssa.i.i.i.i98, %bb.be ], [ %i.hz, %.loopexit.split.loop.exit44.i.i.i.i115 ], [ %i.hy, %.loopexit.split.loop.exit42.i.i.i.i116 ], [ %i.ia, %.loopexit.split.loop.exit46.i.i.i.i114 ], [ %.sroa.032.051.i.i.i.i110, %bb.az ]
  %i.ib = ptrtoint ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i103 to i64
  %i.ic = sub i64 %i.ib, %i.gs
  %i.id = getelementptr inbounds i8, ptr %i.gp, i64 %i.ic ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16 ; 4 uses
  %.not.i.i.i104 = icmp eq ptr %i.ie, %i.gq
  br i1 %.not.i.i.i104, label %bb.bl, label %bb.bh

bb.bh:                                            ; preds = %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPN12ObjectVectorILh3EftE5EntryESt6vectorIS4_SaIS4_EEEEZNS3_6removeEtEUlRKT_E_ESA_SA_SA_T0_.exit.i102
  %i.if = ptrtoint ptr %i.ie to i64
  %i.ig = sub i64 %i.gr, %i.if                    ; 3 uses
  %i.ih = icmp sgt i64 %i.ig, 16
  br i1 %i.ih, label %bb.bi, label %bb.bj, !prof !71

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.id, ptr nonnull align 4 %i.ie, i64 %i.ig, i1 false)
  br label %bb.bl

bb.bj:                                            ; preds = %bb.bh
  %i.ii = icmp eq i64 %i.ig, 16
  br i1 %i.ii, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.id, ptr noundef nonnull align 4 dereferenceable(16) %i.ie, i64 16, i1 false), !tbaa.struct !67
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj, %bb.bi, %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPN12ObjectVectorILh3EftE5EntryESt6vectorIS4_SaIS4_EEEEZNS3_6removeEtEUlRKT_E_ESA_SA_SA_T0_.exit.i102
  %i.ij = load ptr, ptr %i.ba, align 8, !tbaa !64
  %i.ik = getelementptr inbounds i8, ptr %i.ij, i64 -16
  store ptr %i.ik, ptr %i.ba, align 8, !tbaa !64
  invoke void @_ZN8k_d_tree14DynamicKdTreesILh3EftE6removeEt(ptr noundef nonnull align 8 dereferenceable(96) %11, i16 noundef zeroext %.0149)
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl
  invoke fastcc void @"_ZZL22CATCH2_INTERNAL_TEST_0vENK3$_0clEv"(ptr noundef nonnull align 8 dereferenceable(24) %12)
          to label %"_ZZL22CATCH2_INTERNAL_TEST_0vENK3$_2clEv.exit76" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZZL22CATCH2_INTERNAL_TEST_0vENK3$_2clEv.exit76": ; preds = %bb.bm
  %i.il = add nuw nsw i16 %.0149, 1               ; 2 uses
  %exitcond173.not = icmp eq i16 %i.il, 1000
  br i1 %exitcond173.not, label %bb.au, label %"_ZZL22CATCH2_INTERNAL_TEST_0vENK3$_2clEv.exit76.preheader", !llvm.loop !174

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader124, %bb.bm, %bb.bl, %.preheader, %bb.aq, %.preheader130
  %lpad.loopexit.split-lp238 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.at, %.loopexit.split-lp132.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn51 = phi { ptr, i32 } [ %lpad.loopexit.split-lp245, %.loopexit.split-lp132.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.fp, %bb.at ], [ %lpad.loopexit.split-lp238, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  call void @_ZN8k_d_tree14DynamicKdTreesILh3EftED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  %i.im = load ptr, ptr %10, align 8, !tbaa !66   ; 3 uses
  %.not.i.i.i.i118 = icmp eq ptr %i.im, null
  br i1 %.not.i.i.i.i118, label %_ZN12ObjectVectorILh3EftED2Ev.exit119, label %bb.bn

bb.bn:                                            ; preds = %.loopexit.split-lp
  %i.in = load ptr, ptr %i.bb, align 8, !tbaa !65
  %i.io = ptrtoint ptr %i.in to i64
  %i.ip = ptrtoint ptr %i.im to i64
  %i.iq = sub i64 %i.io, %i.ip
  call void @_ZdlPvm(ptr noundef nonnull %i.im, i64 noundef %i.iq) #20
  br label %_ZN12ObjectVectorILh3EftED2Ev.exit119

_ZN12ObjectVectorILh3EftED2Ev.exit119:            ; preds = %.loopexit.split-lp, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %bb.bo

bb.bo:                                            ; preds = %_ZN12ObjectVectorILh3EftED2Ev.exit119, %bb.u
  %.pn51.pn = phi { ptr, i32 } [ %.pn51, %_ZN12ObjectVectorILh3EftED2Ev.exit119 ], [ %i.be, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %bb.bq

bb.bp:                                            ; preds = %_ZN12ObjectVectorILh3EftED2Ev.exit, %bb.p
  call void @_ZN5Catch7SectionD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  ret void

bb.bq:                                            ; preds = %bb.bo, %bb.t
  %.pn51.pn.pn = phi { ptr, i32 } [ %.pn51.pn, %bb.bo ], [ %i.bd, %bb.t ]
  call void @_ZN5Catch7SectionD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.s
  %.pn55.pn.pn = phi { ptr, i32 } [ %.pn55.pn, %bb.s ], [ %.pn51.pn.pn, %bb.bq ]
  resume { ptr, i32 } %.pn55.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nounwind
declare void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN5Catch7AutoRegC1ENS_6Detail10unique_ptrINS_12ITestInvokerEEERKNS_14SourceLineInfoENS_9StringRefERKNS_11NameAndTagsE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr, i64, ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @_ZN5Catch7SectionC1ERKNS_14SourceLineInfoENS_9StringRefEPKc(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 8 dereferenceable(16), ptr, i64, ptr noundef) unnamed_addr #0

declare noundef zeroext i1 @_ZNK5Catch7SectioncvbEv(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #0

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8k_d_tree14DynamicKdTreesILh3EttE6insertERKSt5arrayItLm3EEt(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 2 dereferenceable(6) %1, i16 noundef zeroext %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i16, align 2                      ; 2 uses
  %3 = alloca %"class.k_d_tree::KdTree", align 16 ; 36 uses
  %4 = alloca %"class.k_d_tree::KdTree", align 8  ; 15 uses
  store i16 %2, ptr %i.c, align 2, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @_ZN8k_d_tree6KdTreeILh3EttEC2ERKSt5arrayItLm3EERKt(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull align 2 dereferenceable(6) %1, ptr noundef nonnull align 2 dereferenceable(2) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !47   ; 2 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !46     ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i31 = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %.sroa.51.0..sroa_idx.i.i.i.i32 = getelementptr inbounds nuw i8, ptr %3, i64 64
  %.sroa.6.0..sroa_idx.i.i.i.i33 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i34 = getelementptr inbounds nuw i8, ptr %4, i64 56
  %.sroa.51.0..sroa_idx.i.i.i.i.i35 = getelementptr inbounds nuw i8, ptr %4, i64 64
  %.sroa.6.0..sroa_idx.i.i.i.i.i36 = getelementptr inbounds nuw i8, ptr %4, i64 72
  %.sroa.72.0..sroa_idx.i.i.i.i.i37 = getelementptr inbounds nuw i8, ptr %4, i64 80
  br label %bb.e

._crit_edge:                                      ; preds = %_ZN8k_d_tree6KdTreeILh3EttED2Ev.exit77, %bb.a
  %.012.lcssa = phi i8 [ 0, %bb.a ], [ %i.dm, %_ZN8k_d_tree6KdTreeILh3EttED2Ev.exit77 ]
  %.lcssa103 = phi i64 [ 0, %bb.a ], [ %i.dn, %_ZN8k_d_tree6KdTreeILh3EttED2Ev.exit77 ]
  %.lcssa = phi ptr [ %i.e, %bb.a ], [ %i.do, %_ZN8k_d_tree6KdTreeILh3EttED2Ev.exit77 ] ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !48
  %.not.i.i = icmp eq ptr %.lcssa, %i.v
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.x = load <2 x i64>, ptr %3, align 16, !tbaa !39
  store <2 x i64> %i.x, ptr %.lcssa, align 8, !tbaa !39
  store ptr null, ptr %i.w, align 8, !tbaa !78
  %i.y = getelementptr inbounds nuw i8, ptr %.lcssa, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ab = load <2 x i64>, ptr %i.z, align 16, !tbaa !39
  store <2 x i64> %i.ab, ptr %i.y, align 8, !tbaa !39
  %i.ac = getelementptr inbounds nuw i8, ptr %.lcssa, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ae = load i64, ptr %i.ad, align 16, !tbaa !78
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !78
  store <2 x ptr> splat (ptr null), ptr %i.aa, align 8, !tbaa !78
  %i.af = getelementptr inbounds nuw i8, ptr %.lcssa, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !78
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !78
  %i.ai = getelementptr inbounds nuw i8, ptr %.lcssa, i64 48
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ai, ptr noundef nonnull align 16 dereferenceable(40) %i.aj, i64 40, i1 false)
  store <2 x ptr> splat (ptr null), ptr %i.ag, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i, align 16
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 80
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i, align 16
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !47
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  store ptr %i.al, ptr %i.d, align 8, !tbaa !47
  br label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE9push_backEOS2_.exit

bb.c:                                             ; preds = %._crit_edge
  invoke void @_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %.lcssa, ptr noundef nonnull align 8 dereferenceable(88) %3)
          to label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE9push_backEOS2_.exit unwind label %bb.d

_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %.012.lcssa, ptr %i.b, align 1, !tbaa !39
  %i.am = load ptr, ptr %0, align 8, !tbaa !46
  %i.an = getelementptr inbounds nuw [88 x i8], ptr %i.am, i64 %.lcssa103
  invoke void @_ZNK8k_d_tree6KdTreeILh3EttE7foreachIZNS_14DynamicKdTreesILh3EttE16updateDelEntriesEhEUltT_tE_EEvS5_(ptr noundef nonnull align 8 dereferenceable(88) %i.an, ptr nonnull align 8 dereferenceable(96) %0, ptr nonnull %i.b)
          to label %_ZN8k_d_tree14DynamicKdTreesILh3EttE16updateDelEntriesEh.exit unwind label %bb.d

_ZN8k_d_tree14DynamicKdTreesILh3EttE16updateDelEntriesEh.exit: ; preds = %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE9push_backEOS2_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

bb.d:                                             ; preds = %_ZN8k_d_tree6KdTreeILh3EttEaSEOS1_.exit, %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE9push_backEOS2_.exit, %bb.c
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.e:                                             ; preds = %.lr.ph, %_ZN8k_d_tree6KdTreeILh3EttED2Ev.exit77
  %i.ap = phi ptr [ %i.f, %.lr.ph ], [ %i.dp, %_ZN8k_d_tree6KdTreeILh3EttED2Ev.exit77 ]
  %i.aq = phi i64 [ 0, %.lr.ph ], [ %i.dn, %_ZN8k_d_tree6KdTreeILh3EttED2Ev.exit77 ] ; 3 uses
  %.012110 = phi i8 [ 0, %.lr.ph ], [ %i.dm, %_ZN8k_d_tree6KdTreeILh3EttED2Ev.exit77 ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [88 x i8], ptr %i.ap, i64 %i.aq ; 13 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !86
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.au = load i64, ptr %3, align 16, !tbaa !86
  store i64 %i.au, ptr %i.ar, align 8, !tbaa !86
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.aw = load ptr, ptr %i.h, align 8, !tbaa !78
  store ptr null, ptr %i.h, align 8, !tbaa !78
  %i.ax = load ptr, ptr %i.av, align 8, !tbaa !78 ; 2 uses
  store ptr %i.aw, ptr %i.av, align 8, !tbaa !78
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN8k_d_tree6PointsILh3EtEaSEOS1_.exit.i.i, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.ax) #20
  br label %_ZN8k_d_tree6PointsILh3EtEaSEOS1_.exit.i.i

_ZN8k_d_tree6PointsILh3EtEaSEOS1_.exit.i.i:       ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i, %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.az = load i64, ptr %i.j, align 16, !tbaa !86
  store i64 %i.az, ptr %i.ay, align 8, !tbaa !86
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 24 ; 2 uses
  %i.bb = load ptr, ptr %i.l, align 8, !tbaa !78
  store ptr null, ptr %i.l, align 8, !tbaa !78
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !78 ; 2 uses
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !78
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN8k_d_tree12SortedPointsILh3EtEaSEOS1_.exit.i, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZN8k_d_tree6PointsILh3EtEaSEOS1_.exit.i.i
  call void @_ZdaPv(ptr noundef nonnull %i.bc) #20
  br label %_ZN8k_d_tree12SortedPointsILh3EtEaSEOS1_.exit.i

_ZN8k_d_tree12SortedPointsILh3EtEaSEOS1_.exit.i:  ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i, %_ZN8k_d_tree6PointsILh3EtEaSEOS1_.exit.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 32 ; 2 uses
  %i.be = load ptr, ptr %i.n, align 16, !tbaa !78
  store ptr null, ptr %i.n, align 16, !tbaa !78
  %i.bf = load ptr, ptr %i.bd, align 8, !tbaa !78 ; 2 uses
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !78
  %.not.i.i.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i: ; preds = %_ZN8k_d_tree12SortedPointsILh3EtEaSEOS1_.exit.i
  call void @_ZdaPv(ptr noundef nonnull %i.bf) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i: ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i, %_ZN8k_d_tree12SortedPointsILh3EtEaSEOS1_.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ar, i64 40 ; 2 uses
  %i.bh = load ptr, ptr %i.p, align 8, !tbaa !78
  store ptr null, ptr %i.p, align 8, !tbaa !78
  %i.bi = load ptr, ptr %i.bg, align 8, !tbaa !78 ; 2 uses
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !78
  %.not.i.i.i.i5.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i5.i, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i6.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i6.i: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i
  call void @_ZdaPv(ptr noundef nonnull %i.bi) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i: ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i6.i, %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ar, i64 48 ; 3 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !89 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i, label %_ZN8k_d_tree6KdTreeILh3EttEaSEOS1_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ar, i64 80 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !92 ; 2 uses
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = ptrtoint ptr %i.bk to i64
  %i.bp = sub i64 %i.bn, %i.bo                    ; 2 uses
  %i.bq = ashr exact i64 %i.bp, 3
  %i.br = sub nsw i64 0, %i.bq
  %i.bs = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.br
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bp) #20
  store ptr null, ptr %i.bj, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  %.sroa.51.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8
  store ptr null, ptr %i.bl, align 8
  br label %_ZN8k_d_tree6KdTreeILh3EttEaSEOS1_.exit

_ZN8k_d_tree6KdTreeILh3EttEaSEOS1_.exit:          ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i, %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bj, ptr noundef nonnull align 16 dereferenceable(40) %i.r, i64 40, i1 false)
  store ptr null, ptr %i.r, align 16
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i31, align 8
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i32, align 16
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i33, align 8
  store ptr null, ptr %i.s, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %.012110, ptr %i.a, align 1, !tbaa !39
  %i.bt = load ptr, ptr %0, align 8, !tbaa !46
  %i.bu = getelementptr inbounds nuw [88 x i8], ptr %i.bt, i64 %i.aq
  invoke void @_ZNK8k_d_tree6KdTreeILh3EttE7foreachIZNS_14DynamicKdTreesILh3EttE16updateDelEntriesEhEUltT_tE_EEvS5_(ptr noundef nonnull align 8 dereferenceable(88) %i.bu, ptr nonnull align 8 dereferenceable(96) %0, ptr nonnull %i.a)
          to label %_ZN8k_d_tree14DynamicKdTreesILh3EttE16updateDelEntriesEh.exit17 unwind label %bb.d

_ZN8k_d_tree14DynamicKdTreesILh3EttE16updateDelEntriesEh.exit17: ; preds = %_ZN8k_d_tree6KdTreeILh3EttEaSEOS1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.n

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  invoke void @_ZN8k_d_tree6KdTreeILh3EttEC2ERKS1_S3_(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull align 8 dereferenceable(88) %i.ar)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.bv = load i64, ptr %4, align 8, !tbaa !86
  store i64 %i.bv, ptr %3, align 16, !tbaa !86
  %i.bw = load ptr, ptr %i.i, align 8, !tbaa !78
  store ptr null, ptr %i.i, align 8, !tbaa !78
  %i.bx = load ptr, ptr %i.h, align 8, !tbaa !78  ; 2 uses
  store ptr %i.bw, ptr %i.h, align 8, !tbaa !78
  %.not.i.i.i.i.i.i.i18 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i.i.i.i.i18, label %_ZN8k_d_tree6PointsILh3EtEaSEOS1_.exit.i.i20, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i19

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i19: ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.bx) #20
  br label %_ZN8k_d_tree6PointsILh3EtEaSEOS1_.exit.i.i20

_ZN8k_d_tree6PointsILh3EtEaSEOS1_.exit.i.i20:     ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i19, %bb.i
  %i.by = load i64, ptr %i.k, align 8, !tbaa !86
  store i64 %i.by, ptr %i.j, align 16, !tbaa !86
  %i.bz = load ptr, ptr %i.m, align 8, !tbaa !78
  store ptr null, ptr %i.m, align 8, !tbaa !78
  %i.ca = load ptr, ptr %i.l, align 8, !tbaa !78  ; 2 uses
  store ptr %i.bz, ptr %i.l, align 8, !tbaa !78
  %.not.i.i.i.i.i.i.i.i21 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i.i.i.i.i.i.i21, label %_ZN8k_d_tree12SortedPointsILh3EtEaSEOS1_.exit.i23, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i22

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i22: ; preds = %_ZN8k_d_tree6PointsILh3EtEaSEOS1_.exit.i.i20
  call void @_ZdaPv(ptr noundef nonnull %i.ca) #20
  br label %_ZN8k_d_tree12SortedPointsILh3EtEaSEOS1_.exit.i23

_ZN8k_d_tree12SortedPointsILh3EtEaSEOS1_.exit.i23: ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i22, %_ZN8k_d_tree6PointsILh3EtEaSEOS1_.exit.i.i20
  %i.cb = load ptr, ptr %i.o, align 8, !tbaa !78
  store ptr null, ptr %i.o, align 8, !tbaa !78
  %i.cc = load ptr, ptr %i.n, align 16, !tbaa !78 ; 2 uses
  store ptr %i.cb, ptr %i.n, align 16, !tbaa !78
  %.not.i.i.i.i.i24 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i.i.i24, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i26, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i25

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i25: ; preds = %_ZN8k_d_tree12SortedPointsILh3EtEaSEOS1_.exit.i23
  call void @_ZdaPv(ptr noundef nonnull %i.cc) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i26

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i26: ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i25, %_ZN8k_d_tree12SortedPointsILh3EtEaSEOS1_.exit.i23
  %i.cd = load ptr, ptr %i.q, align 8, !tbaa !78
  store ptr null, ptr %i.q, align 8, !tbaa !78
  %i.ce = load ptr, ptr %i.p, align 8, !tbaa !78  ; 2 uses
  store ptr %i.cd, ptr %i.p, align 8, !tbaa !78
  %.not.i.i.i.i5.i27 = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i.i5.i27, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i29, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i6.i28

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i6.i28: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i26
  call void @_ZdaPv(ptr noundef nonnull %i.ce) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i29
end_hunk_0
begin_hunk_1_@_ZN8k_d_tree14DynamicKdTreesILh3EttE6insertERKSt5arrayItLm3EEt:bb.a
  %.not.i.i.i78 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i78, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i79, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.ec = load ptr, ptr %i.eb, align 16, !tbaa !92 ; 2 uses
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = ptrtoint ptr %i.ea to i64
  %i.ef = sub i64 %i.ed, %i.ee                    ; 2 uses
  %i.eg = ashr exact i64 %i.ef, 3
  %i.eh = sub nsw i64 0, %i.eg
  %i.ei = getelementptr inbounds [8 x i8], ptr %i.ec, i64 %i.eh
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.ef) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i79

_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i79:         ; preds = %bb.o, %bb.n
  %i.ej = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !78 ; 2 uses
  %.not.i.i80 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i80, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit.i82, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i81

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i81: ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i79
  call void @_ZdaPv(ptr noundef nonnull %i.ek) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit.i82

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit.i82: ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i81, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i79
  %i.el = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.em = load ptr, ptr %i.el, align 16, !tbaa !78 ; 2 uses
  %.not.i1.i83 = icmp eq ptr %i.em, null
  br i1 %.not.i1.i83, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit3.i85, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i2.i84

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i2.i84: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit.i82
  call void @_ZdaPv(ptr noundef nonnull %i.em) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit3.i85

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit3.i85: ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i2.i84, %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit.i82
  %i.en = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !78 ; 2 uses
  %.not.i.i.i.i.i86 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i.i.i.i86, label %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit.i.i88, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i87

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i87: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit3.i85
  call void @_ZdaPv(ptr noundef nonnull %i.eo) #20
  br label %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit.i.i88

_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit.i.i88: ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i87, %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit3.i85
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !78 ; 2 uses
  %.not.i.i.i.i89 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i.i.i89, label %_ZN8k_d_tree6KdTreeILh3EttED2Ev.exit91, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i90

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i90: ; preds = %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit.i.i88
  call void @_ZdaPv(ptr noundef nonnull %i.eq) #20
  br label %_ZN8k_d_tree6KdTreeILh3EttED2Ev.exit91

_ZN8k_d_tree6KdTreeILh3EttED2Ev.exit91:           ; preds = %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit.i.i88, %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i90
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void

bb.p:                                             ; preds = %bb.m, %bb.d
  %.pn = phi { ptr, i32 } [ %i.ao, %bb.d ], [ %i.dv, %bb.m ]
  call void @_ZN8k_d_tree6KdTreeILh3EttED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN8k_d_tree14DynamicKdTreesILh3EttED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !49   ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.d, %.lr.ph.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !43 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i, i64 noundef 16) #20
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !37
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !38
  %i.h = shl i64 %i.g, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.e, i8 0, i64 %i.h, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !39
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt13unordered_mapItN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryESt4hashItESt8equal_toItESaISt4pairIKtS3_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i
  %i.l = load i64, ptr %i.f, align 8, !tbaa !38
  %i.m = shl i64 %i.l, 3
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #20
  br label %_ZNSt13unordered_mapItN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryESt4hashItESt8equal_toItESaISt4pairIKtS3_EEED2Ev.exit

_ZNSt13unordered_mapItN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryESt4hashItESt8equal_toItESaISt4pairIKtS3_EEED2Ev.exit: ; preds = %_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i, %bb.b
  %i.n = load ptr, ptr %0, align 8, !tbaa !46
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !47
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN8k_d_tree6KdTreeILh3EttEEEEvT_S6_(ptr noundef %i.n, ptr noundef %i.p)
          to label %_ZSt8_DestroyIPN8k_d_tree6KdTreeILh3EttEES2_EvT_S4_RSaIT0_E.exit.i unwind label %bb.d

_ZSt8_DestroyIPN8k_d_tree6KdTreeILh3EttEES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZNSt13unordered_mapItN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryESt4hashItESt8equal_toItESaISt4pairIKtS3_EEED2Ev.exit
  %i.q = load ptr, ptr %0, align 8, !tbaa !46     ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN8k_d_tree6KdTreeILh3EttEES2_EvT_S4_RSaIT0_E.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !48
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.q to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.v) #20
  br label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EED2Ev.exit

bb.d:                                             ; preds = %_ZNSt13unordered_mapItN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryESt4hashItESt8equal_toItESaISt4pairIKtS3_EEED2Ev.exit
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #21
  unreachable

_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN8k_d_tree6KdTreeILh3EttEES2_EvT_S4_RSaIT0_E.exit.i, %bb.c
  ret void
}

; Function Attrs: nounwind
declare void @_ZN5Catch7SectionD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96)) unnamed_addr #4

declare noundef i32 @_ZN5Catch7getSeedEv() local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8k_d_tree14DynamicKdTreesILh3EftE6insertERKSt5arrayIfLm3EEt(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %1, i16 noundef zeroext %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i16, align 2                      ; 2 uses
  %3 = alloca %"class.k_d_tree::KdTree.61", align 16 ; 36 uses
  %4 = alloca %"class.k_d_tree::KdTree.61", align 8 ; 15 uses
  store i16 %2, ptr %i.c, align 2, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @_ZN8k_d_tree6KdTreeILh3EftEC2ERKSt5arrayIfLm3EERKt(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 2 dereferenceable(2) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !75   ; 2 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !74     ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i31 = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %.sroa.51.0..sroa_idx.i.i.i.i32 = getelementptr inbounds nuw i8, ptr %3, i64 64
  %.sroa.6.0..sroa_idx.i.i.i.i33 = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i34 = getelementptr inbounds nuw i8, ptr %4, i64 56
  %.sroa.51.0..sroa_idx.i.i.i.i.i35 = getelementptr inbounds nuw i8, ptr %4, i64 64
  %.sroa.6.0..sroa_idx.i.i.i.i.i36 = getelementptr inbounds nuw i8, ptr %4, i64 72
  %.sroa.72.0..sroa_idx.i.i.i.i.i37 = getelementptr inbounds nuw i8, ptr %4, i64 80
  br label %bb.e

._crit_edge:                                      ; preds = %_ZN8k_d_tree6KdTreeILh3EftED2Ev.exit77, %bb.a
  %.012.lcssa = phi i8 [ 0, %bb.a ], [ %i.dm, %_ZN8k_d_tree6KdTreeILh3EftED2Ev.exit77 ]
  %.lcssa103 = phi i64 [ 0, %bb.a ], [ %i.dn, %_ZN8k_d_tree6KdTreeILh3EftED2Ev.exit77 ]
  %.lcssa = phi ptr [ %i.e, %bb.a ], [ %i.do, %_ZN8k_d_tree6KdTreeILh3EftED2Ev.exit77 ] ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !76
  %.not.i.i = icmp eq ptr %.lcssa, %i.v
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.x = load <2 x i64>, ptr %3, align 16, !tbaa !39
  store <2 x i64> %i.x, ptr %.lcssa, align 8, !tbaa !39
  store ptr null, ptr %i.w, align 8, !tbaa !100
  %i.y = getelementptr inbounds nuw i8, ptr %.lcssa, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ab = load <2 x i64>, ptr %i.z, align 16, !tbaa !39
  store <2 x i64> %i.ab, ptr %i.y, align 8, !tbaa !39
  %i.ac = getelementptr inbounds nuw i8, ptr %.lcssa, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ae = load i64, ptr %i.ad, align 16, !tbaa !78
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !78
  store <2 x ptr> splat (ptr null), ptr %i.aa, align 8, !tbaa !78
  %i.af = getelementptr inbounds nuw i8, ptr %.lcssa, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !78
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !78
  %i.ai = getelementptr inbounds nuw i8, ptr %.lcssa, i64 48
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ai, ptr noundef nonnull align 16 dereferenceable(40) %i.aj, i64 40, i1 false)
  store <2 x ptr> splat (ptr null), ptr %i.ag, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i, align 16
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 80
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i, align 16
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !75
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  store ptr %i.al, ptr %i.d, align 8, !tbaa !75
  br label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE9push_backEOS2_.exit

bb.c:                                             ; preds = %._crit_edge
  invoke void @_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %.lcssa, ptr noundef nonnull align 8 dereferenceable(88) %3)
          to label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE9push_backEOS2_.exit unwind label %bb.d

_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %.012.lcssa, ptr %i.b, align 1, !tbaa !39
  %i.am = load ptr, ptr %0, align 8, !tbaa !74
  %i.an = getelementptr inbounds nuw [88 x i8], ptr %i.am, i64 %.lcssa103
  invoke void @_ZNK8k_d_tree6KdTreeILh3EftE7foreachIZNS_14DynamicKdTreesILh3EftE16updateDelEntriesEhEUltT_tE_EEvS5_(ptr noundef nonnull align 8 dereferenceable(88) %i.an, ptr nonnull align 8 dereferenceable(96) %0, ptr nonnull %i.b)
          to label %_ZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEh.exit unwind label %bb.d

_ZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEh.exit: ; preds = %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE9push_backEOS2_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

bb.d:                                             ; preds = %_ZN8k_d_tree6KdTreeILh3EftEaSEOS1_.exit, %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE9push_backEOS2_.exit, %bb.c
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.e:                                             ; preds = %.lr.ph, %_ZN8k_d_tree6KdTreeILh3EftED2Ev.exit77
  %i.ap = phi ptr [ %i.f, %.lr.ph ], [ %i.dp, %_ZN8k_d_tree6KdTreeILh3EftED2Ev.exit77 ]
  %i.aq = phi i64 [ 0, %.lr.ph ], [ %i.dn, %_ZN8k_d_tree6KdTreeILh3EftED2Ev.exit77 ] ; 3 uses
  %.012110 = phi i8 [ 0, %.lr.ph ], [ %i.dm, %_ZN8k_d_tree6KdTreeILh3EftED2Ev.exit77 ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [88 x i8], ptr %i.ap, i64 %i.aq ; 13 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !108
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.au = load i64, ptr %3, align 16, !tbaa !108
  store i64 %i.au, ptr %i.ar, align 8, !tbaa !108
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.aw = load ptr, ptr %i.h, align 8, !tbaa !100
  store ptr null, ptr %i.h, align 8, !tbaa !100
  %i.ax = load ptr, ptr %i.av, align 8, !tbaa !100 ; 2 uses
  store ptr %i.aw, ptr %i.av, align 8, !tbaa !100
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.ax) #20
  br label %_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i

_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i:       ; preds = %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i, %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.az = load i64, ptr %i.j, align 16, !tbaa !86
  store i64 %i.az, ptr %i.ay, align 8, !tbaa !86
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 24 ; 2 uses
  %i.bb = load ptr, ptr %i.l, align 8, !tbaa !78
  store ptr null, ptr %i.l, align 8, !tbaa !78
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !78 ; 2 uses
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !78
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i
  call void @_ZdaPv(ptr noundef nonnull %i.bc) #20
  br label %_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i

_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i:  ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i, %_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 32 ; 2 uses
  %i.be = load ptr, ptr %i.n, align 16, !tbaa !78
  store ptr null, ptr %i.n, align 16, !tbaa !78
  %i.bf = load ptr, ptr %i.bd, align 8, !tbaa !78 ; 2 uses
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !78
  %.not.i.i.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i: ; preds = %_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i
  call void @_ZdaPv(ptr noundef nonnull %i.bf) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i: ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i, %_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ar, i64 40 ; 2 uses
  %i.bh = load ptr, ptr %i.p, align 8, !tbaa !78
  store ptr null, ptr %i.p, align 8, !tbaa !78
  %i.bi = load ptr, ptr %i.bg, align 8, !tbaa !78 ; 2 uses
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !78
  %.not.i.i.i.i5.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i5.i, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i6.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i6.i: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i
  call void @_ZdaPv(ptr noundef nonnull %i.bi) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i: ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i6.i, %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ar, i64 48 ; 3 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !89 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i, label %_ZN8k_d_tree6KdTreeILh3EftEaSEOS1_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ar, i64 80 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !92 ; 2 uses
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = ptrtoint ptr %i.bk to i64
  %i.bp = sub i64 %i.bn, %i.bo                    ; 2 uses
  %i.bq = ashr exact i64 %i.bp, 3
  %i.br = sub nsw i64 0, %i.bq
  %i.bs = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.br
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bp) #20
  store ptr null, ptr %i.bj, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  %.sroa.51.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8
  store ptr null, ptr %i.bl, align 8
  br label %_ZN8k_d_tree6KdTreeILh3EftEaSEOS1_.exit

_ZN8k_d_tree6KdTreeILh3EftEaSEOS1_.exit:          ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i, %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bj, ptr noundef nonnull align 16 dereferenceable(40) %i.r, i64 40, i1 false)
  store ptr null, ptr %i.r, align 16
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i31, align 8
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i32, align 16
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i33, align 8
  store ptr null, ptr %i.s, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %.012110, ptr %i.a, align 1, !tbaa !39
  %i.bt = load ptr, ptr %0, align 8, !tbaa !74
  %i.bu = getelementptr inbounds nuw [88 x i8], ptr %i.bt, i64 %i.aq
  invoke void @_ZNK8k_d_tree6KdTreeILh3EftE7foreachIZNS_14DynamicKdTreesILh3EftE16updateDelEntriesEhEUltT_tE_EEvS5_(ptr noundef nonnull align 8 dereferenceable(88) %i.bu, ptr nonnull align 8 dereferenceable(96) %0, ptr nonnull %i.a)
          to label %_ZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEh.exit17 unwind label %bb.d

_ZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEh.exit17: ; preds = %_ZN8k_d_tree6KdTreeILh3EftEaSEOS1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.n

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  invoke void @_ZN8k_d_tree6KdTreeILh3EftEC2ERKS1_S3_(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull align 8 dereferenceable(88) %i.ar)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.bv = load i64, ptr %4, align 8, !tbaa !108
  store i64 %i.bv, ptr %3, align 16, !tbaa !108
  %i.bw = load ptr, ptr %i.i, align 8, !tbaa !100
  store ptr null, ptr %i.i, align 8, !tbaa !100
  %i.bx = load ptr, ptr %i.h, align 8, !tbaa !100 ; 2 uses
  store ptr %i.bw, ptr %i.h, align 8, !tbaa !100
  %.not.i.i.i.i.i.i.i18 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i.i.i.i.i18, label %_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i20, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i19

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i19: ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.bx) #20
  br label %_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i20

_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i20:     ; preds = %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i19, %bb.i
  %i.by = load i64, ptr %i.k, align 8, !tbaa !86
  store i64 %i.by, ptr %i.j, align 16, !tbaa !86
  %i.bz = load ptr, ptr %i.m, align 8, !tbaa !78
  store ptr null, ptr %i.m, align 8, !tbaa !78
  %i.ca = load ptr, ptr %i.l, align 8, !tbaa !78  ; 2 uses
  store ptr %i.bz, ptr %i.l, align 8, !tbaa !78
  %.not.i.i.i.i.i.i.i.i21 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i.i.i.i.i.i.i21, label %_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i23, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i22

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i22: ; preds = %_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i20
  call void @_ZdaPv(ptr noundef nonnull %i.ca) #20
  br label %_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i23

_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i23: ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i.i22, %_ZN8k_d_tree6PointsILh3EfEaSEOS1_.exit.i.i20
  %i.cb = load ptr, ptr %i.o, align 8, !tbaa !78
  store ptr null, ptr %i.o, align 8, !tbaa !78
  %i.cc = load ptr, ptr %i.n, align 16, !tbaa !78 ; 2 uses
  store ptr %i.cb, ptr %i.n, align 16, !tbaa !78
  %.not.i.i.i.i.i24 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i.i.i24, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i26, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i25

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i25: ; preds = %_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i23
  call void @_ZdaPv(ptr noundef nonnull %i.cc) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i26

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i26: ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i25, %_ZN8k_d_tree12SortedPointsILh3EfEaSEOS1_.exit.i23
  %i.cd = load ptr, ptr %i.q, align 8, !tbaa !78
  store ptr null, ptr %i.q, align 8, !tbaa !78
  %i.ce = load ptr, ptr %i.p, align 8, !tbaa !78  ; 2 uses
  store ptr %i.cd, ptr %i.p, align 8, !tbaa !78
  %.not.i.i.i.i5.i27 = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i.i5.i27, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i29, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i6.i28

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i6.i28: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit.i26
  call void @_ZdaPv(ptr noundef nonnull %i.ce) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EEaSEOS3_.exit7.i29
end_hunk_1
begin_hunk_2_@_ZN8k_d_tree6KdTreeILh3EttEC2ERKS1_S3_:bb.a
  %i.du = load ptr, ptr %i.c, align 8, !tbaa !89  ; 2 uses
  %.not.i.i103 = icmp eq ptr %i.du, null
  br i1 %.not.i.i103, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit104, label %bb.v

bb.v:                                             ; preds = %.body
  %i.dv = load ptr, ptr %i.g, align 8, !tbaa !92  ; 2 uses
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = ptrtoint ptr %i.du to i64
  %i.dy = sub i64 %i.dw, %i.dx                    ; 2 uses
  %i.dz = ashr exact i64 %i.dy, 3
  %i.ea = sub nsw i64 0, %i.dz
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.dv, i64 %i.ea
  tail call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.dy) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit104

_ZNSt13_Bvector_baseISaIbEED2Ev.exit104:          ; preds = %.body, %bb.v
  %i.ec = load ptr, ptr %i.b, align 8, !tbaa !78  ; 2 uses
  %.not.i105 = icmp eq ptr %i.ec, null
  br i1 %.not.i105, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit107, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i106

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i106: ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit104
  tail call void @_ZdaPv(ptr noundef nonnull %i.ec) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit107

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit107: ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit104, %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i106
  %i.ed = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %.not.i108 = icmp eq ptr %i.ed, null
  br i1 %.not.i108, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit110, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit107
  tail call void @_ZdaPv(ptr noundef nonnull %i.ed) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit110

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit110: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit107, %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109
  tail call void @_ZN8k_d_tree12SortedPointsILh3EtED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #19
  resume { ptr, i32 } %i.dt
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN8k_d_tree6KdTreeILh3EttED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !89   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !92   ; 2 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 3
  %i.i = sub nsw i64 0, %i.h
  %i.j = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.i
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.g) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %bb.a, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !78   ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i: ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.l) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !78   ; 2 uses
  %.not.i1 = icmp eq ptr %i.n, null
  br i1 %.not.i1, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit3, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i2

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i2: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.n) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit3

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit3: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit, %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !78   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit.i, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit3
  tail call void @_ZdaPv(ptr noundef nonnull %i.p) #20
  br label %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit.i

_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit.i:     ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i, %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit3
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !78   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZN8k_d_tree12SortedPointsILh3EtED2Ev.exit, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i: ; preds = %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.r) #20
  br label %_ZN8k_d_tree12SortedPointsILh3EtED2Ev.exit

_ZN8k_d_tree12SortedPointsILh3EtED2Ev.exit:       ; preds = %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit.i, %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN8k_d_tree12SortedPointsILh3EtED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !78   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i: ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #20
  br label %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit

_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit:       ; preds = %bb.a, %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !78   ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZN8k_d_tree6PointsILh3EtED2Ev.exit, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i: ; preds = %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.d) #20
  br label %_ZN8k_d_tree6PointsILh3EtED2Ev.exit

_ZN8k_d_tree6PointsILh3EtED2Ev.exit:              ; preds = %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit, %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #8

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #19 ; 0 uses
  tail call void @_ZSt9terminatev() #21
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #10

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #11

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #11

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !46     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #22
  unreachable

_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 88                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 104811045873349725)
  %i.l = select i1 %i.j, i64 104811045873349725, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 88
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #23 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load <2 x i64>, ptr %2, align 8, !tbaa !39
  store <2 x i64> %i.s, ptr %i.q, align 8, !tbaa !39
  store ptr null, ptr %i.r, align 8, !tbaa !78
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.w = load <2 x i64>, ptr %i.u, align 8, !tbaa !39
  store <2 x i64> %i.w, ptr %i.t, align 8, !tbaa !39
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 32
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.z = load <2 x i64>, ptr %i.y, align 8, !tbaa !78
  store <2 x ptr> splat (ptr null), ptr %i.v, align 8, !tbaa !78
  store <2 x i64> %i.z, ptr %i.x, align 8, !tbaa !78
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noundef nonnull align 8 dereferenceable(40) %i.ab, i64 40, i1 false)
  store <2 x ptr> splat (ptr null), ptr %3, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i, align 8
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE12_M_check_lenEmPKc.exit ] ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !221)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !222)
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ad = load <2 x i64>, ptr %.0911.i.i.i, align 8, !tbaa !39, !alias.scope !222
  store <2 x i64> %i.ad, ptr %.012.i.i.i, align 8, !tbaa !39, !alias.scope !221
  store ptr null, ptr %i.ac, align 8, !tbaa !78, !alias.scope !222
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24
  %i.ah = load <2 x i64>, ptr %i.af, align 8, !tbaa !39, !alias.scope !222
  store <2 x i64> %i.ah, ptr %i.ae, align 8, !tbaa !39, !alias.scope !221
  %i.ai = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40
  %i.al = load <2 x i64>, ptr %i.aj, align 8, !tbaa !78, !alias.scope !222
  store <2 x ptr> splat (ptr null), ptr %i.ag, align 8, !tbaa !78, !alias.scope !222
  store <2 x i64> %i.al, ptr %i.ai, align 8, !tbaa !78, !alias.scope !221
  store ptr null, ptr %i.ak, align 8, !tbaa !78, !alias.scope !222
  %i.am = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 48
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(40) %i.an, i64 40, i1 false), !alias.scope !223
  store ptr null, ptr %i.an, align 8, !alias.scope !222
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !222
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !222
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !222
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 80
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !222
  %i.ao = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 88 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 88 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ao, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !217

_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ap, %.lr.ph.i.i.i ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 88 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.bd, %.lr.ph.i.i.i17 ], [ %i.aq, %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 5 uses
  %.0911.i.i.i19 = phi ptr [ %i.bc, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !224)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !225)
  %i.ar = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.as = load <2 x i64>, ptr %.0911.i.i.i19, align 8, !tbaa !39, !alias.scope !225
  store <2 x i64> %i.as, ptr %.012.i.i.i18, align 8, !tbaa !39, !alias.scope !224
  store ptr null, ptr %i.ar, align 8, !tbaa !78, !alias.scope !225
  %i.at = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 24
  %i.aw = load <2 x i64>, ptr %i.au, align 8, !tbaa !39, !alias.scope !225
  store <2 x i64> %i.aw, ptr %i.at, align 8, !tbaa !39, !alias.scope !224
  %4 = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 40
  %i.az = load <2 x i64>, ptr %i.ax, align 8, !tbaa !78, !alias.scope !225
  store <2 x ptr> splat (ptr null), ptr %i.av, align 8, !tbaa !78, !alias.scope !225
  store <2 x i64> %i.az, ptr %4, align 8, !tbaa !78, !alias.scope !224
  %i.ba = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 48
  %i.bb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ba, ptr noundef nonnull align 8 dereferenceable(40) %i.bb, i64 40, i1 false), !alias.scope !226
  store <2 x ptr> splat (ptr null), ptr %i.ay, align 8, !alias.scope !225
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i20 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i20, align 8, !alias.scope !225
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i.i.i21, align 8, !alias.scope !225
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i22 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i22, align 8, !alias.scope !225
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i.i.i23 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 80
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i.i.i23, align 8, !alias.scope !225
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 88 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 88 ; 2 uses
  %.not.i.i.i24 = icmp eq ptr %i.bc, %i.b
  br i1 %.not.i.i.i24, label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26, label %.lr.ph.i.i.i17, !llvm.loop !217

_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa.i.i.i25 = phi ptr [ %i.aq, %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.bd, %.lr.ph.i.i.i17 ]
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i27 = icmp eq ptr %i.c, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseIN8k_d_tree6KdTreeILh3EttEESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !48
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = sub i64 %i.bg, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bh) #20
  br label %_ZNSt12_Vector_baseIN8k_d_tree6KdTreeILh3EttEESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN8k_d_tree6KdTreeILh3EttEESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EttEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !46
  store ptr %.0.lcssa.i.i.i25, ptr %i.a, align 8, !tbaa !47
  %i.bi = getelementptr inbounds nuw [88 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bi, ptr %i.be, align 8, !tbaa !48
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK8k_d_tree6KdTreeILh3EttE7foreachIZNS_14DynamicKdTreesILh3EttE16updateDelEntriesEhEUltT_tE_EEvS5_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr %1, ptr %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !86     ; 2 uses
  %.not11 = icmp eq i64 %i.a, 0
  br i1 %.not11, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.b

._crit_edge:                                      ; preds = %bb.g, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %i.f = phi i64 [ %i.a, %.lr.ph ], [ %i.an, %bb.g ]
  %i.g = phi i64 [ 0, %.lr.ph ], [ %i.ap, %bb.g ] ; 2 uses
  %.010 = phi i16 [ 0, %.lr.ph ], [ %i.ao, %bb.g ] ; 3 uses
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !89
  %i.i = lshr i16 %.010, 6
  %.zext = zext nneg i16 %i.i to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.zext
  %i.k = and i64 %i.g, 63
  %i.l = shl nuw i64 1, %i.k
  %i.m = load i64, ptr %i.j, align 8, !tbaa !133
  %i.n = and i64 %i.m, %i.l
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !78
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %i.g
  %i.q = load i16, ptr %i.p, align 2, !tbaa !42   ; 4 uses
  %i.r = load i8, ptr %2, align 1, !tbaa !39
  %i.s = zext i16 %i.q to i64                     ; 2 uses
  %i.t = load i64, ptr %i.e, align 8, !tbaa !38   ; 2 uses
  %i.u = urem i64 %i.s, %i.t                      ; 3 uses
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !37
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !122  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i.i, label %.loopexit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !43   ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !42
  %i.ab = icmp eq i16 %i.q, %i.aa
  br i1 %i.ab, label %_ZZN8k_d_tree14DynamicKdTreesILh3EttE16updateDelEntriesEhENKUltT_tE_clISt5arrayItLm3EEEEDatS2_t.exit, label %.lr.ph.i.i.i.i.i

bb.e:                                             ; preds = %bb.f
  %i.ac = icmp eq i16 %i.q, %i.af
  br i1 %i.ac, label %_ZZN8k_d_tree14DynamicKdTreesILh3EttE16updateDelEntriesEhENKUltT_tE_clISt5arrayItLm3EEEEDatS2_t.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %bb.e
  %.020.i.i.i.i.i = phi ptr [ %i.ad, %bb.e ], [ %i.y, %bb.d ]
  %i.ad = load ptr, ptr %.020.i.i.i.i.i, align 8, !tbaa !43 ; 4 uses
  %.not18.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not18.i.i.i.i.i, label %.loopexit.i.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !42 ; 2 uses
  %i.ag = zext i16 %i.af to i64
  %i.ah = urem i64 %i.ag, %i.t
  %.not19.i.i.i.i.i = icmp eq i64 %i.ah, %i.u
  br i1 %.not19.i.i.i.i.i, label %bb.e, label %..loopexit_crit_edge21.i.i.i.i.i, !llvm.loop !8

..loopexit_crit_edge21.i.i.i.i.i:                 ; preds = %bb.f
  br label %.loopexit.i.i.i, !llvm.loop !8

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i.i.i, %..loopexit_crit_edge21.i.i.i.i.i, %bb.c
  %i.ai = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #23 ; 5 uses
  store ptr null, ptr %i.ai, align 8, !tbaa !43
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i16 %i.q, ptr %i.aj, align 8, !tbaa !228
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 10
  store i32 0, ptr %i.ak, align 2
  %i.al = invoke ptr @_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS8_10_Hash_nodeIS6_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 noundef %i.u, i64 noundef %i.s, ptr noundef nonnull %i.ai, i64 noundef 1)
          to label %_ZZN8k_d_tree14DynamicKdTreesILh3EttE16updateDelEntriesEhENKUltT_tE_clISt5arrayItLm3EEEEDatS2_t.exit unwind label %_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i.i

_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i.i: ; preds = %.loopexit.i.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef 16) #20
  resume { ptr, i32 } %i.am

_ZZN8k_d_tree14DynamicKdTreesILh3EttE16updateDelEntriesEhENKUltT_tE_clISt5arrayItLm3EEEEDatS2_t.exit: ; preds = %bb.e, %bb.d, %.loopexit.i.i.i
  %.pn.i.i.i = phi ptr [ %i.al, %.loopexit.i.i.i ], [ %i.y, %bb.d ], [ %i.ad, %bb.e ] ; 2 uses
  %.1.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 10
  store i8 %i.r, ptr %.1.i.i.i, align 2, !tbaa !39
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 12
  store i16 %.010, ptr %.sroa.41.0..sroa_idx.i, align 2, !tbaa !42
  %.pre = load i64, ptr %0, align 8, !tbaa !86
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %_ZZN8k_d_tree14DynamicKdTreesILh3EttE16updateDelEntriesEhENKUltT_tE_clISt5arrayItLm3EEEEDatS2_t.exit
  %i.an = phi i64 [ %i.f, %bb.b ], [ %.pre, %_ZZN8k_d_tree14DynamicKdTreesILh3EttE16updateDelEntriesEhENKUltT_tE_clISt5arrayItLm3EEEEDatS2_t.exit ] ; 2 uses
  %i.ao = add i16 %.010, 1                        ; 2 uses
  %i.ap = zext i16 %i.ao to i64                   ; 2 uses
  %i.aq = icmp ugt i64 %i.an, %i.ap
  br i1 %i.aq, label %bb.b, label %._crit_edge, !llvm.loop !227
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS8_10_Hash_nodeIS6_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !152
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !38
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !153
  %i.h = tail call { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef %i.e, i64 noundef %i.g, i64 noundef %4) ; 2 uses
  %i.i = extractvalue { i8, i64 } %i.h, 0
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.k = extractvalue { i8, i64 } %i.h, 1
  invoke void @_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.k)
          to label %_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  %i.n = tail call ptr @__cxa_begin_catch(ptr %i.m) #19 ; 0 uses
  store i64 %i.c, ptr %i.b, align 8, !tbaa !152
  invoke void @__cxa_rethrow() #22
          to label %bb.g unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.o

bb.f:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #21
  unreachable

bb.g:                                             ; preds = %bb.c
  unreachable

_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit: ; preds = %bb.b
  %i.r = load i64, ptr %i.d, align 8, !tbaa !38
  %i.s = urem i64 %2, %i.r
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit, %bb.a
  %.0 = phi i64 [ %i.s, %_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EttE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit ], [ %1, %bb.a ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !37     ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN8k_d_tree6KdTreeILh3EftEC2ERKS1_S3_:bb.a
  br label %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i94

bb.u:                                             ; preds = %.lr.ph.i.i.i.i.i87
  %i.dk = xor i64 %i.dh, -1
  %i.dl = load i64, ptr %.sroa.03.019.i.i.i.i.i89, align 8, !tbaa !133
  %i.dm = and i64 %i.dl, %i.dk
  br label %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i94

_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i94:       ; preds = %bb.u, %bb.t
  %storemerge.i.i.i.i.i95 = phi i64 [ %i.dm, %bb.u ], [ %i.dj, %bb.t ]
  store i64 %storemerge.i.i.i.i.i95, ptr %.sroa.03.019.i.i.i.i.i89, align 8, !tbaa !133
  %i.dn = add i32 %.sroa.512.017.i.i.i.i.i91, 1
  %i.do = icmp eq i32 %.sroa.512.017.i.i.i.i.i91, 63 ; 2 uses
  %spec.select.idx.i.i.i.i.i96 = select i1 %i.do, i64 8, i64 0
  %spec.select.i.i.i.i.i97 = getelementptr inbounds nuw i8, ptr %.sroa.09.016.i.i.i.i.i92, i64 %spec.select.idx.i.i.i.i.i96
  %spec.select15.i.i.i.i.i98 = select i1 %i.do, i32 0, i32 %i.dn
  %i.dp = add i32 %.sroa.55.018.i.i.i.i.i90, 1
  %i.dq = icmp eq i32 %.sroa.55.018.i.i.i.i.i90, 63 ; 2 uses
  %.sroa.55.1.i.i.i.i.i99 = select i1 %i.dq, i32 0, i32 %i.dp
  %.sroa.03.1.idx.i.i.i.i.i100 = select i1 %i.dq, i64 8, i64 0
  %.sroa.03.1.i.i.i.i.i101 = getelementptr inbounds nuw i8, ptr %.sroa.03.019.i.i.i.i.i89, i64 %.sroa.03.1.idx.i.i.i.i.i100
  %i.dr = add nsw i64 %.020.i.i.i.i.i88, -1
  %i.ds = icmp sgt i64 %.020.i.i.i.i.i88, 1
  br i1 %i.ds, label %.lr.ph.i.i.i.i.i87, label %.loopexit, !llvm.loop !7

.loopexit:                                        ; preds = %_ZNSt14_Bit_referenceaSEb.exit.i.i.i.i.i94, %.loopexit122
  ret void

.body:                                            ; preds = %bb.c, %bb.a, %bb.n, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %i.dt = landingpad { ptr, i32 }
          cleanup
  %i.du = load ptr, ptr %i.c, align 8, !tbaa !89  ; 2 uses
  %.not.i.i103 = icmp eq ptr %i.du, null
  br i1 %.not.i.i103, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit104, label %bb.v

bb.v:                                             ; preds = %.body
  %i.dv = load ptr, ptr %i.g, align 8, !tbaa !92  ; 2 uses
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = ptrtoint ptr %i.du to i64
  %i.dy = sub i64 %i.dw, %i.dx                    ; 2 uses
  %i.dz = ashr exact i64 %i.dy, 3
  %i.ea = sub nsw i64 0, %i.dz
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.dv, i64 %i.ea
  tail call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.dy) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit104

_ZNSt13_Bvector_baseISaIbEED2Ev.exit104:          ; preds = %.body, %bb.v
  %i.ec = load ptr, ptr %i.b, align 8, !tbaa !78  ; 2 uses
  %.not.i105 = icmp eq ptr %i.ec, null
  br i1 %.not.i105, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit107, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i106

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i106: ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit104
  tail call void @_ZdaPv(ptr noundef nonnull %i.ec) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit107

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit107: ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit104, %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i106
  %i.ed = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %.not.i108 = icmp eq ptr %i.ed, null
  br i1 %.not.i108, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit110, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit107
  tail call void @_ZdaPv(ptr noundef nonnull %i.ed) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit110

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit110: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit107, %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109
  tail call void @_ZN8k_d_tree12SortedPointsILh3EfED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #19
  resume { ptr, i32 } %i.dt
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN8k_d_tree6KdTreeILh3EftED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !89   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !92   ; 2 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 3
  %i.i = sub nsw i64 0, %i.h
  %i.j = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.i
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.g) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %bb.a, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !78   ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i: ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.l) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !78   ; 2 uses
  %.not.i1 = icmp eq ptr %i.n, null
  br i1 %.not.i1, label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit3, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i2

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i2: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.n) #20
  br label %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit3

_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit3: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit, %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !78   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit.i, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i: ; preds = %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit3
  tail call void @_ZdaPv(ptr noundef nonnull %i.p) #20
  br label %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit.i

_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit.i:     ; preds = %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i, %_ZNSt10unique_ptrIA_tSt14default_deleteIS0_EED2Ev.exit3
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !100  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZN8k_d_tree12SortedPointsILh3EfED2Ev.exit, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i: ; preds = %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.r) #20
  br label %_ZN8k_d_tree12SortedPointsILh3EfED2Ev.exit

_ZN8k_d_tree12SortedPointsILh3EfED2Ev.exit:       ; preds = %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit.i, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN8k_d_tree12SortedPointsILh3EfED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !78   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit, label %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i

_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i: ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #20
  br label %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit

_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit:       ; preds = %bb.a, %_ZNKSt14default_deleteIA_tEclItEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !100  ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZN8k_d_tree6PointsILh3EfED2Ev.exit, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i: ; preds = %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.d) #20
  br label %_ZN8k_d_tree6PointsILh3EfED2Ev.exit

_ZN8k_d_tree6PointsILh3EfED2Ev.exit:              ; preds = %_ZN8k_d_tree13SortedIndicesILh3EED2Ev.exit, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(88) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !75   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !74     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #22
  unreachable

_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 88                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 104811045873349725)
  %i.l = select i1 %i.j, i64 104811045873349725, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 88
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #23 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load <2 x i64>, ptr %2, align 8, !tbaa !39
  store <2 x i64> %i.s, ptr %i.q, align 8, !tbaa !39
  store ptr null, ptr %i.r, align 8, !tbaa !100
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.w = load <2 x i64>, ptr %i.u, align 8, !tbaa !39
  store <2 x i64> %i.w, ptr %i.t, align 8, !tbaa !39
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 32
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.z = load <2 x i64>, ptr %i.y, align 8, !tbaa !78
  store <2 x ptr> splat (ptr null), ptr %i.v, align 8, !tbaa !78
  store <2 x i64> %i.z, ptr %i.x, align 8, !tbaa !78
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noundef nonnull align 8 dereferenceable(40) %i.ab, i64 40, i1 false)
  store <2 x ptr> splat (ptr null), ptr %3, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i, align 8
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE12_M_check_lenEmPKc.exit ] ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !317)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !318)
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ad = load <2 x i64>, ptr %.0911.i.i.i, align 8, !tbaa !39, !alias.scope !318
  store <2 x i64> %i.ad, ptr %.012.i.i.i, align 8, !tbaa !39, !alias.scope !317
  store ptr null, ptr %i.ac, align 8, !tbaa !100, !alias.scope !318
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24
  %i.ah = load <2 x i64>, ptr %i.af, align 8, !tbaa !39, !alias.scope !318
  store <2 x i64> %i.ah, ptr %i.ae, align 8, !tbaa !39, !alias.scope !317
  %i.ai = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40
  %i.al = load <2 x i64>, ptr %i.aj, align 8, !tbaa !78, !alias.scope !318
  store <2 x ptr> splat (ptr null), ptr %i.ag, align 8, !tbaa !78, !alias.scope !318
  store <2 x i64> %i.al, ptr %i.ai, align 8, !tbaa !78, !alias.scope !317
  store ptr null, ptr %i.ak, align 8, !tbaa !78, !alias.scope !318
  %i.am = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 48
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(40) %i.an, i64 40, i1 false), !alias.scope !319
  store ptr null, ptr %i.an, align 8, !alias.scope !318
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !318
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !318
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !318
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 80
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !318
  %i.ao = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 88 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 88 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ao, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !313

_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ap, %.lr.ph.i.i.i ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 88 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.bd, %.lr.ph.i.i.i17 ], [ %i.aq, %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 5 uses
  %.0911.i.i.i19 = phi ptr [ %i.bc, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !320)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !321)
  %i.ar = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.as = load <2 x i64>, ptr %.0911.i.i.i19, align 8, !tbaa !39, !alias.scope !321
  store <2 x i64> %i.as, ptr %.012.i.i.i18, align 8, !tbaa !39, !alias.scope !320
  store ptr null, ptr %i.ar, align 8, !tbaa !100, !alias.scope !321
  %i.at = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 24
  %i.aw = load <2 x i64>, ptr %i.au, align 8, !tbaa !39, !alias.scope !321
  store <2 x i64> %i.aw, ptr %i.at, align 8, !tbaa !39, !alias.scope !320
  %4 = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 40
  %i.az = load <2 x i64>, ptr %i.ax, align 8, !tbaa !78, !alias.scope !321
  store <2 x ptr> splat (ptr null), ptr %i.av, align 8, !tbaa !78, !alias.scope !321
  store <2 x i64> %i.az, ptr %4, align 8, !tbaa !78, !alias.scope !320
  %i.ba = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 48
  %i.bb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ba, ptr noundef nonnull align 8 dereferenceable(40) %i.bb, i64 40, i1 false), !alias.scope !322
  store <2 x ptr> splat (ptr null), ptr %i.ay, align 8, !alias.scope !321
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i20 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i20, align 8, !alias.scope !321
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 64
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i.i.i21, align 8, !alias.scope !321
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i22 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 72
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i22, align 8, !alias.scope !321
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i.i.i23 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 80
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i.i.i23, align 8, !alias.scope !321
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 88 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 88 ; 2 uses
  %.not.i.i.i24 = icmp eq ptr %i.bc, %i.b
  br i1 %.not.i.i.i24, label %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26, label %.lr.ph.i.i.i17, !llvm.loop !313

_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa.i.i.i25 = phi ptr [ %i.aq, %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.bd, %.lr.ph.i.i.i17 ]
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i27 = icmp eq ptr %i.c, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseIN8k_d_tree6KdTreeILh3EftEESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !76
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = sub i64 %i.bg, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bh) #20
  br label %_ZNSt12_Vector_baseIN8k_d_tree6KdTreeILh3EftEESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN8k_d_tree6KdTreeILh3EftEESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN8k_d_tree6KdTreeILh3EftEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit26, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !74
  store ptr %.0.lcssa.i.i.i25, ptr %i.a, align 8, !tbaa !75
  %i.bi = getelementptr inbounds nuw [88 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bi, ptr %i.be, align 8, !tbaa !76
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK8k_d_tree6KdTreeILh3EftE7foreachIZNS_14DynamicKdTreesILh3EftE16updateDelEntriesEhEUltT_tE_EEvS5_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr %1, ptr %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !108    ; 2 uses
  %.not14 = icmp eq i64 %i.a, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.b

._crit_edge:                                      ; preds = %bb.g, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %i.f = phi i64 [ %i.a, %.lr.ph ], [ %i.an, %bb.g ]
  %i.g = phi i64 [ 0, %.lr.ph ], [ %i.ap, %bb.g ] ; 2 uses
  %.013 = phi i16 [ 0, %.lr.ph ], [ %i.ao, %bb.g ] ; 3 uses
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !89
  %i.i = lshr i16 %.013, 6
  %.zext = zext nneg i16 %i.i to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.zext
  %i.k = and i64 %i.g, 63
  %i.l = shl nuw i64 1, %i.k
  %i.m = load i64, ptr %i.j, align 8, !tbaa !133
  %i.n = and i64 %i.m, %i.l
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !78
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %i.g
  %i.q = load i16, ptr %i.p, align 2, !tbaa !42   ; 4 uses
  %i.r = load i8, ptr %2, align 1, !tbaa !39
  %i.s = zext i16 %i.q to i64                     ; 2 uses
  %i.t = load i64, ptr %i.e, align 8, !tbaa !58   ; 2 uses
  %i.u = urem i64 %i.s, %i.t                      ; 3 uses
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !57
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !122  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i.i, label %.loopexit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !43   ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !42
  %i.ab = icmp eq i16 %i.q, %i.aa
  br i1 %i.ab, label %_ZZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEhENKUltT_tE_clISt5arrayIfLm3EEEEDatS2_t.exit, label %.lr.ph.i.i.i.i.i

bb.e:                                             ; preds = %bb.f
  %i.ac = icmp eq i16 %i.q, %i.af
  br i1 %i.ac, label %_ZZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEhENKUltT_tE_clISt5arrayIfLm3EEEEDatS2_t.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !6

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %bb.e
  %.020.i.i.i.i.i = phi ptr [ %i.ad, %bb.e ], [ %i.y, %bb.d ]
  %i.ad = load ptr, ptr %.020.i.i.i.i.i, align 8, !tbaa !43 ; 4 uses
  %.not18.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not18.i.i.i.i.i, label %.loopexit.i.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !42 ; 2 uses
  %i.ag = zext i16 %i.af to i64
  %i.ah = urem i64 %i.ag, %i.t
  %.not19.i.i.i.i.i = icmp eq i64 %i.ah, %i.u
  br i1 %.not19.i.i.i.i.i, label %bb.e, label %..loopexit_crit_edge21.i.i.i.i.i, !llvm.loop !6

..loopexit_crit_edge21.i.i.i.i.i:                 ; preds = %bb.f
  br label %.loopexit.i.i.i, !llvm.loop !6

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i.i.i, %..loopexit_crit_edge21.i.i.i.i.i, %bb.c
  %i.ai = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #23 ; 5 uses
  store ptr null, ptr %i.ai, align 8, !tbaa !43
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i16 %i.q, ptr %i.aj, align 8, !tbaa !324
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 10
  store i32 0, ptr %i.ak, align 2
  %i.al = invoke ptr @_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS8_10_Hash_nodeIS6_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 noundef %i.u, i64 noundef %i.s, ptr noundef nonnull %i.ai, i64 noundef 1)
          to label %_ZZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEhENKUltT_tE_clISt5arrayIfLm3EEEEDatS2_t.exit unwind label %_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i.i

_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i.i: ; preds = %.loopexit.i.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef 16) #20
  resume { ptr, i32 } %i.am

_ZZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEhENKUltT_tE_clISt5arrayIfLm3EEEEDatS2_t.exit: ; preds = %bb.e, %bb.d, %.loopexit.i.i.i
  %.pn.i.i.i = phi ptr [ %i.al, %.loopexit.i.i.i ], [ %i.y, %bb.d ], [ %i.ad, %bb.e ] ; 2 uses
  %.1.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 10
  store i8 %i.r, ptr %.1.i.i.i, align 2, !tbaa !39
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 12
  store i16 %.013, ptr %.sroa.41.0..sroa_idx.i, align 2, !tbaa !42
  %.pre = load i64, ptr %0, align 8, !tbaa !108
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %_ZZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEhENKUltT_tE_clISt5arrayIfLm3EEEEDatS2_t.exit
  %i.an = phi i64 [ %i.f, %bb.b ], [ %.pre, %_ZZN8k_d_tree14DynamicKdTreesILh3EftE16updateDelEntriesEhENKUltT_tE_clISt5arrayIfLm3EEEEDatS2_t.exit ] ; 2 uses
  %i.ao = add i16 %.013, 1                        ; 2 uses
  %i.ap = zext i16 %i.ao to i64                   ; 2 uses
  %i.aq = icmp ugt i64 %i.an, %i.ap
  br i1 %i.aq, label %bb.b, label %._crit_edge, !llvm.loop !323
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS8_10_Hash_nodeIS6_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !152
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !58
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !145
  %i.h = tail call { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef %i.e, i64 noundef %i.g, i64 noundef %4) ; 2 uses
  %i.i = extractvalue { i8, i64 } %i.h, 0
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.k = extractvalue { i8, i64 } %i.h, 1
  invoke void @_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.k)
          to label %_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  %i.n = tail call ptr @__cxa_begin_catch(ptr %i.m) #19 ; 0 uses
  store i64 %i.c, ptr %i.b, align 8, !tbaa !152
  invoke void @__cxa_rethrow() #22
          to label %bb.g unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.o

bb.f:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #21
  unreachable

bb.g:                                             ; preds = %bb.c
  unreachable

_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit: ; preds = %bb.b
  %i.r = load i64, ptr %i.d, align 8, !tbaa !58
  %i.s = urem i64 %2, %i.r
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit, %bb.a
  %.0 = phi i64 [ %i.s, %_ZNSt10_HashtableItSt4pairIKtN8k_d_tree14DynamicKdTreesILh3EftE8DelEntryEESaIS6_ENSt8__detail10_Select1stESt8equal_toItESt4hashItENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit ], [ %1, %bb.a ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !57     ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.0 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !122  ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
end_hunk_3
