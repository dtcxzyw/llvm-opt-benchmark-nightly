Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_catalog?download=true
inline.NumInlined: 7667
inline.NumDeleted: 2991
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6duckdb10CatalogSet10StartChainENS_18CatalogTransactionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt11unique_lockISt5mutexE:bb.a
bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 1 %i.f, i64 %i.h, i1 false), !noalias !1390
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.n = load i64, ptr %i.a, align 8, !tbaa !407, !noalias !1390 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !336, !noalias !1390
  %i.p = load ptr, ptr %4, align 8, !tbaa !335, !noalias !1390
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 0, ptr %i.q, align 1, !tbaa !337, !noalias !1390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34, !noalias !1390
  invoke void @_ZN6duckdb14InCatalogEntryC1ENS_11CatalogTypeERNS_7CatalogENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(248) %i.d, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(176) %i.c, ptr noundef nonnull %4)
          to label %bb.f unwind label %bb.h, !noalias !1390

bb.f:                                             ; preds = %bb.e
  store ptr %i.d, ptr %5, align 8, !tbaa !625, !alias.scope !1390
  %i.r = load ptr, ptr %4, align 8, !tbaa !335, !noalias !1390 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.e
  br i1 %i.s, label %_ZN6duckdb9make_uniqINS_14InCatalogEntryEJNS_11CatalogTypeERNS_11DuckCatalogERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  call void @_ZdlPv(ptr noundef %i.r) #35, !noalias !1390
  br label %_ZN6duckdb9make_uniqINS_14InCatalogEntryEJNS_11CatalogTypeERNS_11DuckCatalogERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit

bb.g:                                             ; preds = %.noexc.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

bb.h:                                             ; preds = %bb.e
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.v = load ptr, ptr %4, align 8, !tbaa !335, !noalias !1390 ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.e
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %bb.h
  call void @_ZdlPv(ptr noundef %i.v) #35, !noalias !1390
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

common.resume:                                    ; preds = %_ZNSt10unique_ptrIN6duckdb14InCatalogEntryESt14default_deleteIS1_EED2Ev.exit15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i ], [ %.pn, %_ZNSt10unique_ptrIN6duckdb14InCatalogEntryESt14default_deleteIS1_EED2Ev.exit15 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i, %bb.g
  %.pn.i = phi { ptr, i32 } [ %i.t, %bb.g ], [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i ], [ %i.u, %bb.h ]
  call void @_ZdlPv(ptr noundef nonnull %i.d) #35, !noalias !1390
  br label %common.resume

_ZN6duckdb9make_uniqINS_14InCatalogEntryEJNS_11CatalogTypeERNS_11DuckCatalogERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.x = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_14InCatalogEntryESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %_ZN6duckdb9make_uniqINS_14InCatalogEntryEJNS_11CatalogTypeERNS_11DuckCatalogERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  store atomic i64 0, ptr %i.y seq_cst, align 8
  %i.z = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_14InCatalogEntryESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  store i8 1, ptr %i.aa, align 8, !tbaa !338
  %i.ab = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_14InCatalogEntryESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = ptrtoint ptr %0 to i64
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !626
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load ptr, ptr %5, align 8, !tbaa !625
  store ptr null, ptr %5, align 8, !tbaa !625
  store ptr %i.af, ptr %6, align 8, !tbaa !627
  invoke void @_ZN6duckdb15CatalogEntryMap8AddEntryENS_10unique_ptrINS_12CatalogEntryESt14default_deleteIS2_ELb1EEE(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, ptr noundef nonnull %6)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ag = load ptr, ptr %6, align 8, !tbaa !406   ; 3 uses
  %.not.i = icmp eq ptr %i.ag, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i: ; preds = %bb.l
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !280
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(240) %i.ag) #34, !inline_history !2
  br label %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.l, %_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i
  %i.ak = load ptr, ptr %5, align 8, !tbaa !625   ; 3 uses
  %.not.i9 = icmp eq ptr %i.ak, null
  br i1 %.not.i9, label %_ZNSt10unique_ptrIN6duckdb14InCatalogEntryESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb14InCatalogEntryEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb14InCatalogEntryEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !280
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(248) %i.ak) #34, !inline_history !30
  br label %_ZNSt10unique_ptrIN6duckdb14InCatalogEntryESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb14InCatalogEntryESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6duckdb14InCatalogEntryEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  br label %bb.o

bb.m:                                             ; preds = %_ZN6duckdb9make_uniqINS_14InCatalogEntryEJNS_11CatalogTypeERNS_11DuckCatalogERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit, %bb.i, %bb.j
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit12

bb.n:                                             ; preds = %bb.k
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = load ptr, ptr %6, align 8, !tbaa !406   ; 3 uses
  %.not.i10 = icmp eq ptr %i.aq, null
  br i1 %.not.i10, label %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit12, label %_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i11

_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i11: ; preds = %bb.n
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !280
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(240) %i.aq) #34, !inline_history !2
  br label %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit12

_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit12: ; preds = %_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i11, %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.ap, %_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i11 ], [ %i.ao, %bb.m ], [ %i.ap, %bb.n ]
  %i.au = load ptr, ptr %5, align 8, !tbaa !625   ; 3 uses
  %.not.i13 = icmp eq ptr %i.au, null
  br i1 %.not.i13, label %_ZNSt10unique_ptrIN6duckdb14InCatalogEntryESt14default_deleteIS1_EED2Ev.exit15, label %_ZNKSt14default_deleteIN6duckdb14InCatalogEntryEEclEPS1_.exit.i14

_ZNKSt14default_deleteIN6duckdb14InCatalogEntryEEclEPS1_.exit.i14: ; preds = %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit12
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !280
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(248) %i.au) #34, !inline_history !30
  br label %_ZNSt10unique_ptrIN6duckdb14InCatalogEntryESt14default_deleteIS1_EED2Ev.exit15

_ZNSt10unique_ptrIN6duckdb14InCatalogEntryESt14default_deleteIS1_EED2Ev.exit15: ; preds = %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit12, %_ZNKSt14default_deleteIN6duckdb14InCatalogEntryEEclEPS1_.exit.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  br label %common.resume

bb.o:                                             ; preds = %bb.a, %_ZNSt10unique_ptrIN6duckdb14InCatalogEntryESt14default_deleteIS1_EED2Ev.exit
  ret i1 %.not
}

; Function Attrs: mustprogress uwtable
define ptr @_ZN6duckdb10CatalogSet18CreateDefaultEntryENS_18CatalogTransactionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt11unique_lockISt5mutexE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr nofree noundef readonly byval(%"struct.duckdb::CatalogTransaction") align 8 captures(none) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(9) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1391 {
bb.a:
  %4 = alloca %"class.duckdb::unique_ptr", align 8 ; 10 uses
  %5 = alloca %"class.duckdb::unique_ptr", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !606
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_16DefaultGeneratorESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load atomic i8, ptr %i.d seq_cst, align 1, !range !442, !noundef !352
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.t, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_16DefaultGeneratorESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !280
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(17) %i.g) ; 2 uses
  br i1 %i.k, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.m = load i8, ptr %i.l, align 8, !tbaa !629, !range !442, !noundef !352
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_system_errori(i32 noundef 1) #36
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %3, align 8, !tbaa !630    ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_ZNSt11unique_lockISt5mutexE6unlockEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.o) #34 ; 0 uses
  store i8 0, ptr %i.l, align 8, !tbaa !629
  br label %_ZNSt11unique_lockISt5mutexE6unlockEv.exit

_ZNSt11unique_lockISt5mutexE6unlockEv.exit:       ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %i.q = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_16DefaultGeneratorESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !280
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr") align 8 %4, ptr noundef nonnull align 8 dereferenceable(17) %i.q, ptr noundef nonnull byval(%"struct.duckdb::CatalogTransaction") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.u = load ptr, ptr %3, align 8, !tbaa !630    ; 2 uses
  %.not.i14 = icmp eq ptr %i.u, null
  br i1 %.not.i14, label %.invoke44, label %bb.h

bb.h:                                             ; preds = %_ZNSt11unique_lockISt5mutexE6unlockEv.exit
  %i.v = load i8, ptr %i.l, align 8, !tbaa !629, !range !442, !noundef !352
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %.invoke44, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.u) #34 ; 2 uses
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %_ZNSt11unique_lockISt5mutexE4lockEv.exit, label %.invoke44

_ZNSt11unique_lockISt5mutexE4lockEv.exit:         ; preds = %bb.i
  store i8 1, ptr %i.l, align 8, !tbaa !629
  br label %bb.j

6:                                                ; preds = %.invoke44, %_ZNSt11unique_lockISt5mutexE6unlockEv.exit23
  %7 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit20

.critedge:                                        ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %i.y = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_16DefaultGeneratorESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !280
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr") align 8 %4, ptr noundef nonnull align 8 dereferenceable(17) %i.y, ptr noundef nonnull byval(%"struct.duckdb::CatalogTransaction") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt11unique_lockISt5mutexE4lockEv.exit, %.critedge
  %i.ac = load ptr, ptr %4, align 8               ; 2 uses
  %.not34 = icmp eq ptr %i.ac, null
  br i1 %.not34, label %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit27, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = ptrtoint ptr %i.ac to i64
  store i64 %i.ad, ptr %5, align 8, !tbaa !406
  store ptr null, ptr %4, align 8, !tbaa !406
  %i.ae = invoke ptr @_ZN6duckdb10CatalogSet20CreateCommittedEntryENS_10unique_ptrINS_12CatalogEntryESt14default_deleteIS2_ELb1EEE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull %5)
          to label %bb.l unwind label %bb.m       ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.af = load ptr, ptr %5, align 8, !tbaa !406   ; 3 uses
  %.not.i17 = icmp eq ptr %i.af, null
  br i1 %.not.i17, label %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i: ; preds = %bb.l
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !280
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(240) %i.af) #34, !inline_history !2
  br label %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.l, %_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i
  %.not35 = icmp eq ptr %i.ae, null
  br i1 %.not35, label %bb.n, label %bb.s

bb.m:                                             ; preds = %bb.k
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = load ptr, ptr %5, align 8, !tbaa !406   ; 3 uses
  %.not.i18 = icmp eq ptr %i.ak, null
  br i1 %.not.i18, label %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit20, label %_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i19

_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i19: ; preds = %bb.m
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !280
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(240) %i.ak) #34, !inline_history !2
  br label %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit20

bb.n:                                             ; preds = %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit
  br i1 %i.k, label %_ZNSt11unique_lockISt5mutexE6unlockEv.exit23, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !629, !range !442, !noundef !352
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.p, label %.invoke44

.invoke44:                                        ; preds = %_ZNSt11unique_lockISt5mutexE6unlockEv.exit, %bb.h, %bb.i, %bb.o
  %8 = phi i32 [ 1, %bb.o ], [ 35, %bb.h ], [ 1, %_ZNSt11unique_lockISt5mutexE6unlockEv.exit ], [ %i.x, %bb.i ]
  invoke void @_ZSt20__throw_system_errori(i32 noundef %8) #36
          to label %.cont45 unwind label %6

.cont45:                                          ; preds = %.invoke44
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.ar = load ptr, ptr %3, align 8, !tbaa !630   ; 2 uses
  %.not.i21 = icmp eq ptr %i.ar, null
  br i1 %.not.i21, label %_ZNSt11unique_lockISt5mutexE6unlockEv.exit23, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.as = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ar) #34 ; 0 uses
  store i8 0, ptr %i.ao, align 8, !tbaa !629
  br label %_ZNSt11unique_lockISt5mutexE6unlockEv.exit23

_ZNSt11unique_lockISt5mutexE6unlockEv.exit23:     ; preds = %bb.q, %bb.p, %bb.n
  %i.at = invoke { ptr, i32 } @_ZN6duckdb10CatalogSet16GetEntryDetailedENS_18CatalogTransactionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull byval(%"struct.duckdb::CatalogTransaction") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.r unwind label %6

bb.r:                                             ; preds = %_ZNSt11unique_lockISt5mutexE6unlockEv.exit23
  %.fca.0.extract.i = extractvalue { ptr, i32 } %i.at, 0
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit, %bb.r
  %storemerge.in = phi ptr [ %.fca.0.extract.i, %bb.r ], [ %i.ae, %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit ] ; 2 uses
  %.pr = load ptr, ptr %4, align 8, !tbaa !406    ; 3 uses
  %.not.i25 = icmp eq ptr %.pr, null
  br i1 %.not.i25, label %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit27, label %_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i26

_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i26: ; preds = %bb.s
  %i.au = load ptr, ptr %.pr, align 8, !tbaa !280
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8
  call void %i.aw(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(240) %.pr) #34, !inline_history !2
  br label %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit27

_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit27: ; preds = %bb.j, %bb.s, %_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i26
  %.sroa.032.0..sroa.032.0..sroa.032.0.37 = phi ptr [ %storemerge.in, %_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i26 ], [ %storemerge.in, %bb.s ], [ null, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  br label %bb.t

_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit20: ; preds = %bb.m, %_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i19, %6
  %.pn.pn = phi { ptr, i32 } [ %7, %6 ], [ %i.aj, %_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i19 ], [ %i.aj, %bb.m ]
  %i.ax = load ptr, ptr %4, align 8, !tbaa !406   ; 3 uses
  %.not.i28 = icmp eq ptr %i.ax, null
  br i1 %.not.i28, label %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit30, label %_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i29

_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i29: ; preds = %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit20
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !280
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(240) %i.ax) #34, !inline_history !2
  br label %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit30

_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit30: ; preds = %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit20, %_ZNKSt14default_deleteIN6duckdb12CatalogEntryEEclEPS1_.exit.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  resume { ptr, i32 } %.pn.pn

bb.t:                                             ; preds = %bb.a, %bb.b, %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit27
  %.sroa.032.0..sroa.032.0..sroa.032.0. = phi ptr [ %.sroa.032.0..sroa.032.0..sroa.032.0.37, %_ZNSt10unique_ptrIN6duckdb12CatalogEntryESt14default_deleteIS1_EED2Ev.exit27 ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.032.0..sroa.032.0..sroa.032.0.
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK6duckdb10unique_ptrINS_14InCatalogEntryESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1392 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !625    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZN6duckdb10unique_ptrINS_14InCatalogEntryESt14default_deleteIS1_ELb1EE13AssertNotNullEb.exit, !prof !415

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #34 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.110, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #36
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !335    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  br i1 %.0, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  br i1 %.0, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn9 = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.b) #34
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn8 = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn9, %bb.f ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn8

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb10unique_ptrINS_14InCatalogEntryESt14default_deleteIS1_ELb1EE13AssertNotNullEb.exit: ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6duckdb10CatalogSet13VerifyVacancyENS_18CatalogTransactionERNS_12CatalogEntryE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(104) %0, ptr nofree noundef readonly byval(%"struct.duckdb::CatalogTransaction") align 8 captures(none) %1, ptr noundef nonnull align 8 dereferenceable(240) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1393 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::allocator", align 1    ; 5 uses
  %.sroa.1.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.1.0.copyload = load i64, ptr %.sroa.1.0..sroa_idx, align 8, !tbaa !407
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !407
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.b = load atomic i64, ptr %i.a seq_cst, align 8 ; 3 uses
  %i.c = load i64, ptr @_ZN6duckdb20TRANSACTION_ID_STARTE, align 8, !tbaa !407
  %.not = icmp ult i64 %i.b, %i.c
  %i.d = icmp eq i64 %i.b, %.sroa.1.0.copyload
  %i.e = icmp ule i64 %i.b, %.sroa.2.0.copyload
  %or.cond = select i1 %.not, i1 %i.e, i1 %i.d
  br i1 %or.cond, label %bb.f, label %_ZN6duckdb10CatalogSet11HasConflictENS_18CatalogTransactionEm.exit.thread

_ZN6duckdb10CatalogSet11HasConflictENS_18CatalogTransactionEm.exit.thread: ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 16) #34 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.52, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.b unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.b:                                             ; preds = %_ZN6duckdb10CatalogSet11HasConflictENS_18CatalogTransactionEm.exit.thread
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  invoke void @_ZN6duckdb20TransactionExceptionC2IJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERKS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTIN6duckdb20TransactionExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #36
          to label %bb.h unwind label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %_ZN6duckdb10CatalogSet11HasConflictENS_18CatalogTransactionEm.exit.thread
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i1 [ false, %bb.c ], [ true, %bb.b ]  ; 2 uses
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.j = load ptr, ptr %3, align 8, !tbaa !335    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  call void @_ZdlPv(ptr noundef %i.j) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br i1 %.0, label %bb.e, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br i1 %.0, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn14 = phi { ptr, i32 } [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.f) #34
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.n = load i8, ptr %i.m, align 8, !tbaa !338, !range !442, !noundef !352
  %i.o = trunc nuw i8 %i.n to i1
  ret i1 %i.o

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.e
  %.pn13 = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn14, %bb.e ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn13

bb.h:                                             ; preds = %bb.c
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZN6duckdb10CatalogSet11HasConflictENS_18CatalogTransactionEm(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(104) %0, ptr nofree noundef readonly byval(%"struct.duckdb::CatalogTransaction") align 8 captures(none) %1, i64 noundef %2) local_unnamed_addr #11 align 2 !guid !1394 {
bb.a:
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.13.0.copyload = load i64, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !407
  %i.a = load i64, ptr @_ZN6duckdb20TRANSACTION_ID_STARTE, align 8, !tbaa !407
  %i.b = icmp uge i64 %2, %i.a                    ; 2 uses
  %i.c = icmp ne i64 %2, %.sroa.13.0.copyload
  %i.d = select i1 %i.b, i1 %i.c, i1 false
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.1.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !407
  %.not = xor i1 %i.b, true
  %i.e = icmp ugt i64 %2, %.sroa.1.0.copyload
  %i.f = select i1 %.not, i1 %i.e, i1 false
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = phi i1 [ true, %bb.a ], [ %i.f, %bb.b ]
  ret i1 %i.g
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb20TransactionExceptionC2IJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERKS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1397 {
bb.a:
  %3 = alloca %"class.std::vector.1492", align 8  ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34, !noalias !1398
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !470, !noalias !1398
  invoke void @_ZN6duckdb9Exception25ConstructMessageRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEES7_RKS7_RSt6vectorINS_20ExceptionFormatValueESaISB_EERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(32) %2)
end_hunk_0
