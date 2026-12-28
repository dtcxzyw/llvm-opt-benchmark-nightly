Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/IndexIVFFastScan?download=true
inline.NumInlined: 1903
inline.NumDeleted: 774
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZNK5faiss16IndexIVFFastScan18search_preassignedElPKflPKlS2_PfPlbPKNS_19SearchParametersIVFEPNS_13IndexIVFStatsE:bb.a
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK5faiss16IndexIVFFastScan18search_preassignedElPKflPKlS2_PfPlbPKNS_19SearchParametersIVFEPNS_13IndexIVFStatsE, ptr noundef nonnull @.str.2, i32 noundef 380)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %bb.z
  invoke void @__cxa_throw(ptr nonnull %i.av, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #39
          to label %bb.ao unwind label %bb.y

bb.ab:                                            ; preds = %bb.z
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.av) #27
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.y
  %.pn45 = phi { ptr, i32 } [ %i.au, %bb.y ], [ %i.aw, %bb.ab ]
  %i.ax = load ptr, ptr %13, align 8, !tbaa !34   ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.al
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %bb.ac
  %i.az = load i64, ptr %i.al, align 8, !tbaa !35
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %bb.an

bb.ad:                                            ; preds = %bb.u
  %i.bb = icmp sgt i64 %3, 0
  br i1 %i.bb, label %bb.am, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  %i.bc = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  store ptr %i.bc, ptr %14, align 8, !tbaa !31
  %i.bd = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store i64 0, ptr %i.bd, align 8, !tbaa !36
  store i8 0, ptr %i.bc, align 8, !tbaa !35
  %i.be = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.24) #27 ; 2 uses
  %i.bf = icmp sgt i32 %i.be, 0
  br i1 %i.bf, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.bg = zext nneg i32 %i.be to i64              ; 2 uses
  %i.bh = add nuw nsw i64 %i.bg, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef %i.bh)
          to label %bb.ag unwind label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.bi = load ptr, ptr %14, align 8, !tbaa !34
  %i.bj = load i64, ptr %i.bd, align 8, !tbaa !36
  %i.bk = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.bi, i64 noundef %i.bj, ptr noundef nonnull @.str, ptr noundef nonnull @.str.24) #27 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef %i.bg)
          to label %bb.ai unwind label %bb.ah

bb.ah:                                            ; preds = %bb.aj, %bb.ag, %bb.af
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ai:                                            ; preds = %bb.ag, %bb.ae
  %i.bm = call ptr @__cxa_allocate_exception(i64 40) #27 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.bm, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK5faiss16IndexIVFFastScan18search_preassignedElPKflPKlS2_PfPlbPKNS_19SearchParametersIVFEPNS_13IndexIVFStatsE, ptr noundef nonnull @.str.2, i32 noundef 381)
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  invoke void @__cxa_throw(ptr nonnull %i.bm, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #39
          to label %bb.ao unwind label %bb.ah

bb.ak:                                            ; preds = %bb.ai
  %i.bn = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bm) #27
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ah
  %.pn43 = phi { ptr, i32 } [ %i.bl, %bb.ah ], [ %i.bn, %bb.ak ]
  %i.bo = load ptr, ptr %14, align 8, !tbaa !34   ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.bc
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %bb.al
  %i.bq = load i64, ptr %i.bc, align 8, !tbaa !35
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  br label %bb.an

bb.am:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %15, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  store i64 %.034, ptr %16, align 8, !tbaa !100
  %i.bs = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %5, ptr %i.bs, align 8, !tbaa !105
  %i.bt = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr %4, ptr %i.bt, align 8, !tbaa !106
  call void @_ZNK5faiss16IndexIVFFastScan22search_dispatch_implemElPKflPfPlRKNS0_15CoarseQuantizedERKNS_30FastScanDistancePostProcessingEPKNS_19SearchParametersIVFE(ptr noundef nonnull align 8 dereferenceable(352) %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %6, ptr noundef %7, ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 8 dereferenceable(26) %15, ptr noundef %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  ret void

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn47.pn = phi { ptr, i32 } [ %.pn47, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52 ], [ %.pn45, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55 ], [ %.pn43, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn47.pn

bb.ao:                                            ; preds = %bb.aj, %bb.aa, %bb.r, %bb.h
  unreachable
}

declare void @_ZNK5faiss8IndexIVF24range_search_preassignedElPKffPKlS2_PNS_17RangeSearchResultEbPKNS_19SearchParametersIVFEPNS_13IndexIVFStatsE(ptr noundef nonnull align 8 dereferenceable(273), i64 noundef, ptr noundef, float noundef, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef, ptr noundef) unnamed_addr #1

declare noundef ptr @_ZNK5faiss8IndexIVF23get_InvertedListScannerEbPKNS_10IDSelectorEPKNS_19SearchParametersIVFE(ptr noundef nonnull align 8 dereferenceable(273), i1 noundef zeroext, ptr noundef, ptr noundef) unnamed_addr #1

declare void @_ZN5faiss8IndexIVF14update_vectorsEiPKlPKf(ptr noundef nonnull align 8 dereferenceable(273), i32 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZNK5faiss16IndexIVFFastScan23reconstruct_from_offsetEllPf(ptr noundef nonnull align 8 dereferenceable(352) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = tail call noundef i64 @_ZNK5faiss15Level1Quantizer16coarse_code_sizeEv(ptr noundef nonnull align 8 dereferenceable(88) %i.a) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !71
  %i.e = add i64 %i.d, %i.b                       ; 5 uses
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %.noexc, label %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #39
  unreachable

_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit, label %.noexc21

.noexc21:                                         ; preds = %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #38 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.e
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.g, i8 0, i64 %i.e, i1 false)
  %i.i = ptrtoint ptr %i.h to i64
  br label %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit

_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit:            ; preds = %.noexc21, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.14.0 = phi i64 [ %i.i, %.noexc21 ], [ 0, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %.sroa.036.0 = phi ptr [ %i.g, %.noexc21 ], [ null, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i ] ; 9 uses
  invoke void @_ZNK5faiss15Level1Quantizer13encode_listnoElPh(ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 noundef %1, ptr noundef %.sroa.036.0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !73   ; 6 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !27
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = invoke noundef ptr %i.n(ptr noundef nonnull align 8 dereferenceable(25) %i.k, i64 noundef %1)
          to label %_ZN5faiss13InvertedLists11ScopedCodesC2EPKS0_m.exit unwind label %bb.c, !inline_history !1 ; 3 uses

_ZN5faiss13InvertedLists11ScopedCodesC2EPKS0_m.exit: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 %i.b ; 3 uses
  %i.q = load i64, ptr %i.c, align 8, !tbaa !71
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.p, i8 0, i64 %i.q, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !81
  %.not = icmp eq i64 %i.s, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN5faiss13InvertedLists11ScopedCodesC2EPKS0_m.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 288
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit, %_ZN5faiss13InvertedLists11ScopedCodesC2EPKS0_m.exit
  %i.w = load ptr, ptr %0, align 8, !tbaa !27
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 208
  %i.y = load ptr, ptr %i.x, align 8
  invoke void %i.y(ptr noundef nonnull align 8 dereferenceable(352) %0, i64 noundef 1, ptr noundef %.sroa.036.0, ptr noundef %3)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit, %bb.b
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit

bb.d:                                             ; preds = %.lr.ph, %_ZN5faiss15BitstringWriter5writeEmi.exit
  %.043 = phi i64 [ 0, %.lr.ph ], [ %i.bc, %_ZN5faiss15BitstringWriter5writeEmi.exit ] ; 2 uses
  %.sroa.8.042 = phi i64 [ 0, %.lr.ph ], [ %.sroa.8.1, %_ZN5faiss15BitstringWriter5writeEmi.exit ] ; 4 uses
  %i.aa = load i32, ptr %i.t, align 4, !tbaa !82
  %i.ab = sext i32 %i.aa to i64
  %i.ac = load i64, ptr %i.u, align 8, !tbaa !83
  %i.ad = invoke noundef zeroext i8 @_ZN5faiss22pq4_get_packed_elementEPKhmmmm(ptr noundef %i.o, i64 noundef %i.ab, i64 noundef %i.ac, i64 noundef %2, i64 noundef %.043)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  %i.ae = zext i8 %i.ad to i64                    ; 3 uses
  %i.af = load i64, ptr %i.v, align 8, !tbaa !107 ; 3 uses
  %i.ag = trunc i64 %i.af to i32
  %i.ah = and i64 %.sroa.8.042, 7                 ; 3 uses
  %i.ai = trunc nuw nsw i64 %i.ah to i32
  %i.aj = sub nuw nsw i32 8, %i.ai                ; 2 uses
  %.not.i = icmp slt i32 %i.aj, %i.ag
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = shl nuw nsw i64 %i.ae, %i.ah
  %i.al = lshr i64 %.sroa.8.042, 3
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.al ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !35
  %i.ao = trunc i64 %i.ak to i8
  %i.ap = or i8 %i.an, %i.ao
  store i8 %i.ap, ptr %i.am, align 1, !tbaa !35
  %sext = shl i64 %i.af, 32
  %4 = ashr exact i64 %sext, 32
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit

bb.g:                                             ; preds = %bb.e
  %i.aq = lshr i64 %.sroa.8.042, 3
  %i.ar = shl nuw nsw i64 %i.ae, %i.ah
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.aq ; 3 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !35
  %i.au = trunc i64 %i.ar to i8
  %i.av = or i8 %i.at, %i.au
  store i8 %i.av, ptr %i.as, align 1, !tbaa !35
  %5 = and i64 %i.af, 4294967295                  ; 2 uses
  %i.aw = zext nneg i32 %i.aj to i64
  %i.ax = lshr i64 %i.ae, %i.aw                   ; 2 uses
  %.not1617.i = icmp eq i64 %i.ax, 0
  br i1 %.not1617.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 1 ; 2 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !35
  %i.ba = trunc nuw nsw i64 %i.ax to i8
  %i.bb = or i8 %i.az, %i.ba
  store i8 %i.bb, ptr %i.ay, align 1, !tbaa !35
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit, !llvm.loop !2

_ZN5faiss15BitstringWriter5writeEmi.exit:         ; preds = %.lr.ph.i, %bb.f, %bb.g
  %.pn = phi i64 [ %5, %bb.g ], [ %5, %.lr.ph.i ], [ %4, %bb.f ]
  %.sroa.8.1 = add i64 %.pn, %.sroa.8.042
  %i.bc = add nuw i64 %.043, 1                    ; 2 uses
  %i.bd = load i64, ptr %i.r, align 8, !tbaa !81
  %i.be = icmp ult i64 %i.bc, %i.bd
  br i1 %i.be, label %bb.d, label %._crit_edge, !llvm.loop !196

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %._crit_edge
  %lpad.loopexit.split-lp48 = landingpad { ptr, i32 }
          cleanup
  %i.bf = load ptr, ptr %i.k, align 8, !tbaa !27
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8
  invoke void %i.bh(ptr noundef nonnull align 8 dereferenceable(25) %i.k, i64 noundef %1, ptr noundef %i.o)
          to label %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit unwind label %bb.h, !inline_history !3

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bi = landingpad { ptr, i32 }
          catch ptr null
  %i.bj = extractvalue { ptr, i32 } %i.bi, 0
  tail call void @__clang_call_terminate(ptr %i.bj) #37
  unreachable

bb.i:                                             ; preds = %._crit_edge
  %i.bk = load ptr, ptr %i.k, align 8, !tbaa !27
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8
  invoke void %i.bm(ptr noundef nonnull align 8 dereferenceable(25) %i.k, i64 noundef %1, ptr noundef %i.o)
          to label %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit23 unwind label %bb.j, !inline_history !3

bb.j:                                             ; preds = %bb.i
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  tail call void @__clang_call_terminate(ptr %i.bo) #37
  unreachable

_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit23: ; preds = %bb.i
  %.not.i.i.i = icmp eq ptr %.sroa.036.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit23
  %i.bp = ptrtoint ptr %.sroa.036.0 to i64
  %i.bq = sub i64 %.sroa.14.0, %i.bp
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.036.0, i64 noundef %i.bq) #40
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit23, %bb.k
  ret void

_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit:   ; preds = %bb.c, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp48, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.z, %bb.c ]
  %.not.i.i.i24 = icmp eq ptr %.sroa.036.0, null
  br i1 %.not.i.i.i24, label %_ZNSt6vectorIhSaIhEED2Ev.exit25, label %bb.l

bb.l:                                             ; preds = %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit
  %i.br = ptrtoint ptr %.sroa.036.0 to i64
  %i.bs = sub i64 %.sroa.14.0, %i.br
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.036.0, i64 noundef %i.bs) #40
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit25

_ZNSt6vectorIhSaIhEED2Ev.exit25:                  ; preds = %bb.l, %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @_ZNK5faiss16IndexIVFFastScan14get_CodePackerEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(352) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #38 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.c = load i64, ptr %i.b, align 8, !tbaa !81
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.e = load i32, ptr %i.d, align 4, !tbaa !82
  %i.f = sext i32 %i.e to i64
  invoke void @_ZN5faiss13CodePackerPQ4C1Emm(ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 noundef %i.c, i64 noundef %i.f)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 40) #40
  resume { ptr, i32 } %i.g
}

declare void @_ZNK5faiss8IndexIVF14copy_subset_toERS0_NS_13InvertedLists13subset_type_tEll(ptr noundef nonnull align 8 dereferenceable(273), ptr noundef nonnull align 8 dereferenceable(273), i32 noundef, i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZNK5faiss16IndexIVFFastScan17compute_LUT_uint8EmPKfRKNS0_15CoarseQuantizedERNS_12AlignedTableIhLi32EEERNS6_ItLi32EEEPfRKNS_30FastScanDistancePostProcessingE(ptr noundef nonnull align 8 dereferenceable(352) %0, i64 noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef %6, ptr noundef nonnull align 8 dereferenceable(26) %7) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %8 = alloca %"struct.faiss::AlignedTable.38", align 8 ; 9 uses
  %9 = alloca %"struct.faiss::AlignedTable.38", align 8 ; 10 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i8, align 1                       ; 6 uses
  %i.e = alloca i64, align 8                      ; 7 uses
  %i.f = alloca i64, align 8                      ; 7 uses
  %i.g = alloca i32, align 4                      ; 2 uses
  %i.h = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 3 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !74
  store ptr %6, ptr %i.b, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !35
  %i.i = load ptr, ptr %0, align 8, !tbaa !27
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 344
  %i.k = load ptr, ptr %i.j, align 8
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(352) %0, i64 noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(26) %7)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  %i.l = load i64, ptr %3, align 8, !tbaa !100    ; 4 uses
  store i64 %i.l, ptr %i.c, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  %i.m = load ptr, ptr %0, align 8, !tbaa !27
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 336
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(352) %0)
          to label %bb.c unwind label %bb.f       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.q = zext i1 %i.p to i8
  store i8 %i.q, ptr %i.d, align 1, !tbaa !108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.s = load i64, ptr %i.r, align 8, !tbaa !109  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.u = load i64, ptr %i.t, align 8, !tbaa !81
  %i.v = mul i64 %i.u, %i.s                       ; 2 uses
  store i64 %i.v, ptr %i.e, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.x = load i64, ptr %i.w, align 8, !tbaa !83
  %i.y = mul i64 %i.x, %i.s                       ; 3 uses
  store i64 %i.y, ptr %i.f, align 8, !tbaa !74
  br i1 %i.p, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.z = mul i64 %i.l, %i.v
  store i64 %i.z, ptr %i.e, align 8, !tbaa !74
  %i.aa = mul i64 %i.l, %i.y                      ; 2 uses
  store i64 %i.aa, ptr %i.f, align 8, !tbaa !74
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.f:                                             ; preds = %bb.b
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.ad = phi i64 [ %i.aa, %bb.d ], [ %i.y, %bb.c ]
  %i.ae = mul i64 %i.ad, %1
  invoke void @_ZN5faiss12AlignedTableIhLi32EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.ae)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.af = load ptr, ptr %9, align 8, !tbaa !111
  %.not = icmp eq ptr %i.af, null
  br i1 %.not, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = mul i64 %i.l, %1
  invoke void @_ZN5faiss12AlignedTableItLi32EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %i.ag)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  br label %bb.o

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.ai = icmp ugt i64 %1, 100
  br i1 %i.ai, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 11, ptr nonnull @_ZNK5faiss16IndexIVFFastScan17compute_LUT_uint8EmPKfRKNS0_15CoarseQuantizedERNS_12AlignedTableIhLi32EEERNS6_ItLi32EEEPfRKNS_30FastScanDistancePostProcessingE.omp_outlined, ptr nonnull %i.a, ptr nonnull %8, ptr nonnull %i.e, ptr nonnull %4, ptr nonnull %i.f, ptr nonnull %9, ptr nonnull %i.c, ptr nonnull %5, ptr nonnull %0, ptr nonnull %i.d, ptr nonnull %i.b)
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  call void @__kmpc_serialized_parallel(ptr nonnull @2, i32 %i.h)
  store i32 %i.h, ptr %i.g, align 4, !tbaa !103
  call void @_ZNK5faiss16IndexIVFFastScan17compute_LUT_uint8EmPKfRKNS0_15CoarseQuantizedERNS_12AlignedTableIhLi32EEERNS6_ItLi32EEEPfRKNS_30FastScanDistancePostProcessingE.omp_outlined(ptr nonnull %i.g, ptr nonnull poison, ptr %i.a, ptr %8, ptr %i.e, ptr %4, ptr %i.f, ptr %9, ptr %i.c, ptr %5, ptr nonnull %0, ptr %i.d, ptr %i.b) #27
  call void @__kmpc_end_serialized_parallel(ptr nonnull @2, i32 %i.h)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
end_hunk_0
begin_hunk_1_@_ZN5faiss16IndexIVFFastScan25reconstruct_orig_invlistsEv:bb.a

bb.s:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !183
  %i.ar = icmp ugt i64 %i.aq, 100
  br i1 %i.ar, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 1, ptr nonnull @_ZN5faiss16IndexIVFFastScan25reconstruct_orig_invlistsEv.omp_outlined, ptr nonnull %0)
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  tail call void @__kmpc_serialized_parallel(ptr nonnull @2, i32 %i.b)
  store i32 %i.b, ptr %i.a, align 4, !tbaa !103
  call void @_ZN5faiss16IndexIVFFastScan25reconstruct_orig_invlistsEv.omp_outlined(ptr nonnull %i.a, ptr nonnull poison, ptr nonnull %0) #27
  tail call void @__kmpc_end_serialized_parallel(ptr nonnull @2, i32 %i.b)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  ret void

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn15.pn = phi { ptr, i32 } [ %.pn15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn15.pn

bb.x:                                             ; preds = %bb.p, %bb.g
  unreachable
}

; Function Attrs: noinline norecurse nounwind uwtable
define internal void @_ZN5faiss16IndexIVFFastScan25reconstruct_orig_invlistsEv.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2) #26 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.f = load i64, ptr %i.e, align 8, !tbaa !183  ; 2 uses
  %i.g = icmp sgt i64 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i64 %i.f, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 0, ptr %i.a, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 %i.h, ptr %i.b, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i64 1, ptr %i.c, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store i32 0, ptr %i.d, align 4, !tbaa !103
  %i.i = load i32, ptr %0, align 4, !tbaa !103    ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.j = load i64, ptr %i.b, align 8, !tbaa !74
  %i.k = call i64 @llvm.smin.i64(i64 %i.j, i64 %i.h) ; 2 uses
  store i64 %i.k, ptr %i.b, align 8, !tbaa !74
  %i.l = load i64, ptr %i.a, align 8, !tbaa !74   ; 2 uses
  %.not52 = icmp sgt i64 %i.l, %i.k
  br i1 %.not52, label %._crit_edge56, label %.lr.ph55

.lr.ph55:                                         ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 168 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 280 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 276
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 304
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 288
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 344
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph55, %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit
  %.02553 = phi i64 [ %i.l, %.lr.ph55 ], [ %i.az, %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit ] ; 8 uses
  %i.t = load ptr, ptr %i.m, align 8, !tbaa !73   ; 4 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !27
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = invoke noundef ptr %i.w(ptr noundef nonnull align 8 dereferenceable(25) %i.t, i64 noundef %.02553)
          to label %_ZN5faiss13InvertedLists11ScopedCodesC2EPKS0_m.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1 ; 2 uses

_ZN5faiss13InvertedLists11ScopedCodesC2EPKS0_m.exit: ; preds = %bb.c
  %i.y = load ptr, ptr %i.m, align 8, !tbaa !73   ; 4 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !27
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = invoke noundef ptr %i.ab(ptr noundef nonnull align 8 dereferenceable(25) %i.y, i64 noundef %.02553)
          to label %_ZN5faiss13InvertedLists9ScopedIdsC2EPKS0_m.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !10 ; 2 uses

_ZN5faiss13InvertedLists9ScopedIdsC2EPKS0_m.exit: ; preds = %_ZN5faiss13InvertedLists11ScopedCodesC2EPKS0_m.exit
  %i.ad = load ptr, ptr %i.m, align 8, !tbaa !73  ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !27
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = invoke noundef i64 %i.ag(ptr noundef nonnull align 8 dereferenceable(25) %i.ad, i64 noundef %.02553)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.d:                                             ; preds = %_ZN5faiss13InvertedLists9ScopedIdsC2EPKS0_m.exit
  %i.ai = load i64, ptr %i.n, align 8, !tbaa !71  ; 5 uses
  %i.aj = icmp slt i64 %i.ai, 0
  br i1 %i.aj, label %bb.e, label %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #39
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.e
  unreachable

_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.d
  %.not.i.i.i.i = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ak = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ai) #38
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc26:                                         ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ai
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ak, i8 0, i64 %i.ai, i1 false)
  %i.am = ptrtoint ptr %i.al to i64
  br label %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit

_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit:            ; preds = %.noexc26, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.032.0 = phi ptr [ %i.ak, %.noexc26 ], [ null, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i ] ; 7 uses
  %.sroa.11.0 = phi i64 [ %i.am, %.noexc26 ], [ 0, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i ]
  %.not57 = icmp eq i64 %i.ah, 0
  br i1 %.not57, label %._crit_edge51, label %.lr.ph50

._crit_edge51:                                    ; preds = %bb.m, %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit
  %.not.i.i.i = icmp eq ptr %.sroa.032.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge51
  %i.an = ptrtoint ptr %.sroa.032.0 to i64
  %i.ao = sub i64 %.sroa.11.0, %i.an
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.032.0, i64 noundef %i.ao) #40
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %._crit_edge51, %bb.g
  %i.ap = load ptr, ptr %i.y, align 8, !tbaa !27
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8
  invoke void %i.ar(ptr noundef nonnull align 8 dereferenceable(25) %i.y, i64 noundef %.02553, ptr noundef %i.ac)
          to label %_ZN5faiss13InvertedLists9ScopedIdsD2Ev.exit unwind label %bb.h, !inline_history !11

bb.h:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  call void @__clang_call_terminate(ptr %i.at) #37
  unreachable

_ZN5faiss13InvertedLists9ScopedIdsD2Ev.exit:      ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.au = load ptr, ptr %i.t, align 8, !tbaa !27
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %i.aw = load ptr, ptr %i.av, align 8
  invoke void %i.aw(ptr noundef nonnull align 8 dereferenceable(25) %i.t, i64 noundef %.02553, ptr noundef %i.x)
          to label %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit unwind label %bb.i, !inline_history !3

bb.i:                                             ; preds = %_ZN5faiss13InvertedLists9ScopedIdsD2Ev.exit
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  call void @__clang_call_terminate(ptr %i.ay) #37
  unreachable

_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit:   ; preds = %_ZN5faiss13InvertedLists9ScopedIdsD2Ev.exit
  %i.az = add nsw i64 %.02553, 1
  %i.ba = load i64, ptr %i.b, align 8, !tbaa !74
  %.not.not = icmp slt i64 %.02553, %i.ba
  br i1 %.not.not, label %bb.c, label %._crit_edge56

.lr.ph50:                                         ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit, %bb.m
  %.02449 = phi i64 [ %i.cp, %bb.m ], [ 0, %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit ] ; 3 uses
  %i.bb = load i64, ptr %i.n, align 8, !tbaa !71
  call void @llvm.memset.p0.i64(ptr align 1 %.sroa.032.0, i8 0, i64 %i.bb, i1 false)
  %i.bc = load i64, ptr %i.o, align 8, !tbaa !81
  %.not58 = icmp eq i64 %i.bc, 0
  br i1 %.not58, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit, %.lr.ph50
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.02449
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !74
  %i.bf = load ptr, ptr %i.s, align 8, !tbaa !142 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !27
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 96
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = invoke noundef i64 %i.bi(ptr noundef nonnull align 8 dereferenceable(25) %i.bf, i64 noundef %.02553, i64 noundef %i.be, ptr noundef %.sroa.032.0, ptr noundef null)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph:                                           ; preds = %.lr.ph50, %_ZN5faiss15BitstringWriter5writeEmi.exit
  %.048 = phi i64 [ %i.cm, %_ZN5faiss15BitstringWriter5writeEmi.exit ], [ 0, %.lr.ph50 ] ; 2 uses
  %.sroa.7.047 = phi i64 [ %.sroa.7.1, %_ZN5faiss15BitstringWriter5writeEmi.exit ], [ 0, %.lr.ph50 ] ; 4 uses
  %i.bk = load i32, ptr %i.p, align 4, !tbaa !82
  %i.bl = sext i32 %i.bk to i64
  %i.bm = load i64, ptr %i.q, align 8, !tbaa !83
  %i.bn = invoke noundef zeroext i8 @_ZN5faiss22pq4_get_packed_elementEPKhmmmm(ptr noundef %i.x, i64 noundef %i.bl, i64 noundef %i.bm, i64 noundef %.02449, i64 noundef %.048)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %.lr.ph
  %i.bo = zext i8 %i.bn to i64                    ; 3 uses
  %i.bp = load i64, ptr %i.r, align 8, !tbaa !107 ; 3 uses
  %i.bq = trunc i64 %i.bp to i32
  %i.br = and i64 %.sroa.7.047, 7                 ; 3 uses
  %i.bs = trunc nuw nsw i64 %i.br to i32
  %i.bt = sub nuw nsw i32 8, %i.bs                ; 2 uses
  %.not.i = icmp slt i32 %i.bt, %i.bq
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bu = shl nuw nsw i64 %i.bo, %i.br
  %i.bv = lshr i64 %.sroa.7.047, 3
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.032.0, i64 %i.bv ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !35
  %i.by = trunc i64 %i.bu to i8
  %i.bz = or i8 %i.bx, %i.by
  store i8 %i.bz, ptr %i.bw, align 1, !tbaa !35
  %sext = shl i64 %i.bp, 32
  %3 = ashr exact i64 %sext, 32
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit

bb.l:                                             ; preds = %bb.j
  %i.ca = lshr i64 %.sroa.7.047, 3
  %i.cb = shl nuw nsw i64 %i.bo, %i.br
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.032.0, i64 %i.ca ; 3 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !35
  %i.ce = trunc i64 %i.cb to i8
  %i.cf = or i8 %i.cd, %i.ce
  store i8 %i.cf, ptr %i.cc, align 1, !tbaa !35
  %4 = and i64 %i.bp, 4294967295                  ; 2 uses
  %i.cg = zext nneg i32 %i.bt to i64
  %i.ch = lshr i64 %i.bo, %i.cg                   ; 2 uses
  %.not1617.i = icmp eq i64 %i.ch, 0
  br i1 %.not1617.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 1 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !35
  %i.ck = trunc nuw nsw i64 %i.ch to i8
  %i.cl = or i8 %i.cj, %i.ck
  store i8 %i.cl, ptr %i.ci, align 1, !tbaa !35
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit, !llvm.loop !2

_ZN5faiss15BitstringWriter5writeEmi.exit:         ; preds = %.lr.ph.i, %bb.k, %bb.l
  %.pn = phi i64 [ %4, %bb.l ], [ %4, %.lr.ph.i ], [ %3, %bb.k ]
  %.sroa.7.1 = add i64 %.pn, %.sroa.7.047
  %i.cm = add nuw i64 %.048, 1                    ; 2 uses
  %i.cn = load i64, ptr %i.o, align 8, !tbaa !81
  %i.co = icmp ult i64 %i.cm, %i.cn
  br i1 %i.co, label %.lr.ph, label %._crit_edge, !llvm.loop !404

bb.m:                                             ; preds = %._crit_edge
  %i.cp = add nuw i64 %.02449, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.cp, %i.ah
  br i1 %exitcond.not, label %._crit_edge51, label %.lr.ph50, !llvm.loop !405

._crit_edge56:                                    ; preds = %_ZN5faiss13InvertedLists11ScopedCodesD2Ev.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge56, %bb.a
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge, %.lr.ph, %bb.f, %_ZN5faiss13InvertedLists11ScopedCodesC2EPKS0_m.exit, %bb.c, %_ZN5faiss13InvertedLists9ScopedIdsC2EPKS0_m.exit, %bb.e
  %lpad.loopexit.split-lp81 = landingpad { ptr, i32 }
          catch ptr null
  %i.cq = extractvalue { ptr, i32 } %lpad.loopexit.split-lp81, 0
  call void @__clang_call_terminate(ptr %i.cq) #37
  unreachable
}

; Function Attrs: noinline norecurse nounwind uwtable
define internal void @_ZNK5faiss16IndexIVFFastScan9sa_decodeElPKhPf.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6) #26 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !44   ; 3 uses
  %i.g = sext i32 %i.f to i64                     ; 3 uses
  %i.h = icmp slt i32 %i.f, 0
  br i1 %i.h, label %bb.b, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #39
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %i.i = shl nuw nsw i64 %i.g, 2
  %i.j = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #38
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc27:                                         ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.g ; 2 uses
  store float 0.000000e+00, ptr %i.j, align 4, !tbaa !139
  %i.l = add nsw i64 %i.g, -1                     ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc27
  %i.n = getelementptr i8, ptr %i.j, i64 4
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.l, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.n, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !139
  br label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc27, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.9.0 = phi ptr [ %i.k, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.k, %.noexc27 ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ]
  %.sroa.028.0 = phi ptr [ %i.j, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.j, %.noexc27 ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ] ; 12 uses
  %i.o = load i64, ptr %3, align 8, !tbaa !74     ; 2 uses
  %i.p = icmp sgt i64 %i.o, 0
  %.pre = load i32, ptr %0, align 4, !tbaa !103   ; 3 uses
  br i1 %i.p, label %bb.d, label %bb.i

bb.d:                                             ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit
  %i.q = add nsw i64 %i.o, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 0, ptr %i.a, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 %i.q, ptr %i.b, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i64 1, ptr %i.c, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store i32 0, ptr %i.d, align 4, !tbaa !103
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %.pre, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.r = load i64, ptr %i.b, align 8, !tbaa !74
  %i.s = call i64 @llvm.smin.i64(i64 %i.r, i64 %i.q) ; 2 uses
  store i64 %i.s, ptr %i.b, align 8, !tbaa !74
  %i.t = load i64, ptr %i.a, align 8, !tbaa !74   ; 3 uses
  %.not33 = icmp sgt i64 %i.t, %i.s
  br i1 %.not33, label %._crit_edge, label %.lr.ph35

.lr.ph35:                                         ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 336
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 272
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph35, %.loopexit
  %indvar = phi i64 [ 0, %.lr.ph35 ], [ %indvar.next, %.loopexit ] ; 2 uses
  %.02634 = phi i64 [ %i.t, %.lr.ph35 ], [ %i.cn, %.loopexit ] ; 4 uses
  %i.y = load ptr, ptr %4, align 8, !tbaa !72
  %i.z = load i64, ptr %i.u, align 8, !tbaa !71
  %i.aa = load i64, ptr %5, align 8, !tbaa !74
  %i.ab = add i64 %i.aa, %i.z
  %i.ac = mul i64 %i.ab, %.02634
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ac ; 2 uses
  %i.ae = invoke noundef i64 @_ZNK5faiss15Level1Quantizer13decode_listnoEPKh(ptr noundef nonnull align 8 dereferenceable(88) %i.v, ptr noundef %i.ad)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.af = load ptr, ptr %6, align 8, !tbaa !102   ; 2 uses
  %i.ag = load i32, ptr %i.e, align 8, !tbaa !44
  %i.ah = sext i32 %i.ag to i64                   ; 2 uses
  %i.ai = mul nsw i64 %.02634, %i.ah
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.af, i64 %i.ai ; 8 uses
  %i.ak = load ptr, ptr %i.w, align 8, !tbaa !113 ; 2 uses
  %i.al = load i64, ptr %5, align 8, !tbaa !74
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.al
  %i.an = load ptr, ptr %i.ak, align 8, !tbaa !27
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  invoke void %i.ap(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef %i.am, ptr noundef %i.aj, i64 noundef 1)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.aq = load i8, ptr %i.x, align 8, !tbaa !112, !range !42, !noundef !43
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.as = load ptr, ptr %i.v, align 8, !tbaa !54  ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !27
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 128
  %i.av = load ptr, ptr %i.au, align 8
  invoke void %i.av(ptr noundef nonnull align 8 dereferenceable(36) %i.as, i64 noundef %i.ae, ptr noundef %.sroa.028.0)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.h
  %i.aw = load i32, ptr %i.e, align 8, !tbaa !44  ; 3 uses
  %i.ax = icmp sgt i32 %i.aw, 0
  br i1 %i.ax, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.aw to i64   ; 6 uses
  %min.iters.check = icmp ult i32 %i.aw, 8
  br i1 %min.iters.check, label %.lr.ph.preheader46, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.ay = add i64 %i.t, %indvar
  %i.az = shl i64 %i.ay, 2
  %i.ba = mul i64 %i.az, %i.ah
  %i.bb = shl nuw nsw i64 %wide.trip.count, 2     ; 2 uses
  %i.bc = getelementptr i8, ptr %i.af, i64 %i.ba
  %i.bd = getelementptr i8, ptr %i.bc, i64 %i.bb
  %i.be = getelementptr i8, ptr %.sroa.028.0, i64 %i.bb
  %bound0 = icmp ult ptr %i.aj, %i.be
  %bound1 = icmp ult ptr %.sroa.028.0, %i.bd
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader46, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.028.0, i64 %index ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %wide.load = load <4 x float>, ptr %i.bf, align 4, !tbaa !139, !alias.scope !412
  %wide.load43 = load <4 x float>, ptr %i.bg, align 4, !tbaa !139, !alias.scope !412
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %index ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  %wide.load44 = load <4 x float>, ptr %i.bh, align 4, !tbaa !139, !alias.scope !413, !noalias !412
  %wide.load45 = load <4 x float>, ptr %i.bi, align 4, !tbaa !139, !alias.scope !413, !noalias !412
  %i.bj = fadd <4 x float> %wide.load, %wide.load44
  %i.bk = fadd <4 x float> %wide.load43, %wide.load45
  store <4 x float> %i.bj, ptr %i.bh, align 4, !tbaa !139, !alias.scope !413, !noalias !412
  store <4 x float> %i.bk, ptr %i.bi, align 4, !tbaa !139, !alias.scope !413, !noalias !412
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bl = icmp eq i64 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !409

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader46

.lr.ph.preheader46:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader46, %.lr.ph.prol
end_hunk_1
