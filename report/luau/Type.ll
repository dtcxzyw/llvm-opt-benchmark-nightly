Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/Type?download=true
inline.NumInlined: 2960
inline.NumDeleted: 1330
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4Luau21InternalCompilerErrorD2Ev:bb.a
  br i1 %i.c, label %bb.b, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.a, align 8, !tbaa !56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !48   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.f, align 8, !tbaa !49
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #36
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.b, %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !48   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit
  %i.n = load i64, ptr %i.l, align 8, !tbaa !49
  %i.o = add i64 %i.n, 1
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #34
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #7

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau19flattenIntersectionEPKNS_4TypeE(ptr dead_on_unwind noalias nofree writable sret(%"class.std::vector.22") align 8 captures(none) %0, ptr noundef %1) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %3 = alloca %"class.std::unordered_set", align 8 ; 16 uses
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = tail call noundef ptr @_ZN4Luau6followEPKNS_4TypeENS_12FollowOptionE(ptr noundef %1, i32 noundef 0) ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.b, align 8, !tbaa !41
  %i.d = icmp eq i32 %i.c, 14
  br i1 %i.d, label %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #38 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !64
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !65
  store ptr %1, ptr %i.e, align 8, !tbaa !43
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.h, align 8, !tbaa !66
  br label %bb.ai

_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  store ptr %i.i, ptr %3, align 8, !tbaa !73
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i64 1, ptr %i.j, align 8, !tbaa !74
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !49
  store float 1.000000e+00, ptr %i.l, align 8, !tbaa !75
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !49
  %i.n = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #38
          to label %bb.d unwind label %bb.k       ; 2 uses

bb.d:                                             ; preds = %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit
  store ptr %1, ptr %i.n, align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !76
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit
  %.sroa.042.0119 = phi ptr [ %i.n, %bb.d ], [ %.sroa.042.2, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit ] ; 7 uses
  %.sroa.26.0118 = phi i64 [ 1, %bb.d ], [ %.sroa.26.2, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit ]
  %.sroa.19.0117 = phi i64 [ 0, %bb.d ], [ %.sroa.19.2, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit ] ; 2 uses
  %.sroa.11.0116 = phi i64 [ 1, %bb.d ], [ %.sroa.11.2, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.sroa.042.0119, i64 %.sroa.19.0117
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !43
  %i.t = invoke noundef ptr @_ZN4Luau6followEPKNS_4TypeENS_12FollowOptionE(ptr noundef %i.s, i32 noundef 0)
          to label %_ZN4Luau6followEPKNS_4TypeE.exit unwind label %.loopexit.split-lp75.loopexit.split-lp ; 5 uses

_ZN4Luau6followEPKNS_4TypeE.exit:                 ; preds = %bb.e
  store ptr %i.t, ptr %i.a, align 8, !tbaa !43
  %i.u = add i64 %.sroa.19.0117, 1                ; 2 uses
  %i.v = add i64 %.sroa.26.0118, -1               ; 5 uses
  %i.w = icmp eq i64 %i.u, %.sroa.11.0116
  %spec.select = select i1 %i.w, i64 0, i64 %i.u  ; 5 uses
  %i.x = load i64, ptr %i.o, align 8, !tbaa !77
  %.not.not.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.not.i.i, label %.preheader, label %bb.g

.preheader:                                       ; preds = %_ZN4Luau6followEPKNS_4TypeE.exit, %bb.f
  %.sroa.06.0.in.i.i = phi ptr [ %.sroa.06.0.i.i, %bb.f ], [ %i.k, %_ZN4Luau6followEPKNS_4TypeE.exit ]
  %.sroa.06.0.i.i = load ptr, ptr %.sroa.06.0.in.i.i, align 8, !tbaa !78 ; 3 uses
  %.not.i.i22 = icmp eq ptr %.sroa.06.0.i.i, null
  br i1 %.not.i.i22, label %.loopexit71, label %bb.f

bb.f:                                             ; preds = %.preheader
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !43
  %i.aa = icmp eq ptr %i.t, %i.z
  br i1 %i.aa, label %_ZNSt13unordered_setIPKN4Luau4TypeESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit, label %.preheader, !llvm.loop !1

bb.g:                                             ; preds = %_ZN4Luau6followEPKNS_4TypeE.exit
  %i.ab = ptrtoint ptr %i.t to i64
  %i.ac = load i64, ptr %i.j, align 8, !tbaa !74  ; 2 uses
  %i.ad = urem i64 %i.ab, %i.ac                   ; 2 uses
  %i.ae = load ptr, ptr %3, align 8, !tbaa !73
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ad
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !79 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i.i, label %.loopexit71, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !78 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !43
  %i.ak = icmp eq ptr %i.t, %i.aj
  br i1 %i.ak, label %_ZNSt13unordered_setIPKN4Luau4TypeESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit, label %.lr.ph.i.i.i.i

bb.i:                                             ; preds = %bb.j
  %i.al = icmp eq ptr %i.t, %i.ao
  br i1 %i.al, label %_ZNSt13unordered_setIPKN4Luau4TypeESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !2

.lr.ph.i.i.i.i:                                   ; preds = %bb.h, %bb.i
  %.020.i.i.i.i = phi ptr [ %i.am, %bb.i ], [ %i.ah, %bb.h ]
  %i.am = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !78 ; 3 uses
  %.not18.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not18.i.i.i.i, label %.loopexit71, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !43 ; 2 uses
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = urem i64 %i.ap, %i.ac
  %.not19.i.i.i.i = icmp eq i64 %i.aq, %i.ad
  br i1 %.not19.i.i.i.i, label %bb.i, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !2

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.j
  br label %.loopexit71, !llvm.loop !2

_ZNSt13unordered_setIPKN4Luau4TypeESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit: ; preds = %bb.i, %bb.f, %bb.h
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit, !llvm.loop !383

bb.k:                                             ; preds = %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit71:                                      ; preds = %.lr.ph.i.i.i.i, %.preheader, %..loopexit_crit_edge21.i.i.i.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  store ptr %3, ptr %2, align 8, !tbaa !81
  %i.as = invoke { ptr, i8 } @_ZNSt10_HashtableIPKN4Luau4TypeES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE16_M_insert_uniqueIRKS3_SJ_NS5_10_AllocNodeISaINS5_10_Hash_nodeIS3_Lb0EEEEEEEESt4pairINS5_14_Node_iteratorIS3_Lb1ELb0EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.l unwind label %.loopexit.split-lp75.loopexit.split-lp ; 0 uses

bb.l:                                             ; preds = %.loopexit71
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !43  ; 5 uses
  %.not.i.i23 = icmp eq ptr %i.at, null
  br i1 %.not.i.i23, label %bb.y, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.au = load i32, ptr %i.at, align 8, !tbaa !41
  %i.av = icmp eq i32 %i.au, 14
  br i1 %i.av, label %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit24, label %bb.y

_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit24: ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !76 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !76 ; 2 uses
  %.not107 = icmp eq ptr %i.ax, %i.az
  br i1 %.not107, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit, label %.lr.ph

.loopexit.split-lp75.loopexit.split-lp:           ; preds = %_ZNKSt6vectorIPKN4Luau4TypeESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %.loopexit71, %bb.e, %bb.ab
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

.lr.ph:                                           ; preds = %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit24, %bb.x
  %.sroa.035.0112 = phi ptr [ %i.bw, %bb.x ], [ %i.ax, %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit24 ] ; 2 uses
  %.sroa.042.1111 = phi ptr [ %.sroa.042.4, %bb.x ], [ %.sroa.042.0119, %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit24 ] ; 6 uses
  %.sroa.26.1110 = phi i64 [ %i.bv, %bb.x ], [ %i.v, %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit24 ] ; 11 uses
  %.sroa.19.1109 = phi i64 [ %.sroa.19.4, %bb.x ], [ %spec.select, %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit24 ] ; 3 uses
  %.sroa.11.1108 = phi i64 [ %.sroa.11.4, %bb.x ], [ %.sroa.11.0116, %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit24 ] ; 2 uses
  %i.ba = load ptr, ptr %.sroa.035.0112, align 8, !tbaa !43
  %i.bb = icmp eq i64 %.sroa.26.1110, %.sroa.11.1108
  br i1 %i.bb, label %bb.n, label %bb.x

bb.n:                                             ; preds = %.lr.ph
  %.not.i31 = icmp eq i64 %.sroa.26.1110, 0
  %i.bc = mul i64 %.sroa.26.1110, 3
  %i.bd = lshr i64 %i.bc, 1
  %i.be = add nuw i64 %i.bd, 1
  %4 = select i1 %.not.i31, i64 4, i64 %i.be      ; 4 uses
  %i.bf = icmp ugt i64 %4, 2305843009213693951
  br i1 %i.bf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bg = call ptr @__cxa_allocate_exception(i64 8) #34 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt20bad_array_new_length, i64 16), ptr %i.bg, align 8, !tbaa !54
  invoke void @__cxa_throw(ptr nonnull %i.bg, ptr nonnull @_ZTISt20bad_array_new_length, ptr nonnull @_ZNSt20bad_array_new_lengthD1Ev) #37
          to label %.noexc32 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc32:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.bh = icmp samesign ugt i64 %4, 1152921504606846975
  br i1 %i.bh, label %bb.q, label %_ZNSt15__new_allocatorIPKN4Luau4TypeEE8allocateEmPKv.exit.i, !prof !38

bb.q:                                             ; preds = %bb.p
  invoke void @_ZSt17__throw_bad_allocv() #37
          to label %.noexc33 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc33:                                         ; preds = %bb.q
  unreachable

_ZNSt15__new_allocatorIPKN4Luau4TypeEE8allocateEmPKv.exit.i: ; preds = %bb.p
  %i.bi = shl nuw nsw i64 %4, 3
  %i.bj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bi) #38
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc34:                                         ; preds = %_ZNSt15__new_allocatorIPKN4Luau4TypeEE8allocateEmPKv.exit.i
  %i.bk = sub i64 %.sroa.26.1110, %.sroa.19.1109  ; 2 uses
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.bk, i64 %.sroa.26.1110) ; 5 uses
  %i.bl = sub nuw i64 %.sroa.26.1110, %.sroa.speculated.i ; 2 uses
  %.not19.i = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %.not19.i, label %_ZSt18uninitialized_moveIPPKN4Luau4TypeES4_ET0_T_S6_S5_.exit.i, label %bb.r

bb.r:                                             ; preds = %.noexc34
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.042.1111, i64 %.sroa.19.1109 ; 2 uses
  %.not23.i = icmp eq i64 %.sroa.speculated.i, 1
  br i1 %.not23.i, label %bb.t, label %bb.s, !prof !38

bb.s:                                             ; preds = %bb.r
  %.idx.i = shl nuw nsw i64 %.sroa.speculated.i, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bj, ptr align 8 %i.bm, i64 %.idx.i, i1 false)
  br label %_ZSt18uninitialized_moveIPPKN4Luau4TypeES4_ET0_T_S6_S5_.exit.i

bb.t:                                             ; preds = %bb.r
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !43
  store ptr %i.bn, ptr %i.bj, align 8, !tbaa !43
  br label %_ZSt18uninitialized_moveIPPKN4Luau4TypeES4_ET0_T_S6_S5_.exit.i

_ZSt18uninitialized_moveIPPKN4Luau4TypeES4_ET0_T_S6_S5_.exit.i: ; preds = %bb.t, %bb.s, %.noexc34
  %.not20.not.i = icmp ugt i64 %.sroa.26.1110, %i.bk
  br i1 %.not20.not.i, label %bb.u, label %.noexc

bb.u:                                             ; preds = %_ZSt18uninitialized_moveIPPKN4Luau4TypeES4_ET0_T_S6_S5_.exit.i
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %.sroa.speculated.i ; 2 uses
  %i.bp = icmp ugt i64 %i.bl, 1
  br i1 %i.bp, label %bb.v, label %bb.w, !prof !82

bb.v:                                             ; preds = %bb.u
  %.idx24.i = shl nuw nsw i64 %i.bl, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bo, ptr align 8 %.sroa.042.1111, i64 %.idx24.i, i1 false)
  br label %.noexc

bb.w:                                             ; preds = %bb.u
  %i.bq = load ptr, ptr %.sroa.042.1111, align 8, !tbaa !43
  store ptr %i.bq, ptr %i.bo, align 8, !tbaa !43
  br label %.noexc

.noexc:                                           ; preds = %bb.w, %bb.v, %_ZSt18uninitialized_moveIPPKN4Luau4TypeES4_ET0_T_S6_S5_.exit.i
  %i.br = shl i64 %.sroa.26.1110, 3
  call void @_ZdlPvm(ptr noundef %.sroa.042.1111, i64 noundef %i.br) #36
  br label %bb.x

bb.x:                                             ; preds = %.noexc, %.lr.ph
  %.sroa.11.4 = phi i64 [ %4, %.noexc ], [ %.sroa.11.1108, %.lr.ph ] ; 3 uses
  %.sroa.19.4 = phi i64 [ 0, %.noexc ], [ %.sroa.19.1109, %.lr.ph ] ; 3 uses
  %.sroa.042.4 = phi ptr [ %i.bj, %.noexc ], [ %.sroa.042.1111, %.lr.ph ] ; 3 uses
  %i.bs = add i64 %.sroa.19.4, %.sroa.26.1110
  %i.bt = urem i64 %i.bs, %.sroa.11.4
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.042.4, i64 %i.bt
  store ptr %i.ba, ptr %i.bu, align 8, !tbaa !43
  %i.bv = add i64 %.sroa.26.1110, 1               ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.035.0112, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.bw, %i.az
  br i1 %.not, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit, label %.lr.ph

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNSt15__new_allocatorIPKN4Luau4TypeEE8allocateEmPKv.exit.i, %bb.q, %bb.o
  %lpad.loopexit.split-lp195 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.y:                                             ; preds = %bb.m, %bb.l
  %i.bx = load ptr, ptr %i.p, align 8, !tbaa !66  ; 4 uses
  %i.by = load ptr, ptr %i.q, align 8, !tbaa !65
  %.not.i = icmp eq ptr %i.bx, %i.by
  br i1 %.not.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  store ptr %i.at, ptr %i.bx, align 8, !tbaa !43
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr %i.bz, ptr %i.p, align 8, !tbaa !66
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit

bb.aa:                                            ; preds = %bb.y
  %i.ca = load ptr, ptr %0, align 8, !tbaa !64    ; 4 uses
  %i.cb = ptrtoint ptr %i.bx to i64
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = sub i64 %i.cb, %i.cc                    ; 6 uses
  %i.ce = icmp eq i64 %i.cd, 9223372036854775800
  br i1 %i.ce, label %bb.ab, label %_ZNKSt6vectorIPKN4Luau4TypeESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.79) #37
          to label %.noexc25 unwind label %.loopexit.split-lp75.loopexit.split-lp

.noexc25:                                         ; preds = %bb.ab
  unreachable

_ZNKSt6vectorIPKN4Luau4TypeESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.aa
  %i.cf = ashr exact i64 %i.cd, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.cf, i64 1)
  %i.cg = add nsw i64 %.sroa.speculated.i.i.i, %i.cf ; 2 uses
  %i.ch = icmp ult i64 %i.cg, %i.cf
  %i.ci = call i64 @llvm.umin.i64(i64 %i.cg, i64 1152921504606846975)
  %i.cj = select i1 %i.ch, i64 1152921504606846975, i64 %i.ci ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.cj, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.ck = shl nuw nsw i64 %i.cj, 3
  %i.cl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ck) #38
          to label %.noexc26 unwind label %.loopexit.split-lp75.loopexit.split-lp ; 4 uses

.noexc26:                                         ; preds = %_ZNKSt6vectorIPKN4Luau4TypeESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 %i.cd ; 2 uses
  %i.cn = load ptr, ptr %i.a, align 8, !tbaa !43
  store ptr %i.cn, ptr %i.cm, align 8, !tbaa !43
  %i.co = icmp sgt i64 %i.cd, 0
  br i1 %i.co, label %bb.ac, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.ac:                                            ; preds = %.noexc26
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cl, ptr align 8 %i.ca, i64 %i.cd, i1 false)
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.ac, %.noexc26
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %.not.i17.i.i = icmp eq ptr %i.ca, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ca, i64 noundef %i.cd) #36
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.ad, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.cl, ptr %0, align 8, !tbaa !64
  store ptr %i.cp, ptr %i.p, align 8, !tbaa !66
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.cj
  store ptr %i.cq, ptr %i.q, align 8, !tbaa !65
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit: ; preds = %bb.x, %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit24, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, %bb.z, %_ZNSt13unordered_setIPKN4Luau4TypeESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit
  %.sroa.11.2 = phi i64 [ %.sroa.11.0116, %_ZNSt13unordered_setIPKN4Luau4TypeESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit ], [ %.sroa.11.0116, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %.sroa.11.0116, %bb.z ], [ %.sroa.11.0116, %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit24 ], [ %.sroa.11.4, %bb.x ] ; 2 uses
  %.sroa.19.2 = phi i64 [ %spec.select, %_ZNSt13unordered_setIPKN4Luau4TypeESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit ], [ %spec.select, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %spec.select, %bb.z ], [ %spec.select, %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit24 ], [ %.sroa.19.4, %bb.x ]
  %.sroa.26.2 = phi i64 [ %i.v, %_ZNSt13unordered_setIPKN4Luau4TypeESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit ], [ %i.v, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %i.v, %bb.z ], [ %i.v, %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit24 ], [ %i.bv, %bb.x ] ; 2 uses
  %.sroa.042.2 = phi ptr [ %.sroa.042.0119, %_ZNSt13unordered_setIPKN4Luau4TypeESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE4findERKS3_.exit ], [ %.sroa.042.0119, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %.sroa.042.0119, %bb.z ], [ %.sroa.042.0119, %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit24 ], [ %.sroa.042.4, %bb.x ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.cr = icmp eq i64 %.sroa.26.2, 0
  br i1 %i.cr, label %bb.ag, label %bb.e

bb.ae:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp75.loopexit.split-lp
  %.sroa.11.3 = phi i64 [ %.sroa.11.0116, %.loopexit.split-lp75.loopexit.split-lp ], [ %.sroa.26.1110, %.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.042.3 = phi ptr [ %.sroa.042.0119, %.loopexit.split-lp75.loopexit.split-lp ], [ %.sroa.042.1111, %.loopexit.split-lp.loopexit.split-lp ]
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp75.loopexit.split-lp ], [ %lpad.loopexit.split-lp195, %.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.cs = load ptr, ptr %0, align 8, !tbaa !64    ; 3 uses
  %.not.i.i.i27 = icmp eq ptr %i.cs, null
  br i1 %.not.i.i.i27, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ct = load ptr, ptr %i.q, align 8, !tbaa !65
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = ptrtoint ptr %i.cs to i64
  %i.cw = sub i64 %i.cu, %i.cv
  call void @_ZdlPvm(ptr noundef nonnull %i.cs, i64 noundef %i.cw) #36
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit:     ; preds = %bb.ae, %bb.af
  %i.cx = shl i64 %.sroa.11.3, 3
  call void @_ZdlPvm(ptr noundef %.sroa.042.3, i64 noundef %i.cx) #36
  br label %.body

bb.ag:                                            ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit
  %i.cy = shl i64 %.sroa.11.2, 3
  call void @_ZdlPvm(ptr noundef %.sroa.042.2, i64 noundef %i.cy) #36
  %i.cz = load ptr, ptr %i.k, align 8, !tbaa !83  ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.cz, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableIPKN4Luau4TypeES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i29

.lr.ph.i.i.i.i29:                                 ; preds = %bb.ag, %.lr.ph.i.i.i.i29
  %.06.i.i.i.i = phi ptr [ %i.da, %.lr.ph.i.i.i.i29 ], [ %i.cz, %bb.ag ] ; 2 uses
  %i.da = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !78 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i, i64 noundef 16) #36
  %.not.i.i.i.i30 = icmp eq ptr %i.da, null
  br i1 %.not.i.i.i.i30, label %_ZNSt10_HashtableIPKN4Luau4TypeES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i29, !llvm.loop !3

_ZNSt10_HashtableIPKN4Luau4TypeES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i29, %bb.ag
  %i.db = load ptr, ptr %3, align 8, !tbaa !73
  %i.dc = load i64, ptr %i.j, align 8, !tbaa !74
  %i.dd = shl i64 %i.dc, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.db, i8 0, i64 %i.dd, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !49
  %i.de = load ptr, ptr %3, align 8, !tbaa !73    ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.i
  br i1 %i.df, label %_ZNSt13unordered_setIPKN4Luau4TypeESt4hashIS3_ESt8equal_toIS3_ESaIS3_EED2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt10_HashtableIPKN4Luau4TypeES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i
  %i.dg = load i64, ptr %i.j, align 8, !tbaa !74
  %i.dh = shl i64 %i.dg, 3
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.dh) #36
  br label %_ZNSt13unordered_setIPKN4Luau4TypeESt4hashIS3_ESt8equal_toIS3_ESaIS3_EED2Ev.exit

_ZNSt13unordered_setIPKN4Luau4TypeESt4hashIS3_ESt8equal_toIS3_ESaIS3_EED2Ev.exit: ; preds = %_ZNSt10_HashtableIPKN4Luau4TypeES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br label %bb.ai

.body:                                            ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit, %bb.k
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit ], [ %i.ar, %bb.k ]
  call void @_ZNSt13unordered_setIPKN4Luau4TypeESt4hashIS3_ESt8equal_toIS3_ESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %3) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  resume { ptr, i32 } %.pn.pn.pn

bb.ai:                                            ; preds = %_ZNSt13unordered_setIPKN4Luau4TypeESt4hashIS3_ESt8equal_toIS3_ESaIS3_EED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4Luau8VecDequeIPKNS_4TypeESaIS3_EE9push_backERKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !85   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !86   ; 2 uses
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau8VecDequeIPKNS_4TypeESaIS3_EE4growEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !85
  %.pre2 = load i64, ptr %i.c, align 8, !tbaa !86
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi i64 [ %.pre2, %bb.b ], [ %i.d, %bb.a ]
  %i.g = phi i64 [ %.pre, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !87
  %i.j = add i64 %i.i, %i.g
  %i.k = urem i64 %i.j, %i.f
  %i.l = load ptr, ptr %0, align 8, !tbaa !88
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.k
  %i.n = load ptr, ptr %1, align 8, !tbaa !43
  store ptr %i.n, ptr %i.m, align 8, !tbaa !43
  %i.o = add i64 %i.g, 1
  store i64 %i.o, ptr %i.a, align 8, !tbaa !85
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt13unordered_setIPKN4Luau4TypeESt4hashIS3_ESt8equal_toIS3_ESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !83   ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableIPKN4Luau4TypeES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
end_hunk_0
