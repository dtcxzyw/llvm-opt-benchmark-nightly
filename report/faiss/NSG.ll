Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/NSG?download=true
inline.NumInlined: 1167
inline.NumDeleted: 511
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm:bb.a
  br label %.sink.split.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.n, i8 0, i64 %i.d, i1 false)
  br label %.sink.split.i

bb.g:                                             ; preds = %bb.a
  %i.o = icmp ult i64 %1, %i.b
  br i1 %i.o, label %.sink.split.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

.sink.split.i:                                    ; preds = %bb.g, %bb.f, %bb.e
  store i64 %1, ptr %i.a, align 8, !tbaa !54
  %i.p = load ptr, ptr %0, align 8, !tbaa !55
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %1
  store i8 0, ptr %i.q, align 1, !tbaa !45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit: ; preds = %bb.g, %.sink.split.i
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) unnamed_addr #5

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss14FaissExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss14FaissExceptionE, i64 16), ptr %0, align 8, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !45
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #17
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK5faiss3NSG15search_on_graphILb0EiEEvRKNS_3nsg5GraphIT0_EERNS_16DistanceComputerERNS_12VisitedTableEiiRSt6vectorINS2_8NeighborESaISD_EERSC_INS2_4NodeESaISH_EE(ptr noundef nonnull align 8 dereferenceable(5056) %0, ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %4, i32 noundef %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %7) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.faiss::RandomGenerator", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @_ZN5faiss15RandomGeneratorC1El(ptr noundef nonnull align 8 dereferenceable(5000) %8, i64 noundef 4660)
  %i.a = add nsw i32 %5, 1                        ; 4 uses
  %i.b = sext i32 %i.a to i64                     ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !73   ; 2 uses
  %i.e = load ptr, ptr %6, align 8, !tbaa !63     ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 12                  ; 3 uses
  %i.j = icmp ult i64 %i.i, %i.b
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = sub nuw nsw i64 %i.b, %i.i
  call void @_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 noundef %i.k)
  br label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.l = icmp ugt i64 %i.i, %i.b
  br i1 %i.l, label %bb.d, label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %i.b ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %i.m
  br i1 %.not.i.i, label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPN5faiss3nsg8NeighborES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN5faiss3nsg8NeighborES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.d
  store ptr %i.m, ptr %i.c, align 8, !tbaa !73
  br label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit

_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit: ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPN5faiss3nsg8NeighborES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.n = sext i32 %5 to i64                       ; 6 uses
  %i.o = icmp slt i32 %5, 0
  br i1 %i.o, label %.noexc, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #26
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit
  %.not.i.i.i.i = icmp eq i32 %5, 0               ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %.noexc104

.noexc104:                                        ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.p = shl nuw nsw i64 %i.n, 2
  %i.q = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #23 ; 5 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.n ; 2 uses
  store i32 0, ptr %i.q, align 4, !tbaa !46
  %i.s = getelementptr i8, ptr %i.q, i64 4        ; 3 uses
  %i.t = add nsw i64 %i.n, -1                     ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc104
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.t, 2   ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.s, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !46
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc104, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.16.0 = phi ptr [ %i.r, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.r, %.noexc104 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %.sroa.0137.0 = phi ptr [ %i.q, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.q, %.noexc104 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 10 uses
  %.0.i.i.i.i.i = phi ptr [ %i.v, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.s, %.noexc104 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %i.w = load ptr, ptr %3, align 8, !tbaa !23
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.y = load ptr, ptr %i.x, align 8
  invoke void %i.y(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.n)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !76  ; 3 uses
  %i.ab = sext i32 %i.aa to i64                   ; 3 uses
  %i.ac = icmp slt i32 %i.aa, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i105

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #26
          to label %.noexc111 unwind label %bb.h

.noexc111:                                        ; preds = %bb.f
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i105: ; preds = %bb.e
  %.not.i.i.i.i106 = icmp eq i32 %i.aa, 0
  br i1 %.not.i.i.i.i106, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit113, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i105
  %i.ad = shl nuw nsw i64 %i.ab, 2
  %i.ae = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #23
          to label %.noexc112 unwind label %bb.h  ; 5 uses

.noexc112:                                        ; preds = %bb.g
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ab ; 2 uses
  store i32 0, ptr %i.ae, align 4, !tbaa !46
  %i.ag = add nsw i64 %i.ab, -1                   ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit113, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i107

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i107: ; preds = %.noexc112
  %i.ai = getelementptr i8, ptr %i.ae, i64 4
  %.idx.i.i.i.i.i.i.i108 = shl nuw nsw i64 %i.ag, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.ai, i8 0, i64 %.idx.i.i.i.i.i.i.i108, i1 false), !tbaa !46
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit113

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit113:            ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i107, %.noexc112, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i105
  %.sroa.13.0 = phi ptr [ %i.af, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i107 ], [ %i.af, %.noexc112 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i105 ] ; 2 uses
  %.sroa.0129.0 = phi ptr [ %i.ae, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i107 ], [ %i.ae, %.noexc112 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i105 ] ; 10 uses
  %i.aj = load ptr, ptr %1, align 8, !tbaa !23
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = invoke noundef i64 %i.al(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef %4, ptr noundef %.sroa.0129.0)
          to label %.preheader158 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader158:                                    ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit113
  %i.an = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.ao = ptrtoint ptr %.sroa.0137.0 to i64       ; 2 uses
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = ashr exact i64 %i.ap, 2                 ; 2 uses
  %invariant.umin = call i64 @llvm.umin.i64(i64 %i.aq, i64 %i.am) ; 2 uses
  %.not181 = icmp eq i64 %invariant.umin, 0
  br i1 %.not181, label %.preheader154, label %.lr.ph

.preheader154:                                    ; preds = %bb.k, %.preheader158
  %.084.lcssa = phi i32 [ 0, %.preheader158 ], [ %.185, %bb.k ] ; 2 uses
  %i.ar = icmp slt i32 %.084.lcssa, %5
  br i1 %i.ar, label %.lr.ph171, label %.preheader151

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, %bb.g, %bb.f
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit119

.lr.ph:                                           ; preds = %.preheader158, %bb.k
  %.084167 = phi i32 [ %.185, %bb.k ], [ 0, %.preheader158 ] ; 3 uses
  %.090166 = phi i64 [ %i.bd, %bb.k ], [ 0, %.preheader158 ] ; 2 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0129.0, i64 %.090166
  %i.au = load i32, ptr %i.at, align 4, !tbaa !46 ; 3 uses
  %i.av = load i32, ptr %0, align 8, !tbaa !42
  %.not98 = icmp slt i32 %i.au, %i.av
  br i1 %.not98, label %bb.i, label %bb.k

bb.i:                                             ; preds = %.lr.ph
  %9 = zext nneg i32 %.084167 to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0137.0, i64 %9
  store i32 %i.au, ptr %i.aw, align 4, !tbaa !46
  %i.ax = sext i32 %i.au to i64
  %i.ay = load ptr, ptr %3, align 8, !tbaa !23
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = invoke noundef zeroext i1 %i.ba(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.ax)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.bc = add nuw nsw i32 %.084167, 1
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.j
  %.185 = phi i32 [ %i.bc, %bb.j ], [ %.084167, %.lr.ph ] ; 2 uses
  %i.bd = add nuw i64 %.090166, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.bd, %invariant.umin
  br i1 %exitcond.not, label %.preheader154, label %.lr.ph, !llvm.loop !134

.preheader151:                                    ; preds = %bb.p, %.preheader154
  %.not182 = icmp eq ptr %.0.i.i.i.i.i, %.sroa.0137.0
  br i1 %.not182, label %._crit_edge, label %.lr.ph173

.lr.ph171:                                        ; preds = %.preheader154, %bb.p
  %.286170 = phi i32 [ %.387, %bb.p ], [ %.084.lcssa, %.preheader154 ] ; 3 uses
  %i.be = load i32, ptr %0, align 8, !tbaa !42
  %i.bf = invoke noundef i32 @_ZN5faiss15RandomGenerator8rand_intEi(ptr noundef nonnull align 8 dereferenceable(5000) %8, i32 noundef %i.be)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.l:                                             ; preds = %.lr.ph171
  %i.bg = sext i32 %i.bf to i64                   ; 2 uses
  %i.bh = load ptr, ptr %3, align 8, !tbaa !23
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = invoke noundef zeroext i1 %i.bj(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.bg)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  br i1 %i.bk, label %bb.p, label %bb.n, !llvm.loop !135

bb.n:                                             ; preds = %bb.m
  %10 = zext nneg i32 %.286170 to i64
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0137.0, i64 %10
  store i32 %i.bf, ptr %i.bl, align 4, !tbaa !46
  %i.bm = load ptr, ptr %3, align 8, !tbaa !23
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = invoke noundef zeroext i1 %i.bo(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.bg)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.bq = add nuw nsw i32 %.286170, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.o
  %.387 = phi i32 [ %i.bq, %bb.o ], [ %.286170, %bb.m ] ; 2 uses
  %i.br = icmp slt i32 %.387, %5
  br i1 %i.br, label %.lr.ph171, label %.preheader151

._crit_edge:                                      ; preds = %bb.r, %.preheader151
  %i.bs = load ptr, ptr %6, align 8, !tbaa !58    ; 3 uses
  %.idx = mul nuw nsw i64 %i.n, 12                ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %.idx ; 2 uses
  br i1 %.not.i.i.i.i, label %._crit_edge180, label %bb.q

bb.q:                                             ; preds = %._crit_edge
  %i.bu = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.bv = shl nuw nsw i64 %i.bu, 1
  %i.bw = xor i64 %i.bv, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg8NeighborESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %i.bs, ptr nonnull %i.bt, i64 noundef %i.bw)
          to label %.noexc114 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc114:                                        ; preds = %bb.q
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %i.bs, ptr nonnull %i.bt)
          to label %.lr.ph179 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph173:                                        ; preds = %.preheader151, %bb.r
  %.091172 = phi i64 [ %i.cg, %bb.r ], [ 0, %.preheader151 ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0137.0, i64 %.091172
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !46 ; 2 uses
  %i.bz = sext i32 %i.by to i64
  %i.ca = load ptr, ptr %2, align 8, !tbaa !23
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = invoke noundef float %i.cc(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.bz)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %.lr.ph173
  %i.ce = load ptr, ptr %6, align 8, !tbaa !63
  %i.cf = getelementptr inbounds nuw [12 x i8], ptr %i.ce, i64 %.091172 ; 3 uses
  store i32 %i.by, ptr %i.cf, align 4, !tbaa !46
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  store float %i.cd, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !29
  %.sroa.5127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store i8 1, ptr %.sroa.5127.0..sroa_idx, align 4, !tbaa !77
  %i.cg = add nuw i64 %.091172, 1                 ; 2 uses
  %exitcond196.not = icmp eq i64 %i.cg, %i.aq
  br i1 %exitcond196.not, label %._crit_edge, label %.lr.ph173, !llvm.loop !136

.lr.ph179:                                        ; preds = %.noexc114
  %i.ch = add nsw i32 %5, -1                      ; 3 uses
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = icmp sgt i32 %5, 2
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph179, %.loopexit
  %.089178 = phi i32 [ 0, %.lr.ph179 ], [ %i.fb, %.loopexit ] ; 3 uses
  %i.ck = sext i32 %.089178 to i64
  %i.cl = load ptr, ptr %6, align 8, !tbaa !63
  %i.cm = getelementptr inbounds nuw [12 x i8], ptr %i.cl, i64 %i.ck ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  %i.co = load i8, ptr %i.cn, align 4, !tbaa !78, !range !48, !noundef !49
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %bb.s
  store i8 0, ptr %i.cn, align 4, !tbaa !78
  %i.cq = load i32, ptr %i.cm, align 4, !tbaa !65
  %i.cr = load ptr, ptr %1, align 8, !tbaa !23
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = invoke noundef i64 %i.ct(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef %i.cq, ptr noundef %.sroa.0129.0)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.preheader:                                       ; preds = %bb.t
  %.not184 = icmp eq i64 %i.cu, 0
  br i1 %.not184, label %.loopexit, label %.lr.ph176

.lr.ph176:                                        ; preds = %.preheader, %bb.af
  %.088175 = phi i64 [ %i.ez, %bb.af ], [ 0, %.preheader ] ; 2 uses
  %.0174 = phi i32 [ %.2, %bb.af ], [ %5, %.preheader ] ; 4 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0129.0, i64 %.088175
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !46 ; 6 uses
  %i.cx = load i32, ptr %0, align 8, !tbaa !42
  %.not95 = icmp slt i32 %i.cw, %i.cx
  br i1 %.not95, label %bb.u, label %bb.af

bb.u:                                             ; preds = %.lr.ph176
  %i.cy = sext i32 %i.cw to i64                   ; 3 uses
  %i.cz = load ptr, ptr %3, align 8, !tbaa !23
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = invoke noundef zeroext i1 %i.db(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.cy)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.u
  br i1 %i.dc, label %bb.af, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dd = load ptr, ptr %3, align 8, !tbaa !23
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = invoke noundef zeroext i1 %i.df(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.cy)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.x:                                             ; preds = %bb.w
  %i.dh = load ptr, ptr %2, align 8, !tbaa !23
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = invoke noundef float %i.dj(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.cy)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.y:                                             ; preds = %bb.x
  %i.dl = load ptr, ptr %6, align 8, !tbaa !63    ; 10 uses
  %i.dm = getelementptr inbounds nuw [12 x i8], ptr %i.dl, i64 %i.ci
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.do = load float, ptr %i.dn, align 4, !tbaa !67
  %i.dp = fcmp ult float %i.dk, %i.do
  br i1 %i.dp, label %bb.z, label %bb.af

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %bb.w, %bb.x, %bb.i
  %lpad.loopexit.split-lp227 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph173, %bb.t, %bb.n, %bb.l, %.lr.ph171, %bb.q, %.noexc114, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit113
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i118 = icmp eq ptr %.sroa.0129.0, null
  br i1 %.not.i.i.i118, label %_ZNSt6vectorIiSaIiEED2Ev.exit119, label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.thread

bb.z:                                             ; preds = %bb.y
  %i.dq = bitcast float %i.dk to i32
  %.sroa.0.sroa.4.0.insert.ext = zext i32 %i.dq to i64
  %.sroa.0.sroa.4.0.insert.shift = shl nuw i64 %.sroa.0.sroa.4.0.insert.ext, 32
  %.sroa.0.sroa.0.0.insert.ext = zext i32 %i.cw to i64
  %.sroa.0.sroa.0.0.insert.insert = or disjoint i64 %.sroa.0.sroa.4.0.insert.shift, %.sroa.0.sroa.0.0.insert.ext ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !67
  %i.dt = fcmp ogt float %i.ds, %i.dk
  br i1 %i.dt, label %bb.aa, label %.preheader68.i

bb.aa:                                            ; preds = %bb.z
  %i.du = getelementptr inbounds nuw i8, ptr %i.dl, i64 12
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.du, ptr nonnull align 4 %i.dl, i64 %.idx, i1 false)
  store i64 %.sroa.0.sroa.0.0.insert.insert, ptr %i.dl, align 4
  br label %_ZN5faiss3nsg16insert_into_poolEPNS0_8NeighborEiS1_.exit.sink.split

.preheader68.i:                                   ; preds = %bb.z
  br i1 %i.cj, label %.lr.ph.i, label %._crit_edge.i

.preheader.i:                                     ; preds = %.lr.ph.i
  %.not214 = icmp eq i32 %.063..i, 0
  br i1 %.not214, label %._crit_edge.i, label %.lr.ph74.i

.lr.ph.i:                                         ; preds = %.preheader68.i, %.lr.ph.i
  %.071.i = phi i32 [ %..0.i, %.lr.ph.i ], [ %i.ch, %.preheader68.i ] ; 2 uses
  %.06370.i = phi i32 [ %.063..i, %.lr.ph.i ], [ 0, %.preheader68.i ] ; 2 uses
  %i.dv = add nuw nsw i32 %.06370.i, %.071.i
  %i.dw = lshr i32 %i.dv, 1                       ; 3 uses
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [12 x i8], ptr %i.dl, i64 %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !67
  %i.eb = fcmp ogt float %i.ea, %i.dk             ; 2 uses
  %.063..i = select i1 %i.eb, i32 %.06370.i, i32 %i.dw ; 4 uses
  %..0.i = select i1 %i.eb, i32 %i.dw, i32 %.071.i ; 4 uses
  %i.ec = add nsw i32 %..0.i, -1
  %i.ed = icmp slt i32 %.063..i, %i.ec
  br i1 %i.ed, label %.lr.ph.i, label %.preheader.i, !llvm.loop !0

.lr.ph74.i:                                       ; preds = %.preheader.i, %bb.ac
  %.273.i = phi i32 [ %i.el, %bb.ac ], [ %.063..i, %.preheader.i ] ; 4 uses
  %i.ee = zext nneg i32 %.273.i to i64
  %i.ef = getelementptr inbounds nuw [12 x i8], ptr %i.dl, i64 %i.ee ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !67
  %i.ei = fcmp olt float %i.eh, %i.dk
  br i1 %i.ei, label %._crit_edge.i.loopexit, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph74.i
  %i.ej = load i32, ptr %i.ef, align 4, !tbaa !65
  %i.ek = icmp eq i32 %i.ej, %i.cw
  br i1 %i.ek, label %_ZN5faiss3nsg16insert_into_poolEPNS0_8NeighborEiS1_.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.el = add nsw i32 %.273.i, -1
  %i.em = icmp sgt i32 %.273.i, 1
  br i1 %i.em, label %.lr.ph74.i, label %._crit_edge.i.loopexit, !llvm.loop !1

._crit_edge.i.loopexit:                           ; preds = %.lr.ph74.i, %bb.ac
  %.2.lcssa.i.ph = phi i32 [ 0, %bb.ac ], [ %.273.i, %.lr.ph74.i ]
  %i.en = sext i32 %.2.lcssa.i.ph to i64
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %.preheader.i, %.preheader68.i
  %.0.lcssa80.i = phi i32 [ %..0.i, %.preheader.i ], [ %i.ch, %.preheader68.i ], [ %..0.i, %._crit_edge.i.loopexit ] ; 3 uses
  %.2.lcssa.i = phi i64 [ 0, %.preheader.i ], [ 0, %.preheader68.i ], [ %i.en, %._crit_edge.i.loopexit ]
  %i.eo = getelementptr inbounds [12 x i8], ptr %i.dl, i64 %.2.lcssa.i
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !65
  %i.eq = icmp eq i32 %i.ep, %i.cw
  br i1 %i.eq, label %_ZN5faiss3nsg16insert_into_poolEPNS0_8NeighborEiS1_.exit, label %bb.ad
end_hunk_0
begin_hunk_1_@_ZN5faiss3NSG10init_graphEPNS_5IndexERKNS_3nsg5GraphIlEE:bb.a
_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit52: ; preds = %_ZNKSt14default_deleteIN5faiss12VisitedTableEEclEPS1_.exit.i51, %bb.q, %bb.p
  %.pn = phi { ptr, i32 } [ %i.cl, %bb.p ], [ %i.cm, %bb.q ], [ %i.cm, %_ZNKSt14default_deleteIN5faiss12VisitedTableEEclEPS1_.exit.i51 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %.body

.body:                                            ; preds = %bb.o, %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit52
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit52 ], [ %i.ck, %bb.o ] ; 2 uses
  %i.cr = load ptr, ptr %.0.i, align 8, !tbaa !23
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 40
  %i.ct = load ptr, ptr %i.cs, align 8
  call void %i.ct(ptr noundef nonnull align 8 dereferenceable(8) %.0.i) #17, !inline_history !3
  %.pre102 = load ptr, ptr %4, align 8, !tbaa !69 ; 3 uses
  %.not.i.i.i56 = icmp eq ptr %.pre102, null
  br i1 %.not.i.i.i56, label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit57, label %bb.r

bb.r:                                             ; preds = %.body
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !70
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %.pre102 to i64
  %i.cy = sub i64 %i.cw, %i.cx
  call void @_ZdlPvm(ptr noundef nonnull %.pre102, i64 noundef %i.cy) #24
  br label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit57

_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit57: ; preds = %bb.n, %bb.g, %.body, %bb.r
  %.pn.pn.pn.pn111 = phi { ptr, i32 } [ %.pn.pn, %bb.r ], [ %.pn.pn, %.body ], [ %i.cj, %bb.n ], [ %i.ba, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  %i.cz = load ptr, ptr %3, align 8, !tbaa !63    ; 3 uses
  %.not.i.i.i58 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i58, label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EED2Ev.exit59, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit57
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !71
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = ptrtoint ptr %i.cz to i64
  %i.de = sub i64 %i.dc, %i.dd
  call void @_ZdlPvm(ptr noundef nonnull %i.cz, i64 noundef %i.de) #24
  br label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EED2Ev.exit59

_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EED2Ev.exit59: ; preds = %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit57, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit62

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit62: ; preds = %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EED2Ev.exit59
  %.pn40 = phi { ptr, i32 } [ %.pn.pn.pn.pn111, %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EED2Ev.exit59 ], [ %lpad.loopexit.split-lp, %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZdaPv(ptr noundef nonnull %i.k) #24
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit65

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit65: ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit62, %bb.c
  %.pn40.pn = phi { ptr, i32 } [ %.pn40, %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit62 ], [ %i.aj, %bb.c ]
  call void @_ZdaPv(ptr noundef nonnull %i.j) #24
  resume { ptr, i32 } %.pn40.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss3NSG4linkEPNS_5IndexERKNS_3nsg5GraphIlEERNS4_INS3_4NodeEEEb(ptr noundef nonnull align 8 dereferenceable(5056) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(25) %2, ptr noundef nonnull align 8 dereferenceable(25) %3, i1 zeroext %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %5 = alloca %"class.std::vector.48", align 8    ; 8 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !104
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN5faiss3NSG4linkEPNS_5IndexERKNS_3nsg5GraphIlEERNS4_INS3_4NodeEEEb.omp_outlined, ptr nonnull %i.a, ptr nonnull %0, ptr nonnull %2, ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.b = load i32, ptr %0, align 8, !tbaa !42     ; 3 uses
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = icmp slt i32 %i.b, 0
  br i1 %i.d, label %.noexc, label %_ZNSt6vectorISt5mutexSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i

.noexc:                                           ; preds = %bb.a
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #26
  unreachable

_ZNSt6vectorISt5mutexSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i: ; preds = %bb.a
  store i64 0, ptr %5, align 8
  %.not.i.i.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseISt5mutexSaIS0_EEC2EmRKS1_.exit.thread.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZNSt6vectorISt5mutexSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i
  %i.e = mul nuw nsw i64 %i.c, 40                 ; 3 uses
  %i.f = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #23 ; 4 uses
  store ptr %i.f, ptr %5, align 8, !tbaa !107
  %i.g = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %i.c
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.f, i8 0, i64 %i.e, i1 false)
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.f, i64 %i.e
  br label %_ZNSt12_Vector_baseISt5mutexSaIS0_EEC2EmRKS1_.exit.thread.i

_ZNSt12_Vector_baseISt5mutexSaIS0_EEC2EmRKS1_.exit.thread.i: ; preds = %_ZNSt6vectorISt5mutexSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i, %.lr.ph.preheader.i.i.i.i.i
  %.sink.i = phi ptr [ %i.g, %.lr.ph.preheader.i.i.i.i.i ], [ null, %_ZNSt6vectorISt5mutexSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i ], [ null, %_ZNSt6vectorISt5mutexSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i ]
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %.sink.i, ptr %i.i, align 8, !tbaa !172
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.h, align 8, !tbaa !173
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN5faiss3NSG4linkEPNS_5IndexERKNS_3nsg5GraphIlEERNS4_INS3_4NodeEEEb.omp_outlined.16, ptr nonnull %i.a, ptr nonnull %0, ptr nonnull %5, ptr nonnull %3)
  %i.j = load ptr, ptr %5, align 8, !tbaa !107    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt5mutexSaIS0_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt12_Vector_baseISt5mutexSaIS0_EEC2EmRKS1_.exit.thread.i
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !172
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = sub i64 %i.l, %i.m
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.n) #24
  br label %_ZNSt6vectorISt5mutexSaIS0_EED2Ev.exit

_ZNSt6vectorISt5mutexSaIS0_EED2Ev.exit:           ; preds = %_ZNSt12_Vector_baseISt5mutexSaIS0_EEC2EmRKS1_.exit.thread.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN5faiss3NSG5buildEPNS_5IndexElRKNS_3nsg5GraphIlEEb.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5) #16 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !66     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = trunc i64 %i.e to i32
  %i.h = add nsw i32 %i.g, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i32 0, ptr %i.a, align 4, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i32 %i.h, ptr %i.b, align 4, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i32 1, ptr %i.c, align 4, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  store i32 0, ptr %i.d, align 4, !tbaa !46
  %i.i = load i32, ptr %0, align 4, !tbaa !46     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !46
  %i.k = call i32 @llvm.smin.i32(i32 %i.j, i32 %i.h) ; 3 uses
  store i32 %i.k, ptr %i.b, align 4, !tbaa !46
  %i.l = load i32, ptr %i.a, align 4, !tbaa !46   ; 2 uses
  %.not30 = icmp sgt i32 %i.l, %i.k
  br i1 %.not30, label %._crit_edge32, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.q = load i32, ptr %i.m, align 4, !tbaa !43   ; 2 uses
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.preheader.preheader, label %._crit_edge32

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.s = sext i32 %i.l to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %i.t = phi i32 [ %i.k, %.preheader.preheader ], [ %i.z, %._crit_edge ]
  %i.u = phi i32 [ %i.q, %.preheader.preheader ], [ %i.aa, %._crit_edge ] ; 2 uses
  %indvars.iv35 = phi i64 [ %i.s, %.preheader.preheader ], [ %indvars.iv.next36, %._crit_edge ] ; 5 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !90
  %i.x = load ptr, ptr %5, align 8, !tbaa !86
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv35
  br label %bb.c

._crit_edge.loopexit:                             ; preds = %bb.e
  %.pre = load i32, ptr %i.b, align 4, !tbaa !46
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.z = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.t, %.preheader ] ; 2 uses
  %i.aa = phi i32 [ %i.as, %._crit_edge.loopexit ], [ %i.u, %.preheader ]
  %indvars.iv.next36 = add nsw i64 %indvars.iv35, 1
  %i.ab = sext i32 %i.z to i64
  %.not.not = icmp slt i64 %indvars.iv35, %i.ab
  br i1 %.not.not, label %.preheader, label %._crit_edge32, !llvm.loop !174

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %.02428 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.e ] ; 3 uses
  %i.ac = load i32, ptr %i.o, align 8, !tbaa !88
  %i.ad = sext i32 %i.ac to i64
  %i.ae = mul nsw i64 %indvars.iv35, %i.ad
  %i.af = getelementptr [8 x i8], ptr %i.w, i64 %i.ae
  %i.ag = getelementptr [8 x i8], ptr %i.af, i64 %indvars.iv
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !109 ; 2 uses
  %.not27 = icmp eq i32 %i.ah, -1
  br i1 %.not27, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = load ptr, ptr %i.p, align 8, !tbaa !56  ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !95
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.am = load i32, ptr %i.al, align 8, !tbaa !76
  %i.an = sext i32 %i.am to i64
  %i.ao = mul nsw i64 %indvars.iv35, %i.an
  %6 = zext nneg i32 %.02428 to i64
  %i.ap = getelementptr [4 x i8], ptr %i.ak, i64 %i.ao
  %i.aq = getelementptr [4 x i8], ptr %i.ap, i64 %6
  store i32 %i.ah, ptr %i.aq, align 4, !tbaa !46
  %i.ar = add nuw nsw i32 %.02428, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i32 [ %i.ar, %bb.d ], [ %.02428, %bb.c ] ; 2 uses
  store i32 %.1, ptr %i.y, align 4, !tbaa !46
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.as = load i32, ptr %i.m, align 4, !tbaa !43  ; 2 uses
  %i.at = sext i32 %i.as to i64
  %i.au = icmp slt i64 %indvars.iv.next, %i.at
  br i1 %i.au, label %bb.c, label %._crit_edge.loopexit, !llvm.loop !175

._crit_edge32:                                    ; preds = %._crit_edge, %.preheader.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge32, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #17

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #17

; Function Attrs: nounwind
declare !callback !111 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #17

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss3nsg5GraphINS0_4NodeEED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss3nsg5GraphINS0_4NodeEEE, i64 16), ptr %0, align 8, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !tbaa !89, !range !48, !noundef !49
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !90   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, -2147483648) i32 @_ZN5faiss3NSG9tree_growEPNS_5IndexERSt6vectorIiSaIiEE(ptr noundef nonnull align 8 dereferenceable(5056) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unique_ptr.31", align 8 ; 8 uses
  %4 = alloca %"class.std::unique_ptr.31", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.c = load i32, ptr %0, align 8, !tbaa !42
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %.sroa.05.0.copyload = load i16, ptr %i.e, align 4
  call void @_ZN5faiss12VisitedTable6createEmSt8optionalIbE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.31") align 8 %3, i64 noundef %i.d, i16 %.sroa.05.0.copyload)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.f = load i32, ptr %0, align 8, !tbaa !42
  %i.g = sext i32 %i.f to i64
  %.sroa.0.0.copyload = load i16, ptr %i.e, align 4
  invoke void @_ZN5faiss12VisitedTable6createEmSt8optionalIbE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.31") align 8 %4, i64 noundef %i.g, i16 %.sroa.0.0.copyload)
          to label %.preheader unwind label %bb.c

.preheader:                                       ; preds = %bb.a, %bb.g
  %.013 = phi i32 [ %i.s, %bb.g ], [ %i.b, %bb.a ]
  %.010 = phi i32 [ %i.x, %bb.g ], [ 0, %bb.a ]   ; 2 uses
  %.0 = phi i32 [ %i.i, %bb.g ], [ 0, %bb.a ]
  %i.h = load ptr, ptr %3, align 8, !tbaa !102
  %i.i = invoke noundef i32 @_ZNK5faiss3NSG3dfsERNS_12VisitedTableEii(ptr noundef nonnull align 8 dereferenceable(5056) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i32 noundef %.013, i32 noundef %.0)
          to label %bb.b unwind label %bb.d       ; 2 uses

bb.b:                                             ; preds = %.preheader
  %i.j = load i32, ptr %0, align 8, !tbaa !42
  %.not = icmp slt i32 %i.i, %i.j
  br i1 %.not, label %bb.e, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit

bb.d:                                             ; preds = %bb.f, %bb.e, %.preheader
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = load ptr, ptr %4, align 8, !tbaa !102    ; 3 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5faiss12VisitedTableEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5faiss12VisitedTableEEclEPS1_.exit.i: ; preds = %bb.d
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !23
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.m) #17, !inline_history !2
  br label %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit

bb.e:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %3, align 8, !tbaa !102
  %i.r = load ptr, ptr %4, align 8, !tbaa !102
  %i.s = invoke noundef i32 @_ZN5faiss3NSG15attach_unlinkedEPNS_5IndexERNS_12VisitedTableES4_RSt6vectorIiSaIiEE(ptr noundef nonnull align 8 dereferenceable(5056) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %4, align 8, !tbaa !102    ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !23
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.w = load ptr, ptr %i.v, align 8
  invoke void %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %bb.g unwind label %bb.d

bb.g:                                             ; preds = %bb.f
  %i.x = add nuw nsw i32 %.010, 1
  br label %.preheader, !llvm.loop !177

bb.h:                                             ; preds = %bb.b
  %i.y = load ptr, ptr %4, align 8, !tbaa !102    ; 3 uses
  %.not.i16 = icmp eq ptr %i.y, null
  br i1 %.not.i16, label %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit18, label %_ZNKSt14default_deleteIN5faiss12VisitedTableEEclEPS1_.exit.i17

_ZNKSt14default_deleteIN5faiss12VisitedTableEEclEPS1_.exit.i17: ; preds = %bb.h
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !23
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(8) %i.y) #17, !inline_history !2
  br label %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit18

_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit18: ; preds = %bb.h, %_ZNKSt14default_deleteIN5faiss12VisitedTableEEclEPS1_.exit.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  %i.ac = load ptr, ptr %3, align 8, !tbaa !102   ; 3 uses
  %.not.i19 = icmp eq ptr %i.ac, null
  br i1 %.not.i19, label %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit21, label %_ZNKSt14default_deleteIN5faiss12VisitedTableEEclEPS1_.exit.i20

_ZNKSt14default_deleteIN5faiss12VisitedTableEEclEPS1_.exit.i20: ; preds = %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit18
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !23
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(8) %i.ac) #17, !inline_history !2
  br label %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit21

_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit21: ; preds = %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit18, %_ZNKSt14default_deleteIN5faiss12VisitedTableEEclEPS1_.exit.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret i32 %.010

_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN5faiss12VisitedTableEEclEPS1_.exit.i, %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.k, %bb.c ], [ %i.l, %bb.d ], [ %i.l, %_ZNKSt14default_deleteIN5faiss12VisitedTableEEclEPS1_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  %i.ag = load ptr, ptr %3, align 8, !tbaa !102   ; 3 uses
  %.not.i22 = icmp eq ptr %i.ag, null
  br i1 %.not.i22, label %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit24, label %_ZNKSt14default_deleteIN5faiss12VisitedTableEEclEPS1_.exit.i23

_ZNKSt14default_deleteIN5faiss12VisitedTableEEclEPS1_.exit.i23: ; preds = %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !23
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(8) %i.ag) #17, !inline_history !2
  br label %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit24

_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit24: ; preds = %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN5faiss12VisitedTableEEclEPS1_.exit.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZNK5faiss3NSG11check_graphEv(ptr noundef nonnull align 8 dereferenceable(5056) %0) local_unnamed_addr #3 align 2 {
bb.a:
  tail call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 1, ptr nonnull @_ZNK5faiss3NSG11check_graphEv.omp_outlined, ptr nonnull %0)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef i64 @_ZN5faiss15mul_no_overflowEmmPKc(i64 noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #18 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %.not = icmp eq i64 %0, 0
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %mul = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %0, i64 %1)
  %mul.ov = extractvalue { i64, i1 } %mul, 1
  br i1 %mul.ov, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !52
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !54
  store i8 0, ptr %i.a, align 8, !tbaa !45
  %i.c = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.14, ptr noundef %2, i64 noundef %0, i64 noundef %1) #17 ; 2 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.e = zext nneg i32 %i.c to i64                ; 2 uses
  %i.f = add nuw nsw i64 %i.e, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.f)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.g = load ptr, ptr %3, align 8, !tbaa !55
  %i.h = load i64, ptr %i.b, align 8, !tbaa !54
  %i.i = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.g, i64 noundef %i.h, ptr noundef nonnull @.str.14, ptr noundef %2, i64 noundef %0, i64 noundef %1) #17 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.e)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e, %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.g:                                             ; preds = %bb.e, %bb.c
  %i.k = call ptr @__cxa_allocate_exception(i64 40) #17 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss15mul_no_overflowEmmPKc, ptr noundef nonnull @.str.15, i32 noundef 128)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #26
          to label %bb.l unwind label %bb.f

bb.i:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.k) #17
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.pn = phi { ptr, i32 } [ %i.j, %bb.f ], [ %i.l, %bb.i ]
  %i.m = load ptr, ptr %3, align 8, !tbaa !55     ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.a
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.o = load i64, ptr %i.a, align 8, !tbaa !45
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  resume { ptr, i32 } %.pn

bb.k:                                             ; preds = %bb.b, %bb.a
  %i.q = mul i64 %1, %0
  ret i64 %i.q

bb.l:                                             ; preds = %bb.h
  unreachable
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #19

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss3nsg5GraphINS0_4NodeEED0Ev(ptr noundef nonnull align 8 dereferenceable(25) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss3nsg5GraphINS0_4NodeEEE, i64 16), ptr %0, align 8, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !tbaa !89, !range !48, !noundef !49
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN5faiss3nsg5GraphINS0_4NodeEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !90   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN5faiss3nsg5GraphINS0_4NodeEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #24, !inline_history !98
  br label %_ZN5faiss3nsg5GraphINS0_4NodeEED2Ev.exit

_ZN5faiss3nsg5GraphINS0_4NodeEED2Ev.exit:         ; preds = %bb.a, %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZNK5faiss3nsg5GraphINS0_4NodeEE13get_neighborsEiPS2_(ptr noundef nonnull align 8 dereferenceable(25) %0, i32 noundef %1, ptr noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !88   ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.pre = sext i32 %i.b to i64
  br label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = sext i32 %1 to i64                       ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 5 uses
  %i.f = phi i32 [ %i.b, %.lr.ph ], [ %i.o, %bb.c ] ; 2 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !90   ; 2 uses
  %3 = zext nneg i32 %i.f to i64
  %i.h = mul nsw i64 %3, %i.e
  %i.i = getelementptr [8 x i8], ptr %i.g, i64 %i.h
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.k = load i32, ptr %i.j, align 4, !tbaa !109
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %4 = sext i32 %i.f to i64
  %5 = mul nsw i64 %4, %i.e
  %6 = getelementptr [8 x i8], ptr %i.g, i64 %5
  %7 = getelementptr [8 x i8], ptr %6, i64 %indvars.iv
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.n = load i64, ptr %7, align 4
  store i64 %i.n, ptr %i.m, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.o = load i32, ptr %i.a, align 8, !tbaa !88   ; 2 uses
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  %i.q = icmp slt i64 %indvars.iv.next, %i.p
  br i1 %i.q, label %bb.b, label %.loopexit, !llvm.loop !178

.loopexit:                                        ; preds = %bb.b, %bb.c, %.._crit_edge_crit_edge
  %.1 = phi i64 [ %.pre, %.._crit_edge_crit_edge ], [ %indvars.iv, %bb.b ], [ %i.p, %bb.c ]
  ret i64 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN5faiss3nsg5GraphIiEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN5faiss3nsg5GraphIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt16allocator_traitsISaIvEE7destroyIN5faiss3nsg5GraphIiEEEEvRS0_PT_.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %i.a) #17, !inline_history !179
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN5faiss3nsg5GraphIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5faiss3nsg5GraphIiEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN5faiss3nsg5GraphIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !181  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !45
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #17
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss3nsg5GraphIiED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss3nsg5GraphIiEE, i64 16), ptr %0, align 8, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !tbaa !94, !range !48, !noundef !49
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !95   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss3nsg5GraphIiED0Ev(ptr noundef nonnull align 8 dereferenceable(25) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss3nsg5GraphIiEE, i64 16), ptr %0, align 8, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !tbaa !94, !range !48, !noundef !49
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN5faiss3nsg5GraphIiED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !95   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN5faiss3nsg5GraphIiED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #24, !inline_history !182
  br label %_ZN5faiss3nsg5GraphIiED2Ev.exit

_ZN5faiss3nsg5GraphIiED2Ev.exit:                  ; preds = %bb.a, %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i64 @_ZNK5faiss3nsg5GraphIiE13get_neighborsEiPi(ptr noundef nonnull align 8 dereferenceable(25) %0, i32 noundef %1, ptr noundef %2) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !76   ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.pre = sext i32 %i.b to i64
  br label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !95
  %i.f = sext i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 4 uses
  %i.g = phi i32 [ %i.b, %.lr.ph ], [ %i.n, %bb.c ]
  %3 = zext nneg i32 %i.g to i64
  %i.h = mul nsw i64 %3, %i.f
  %i.i = getelementptr [4 x i8], ptr %i.e, i64 %i.h
  %i.j = getelementptr [4 x i8], ptr %i.i, i64 %indvars.iv
  %i.k = load i32, ptr %i.j, align 4, !tbaa !46   ; 2 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  store i32 %i.k, ptr %i.m, align 4, !tbaa !46
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.n = load i32, ptr %i.a, align 8, !tbaa !76   ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = icmp slt i64 %indvars.iv.next, %i.o
  br i1 %i.p, label %bb.b, label %.loopexit, !llvm.loop !183

.loopexit:                                        ; preds = %bb.b, %bb.c, %.._crit_edge_crit_edge
  %i.q = phi i64 [ %.pre, %.._crit_edge_crit_edge ], [ %indvars.iv, %bb.b ], [ %i.o, %bb.c ]
  ret i64 %i.q
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #20

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN5faiss3nsg5GraphIiEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !97   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !92
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !93
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #17, !inline_history !184
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #17, !inline_history !184
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !45
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !46
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !79

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #17
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5faiss3NSG5resetEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(5056) initializes((0, 4), (32, 40), (48, 49)) %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %i.a, align 8, !tbaa !96
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !97   ; 8 uses
  store ptr null, ptr %i.b, align 8, !tbaa !97
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt12__shared_ptrIN5faiss3nsg5GraphIiEELN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.e = load atomic i64, ptr %i.d acquire, align 8 ; 2 uses
  %i.f = icmp eq i64 %i.e, 4294967297
  %i.g = trunc i64 %i.e to i32                    ; 2 uses
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.d, align 8, !tbaa !92
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 0, ptr %i.h, align 4, !tbaa !93
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #17, !inline_history !185
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #17, !inline_history !185
  br label %_ZNSt12__shared_ptrIN5faiss3nsg5GraphIiEELN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit

bb.d:                                             ; preds = %bb.b
  %i.o = load i8, ptr @__libc_single_threaded, align 1, !tbaa !45
  %.not.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = add nsw i32 %i.g, -1
  store i32 %i.p, ptr %i.d, align 8, !tbaa !46
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.q = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi i32 [ %i.g, %bb.e ], [ %i.q, %bb.f ]
  %i.r = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.r, label %bb.g, label %_ZNSt12__shared_ptrIN5faiss3nsg5GraphIiEELN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit, !prof !79

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #17
  br label %_ZNSt12__shared_ptrIN5faiss3nsg5GraphIiEELN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit

_ZNSt12__shared_ptrIN5faiss3nsg5GraphIiEELN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.g
  store i32 0, ptr %0, align 8, !tbaa !42
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 0, ptr %i.s, align 8, !tbaa !47
  ret void
}

declare void @_ZN5faiss12VisitedTable6createEmSt8optionalIbE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.31") align 8, i64 noundef, i16) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK5faiss3NSG15search_on_graphILb0ElEEvRKNS_3nsg5GraphIT0_EERNS_16DistanceComputerERNS_12VisitedTableEiiRSt6vectorINS2_8NeighborESaISD_EERSC_INS2_4NodeESaISH_EE(ptr noundef nonnull align 8 dereferenceable(5056) %0, ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %4, i32 noundef %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %7) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.faiss::RandomGenerator", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @_ZN5faiss15RandomGeneratorC1El(ptr noundef nonnull align 8 dereferenceable(5000) %8, i64 noundef 4660)
  %i.a = add nsw i32 %5, 1                        ; 4 uses
  %i.b = sext i32 %i.a to i64                     ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !73   ; 2 uses
  %i.e = load ptr, ptr %6, align 8, !tbaa !63     ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 12                  ; 3 uses
  %i.j = icmp ult i64 %i.i, %i.b
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = sub nuw nsw i64 %i.b, %i.i
  call void @_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 noundef %i.k)
  br label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.l = icmp ugt i64 %i.i, %i.b
  br i1 %i.l, label %bb.d, label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %i.b ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %i.m
  br i1 %.not.i.i, label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPN5faiss3nsg8NeighborES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN5faiss3nsg8NeighborES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.d
  store ptr %i.m, ptr %i.c, align 8, !tbaa !73
  br label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit

_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit: ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPN5faiss3nsg8NeighborES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.n = sext i32 %5 to i64                       ; 6 uses
  %i.o = icmp slt i32 %5, 0
  br i1 %i.o, label %.noexc, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #26
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit
  %.not.i.i.i.i = icmp eq i32 %5, 0               ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %.noexc105

.noexc105:                                        ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.p = shl nuw nsw i64 %i.n, 2
  %i.q = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #23 ; 5 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.n ; 2 uses
  store i32 0, ptr %i.q, align 4, !tbaa !46
  %i.s = getelementptr i8, ptr %i.q, i64 4        ; 3 uses
  %i.t = add nsw i64 %i.n, -1                     ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc105
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.t, 2   ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.s, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !46
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc105, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.16.0 = phi ptr [ %i.r, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.r, %.noexc105 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %.sroa.0133.0 = phi ptr [ %i.q, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.q, %.noexc105 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 10 uses
  %.0.i.i.i.i.i = phi ptr [ %i.v, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.s, %.noexc105 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %i.w = load ptr, ptr %3, align 8, !tbaa !23
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.y = load ptr, ptr %i.x, align 8
  invoke void %i.y(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.n)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !114 ; 3 uses
  %i.ab = sext i32 %i.aa to i64                   ; 3 uses
  %i.ac = icmp slt i32 %i.aa, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #26
          to label %.noexc109 unwind label %bb.h

.noexc109:                                        ; preds = %bb.f
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.e
  %.not.i.i.i.i106 = icmp eq i32 %i.aa, 0
  br i1 %.not.i.i.i.i106, label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ad = shl nuw nsw i64 %i.ab, 3
  %i.ae = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #23
          to label %.noexc110 unwind label %bb.h  ; 5 uses

.noexc110:                                        ; preds = %bb.g
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ab ; 2 uses
  store i64 0, ptr %i.ae, align 8, !tbaa !66
  %i.ag = add nsw i64 %i.ab, -1                   ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc110
  %i.ai = getelementptr i8, ptr %i.ae, i64 8
  %.idx.i.i.i.i.i.i.i107 = shl nuw nsw i64 %i.ag, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ai, i8 0, i64 %.idx.i.i.i.i.i.i.i107, i1 false), !tbaa !66
  br label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit

_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc110, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.13.0 = phi ptr [ %i.af, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.af, %.noexc110 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %.sroa.0125.0 = phi ptr [ %i.ae, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ae, %.noexc110 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ] ; 10 uses
  %i.aj = load ptr, ptr %1, align 8, !tbaa !23
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = invoke noundef i64 %i.al(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef %4, ptr noundef %.sroa.0125.0)
          to label %.preheader154 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader154:                                    ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit
  %i.an = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.ao = ptrtoint ptr %.sroa.0133.0 to i64       ; 2 uses
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = ashr exact i64 %i.ap, 2                 ; 2 uses
  %invariant.umin = call i64 @llvm.umin.i64(i64 %i.aq, i64 %i.am) ; 2 uses
  %.not177 = icmp eq i64 %invariant.umin, 0
  br i1 %.not177, label %.preheader150, label %.lr.ph

.preheader150:                                    ; preds = %bb.k, %.preheader154
  %.084.lcssa = phi i32 [ 0, %.preheader154 ], [ %.185, %bb.k ] ; 2 uses
  %i.ar = icmp slt i32 %.084.lcssa, %5
  br i1 %i.ar, label %.lr.ph167, label %.preheader147

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, %bb.g, %bb.f
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit115

.lr.ph:                                           ; preds = %.preheader154, %bb.k
  %.084163 = phi i32 [ %.185, %bb.k ], [ 0, %.preheader154 ] ; 3 uses
  %.090162 = phi i64 [ %i.be, %bb.k ], [ 0, %.preheader154 ] ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0125.0, i64 %.090162
  %i.au = load i64, ptr %i.at, align 8, !tbaa !66 ; 2 uses
  %i.av = trunc i64 %i.au to i32                  ; 2 uses
  %i.aw = load i32, ptr %0, align 8, !tbaa !42
  %.not98 = icmp sgt i32 %i.aw, %i.av
  br i1 %.not98, label %bb.i, label %bb.k

bb.i:                                             ; preds = %.lr.ph
  %9 = zext nneg i32 %.084163 to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0133.0, i64 %9
  store i32 %i.av, ptr %i.ax, align 4, !tbaa !46
  %sext99 = shl i64 %i.au, 32
  %i.ay = ashr exact i64 %sext99, 32
  %i.az = load ptr, ptr %3, align 8, !tbaa !23
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = invoke noundef zeroext i1 %i.bb(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.ay)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.bd = add nuw nsw i32 %.084163, 1
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.j
  %.185 = phi i32 [ %i.bd, %bb.j ], [ %.084163, %.lr.ph ] ; 2 uses
  %i.be = add nuw i64 %.090162, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.be, %invariant.umin
  br i1 %exitcond.not, label %.preheader150, label %.lr.ph, !llvm.loop !186

.preheader147:                                    ; preds = %bb.p, %.preheader150
  %.not178 = icmp eq ptr %.0.i.i.i.i.i, %.sroa.0133.0
  br i1 %.not178, label %._crit_edge, label %.lr.ph169

.lr.ph167:                                        ; preds = %.preheader150, %bb.p
  %.286166 = phi i32 [ %.387, %bb.p ], [ %.084.lcssa, %.preheader150 ] ; 3 uses
  %i.bf = load i32, ptr %0, align 8, !tbaa !42
  %i.bg = invoke noundef i32 @_ZN5faiss15RandomGenerator8rand_intEi(ptr noundef nonnull align 8 dereferenceable(5000) %8, i32 noundef %i.bf)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.l:                                             ; preds = %.lr.ph167
  %i.bh = sext i32 %i.bg to i64                   ; 2 uses
  %i.bi = load ptr, ptr %3, align 8, !tbaa !23
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = invoke noundef zeroext i1 %i.bk(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.bh)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  br i1 %i.bl, label %bb.p, label %bb.n, !llvm.loop !187

bb.n:                                             ; preds = %bb.m
  %10 = zext nneg i32 %.286166 to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0133.0, i64 %10
  store i32 %i.bg, ptr %i.bm, align 4, !tbaa !46
  %i.bn = load ptr, ptr %3, align 8, !tbaa !23
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = invoke noundef zeroext i1 %i.bp(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.bh)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.br = add nuw nsw i32 %.286166, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.o
  %.387 = phi i32 [ %i.br, %bb.o ], [ %.286166, %bb.m ] ; 2 uses
  %i.bs = icmp slt i32 %.387, %5
  br i1 %i.bs, label %.lr.ph167, label %.preheader147

._crit_edge:                                      ; preds = %bb.r, %.preheader147
  %i.bt = load ptr, ptr %6, align 8, !tbaa !58    ; 3 uses
  %.idx = mul nuw nsw i64 %i.n, 12                ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.idx ; 2 uses
  br i1 %.not.i.i.i.i, label %._crit_edge176, label %bb.q

bb.q:                                             ; preds = %._crit_edge
  %i.bv = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.bw = shl nuw nsw i64 %i.bv, 1
  %i.bx = xor i64 %i.bw, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg8NeighborESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %i.bt, ptr nonnull %i.bu, i64 noundef %i.bx)
          to label %.noexc111 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc111:                                        ; preds = %bb.q
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %i.bt, ptr nonnull %i.bu)
          to label %.lr.ph175 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph169:                                        ; preds = %.preheader147, %bb.r
  %.091168 = phi i64 [ %i.ch, %bb.r ], [ 0, %.preheader147 ] ; 3 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0133.0, i64 %.091168
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !46 ; 2 uses
  %i.ca = sext i32 %i.bz to i64
  %i.cb = load ptr, ptr %2, align 8, !tbaa !23
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = invoke noundef float %i.cd(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.ca)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %.lr.ph169
  %i.cf = load ptr, ptr %6, align 8, !tbaa !63
  %i.cg = getelementptr inbounds nuw [12 x i8], ptr %i.cf, i64 %.091168 ; 3 uses
  store i32 %i.bz, ptr %i.cg, align 4, !tbaa !46
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  store float %i.ce, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !29
  %.sroa.5123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store i8 1, ptr %.sroa.5123.0..sroa_idx, align 4, !tbaa !77
  %i.ch = add nuw i64 %.091168, 1                 ; 2 uses
  %exitcond192.not = icmp eq i64 %i.ch, %i.aq
  br i1 %exitcond192.not, label %._crit_edge, label %.lr.ph169, !llvm.loop !188

.lr.ph175:                                        ; preds = %.noexc111
  %i.ci = add nsw i32 %5, -1                      ; 3 uses
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = icmp sgt i32 %5, 2
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph175, %.loopexit
  %.089174 = phi i32 [ 0, %.lr.ph175 ], [ %i.fd, %.loopexit ] ; 3 uses
  %i.cl = sext i32 %.089174 to i64
  %i.cm = load ptr, ptr %6, align 8, !tbaa !63
  %i.cn = getelementptr inbounds nuw [12 x i8], ptr %i.cm, i64 %i.cl ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 2 uses
  %i.cp = load i8, ptr %i.co, align 4, !tbaa !78, !range !48, !noundef !49
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %bb.s
  store i8 0, ptr %i.co, align 4, !tbaa !78
  %i.cr = load i32, ptr %i.cn, align 4, !tbaa !65
  %i.cs = load ptr, ptr %1, align 8, !tbaa !23
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = invoke noundef i64 %i.cu(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef %i.cr, ptr noundef %.sroa.0125.0)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.preheader:                                       ; preds = %bb.t
  %.not180 = icmp eq i64 %i.cv, 0
  br i1 %.not180, label %.loopexit, label %.lr.ph172

.lr.ph172:                                        ; preds = %.preheader, %bb.af
  %.088171 = phi i64 [ %i.fb, %bb.af ], [ 0, %.preheader ] ; 2 uses
  %.0170 = phi i32 [ %.2, %bb.af ], [ %5, %.preheader ] ; 4 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0125.0, i64 %.088171
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !66 ; 3 uses
  %i.cy = trunc i64 %i.cx to i32                  ; 4 uses
  %i.cz = load i32, ptr %0, align 8, !tbaa !42
  %.not95 = icmp sgt i32 %i.cz, %i.cy
  br i1 %.not95, label %bb.u, label %bb.af

bb.u:                                             ; preds = %.lr.ph172
  %sext = shl i64 %i.cx, 32
  %i.da = ashr exact i64 %sext, 32                ; 3 uses
  %i.db = load ptr, ptr %3, align 8, !tbaa !23
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = invoke noundef zeroext i1 %i.dd(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.da)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.u
  br i1 %i.de, label %bb.af, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.df = load ptr, ptr %3, align 8, !tbaa !23
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8
  %i.di = invoke noundef zeroext i1 %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.da)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.x:                                             ; preds = %bb.w
  %i.dj = load ptr, ptr %2, align 8, !tbaa !23
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = invoke noundef float %i.dl(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.da)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.y:                                             ; preds = %bb.x
  %i.dn = load ptr, ptr %6, align 8, !tbaa !63    ; 10 uses
  %i.do = getelementptr inbounds nuw [12 x i8], ptr %i.dn, i64 %i.cj
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !67
  %i.dr = fcmp ult float %i.dm, %i.dq
  br i1 %i.dr, label %bb.z, label %bb.af

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %bb.w, %bb.x, %bb.i
  %lpad.loopexit.split-lp223 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph169, %bb.t, %bb.n, %bb.l, %.lr.ph167, %bb.q, %.noexc111, %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i114 = icmp eq ptr %.sroa.0125.0, null
  br i1 %.not.i.i.i114, label %_ZNSt6vectorIlSaIlEED2Ev.exit115, label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.thread

bb.z:                                             ; preds = %bb.y
  %i.ds = bitcast float %i.dm to i32
  %.sroa.0.sroa.4.0.insert.ext = zext i32 %i.ds to i64
  %.sroa.0.sroa.4.0.insert.shift = shl nuw i64 %.sroa.0.sroa.4.0.insert.ext, 32
  %.sroa.0.sroa.0.0.insert.ext = and i64 %i.cx, 4294967295
  %.sroa.0.sroa.0.0.insert.insert = or disjoint i64 %.sroa.0.sroa.4.0.insert.shift, %.sroa.0.sroa.0.0.insert.ext ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  %i.du = load float, ptr %i.dt, align 4, !tbaa !67
  %i.dv = fcmp ogt float %i.du, %i.dm
  br i1 %i.dv, label %bb.aa, label %.preheader68.i

bb.aa:                                            ; preds = %bb.z
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dn, i64 12
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dw, ptr nonnull align 4 %i.dn, i64 %.idx, i1 false)
  store i64 %.sroa.0.sroa.0.0.insert.insert, ptr %i.dn, align 4
  br label %_ZN5faiss3nsg16insert_into_poolEPNS0_8NeighborEiS1_.exit.sink.split

.preheader68.i:                                   ; preds = %bb.z
  br i1 %i.ck, label %.lr.ph.i, label %._crit_edge.i

.preheader.i:                                     ; preds = %.lr.ph.i
  %.not210 = icmp eq i32 %.063..i, 0
  br i1 %.not210, label %._crit_edge.i, label %.lr.ph74.i

.lr.ph.i:                                         ; preds = %.preheader68.i, %.lr.ph.i
  %.071.i = phi i32 [ %..0.i, %.lr.ph.i ], [ %i.ci, %.preheader68.i ] ; 2 uses
  %.06370.i = phi i32 [ %.063..i, %.lr.ph.i ], [ 0, %.preheader68.i ] ; 2 uses
  %i.dx = add nuw nsw i32 %.06370.i, %.071.i
  %i.dy = lshr i32 %i.dx, 1                       ; 3 uses
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [12 x i8], ptr %i.dn, i64 %i.dz
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !67
  %i.ed = fcmp ogt float %i.ec, %i.dm             ; 2 uses
  %.063..i = select i1 %i.ed, i32 %.06370.i, i32 %i.dy ; 4 uses
  %..0.i = select i1 %i.ed, i32 %i.dy, i32 %.071.i ; 4 uses
  %i.ee = add nsw i32 %..0.i, -1
  %i.ef = icmp slt i32 %.063..i, %i.ee
  br i1 %i.ef, label %.lr.ph.i, label %.preheader.i, !llvm.loop !0

.lr.ph74.i:                                       ; preds = %.preheader.i, %bb.ac
  %.273.i = phi i32 [ %i.en, %bb.ac ], [ %.063..i, %.preheader.i ] ; 4 uses
  %i.eg = zext nneg i32 %.273.i to i64
  %i.eh = getelementptr inbounds nuw [12 x i8], ptr %i.dn, i64 %i.eg ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 4
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !67
  %i.ek = fcmp olt float %i.ej, %i.dm
  br i1 %i.ek, label %._crit_edge.i.loopexit, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph74.i
  %i.el = load i32, ptr %i.eh, align 4, !tbaa !65
  %i.em = icmp eq i32 %i.el, %i.cy
  br i1 %i.em, label %_ZN5faiss3nsg16insert_into_poolEPNS0_8NeighborEiS1_.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.en = add nsw i32 %.273.i, -1
  %i.eo = icmp sgt i32 %.273.i, 1
  br i1 %i.eo, label %.lr.ph74.i, label %._crit_edge.i.loopexit, !llvm.loop !1

._crit_edge.i.loopexit:                           ; preds = %.lr.ph74.i, %bb.ac
  %.2.lcssa.i.ph = phi i32 [ 0, %bb.ac ], [ %.273.i, %.lr.ph74.i ]
  %i.ep = sext i32 %.2.lcssa.i.ph to i64
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %.preheader.i, %.preheader68.i
  %.0.lcssa80.i = phi i32 [ %..0.i, %.preheader.i ], [ %i.ci, %.preheader68.i ], [ %..0.i, %._crit_edge.i.loopexit ] ; 3 uses
  %.2.lcssa.i = phi i64 [ 0, %.preheader.i ], [ 0, %.preheader68.i ], [ %i.ep, %._crit_edge.i.loopexit ]
  %i.eq = getelementptr inbounds [12 x i8], ptr %i.dn, i64 %.2.lcssa.i
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !65
end_hunk_1
begin_hunk_2_@_ZN5faiss3NSG4linkEPNS_5IndexERKNS_3nsg5GraphIlEERNS4_INS3_4NodeEEEb.omp_outlined:bb.a
  %.not.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !71
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = ptrtoint ptr %i.br to i64
  %i.bw = sub i64 %i.bu, %i.bv
  call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef %i.bw) #24
  br label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EED2Ev.exit

_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN5faiss12VisitedTableESt14default_deleteIS1_EED2Ev.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.bx = load ptr, ptr %6, align 8, !tbaa !69    ; 3 uses
  %.not.i.i.i25 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i25, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EED2Ev.exit
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !70
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = ptrtoint ptr %i.bx to i64
  %i.cc = sub i64 %i.ca, %i.cb
  call void @_ZdlPvm(ptr noundef nonnull %i.bx, i64 noundef %i.cc) #24
  br label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EED2Ev.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @_ZdaPv(ptr noundef nonnull %i.l) #24
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE5clearEv.exit, %bb.l, %bb.k, %bb.j, %.lr.ph, %bb.g, %bb.d, %bb.b, %bb.a
  %lpad.loopexit.split-lp46 = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.y, %bb.f ], [ %lpad.loopexit.split-lp46, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.cd = extractvalue { ptr, i32 } %eh.lpad-body, 0
  call void @__clang_call_terminate(ptr %i.cd) #25
  unreachable
}

; Function Attrs: nounwind
declare void @__kmpc_dispatch_init_4(ptr, i32, i32, i32, i32, i32, i32) local_unnamed_addr #17

; Function Attrs: nounwind
declare i32 @__kmpc_dispatch_next_4(ptr, i32, ptr, ptr, ptr, ptr) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK5faiss3NSG15search_on_graphILb1ElEEvRKNS_3nsg5GraphIT0_EERNS_16DistanceComputerERNS_12VisitedTableEiiRSt6vectorINS2_8NeighborESaISD_EERSC_INS2_4NodeESaISH_EE(ptr noundef nonnull align 8 dereferenceable(5056) %0, ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %4, i32 noundef %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %7) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.faiss::RandomGenerator", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @_ZN5faiss15RandomGeneratorC1El(ptr noundef nonnull align 8 dereferenceable(5000) %8, i64 noundef 4660)
  %i.a = add nsw i32 %5, 1                        ; 4 uses
  %i.b = sext i32 %i.a to i64                     ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !73   ; 2 uses
  %i.e = load ptr, ptr %6, align 8, !tbaa !63     ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 12                  ; 3 uses
  %i.j = icmp ult i64 %i.i, %i.b
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = sub nuw nsw i64 %i.b, %i.i
  call void @_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 noundef %i.k)
  br label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.l = icmp ugt i64 %i.i, %i.b
  br i1 %i.l, label %bb.d, label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %i.b ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %i.m
  br i1 %.not.i.i, label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPN5faiss3nsg8NeighborES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN5faiss3nsg8NeighborES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.d
  store ptr %i.m, ptr %i.c, align 8, !tbaa !73
  br label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit

_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit: ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPN5faiss3nsg8NeighborES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.n = sext i32 %5 to i64                       ; 6 uses
  %i.o = icmp slt i32 %5, 0
  br i1 %i.o, label %.noexc, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #26
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit
  %.not.i.i.i.i = icmp eq i32 %5, 0               ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %.noexc106

.noexc106:                                        ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.p = shl nuw nsw i64 %i.n, 2
  %i.q = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #23 ; 5 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.n ; 2 uses
  store i32 0, ptr %i.q, align 4, !tbaa !46
  %i.s = getelementptr i8, ptr %i.q, i64 4        ; 3 uses
  %i.t = add nsw i64 %i.n, -1                     ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc106
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.t, 2   ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.s, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !46
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc106, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.16.0 = phi ptr [ %i.r, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.r, %.noexc106 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %.sroa.0154.0 = phi ptr [ %i.q, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.q, %.noexc106 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 10 uses
  %.0.i.i.i.i.i = phi ptr [ %i.v, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.s, %.noexc106 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %i.w = load ptr, ptr %3, align 8, !tbaa !23
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.y = load ptr, ptr %i.x, align 8
  invoke void %i.y(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.n)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !114 ; 3 uses
  %i.ab = sext i32 %i.aa to i64                   ; 3 uses
  %i.ac = icmp slt i32 %i.aa, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #26
          to label %.noexc110 unwind label %bb.h

.noexc110:                                        ; preds = %bb.f
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.e
  %.not.i.i.i.i107 = icmp eq i32 %i.aa, 0
  br i1 %.not.i.i.i.i107, label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ad = shl nuw nsw i64 %i.ab, 3
  %i.ae = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #23
          to label %.noexc111 unwind label %bb.h  ; 5 uses

.noexc111:                                        ; preds = %bb.g
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ab ; 2 uses
  store i64 0, ptr %i.ae, align 8, !tbaa !66
  %i.ag = add nsw i64 %i.ab, -1                   ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc111
  %i.ai = getelementptr i8, ptr %i.ae, i64 8
  %.idx.i.i.i.i.i.i.i108 = shl nuw nsw i64 %i.ag, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ai, i8 0, i64 %.idx.i.i.i.i.i.i.i108, i1 false), !tbaa !66
  br label %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit

_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc111, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.13.0 = phi ptr [ %i.af, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.af, %.noexc111 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %.sroa.0146.0 = phi ptr [ %i.ae, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ae, %.noexc111 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ] ; 10 uses
  %i.aj = load ptr, ptr %1, align 8, !tbaa !23
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = invoke noundef i64 %i.al(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef %4, ptr noundef %.sroa.0146.0)
          to label %.preheader183 unwind label %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader183:                                    ; preds = %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit
  %i.an = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.ao = ptrtoint ptr %.sroa.0154.0 to i64       ; 2 uses
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = ashr exact i64 %i.ap, 2                 ; 2 uses
  %invariant.umin = call i64 @llvm.umin.i64(i64 %i.aq, i64 %i.am) ; 2 uses
  %.not208 = icmp eq i64 %invariant.umin, 0
  br i1 %.not208, label %.preheader179, label %.lr.ph

.preheader179:                                    ; preds = %bb.k, %.preheader183
  %.084.lcssa = phi i32 [ 0, %.preheader183 ], [ %.185, %bb.k ] ; 2 uses
  %i.ar = icmp slt i32 %.084.lcssa, %5
  br i1 %i.ar, label %.lr.ph198, label %.preheader175

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, %bb.g, %bb.f
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit129

.lr.ph:                                           ; preds = %.preheader183, %bb.k
  %.084194 = phi i32 [ %.185, %bb.k ], [ 0, %.preheader183 ] ; 3 uses
  %.090193 = phi i64 [ %i.be, %bb.k ], [ 0, %.preheader183 ] ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0146.0, i64 %.090193
  %i.au = load i64, ptr %i.at, align 8, !tbaa !66 ; 2 uses
  %i.av = trunc i64 %i.au to i32                  ; 2 uses
  %i.aw = load i32, ptr %0, align 8, !tbaa !42
  %.not99 = icmp sgt i32 %i.aw, %i.av
  br i1 %.not99, label %bb.i, label %bb.k

bb.i:                                             ; preds = %.lr.ph
  %9 = zext nneg i32 %.084194 to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0154.0, i64 %9
  store i32 %i.av, ptr %i.ax, align 4, !tbaa !46
  %sext100 = shl i64 %i.au, 32
  %i.ay = ashr exact i64 %sext100, 32
  %i.az = load ptr, ptr %3, align 8, !tbaa !23
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = invoke noundef zeroext i1 %i.bb(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.ay)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.bd = add nuw nsw i32 %.084194, 1
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.j
  %.185 = phi i32 [ %i.bd, %bb.j ], [ %.084194, %.lr.ph ] ; 2 uses
  %i.be = add nuw i64 %.090193, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.be, %invariant.umin
  br i1 %exitcond.not, label %.preheader179, label %.lr.ph, !llvm.loop !194

.preheader175:                                    ; preds = %bb.p, %.preheader179
  %.not209 = icmp eq ptr %.0.i.i.i.i.i, %.sroa.0154.0
  br i1 %.not209, label %._crit_edge, label %.lr.ph200

.lr.ph200:                                        ; preds = %.preheader175
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  br label %bb.r

.lr.ph198:                                        ; preds = %.preheader179, %bb.p
  %.286197 = phi i32 [ %.387, %bb.p ], [ %.084.lcssa, %.preheader179 ] ; 3 uses
  %i.bh = load i32, ptr %0, align 8, !tbaa !42
  %i.bi = invoke noundef i32 @_ZN5faiss15RandomGenerator8rand_intEi(ptr noundef nonnull align 8 dereferenceable(5000) %8, i32 noundef %i.bh)
          to label %bb.l unwind label %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.l:                                             ; preds = %.lr.ph198
  %i.bj = sext i32 %i.bi to i64                   ; 2 uses
  %i.bk = load ptr, ptr %3, align 8, !tbaa !23
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = invoke noundef zeroext i1 %i.bm(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.bj)
          to label %bb.m unwind label %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  br i1 %i.bn, label %bb.p, label %bb.n, !llvm.loop !195

bb.n:                                             ; preds = %bb.m
  %10 = zext nneg i32 %.286197 to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0154.0, i64 %10
  store i32 %i.bi, ptr %i.bo, align 4, !tbaa !46
  %i.bp = load ptr, ptr %3, align 8, !tbaa !23
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = invoke noundef zeroext i1 %i.br(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.bj)
          to label %bb.o unwind label %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.bt = add nuw nsw i32 %.286197, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.o
  %.387 = phi i32 [ %i.bt, %bb.o ], [ %.286197, %bb.m ] ; 2 uses
  %i.bu = icmp slt i32 %.387, %5
  br i1 %i.bu, label %.lr.ph198, label %.preheader175

._crit_edge:                                      ; preds = %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE12emplace_backIJRiRfEEERS2_DpOT_.exit, %.preheader175
  %i.bv = load ptr, ptr %6, align 8, !tbaa !58    ; 3 uses
  %.idx = mul nuw nsw i64 %i.n, 12                ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.idx ; 2 uses
  br i1 %.not.i.i.i.i, label %._crit_edge207, label %bb.q

bb.q:                                             ; preds = %._crit_edge
  %i.bx = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.by = shl nuw nsw i64 %i.bx, 1
  %i.bz = xor i64 %i.by, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg8NeighborESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %i.bv, ptr nonnull %i.bw, i64 noundef %i.bz)
          to label %.noexc112 unwind label %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc112:                                        ; preds = %bb.q
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %i.bv, ptr nonnull %i.bw)
          to label %.lr.ph206 unwind label %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %.lr.ph200, %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE12emplace_backIJRiRfEEERS2_DpOT_.exit
  %.091199 = phi i64 [ 0, %.lr.ph200 ], [ %i.dj, %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE12emplace_backIJRiRfEEERS2_DpOT_.exit ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0154.0, i64 %.091199
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !46 ; 3 uses
  %i.cc = sext i32 %i.cb to i64
  %i.cd = load ptr, ptr %2, align 8, !tbaa !23
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = invoke noundef float %i.cf(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.cc)
          to label %bb.s unwind label %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.s:                                             ; preds = %bb.r
  %i.ch = load ptr, ptr %6, align 8, !tbaa !63
  %i.ci = getelementptr inbounds nuw [12 x i8], ptr %i.ch, i64 %.091199 ; 4 uses
  store i32 %i.cb, ptr %i.ci, align 4, !tbaa !46
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 4 ; 2 uses
  store float %i.cg, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !29
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store i8 1, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !77
  %i.cj = load ptr, ptr %i.bf, align 8, !tbaa !115 ; 5 uses
  %i.ck = load ptr, ptr %i.bg, align 8, !tbaa !70
  %.not.i = icmp eq ptr %i.cj, %i.ck
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i32 %i.cb, ptr %i.cj, align 4, !tbaa !109
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  store float %i.cg, ptr %i.cl, align 4, !tbaa !116
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store ptr %i.cm, ptr %i.bf, align 8, !tbaa !115
  br label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE12emplace_backIJRiRfEEERS2_DpOT_.exit

bb.u:                                             ; preds = %bb.s
  %i.cn = load ptr, ptr %7, align 8, !tbaa !69    ; 4 uses
  %i.co = ptrtoint ptr %i.cj to i64
  %i.cp = ptrtoint ptr %i.cn to i64               ; 2 uses
  %i.cq = sub i64 %i.co, %i.cp                    ; 5 uses
  %i.cr = icmp eq i64 %i.cq, 9223372036854775800
  br i1 %i.cr, label %bb.v, label %_ZNKSt6vectorIN5faiss3nsg4NodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.v:                                             ; preds = %bb.u
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #26
          to label %.noexc114 unwind label %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc114:                                        ; preds = %bb.v
  unreachable

_ZNKSt6vectorIN5faiss3nsg4NodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.u
  %i.cs = ashr exact i64 %i.cq, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.cs, i64 1)
  %i.ct = add nsw i64 %.sroa.speculated.i.i.i, %i.cs ; 2 uses
  %i.cu = icmp ult i64 %i.ct, %i.cs
  %i.cv = call i64 @llvm.umin.i64(i64 %i.ct, i64 1152921504606846975)
  %i.cw = select i1 %i.cu, i64 1152921504606846975, i64 %i.cv ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.cw, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.cx = shl nuw nsw i64 %i.cw, 3
  %i.cy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cx) #23
          to label %.noexc115 unwind label %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc115:                                        ; preds = %_ZNKSt6vectorIN5faiss3nsg4NodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 %i.cq ; 3 uses
  %i.da = load i32, ptr %i.ci, align 4, !tbaa !46
  %i.db = load float, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !29
  store i32 %i.da, ptr %i.cz, align 4, !tbaa !109
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  store float %i.db, ptr %i.dc, align 4, !tbaa !116
  %i.dd = icmp sgt i64 %i.cq, 0
  br i1 %i.dd, label %bb.w, label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit27.i.i

bb.w:                                             ; preds = %.noexc115
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cy, ptr align 4 %i.cn, i64 %i.cq, i1 false)
  br label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit27.i.i

_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit27.i.i: ; preds = %bb.w, %.noexc115
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %.not.i28.i.i = icmp eq ptr %i.cn, null
  br i1 %.not.i28.i.i, label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE17_M_realloc_insertIJRiRfEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit27.i.i
  %i.df = load ptr, ptr %i.bg, align 8, !tbaa !70
  %i.dg = ptrtoint ptr %i.df to i64
  %i.dh = sub i64 %i.dg, %i.cp
  call void @_ZdlPvm(ptr noundef nonnull %i.cn, i64 noundef %i.dh) #24
  br label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE17_M_realloc_insertIJRiRfEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE17_M_realloc_insertIJRiRfEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.x, %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit27.i.i
  store ptr %i.cy, ptr %7, align 8, !tbaa !69
  store ptr %i.de, ptr %i.bf, align 8, !tbaa !115
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.cw
  store ptr %i.di, ptr %i.bg, align 8, !tbaa !70
  br label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE12emplace_backIJRiRfEEERS2_DpOT_.exit

_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE12emplace_backIJRiRfEEERS2_DpOT_.exit: ; preds = %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE17_M_realloc_insertIJRiRfEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.t
  %i.dj = add nuw i64 %.091199, 1                 ; 2 uses
  %exitcond223.not = icmp eq i64 %i.dj, %i.aq
  br i1 %exitcond223.not, label %._crit_edge, label %bb.r, !llvm.loop !196

.lr.ph206:                                        ; preds = %.noexc112
  %i.dk = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.dm = add nsw i32 %5, -1                      ; 3 uses
  %i.dn = zext nneg i32 %i.dm to i64
  %i.do = icmp sgt i32 %5, 2
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph206, %.loopexit
  %.089205 = phi i32 [ 0, %.lr.ph206 ], [ %i.hd, %.loopexit ] ; 3 uses
  %i.dp = sext i32 %.089205 to i64
  %i.dq = load ptr, ptr %6, align 8, !tbaa !63
  %i.dr = getelementptr inbounds nuw [12 x i8], ptr %i.dq, i64 %i.dp ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8 ; 2 uses
  %i.dt = load i8, ptr %i.ds, align 4, !tbaa !78, !range !48, !noundef !49
  %i.du = trunc nuw i8 %i.dt to i1
  br i1 %i.du, label %bb.z, label %.loopexit

bb.z:                                             ; preds = %bb.y
  store i8 0, ptr %i.ds, align 4, !tbaa !78
  %i.dv = load i32, ptr %i.dr, align 4, !tbaa !65
  %i.dw = load ptr, ptr %1, align 8, !tbaa !23
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = invoke noundef i64 %i.dy(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef %i.dv, ptr noundef %.sroa.0146.0)
          to label %.preheader unwind label %.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.preheader:                                       ; preds = %bb.z
  %.not211 = icmp eq i64 %i.dz, 0
  br i1 %.not211, label %.loopexit, label %.lr.ph203

.loopexit.split-lp171.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %_ZNKSt6vectorIN5faiss3nsg4NodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %bb.z, %bb.n, %bb.l, %.lr.ph198, %bb.q, %.noexc112, %_ZNSt6vectorIlSaIlEEC2EmRKS0_.exit, %bb.v
  %lpad.loopexit.split-lp273 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i128 = icmp eq ptr %.sroa.0146.0, null
  br i1 %.not.i.i.i128, label %_ZNSt6vectorIlSaIlEED2Ev.exit129, label %.thread

.lr.ph203:                                        ; preds = %.preheader, %bb.aq
  %.088202 = phi i64 [ %i.hb, %bb.aq ], [ 0, %.preheader ] ; 2 uses
  %.0201 = phi i32 [ %.2, %bb.aq ], [ %5, %.preheader ] ; 4 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0146.0, i64 %.088202
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !66 ; 3 uses
  %i.ec = trunc i64 %i.eb to i32                  ; 6 uses
  %i.ed = load i32, ptr %0, align 8, !tbaa !42
  %.not95 = icmp sgt i32 %i.ed, %i.ec
  br i1 %.not95, label %bb.aa, label %bb.aq

bb.aa:                                            ; preds = %.lr.ph203
  %sext = shl i64 %i.eb, 32
  %i.ee = ashr exact i64 %sext, 32                ; 3 uses
  %i.ef = load ptr, ptr %3, align 8, !tbaa !23
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  %i.eh = load ptr, ptr %i.eg, align 8
  %i.ei = invoke noundef zeroext i1 %i.eh(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.ee)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  br i1 %i.ei, label %bb.aq, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ej = load ptr, ptr %3, align 8, !tbaa !23
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.el = load ptr, ptr %i.ek, align 8
  %i.em = invoke noundef zeroext i1 %i.el(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.ee)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ad:                                            ; preds = %bb.ac
  %i.en = load ptr, ptr %2, align 8, !tbaa !23
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8
  %i.eq = invoke noundef float %i.ep(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.ee)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

bb.ae:                                            ; preds = %bb.ad
  %i.er = load ptr, ptr %i.dk, align 8, !tbaa !115 ; 5 uses
  %i.es = load ptr, ptr %i.dl, align 8, !tbaa !70
  %.not.i116 = icmp eq ptr %i.er, %i.es
  br i1 %.not.i116, label %bb.ag, label %bb.af
end_hunk_2
begin_hunk_3_@_ZN5faiss3NSG17add_reverse_linksEiRSt6vectorISt5mutexSaIS2_EERNS_16DistanceComputerERNS_3nsg5GraphINS8_4NodeEEE:bb.a
  %i.fq = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.fp) #17 ; 2 uses
  %.not.i.i126 = icmp eq i32 %i.fq, 0
  br i1 %.not.i.i126, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit128.preheader, label %bb.ae

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit128.preheader: ; preds = %bb.ad
  %i.fr = load i32, ptr %i.a, align 4, !tbaa !43  ; 2 uses
  %i.fs = icmp sgt i32 %i.fr, 0
  br i1 %i.fs, label %.lr.ph307, label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit

.lr.ph307:                                        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit128.preheader
  %i.ft = load ptr, ptr %i.d, align 8, !tbaa !90
  %i.fu = load i32, ptr %i.f, align 8, !tbaa !88
  %i.fv = sext i32 %i.fu to i64
  %i.fw = mul nsw i64 %i.fv, %i.q
  %i.fx = getelementptr [8 x i8], ptr %i.ft, i64 %i.fw ; 2 uses
  %wide.trip.count = zext nneg i32 %i.fr to i64
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.fq) #26
          to label %.noexc127 unwind label %.loopexit.split-lp580

.noexc127:                                        ; preds = %bb.ae
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit128:       ; preds = %bb.af
  %indvars.iv.next398 = add nuw nsw i64 %indvars.iv397, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next398, %wide.trip.count
  br i1 %exitcond.not, label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit, label %bb.af, !llvm.loop !216

.loopexit.split-lp580:                            ; preds = %bb.q, %.noexc98, %_ZNKSt6vectorIN5faiss3nsg4NodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i101, %bb.ae
  %lpad.loopexit.split-lp582 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit125

bb.af:                                            ; preds = %.lr.ph307, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit128
  %indvars.iv397 = phi i64 [ 0, %.lr.ph307 ], [ %indvars.iv.next398, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit128 ] ; 3 uses
  %i.fy = getelementptr [8 x i8], ptr %i.fx, i64 %indvars.iv397
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !109
  %i.ga = icmp eq i32 %i.fz, -1
  br i1 %i.ga, label %bb.ag, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit128

bb.ag:                                            ; preds = %bb.af
  %i.gb = getelementptr [8 x i8], ptr %i.fx, i64 %indvars.iv397 ; 2 uses
  store i32 %1, ptr %i.gb, align 4
  %.sroa_idx178 = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  store float %i.p, ptr %.sroa_idx178, align 4
  br label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit

_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit:  ; preds = %bb.d, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit128, %bb.ag, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit128.preheader
  %.sink = phi ptr [ %i.fp, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit128 ], [ %i.fp, %bb.ag ], [ %i.fp, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit128.preheader ], [ %i.s, %bb.d ]
  %.sroa.0158.2 = phi ptr [ %.sroa.0158.5, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit128 ], [ %.sroa.0158.5, %bb.ag ], [ %.sroa.0158.5, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit128.preheader ], [ %.sroa.0158.0295, %bb.d ] ; 2 uses
  %.sroa.26.2 = phi ptr [ %.sroa.26.5, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit128 ], [ %.sroa.26.5, %bb.ag ], [ %.sroa.26.5, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit128.preheader ], [ %.sroa.26.0297, %bb.d ]
  %i.gc = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %.sink) #17 ; 0 uses
  %.not.i.i.i129 = icmp eq ptr %.sroa.0158.2, null
  br i1 %.not.i.i.i129, label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit130, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit.thread, %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit
  %.sroa.26.2446 = phi ptr [ %.sroa.26.5, %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit.thread ], [ %.sroa.26.2, %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit ]
  %.sroa.0158.2445 = phi ptr [ %.sroa.0158.5, %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit.thread ], [ %.sroa.0158.2, %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit ] ; 2 uses
  %i.gd = ptrtoint ptr %.sroa.26.2446 to i64
  %i.ge = ptrtoint ptr %.sroa.0158.2445 to i64
  %i.gf = sub i64 %i.gd, %i.ge
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0158.2445, i64 noundef %i.gf) #24
  br label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit130

_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit130: ; preds = %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit, %bb.ah
  %indvars.iv.next408 = add nuw nsw i64 %indvars.iv407, 1 ; 2 uses
  %i.gg = load i32, ptr %i.a, align 4, !tbaa !43
  %i.gh = sext i32 %i.gg to i64
  %i.gi = icmp slt i64 %indvars.iv.next408, %i.gh
  br i1 %i.gi, label %bb.b, label %._crit_edge, !llvm.loop !217

_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit125: ; preds = %.loopexit.split-lp205.loopexit.split-lp, %bb.ac, %.loopexit.split-lp, %.loopexit.split-lp201.loopexit.split-lp, %.loopexit.split-lp580
  %.sroa.0158.3 = phi ptr [ %.sroa.0158.5, %.loopexit.split-lp ], [ %.sroa.0158.5, %bb.ac ], [ %.sroa.0158.5, %.loopexit.split-lp580 ], [ %.sroa.0158.0295, %.loopexit.split-lp201.loopexit.split-lp ], [ %.sroa.0158.0.lcssa428, %.loopexit.split-lp205.loopexit.split-lp ] ; 3 uses
  %.sroa.26.3 = phi ptr [ %.sroa.26.5, %.loopexit.split-lp ], [ %.sroa.26.5, %bb.ac ], [ %.sroa.26.5, %.loopexit.split-lp580 ], [ %.sroa.26.0297, %.loopexit.split-lp201.loopexit.split-lp ], [ %.sroa.15.0.lcssa429, %.loopexit.split-lp205.loopexit.split-lp ]
  %.pn80.pn.pn = phi { ptr, i32 } [ %.pn80.pn, %.loopexit.split-lp ], [ %.pn80.pn441, %bb.ac ], [ %lpad.loopexit.split-lp582, %.loopexit.split-lp580 ], [ %lpad.loopexit.split-lp576, %.loopexit.split-lp201.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp205.loopexit.split-lp ]
  %.not.i.i.i131 = icmp eq ptr %.sroa.0158.3, null
  br i1 %.not.i.i.i131, label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit132, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit125
  %i.gj = ptrtoint ptr %.sroa.26.3 to i64
  %i.gk = ptrtoint ptr %.sroa.0158.3 to i64
  %i.gl = sub i64 %i.gj, %i.gk
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0158.3, i64 noundef %i.gl) #24
  br label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit132

_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit132: ; preds = %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit125, %bb.ai
  resume { ptr, i32 } %.pn80.pn.pn

._crit_edge:                                      ; preds = %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EED2Ev.exit130, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.i = icmp eq i64 %2, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph32

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEET_SC_SC_T0_.exit
  %i.j = icmp eq i64 %i.ba, 0
  br i1 %i.j, label %._crit_edge, label %.lr.ph32, !llvm.loop !218

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %storemerge15.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.012.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_RT0_(ptr %0, ptr %storemerge15.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.k, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.i.i ], [ %storemerge15.lcssa, %._crit_edge ]
  %i.k = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -8 ; 4 uses
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.k, align 4 ; 2 uses
  %i.l = load i64, ptr %0, align 4
  store i64 %i.l, ptr %i.k, align 4
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.m, %i.a                       ; 3 uses
  %i.o = ashr exact i64 %i.n, 3                   ; 3 uses
  %i.p = add nsw i64 %i.o, -1
  %i.q = lshr i64 %i.p, 1
  %i.r = icmp sgt i64 %i.o, 2
  br i1 %i.r, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.036.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.s = shl i64 %.036.i.i.i.i, 1                 ; 2 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %i.t
  %i.v = or disjoint i64 %i.s, 1                  ; 2 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %0, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.y = load float, ptr %i.x, align 4, !tbaa !116
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.aa = load float, ptr %i.z, align 4, !tbaa !116
  %i.ab = fcmp olt float %i.y, %i.aa
  %spec.select.i.i.i.i = select i1 %i.ab, i64 %i.v, i64 %i.t ; 4 uses
  %i.ac = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.i.i.i
  %i.ad = getelementptr inbounds [8 x i8], ptr %0, i64 %.036.i.i.i.i
  %i.ae = load i64, ptr %i.ac, align 4
  store i64 %i.ae, ptr %i.ad, align 4
  %i.af = icmp slt i64 %spec.select.i.i.i.i, %i.q
  br i1 %i.af, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !4

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.ag = and i64 %i.n, 8
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ai = add nsw i64 %i.o, -2
  %i.aj = ashr exact i64 %i.ai, 1
  %i.ak = icmp eq i64 %.0.lcssa.i.i.i.i, %i.aj
  br i1 %i.ak, label %.thread.i.i.i, label %bb.d

.thread.i.i.i:                                    ; preds = %bb.c
  %i.al = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.am = or disjoint i64 %i.al, 1                ; 2 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.am
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i
  %i.ap = load i64, ptr %i.an, align 4
  store i64 %i.ap, ptr %i.ao, align 4
  br label %.lr.ph.i.i.preheader.i.i.i

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.i.i, label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.d, %.thread.i.i.i
  %.1.i14.i.i.i = phi i64 [ %i.am, %.thread.i.i.i ], [ %.0.lcssa.i.i.i.i, %bb.d ]
  %.in.in.i.i.i = lshr i64 %.sroa.02.0.copyload.i.i.i, 32
  %.in.i.i.i = trunc nuw i64 %.in.in.i.i.i to i32
  %i.aq = bitcast i32 %.in.i.i.i to float
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.e, %.lr.ph.i.i.preheader.i.i.i
  %.020.i.i.i.i.i = phi i64 [ %.0921.i.i78.i.i.i, %bb.e ], [ %.1.i14.i.i.i, %.lr.ph.i.i.preheader.i.i.i ] ; 3 uses
  %.0921.in.i.i.i.i.i = add nsw i64 %.020.i.i.i.i.i, -1
  %.0921.i.i78.i.i.i = lshr i64 %.0921.in.i.i.i.i.i, 1 ; 3 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0921.i.i78.i.i.i ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.at = load float, ptr %i.as, align 4, !tbaa !116
  %i.au = fcmp olt float %i.at, %i.aq
  br i1 %i.au, label %bb.e, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.020.i.i.i.i.i
  %i.aw = load i64, ptr %i.ar, align 4
  store i64 %i.aw, ptr %i.av, align 4
  %.not9.i.i.i = icmp eq i64 %.0921.i.i78.i.i.i, 0
  br i1 %.not9.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !5

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i, %bb.d
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %.020.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.e ]
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i.i
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.ax, align 4
  %i.ay = icmp sgt i64 %i.n, 8
  br i1 %i.ay, label %.lr.ph.i.i, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_T0_.exit, !llvm.loop !219

.lr.ph32:                                         ; preds = %.lr.ph, %bb.b
  %storemerge1531 = phi ptr [ %.sroa.012.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 4 uses
  %.01630 = phi i64 [ %i.ba, %bb.b ], [ %2, %.lr.ph ]
  %i.az = phi i64 [ %i.ck, %bb.b ], [ %i.d, %.lr.ph ]
  %i.ba = add nsw i64 %.01630, -1                 ; 3 uses
  %i.bb = lshr i64 %i.az, 1
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bb ; 5 uses
  %i.bd = getelementptr inbounds i8, ptr %storemerge1531, i64 -8 ; 4 uses
  %i.be = load float, ptr %i.g, align 4, !tbaa !116 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !116 ; 3 uses
  %i.bh = fcmp olt float %i.be, %i.bg
  %i.bi = getelementptr inbounds i8, ptr %storemerge1531, i64 -4
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !116 ; 4 uses
  br i1 %i.bh, label %bb.f, label %bb.k

bb.f:                                             ; preds = %.lr.ph32
  %i.bk = fcmp olt float %i.bg, %i.bj
  br i1 %i.bk, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bl = load i64, ptr %0, align 4
  %i.bm = load i64, ptr %i.bc, align 4
  store i64 %i.bm, ptr %0, align 4
  store i64 %i.bl, ptr %i.bc, align 4
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader

bb.h:                                             ; preds = %bb.f
  %i.bn = fcmp olt float %i.be, %i.bj
  %i.bo = load i64, ptr %0, align 4               ; 2 uses
  br i1 %i.bn, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bp = load i64, ptr %i.bd, align 4
  store i64 %i.bp, ptr %0, align 4
  store i64 %i.bo, ptr %i.bd, align 4
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader

bb.j:                                             ; preds = %bb.h
  %i.bq = load i64, ptr %i.f, align 4
  store i64 %i.bq, ptr %0, align 4
  store i64 %i.bo, ptr %i.f, align 4
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader

bb.k:                                             ; preds = %.lr.ph32
  %i.br = fcmp olt float %i.be, %i.bj
  br i1 %i.br, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bs = load <2 x i64>, ptr %0, align 4
  %i.bt = shufflevector <2 x i64> %i.bs, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.bt, ptr %0, align 4
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader

bb.m:                                             ; preds = %bb.k
  %i.bu = fcmp olt float %i.bg, %i.bj
  %i.bv = load i64, ptr %0, align 4               ; 2 uses
  br i1 %i.bu, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bw = load i64, ptr %i.bd, align 4
  store i64 %i.bw, ptr %0, align 4
  store i64 %i.bv, ptr %i.bd, align 4
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader

bb.o:                                             ; preds = %bb.m
  %i.bx = load i64, ptr %i.bc, align 4
  store i64 %i.bx, ptr %0, align 4
  store i64 %i.bv, ptr %i.bc, align 4
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader: ; preds = %bb.o, %bb.n, %bb.l, %bb.j, %bb.i, %bb.g
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader, %bb.r
  %.sroa.012.0.i.i = phi ptr [ %i.cc, %bb.r ], [ %i.f, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader ]
  %.sroa.0.0.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.r ], [ %storemerge1531, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i.preheader ]
  %i.by = load float, ptr %i.h, align 4, !tbaa !116 ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i
  %.sroa.012.1.i.i = phi ptr [ %.sroa.012.0.i.i, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i ], [ %i.cc, %bb.p ] ; 9 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i.i, i64 4
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !116
  %i.cb = fcmp olt float %i.ca, %i.by
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i.i, i64 8 ; 2 uses
  br i1 %i.cb, label %bb.p, label %.preheader.i.i, !llvm.loop !220

.preheader.i.i:                                   ; preds = %bb.p, %.preheader.i.i
  %.sroa.0.0.pn.i.i = phi ptr [ %.sroa.0.1.i.i, %.preheader.i.i ], [ %.sroa.0.0.i.i, %bb.p ] ; 2 uses
  %.sroa.0.1.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -8 ; 5 uses
  %i.cd = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -4
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !116
  %i.cf = fcmp olt float %i.by, %i.ce
  br i1 %i.cf, label %.preheader.i.i, label %bb.q, !llvm.loop !221

bb.q:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %.sroa.012.1.i.i, %.sroa.0.1.i.i
  br i1 %.not.i.i, label %bb.r, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEET_SC_SC_T0_.exit

bb.r:                                             ; preds = %bb.q
  %i.cg = load i64, ptr %.sroa.012.1.i.i, align 4
  %i.ch = load i64, ptr %.sroa.0.1.i.i, align 4
  store i64 %i.ch, ptr %.sroa.012.1.i.i, align 4
  store i64 %i.cg, ptr %.sroa.0.1.i.i, align 4
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_.exit.i, !llvm.loop !222

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEET_SC_SC_T0_.exit: ; preds = %bb.q
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr nonnull %.sroa.012.1.i.i, ptr %storemerge1531, i64 noundef %i.ba)
  %i.ci = ptrtoint ptr %.sroa.012.1.i.i to i64
  %i.cj = sub i64 %i.ci, %i.a
  %i.ck = ashr exact i64 %i.cj, 3                 ; 2 uses
  %i.cl = icmp sgt i64 %i.ck, 16
  br i1 %i.cl, label %bb.b, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_T0_.exit, !llvm.loop !218

_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_T0_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEET_SC_SC_T0_.exit, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_RT0_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %0, ptr %1) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 128
  br i1 %i.d, label %.lr.ph.i, label %bb.h

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %.pre19.i = load float, ptr %i.e, align 4, !tbaa !116
  %scevgep = getelementptr i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i
  %i.f = phi float [ %.pre19.i, %.lr.ph.i ], [ %i.y, %bb.g ]
  %.sroa.0.017.i.idx = phi i64 [ 8, %.lr.ph.i ], [ %.sroa.0.017.i.add, %bb.g ] ; 4 uses
  %.pn16.i = phi ptr [ %0, %.lr.ph.i ], [ %.sroa.0.017.i.ptr, %bb.g ] ; 3 uses
  %.sroa.0.017.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.017.i.idx ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.pn16.i, i64 12
  %i.h = load float, ptr %i.g, align 4            ; 4 uses
  %i.i = fcmp olt float %i.h, %i.f
  br i1 %i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %.sroa.0.017.i.ptr, align 4 ; 2 uses
  %i.k = icmp samesign ugt i64 %.sroa.0.017.i.idx, 8
  br i1 %i.k, label %bb.d, label %bb.e, !prof !81

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %.sroa.0.017.i.idx, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.pn16.i, i64 8
  %i.m = load i64, ptr %0, align 4
  store i64 %i.m, ptr %i.l, align 4
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i: ; preds = %bb.e, %bb.d
  store i64 %i.j, ptr %0, align 4
  %i.n = lshr i64 %i.j, 32
  %i.o = trunc nuw i64 %i.n to i32
  %i.p = bitcast i32 %i.o to float
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.q = load i32, ptr %.sroa.0.017.i.ptr, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %.pn16.i, i64 4
  %i.s = load float, ptr %i.r, align 4, !tbaa !116
  %i.t = fcmp ogt float %i.s, %i.h
  br i1 %i.t, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.i.i
  %.sroa.07.010.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.sroa.0.017.i.ptr, %bb.f ] ; 3 uses
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.07.010.i.i, i64 -8 ; 3 uses
  %i.u = load i64, ptr %.sroa.0.0.i.i, align 4
  store i64 %i.u, ptr %.sroa.07.010.i.i, align 4
  %i.v = getelementptr inbounds i8, ptr %.sroa.07.010.i.i, i64 -12
  %i.w = load float, ptr %i.v, align 4, !tbaa !116
  %i.x = fcmp ogt float %i.w, %i.h
  br i1 %i.x, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i, !llvm.loop !223

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.f
  %.sroa.07.0.lcssa.i.i = phi ptr [ %.sroa.0.017.i.ptr, %bb.f ], [ %.sroa.0.0.i.i, %.lr.ph.i.i ] ; 2 uses
  store i32 %i.q, ptr %.sroa.07.0.lcssa.i.i, align 4
  %.sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %.sroa.07.0.lcssa.i.i, i64 4
  store float %i.h, ptr %.sroa_idx3.i.i, align 4
  %.pre.i = load float, ptr %i.e, align 4, !tbaa !116
  br label %bb.g

bb.g:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i
  %i.y = phi float [ %i.p, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i ]
  %.sroa.0.017.i.add = add nuw nsw i64 %.sroa.0.017.i.idx, 8 ; 2 uses
  %i.z = icmp eq i64 %.sroa.0.017.i.add, 128
  br i1 %i.z, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg4NodeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_.exit, label %bb.b, !llvm.loop !224
end_hunk_3
begin_hunk_4_@_ZNSt5dequeIiSaIiEE17_M_reallocate_mapEmb:bb.a
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !123
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = sub i64 %i.az, %i.ba                    ; 3 uses
  %i.bc = icmp sgt i64 %i.bb, 8
  br i1 %i.bc, label %bb.o, label %bb.p, !prof !81

bb.o:                                             ; preds = %_ZNSt11_Deque_baseIiSaIiEE15_M_allocate_mapEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.av, ptr align 8 %i.aw, i64 %i.bb, i1 false)
  br label %_ZSt4copyIPPiS1_ET0_T_S3_S2_.exit24

bb.p:                                             ; preds = %_ZNSt11_Deque_baseIiSaIiEE15_M_allocate_mapEm.exit
  %i.bd = icmp eq i64 %i.bb, 8
  br i1 %i.bd, label %bb.q, label %_ZSt4copyIPPiS1_ET0_T_S3_S2_.exit24

bb.q:                                             ; preds = %bb.p
  %i.be = load ptr, ptr %i.aw, align 8, !tbaa !84
  store ptr %i.be, ptr %i.av, align 8, !tbaa !84
  br label %_ZSt4copyIPPiS1_ET0_T_S3_S2_.exit24

_ZSt4copyIPPiS1_ET0_T_S3_S2_.exit24:              ; preds = %bb.o, %bb.p, %bb.q
  %i.bf = load ptr, ptr %0, align 8, !tbaa !127
  %i.bg = load i64, ptr %i.k, align 8, !tbaa !129
  %i.bh = shl i64 %i.bg, 3
  tail call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bh) #24
  store ptr %i.aq, ptr %0, align 8, !tbaa !127
  store i64 %i.am, ptr %i.k, align 8, !tbaa !129
  br label %_ZSt4copyIPPiS1_ET0_T_S3_S2_.exit

_ZSt4copyIPPiS1_ET0_T_S3_S2_.exit:                ; preds = %bb.j, %bb.i, %bb.h, %bb.f, %bb.e, %bb.d, %_ZSt4copyIPPiS1_ET0_T_S3_S2_.exit24
  %.0 = phi ptr [ %i.av, %_ZSt4copyIPPiS1_ET0_T_S3_S2_.exit24 ], [ %i.t, %bb.f ], [ %i.t, %bb.d ], [ %i.t, %bb.e ], [ %i.t, %bb.h ], [ %i.t, %bb.i ], [ %i.t, %bb.j ] ; 3 uses
  store ptr %.0, ptr %i.c, align 8, !tbaa !124
  %i.bi = load ptr, ptr %.0, align 8, !tbaa !84   ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !125
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 512
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !126
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %i.i
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -8 ; 2 uses
  store ptr %i.bn, ptr %i.a, align 8, !tbaa !124
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !84 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !125
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 512
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !126
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK5faiss3NSG15search_on_graphILb1EiEEvRKNS_3nsg5GraphIT0_EERNS_16DistanceComputerERNS_12VisitedTableEiiRSt6vectorINS2_8NeighborESaISD_EERSC_INS2_4NodeESaISH_EE(ptr noundef nonnull align 8 dereferenceable(5056) %0, ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %4, i32 noundef %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %7) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.faiss::RandomGenerator", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @_ZN5faiss15RandomGeneratorC1El(ptr noundef nonnull align 8 dereferenceable(5000) %8, i64 noundef 4660)
  %i.a = add nsw i32 %5, 1                        ; 4 uses
  %i.b = sext i32 %i.a to i64                     ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !73   ; 2 uses
  %i.e = load ptr, ptr %6, align 8, !tbaa !63     ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 12                  ; 3 uses
  %i.j = icmp ult i64 %i.i, %i.b
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = sub nuw nsw i64 %i.b, %i.i
  call void @_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 noundef %i.k)
  br label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.l = icmp ugt i64 %i.i, %i.b
  br i1 %i.l, label %bb.d, label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %i.b ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %i.m
  br i1 %.not.i.i, label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPN5faiss3nsg8NeighborES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN5faiss3nsg8NeighborES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.d
  store ptr %i.m, ptr %i.c, align 8, !tbaa !73
  br label %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit

_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit: ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPN5faiss3nsg8NeighborES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.n = sext i32 %5 to i64                       ; 6 uses
  %i.o = icmp slt i32 %5, 0
  br i1 %i.o, label %.noexc, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #26
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIN5faiss3nsg8NeighborESaIS2_EE6resizeEm.exit
  %.not.i.i.i.i = icmp eq i32 %5, 0               ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %.noexc105

.noexc105:                                        ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.p = shl nuw nsw i64 %i.n, 2
  %i.q = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #23 ; 5 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.n ; 2 uses
  store i32 0, ptr %i.q, align 4, !tbaa !46
  %i.s = getelementptr i8, ptr %i.q, i64 4        ; 3 uses
  %i.t = add nsw i64 %i.n, -1                     ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc105
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.t, 2   ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.s, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !46
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc105, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.16.0 = phi ptr [ %i.r, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.r, %.noexc105 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %.sroa.0158.0 = phi ptr [ %i.q, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.q, %.noexc105 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 10 uses
  %.0.i.i.i.i.i = phi ptr [ %i.v, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.s, %.noexc105 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %i.w = load ptr, ptr %3, align 8, !tbaa !23
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.y = load ptr, ptr %i.x, align 8
  invoke void %i.y(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.n)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !76  ; 3 uses
  %i.ab = sext i32 %i.aa to i64                   ; 3 uses
  %i.ac = icmp slt i32 %i.aa, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i106

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #26
          to label %.noexc112 unwind label %bb.h

.noexc112:                                        ; preds = %bb.f
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i106: ; preds = %bb.e
  %.not.i.i.i.i107 = icmp eq i32 %i.aa, 0
  br i1 %.not.i.i.i.i107, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit114, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i106
  %i.ad = shl nuw nsw i64 %i.ab, 2
  %i.ae = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #23
          to label %.noexc113 unwind label %bb.h  ; 5 uses

.noexc113:                                        ; preds = %bb.g
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ab ; 2 uses
  store i32 0, ptr %i.ae, align 4, !tbaa !46
  %i.ag = add nsw i64 %i.ab, -1                   ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit114, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i108

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i108: ; preds = %.noexc113
  %i.ai = getelementptr i8, ptr %i.ae, i64 4
  %.idx.i.i.i.i.i.i.i109 = shl nuw nsw i64 %i.ag, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.ai, i8 0, i64 %.idx.i.i.i.i.i.i.i109, i1 false), !tbaa !46
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit114

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit114:            ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i108, %.noexc113, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i106
  %.sroa.13.0 = phi ptr [ %i.af, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i108 ], [ %i.af, %.noexc113 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i106 ] ; 2 uses
  %.sroa.0150.0 = phi ptr [ %i.ae, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i108 ], [ %i.ae, %.noexc113 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i106 ] ; 10 uses
  %i.aj = load ptr, ptr %1, align 8, !tbaa !23
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = invoke noundef i64 %i.al(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef %4, ptr noundef %.sroa.0150.0)
          to label %.preheader186 unwind label %.loopexit.split-lp174.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader186:                                    ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit114
  %i.an = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.ao = ptrtoint ptr %.sroa.0158.0 to i64       ; 2 uses
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = ashr exact i64 %i.ap, 2                 ; 2 uses
  %invariant.umin = call i64 @llvm.umin.i64(i64 %i.aq, i64 %i.am) ; 2 uses
  %.not211 = icmp eq i64 %invariant.umin, 0
  br i1 %.not211, label %.preheader182, label %.lr.ph

.preheader182:                                    ; preds = %bb.k, %.preheader186
  %.084.lcssa = phi i32 [ 0, %.preheader186 ], [ %.185, %bb.k ] ; 2 uses
  %i.ar = icmp slt i32 %.084.lcssa, %5
  br i1 %i.ar, label %.lr.ph201, label %.preheader178

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, %bb.g, %bb.f
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit133

.lr.ph:                                           ; preds = %.preheader186, %bb.k
  %.084197 = phi i32 [ %.185, %bb.k ], [ 0, %.preheader186 ] ; 3 uses
  %.090196 = phi i64 [ %i.bd, %bb.k ], [ 0, %.preheader186 ] ; 2 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0150.0, i64 %.090196
  %i.au = load i32, ptr %i.at, align 4, !tbaa !46 ; 3 uses
  %i.av = load i32, ptr %0, align 8, !tbaa !42
  %.not99 = icmp slt i32 %i.au, %i.av
  br i1 %.not99, label %bb.i, label %bb.k

bb.i:                                             ; preds = %.lr.ph
  %9 = zext nneg i32 %.084197 to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0158.0, i64 %9
  store i32 %i.au, ptr %i.aw, align 4, !tbaa !46
  %i.ax = sext i32 %i.au to i64
  %i.ay = load ptr, ptr %3, align 8, !tbaa !23
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = invoke noundef zeroext i1 %i.ba(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.ax)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.bc = add nuw nsw i32 %.084197, 1
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.j
  %.185 = phi i32 [ %i.bc, %bb.j ], [ %.084197, %.lr.ph ] ; 2 uses
  %i.bd = add nuw i64 %.090196, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.bd, %invariant.umin
  br i1 %exitcond.not, label %.preheader182, label %.lr.ph, !llvm.loop !237

.preheader178:                                    ; preds = %bb.p, %.preheader182
  %.not212 = icmp eq ptr %.0.i.i.i.i.i, %.sroa.0158.0
  br i1 %.not212, label %._crit_edge, label %.lr.ph203

.lr.ph203:                                        ; preds = %.preheader178
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  br label %bb.r

.lr.ph201:                                        ; preds = %.preheader182, %bb.p
  %.286200 = phi i32 [ %.387, %bb.p ], [ %.084.lcssa, %.preheader182 ] ; 3 uses
  %i.bg = load i32, ptr %0, align 8, !tbaa !42
  %i.bh = invoke noundef i32 @_ZN5faiss15RandomGenerator8rand_intEi(ptr noundef nonnull align 8 dereferenceable(5000) %8, i32 noundef %i.bg)
          to label %bb.l unwind label %.loopexit.split-lp174.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.l:                                             ; preds = %.lr.ph201
  %i.bi = sext i32 %i.bh to i64                   ; 2 uses
  %i.bj = load ptr, ptr %3, align 8, !tbaa !23
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = invoke noundef zeroext i1 %i.bl(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.bi)
          to label %bb.m unwind label %.loopexit.split-lp174.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  br i1 %i.bm, label %bb.p, label %bb.n, !llvm.loop !238

bb.n:                                             ; preds = %bb.m
  %10 = zext nneg i32 %.286200 to i64
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0158.0, i64 %10
  store i32 %i.bh, ptr %i.bn, align 4, !tbaa !46
  %i.bo = load ptr, ptr %3, align 8, !tbaa !23
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = invoke noundef zeroext i1 %i.bq(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.bi)
          to label %bb.o unwind label %.loopexit.split-lp174.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.bs = add nuw nsw i32 %.286200, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.o
  %.387 = phi i32 [ %i.bs, %bb.o ], [ %.286200, %bb.m ] ; 2 uses
  %i.bt = icmp slt i32 %.387, %5
  br i1 %i.bt, label %.lr.ph201, label %.preheader178

._crit_edge:                                      ; preds = %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE12emplace_backIJRiRfEEERS2_DpOT_.exit, %.preheader178
  %i.bu = load ptr, ptr %6, align 8, !tbaa !58    ; 3 uses
  %.idx = mul nuw nsw i64 %i.n, 12                ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.idx ; 2 uses
  br i1 %.not.i.i.i.i, label %._crit_edge210, label %bb.q

bb.q:                                             ; preds = %._crit_edge
  %i.bw = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.bx = shl nuw nsw i64 %i.bw, 1
  %i.by = xor i64 %i.bx, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg8NeighborESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_(ptr %i.bu, ptr nonnull %i.bv, i64 noundef %i.by)
          to label %.noexc115 unwind label %.loopexit.split-lp174.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc115:                                        ; preds = %bb.q
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5faiss3nsg8NeighborESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %i.bu, ptr nonnull %i.bv)
          to label %.lr.ph209 unwind label %.loopexit.split-lp174.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %.lr.ph203, %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE12emplace_backIJRiRfEEERS2_DpOT_.exit
  %.091202 = phi i64 [ 0, %.lr.ph203 ], [ %i.di, %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE12emplace_backIJRiRfEEERS2_DpOT_.exit ] ; 3 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0158.0, i64 %.091202
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !46 ; 3 uses
  %i.cb = sext i32 %i.ca to i64
  %i.cc = load ptr, ptr %2, align 8, !tbaa !23
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = invoke noundef float %i.ce(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.cb)
          to label %bb.s unwind label %.loopexit.split-lp174.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.s:                                             ; preds = %bb.r
  %i.cg = load ptr, ptr %6, align 8, !tbaa !63
  %i.ch = getelementptr inbounds nuw [12 x i8], ptr %i.cg, i64 %.091202 ; 4 uses
  store i32 %i.ca, ptr %i.ch, align 4, !tbaa !46
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 4 ; 2 uses
  store float %i.cf, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !29
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store i8 1, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !77
  %i.ci = load ptr, ptr %i.be, align 8, !tbaa !115 ; 5 uses
  %i.cj = load ptr, ptr %i.bf, align 8, !tbaa !70
  %.not.i = icmp eq ptr %i.ci, %i.cj
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i32 %i.ca, ptr %i.ci, align 4, !tbaa !109
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  store float %i.cf, ptr %i.ck, align 4, !tbaa !116
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store ptr %i.cl, ptr %i.be, align 8, !tbaa !115
  br label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE12emplace_backIJRiRfEEERS2_DpOT_.exit

bb.u:                                             ; preds = %bb.s
  %i.cm = load ptr, ptr %7, align 8, !tbaa !69    ; 4 uses
  %i.cn = ptrtoint ptr %i.ci to i64
  %i.co = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.cp = sub i64 %i.cn, %i.co                    ; 5 uses
  %i.cq = icmp eq i64 %i.cp, 9223372036854775800
  br i1 %i.cq, label %bb.v, label %_ZNKSt6vectorIN5faiss3nsg4NodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.v:                                             ; preds = %bb.u
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #26
          to label %.noexc117 unwind label %.loopexit.split-lp174.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc117:                                        ; preds = %bb.v
  unreachable

_ZNKSt6vectorIN5faiss3nsg4NodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.u
  %i.cr = ashr exact i64 %i.cp, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.cr, i64 1)
  %i.cs = add nsw i64 %.sroa.speculated.i.i.i, %i.cr ; 2 uses
  %i.ct = icmp ult i64 %i.cs, %i.cr
  %i.cu = call i64 @llvm.umin.i64(i64 %i.cs, i64 1152921504606846975)
  %i.cv = select i1 %i.ct, i64 1152921504606846975, i64 %i.cu ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.cv, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.cw = shl nuw nsw i64 %i.cv, 3
  %i.cx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cw) #23
          to label %.noexc118 unwind label %.loopexit.split-lp174.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc118:                                        ; preds = %_ZNKSt6vectorIN5faiss3nsg4NodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.cy = getelementptr inbounds i8, ptr %i.cx, i64 %i.cp ; 3 uses
  %i.cz = load i32, ptr %i.ch, align 4, !tbaa !46
  %i.da = load float, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !29
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !109
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  store float %i.da, ptr %i.db, align 4, !tbaa !116
  %i.dc = icmp sgt i64 %i.cp, 0
  br i1 %i.dc, label %bb.w, label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit27.i.i

bb.w:                                             ; preds = %.noexc118
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cx, ptr align 4 %i.cm, i64 %i.cp, i1 false)
  br label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit27.i.i

_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit27.i.i: ; preds = %bb.w, %.noexc118
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.not.i28.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i28.i.i, label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE17_M_realloc_insertIJRiRfEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit27.i.i
  %i.de = load ptr, ptr %i.bf, align 8, !tbaa !70
  %i.df = ptrtoint ptr %i.de to i64
  %i.dg = sub i64 %i.df, %i.co
  call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.dg) #24
  br label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE17_M_realloc_insertIJRiRfEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE17_M_realloc_insertIJRiRfEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.x, %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit27.i.i
  store ptr %i.cx, ptr %7, align 8, !tbaa !69
  store ptr %i.dd, ptr %i.be, align 8, !tbaa !115
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.cv
  store ptr %i.dh, ptr %i.bf, align 8, !tbaa !70
  br label %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE12emplace_backIJRiRfEEERS2_DpOT_.exit

_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE12emplace_backIJRiRfEEERS2_DpOT_.exit: ; preds = %_ZNSt6vectorIN5faiss3nsg4NodeESaIS2_EE17_M_realloc_insertIJRiRfEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.t
  %i.di = add nuw i64 %.091202, 1                 ; 2 uses
  %exitcond226.not = icmp eq i64 %i.di, %i.aq
  br i1 %exitcond226.not, label %._crit_edge, label %bb.r, !llvm.loop !239

.lr.ph209:                                        ; preds = %.noexc115
  %i.dj = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.dl = add nsw i32 %5, -1                      ; 3 uses
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = icmp sgt i32 %5, 2
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph209, %.loopexit
  %.089208 = phi i32 [ 0, %.lr.ph209 ], [ %i.hb, %.loopexit ] ; 3 uses
  %i.do = sext i32 %.089208 to i64
  %i.dp = load ptr, ptr %6, align 8, !tbaa !63
  %i.dq = getelementptr inbounds nuw [12 x i8], ptr %i.dp, i64 %i.do ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8 ; 2 uses
  %i.ds = load i8, ptr %i.dr, align 4, !tbaa !78, !range !48, !noundef !49
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %bb.z, label %.loopexit

bb.z:                                             ; preds = %bb.y
  store i8 0, ptr %i.dr, align 4, !tbaa !78
  %i.du = load i32, ptr %i.dq, align 4, !tbaa !65
  %i.dv = load ptr, ptr %1, align 8, !tbaa !23
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %i.dx = load ptr, ptr %i.dw, align 8
  %i.dy = invoke noundef i64 %i.dx(ptr noundef nonnull align 8 dereferenceable(25) %1, i32 noundef %i.du, ptr noundef %.sroa.0150.0)
          to label %.preheader unwind label %.loopexit.split-lp174.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.preheader:                                       ; preds = %bb.z
  %.not214 = icmp eq i64 %i.dy, 0
  br i1 %.not214, label %.loopexit, label %.lr.ph206

.loopexit.split-lp174.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %_ZNKSt6vectorIN5faiss3nsg4NodeESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %bb.z, %bb.n, %bb.l, %.lr.ph201, %bb.q, %.noexc115, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit114, %bb.v
  %lpad.loopexit.split-lp276 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i132 = icmp eq ptr %.sroa.0150.0, null
  br i1 %.not.i.i.i132, label %_ZNSt6vectorIiSaIiEED2Ev.exit133, label %.thread

.lr.ph206:                                        ; preds = %.preheader, %bb.aq
  %.088205 = phi i64 [ %i.gz, %bb.aq ], [ 0, %.preheader ] ; 2 uses
  %.0204 = phi i32 [ %.2, %bb.aq ], [ %5, %.preheader ] ; 4 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0150.0, i64 %.088205
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !46 ; 8 uses
  %i.eb = load i32, ptr %0, align 8, !tbaa !42
  %.not95 = icmp slt i32 %i.ea, %i.eb
  br i1 %.not95, label %bb.aa, label %bb.aq

bb.aa:                                            ; preds = %.lr.ph206
  %i.ec = sext i32 %i.ea to i64                   ; 3 uses
  %i.ed = load ptr, ptr %3, align 8, !tbaa !23
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.ef = load ptr, ptr %i.ee, align 8
  %i.eg = invoke noundef zeroext i1 %i.ef(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.ec)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  br i1 %i.eg, label %bb.aq, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.eh = load ptr, ptr %3, align 8, !tbaa !23
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = invoke noundef zeroext i1 %i.ej(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.ec)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ad:                                            ; preds = %bb.ac
  %i.el = load ptr, ptr %2, align 8, !tbaa !23
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load ptr, ptr %i.em, align 8
  %i.eo = invoke noundef float %i.en(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.ec)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

bb.ae:                                            ; preds = %bb.ad
  %i.ep = load ptr, ptr %i.dj, align 8, !tbaa !115 ; 5 uses
  %i.eq = load ptr, ptr %i.dk, align 8, !tbaa !70
  %.not.i119 = icmp eq ptr %i.ep, %i.eq
  br i1 %.not.i119, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
end_hunk_4
