Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_planner?download=true
inline.NumInlined: 13013
inline.NumDeleted: 6160
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN6duckdb16ExpressionBinder4BindERNS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEENS_12optional_ptrINS_11LogicalTypeELb1EEEb:bb.a

_ZN6duckdb9ErrorDataD2Ev.exit:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !804, !range !606, !noundef !488
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.f, label %bb.o

bb.f:                                             ; preds = %_ZN6duckdb9ErrorDataD2Ev.exit
  call void @_ZN6duckdb9ErrorDataC2EOS0_(ptr noundef nonnull align 8 dereferenceable(128) %10, ptr noundef nonnull align 8 dereferenceable(128) %i.ad) #32
  invoke fastcc void @_ZN6duckdbL13CombineErrorsERNS_9ErrorDataES0_(ptr noundef nonnull align 8 dereferenceable(128) %7, ptr noundef %10)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %bb.f
  call void @_ZN6duckdb9ErrorDataD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %10) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.42, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.g
  invoke void @_ZNK6duckdb9ErrorData5ThrowERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(128) %7, ptr noundef nonnull align 8 dereferenceable(32) %11) #34
          to label %bb.i unwind label %bb.n

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.b
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.k:                                             ; preds = %bb.c
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb9ErrorDataD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %9) #32
  br label %bb.w

bb.l:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb9ErrorDataD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %10) #32
  br label %bb.v

bb.m:                                             ; preds = %bb.g
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.n:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.al = load ptr, ptr %11, align 8, !tbaa !432  ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  call void @_ZdlPv(ptr noundef %i.al) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.m
  %.pn21 = phi { ptr, i32 } [ %i.aj, %bb.m ], [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ak, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  br label %bb.v

bb.o:                                             ; preds = %_ZN6duckdb9ErrorDataD2Ev.exit
  %i.ao = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.p unwind label %bb.u

bb.p:                                             ; preds = %bb.o
  %i.ap = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6duckdb14BaseExpression4CastINS_15BoundExpressionEEERT_v(ptr noundef nonnull align 8 dereferenceable(56) %i.ao)
          to label %bb.q unwind label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !782, !nonnull !488, !align !489
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  %i.at = invoke noundef nonnull align 8 dereferenceable(88) ptr @_ZNK6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.as)
          to label %bb.r unwind label %bb.u

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN6duckdb16ExpressionBinder28ExtractCorrelatedExpressionsERNS_6BinderERNS_10ExpressionE(ptr noundef nonnull align 8 dereferenceable(472) %i.ar, ptr noundef nonnull align 8 dereferenceable(88) %i.at)
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !691 ; 2 uses
  %.not5.i.i.i.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not5.i.i.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.s, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i.i.i
  %.06.i.i.i.i.i.i = phi ptr [ %i.ax, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i.i.i ], [ %i.aw, %bb.s ] ; 6 uses
  %i.ax = load ptr, ptr %.06.i.i.i.i.i.i, align 8, !tbaa !541 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i, i64 40
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !432 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i, i64 56
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  call void @_ZdlPv(ptr noundef %i.ba) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.bd = load ptr, ptr %i.ay, align 8, !tbaa !432 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i, i64 24
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i
  call void @_ZdlPv(ptr noundef %i.bd) #33
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i.i.i.i) #33
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !30

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i.i.i, %bb.s
  %i.bg = load ptr, ptr %i.au, align 8, !tbaa !689
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 88
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !690
  %i.bj = shl i64 %i.bi, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.bg, i8 0, i64 %i.bj, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, i8 0, i64 16, i1 false), !tbaa !431
  %i.bk = load ptr, ptr %i.au, align 8, !tbaa !689 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEED2Ev.exit.i.i, label %bb.t

bb.t:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i
  call void @_ZdlPv(ptr noundef %i.bk) #33
  br label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEED2Ev.exit.i.i

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEED2Ev.exit.i.i: ; preds = %bb.t, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !432 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEED2Ev.exit.i.i
  call void @_ZdlPv(ptr noundef %i.bo) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !432 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZN6duckdb9ErrorDataD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  call void @_ZdlPv(ptr noundef %i.bs) #33
  br label %_ZN6duckdb9ErrorDataD2Ev.exit.i

_ZN6duckdb9ErrorDataD2Ev.exit.i:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i
  %i.bv = load ptr, ptr %8, align 8, !tbaa !514   ; 3 uses
  %.not.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i, label %_ZN6duckdb10BindResultD2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i: ; preds = %_ZN6duckdb9ErrorDataD2Ev.exit.i
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !434
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(88) %i.bv) #32, !inline_history !38
  br label %_ZN6duckdb10BindResultD2Ev.exit

_ZN6duckdb10BindResultD2Ev.exit:                  ; preds = %_ZN6duckdb9ErrorDataD2Ev.exit.i, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %bb.x

bb.u:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.l
  %.pn21.pn = phi { ptr, i32 } [ %.pn21, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ai, %bb.l ], [ %i.bz, %bb.u ]
  call void @_ZN6duckdb10BindResultD2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %8) #32
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.k, %bb.j
  %.pn21.pn.pn = phi { ptr, i32 } [ %.pn21.pn, %bb.v ], [ %i.ah, %bb.k ], [ %i.ag, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit68

bb.x:                                             ; preds = %_ZN6duckdb10BindResultD2Ev.exit, %bb.a
  %i.ca = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.y unwind label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.cb = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6duckdb14BaseExpression4CastINS_15BoundExpressionEEERT_v(ptr noundef nonnull align 8 dereferenceable(56) %i.ca)
          to label %bb.z unwind label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 56 ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !514
  store i64 %i.cd, ptr %0, align 8, !tbaa !514
  store ptr null, ptr %i.cc, align 8, !tbaa !514
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cf = load i8, ptr %i.ce, align 8, !tbaa !583
  %.not = icmp eq i8 %i.cf, 0
  br i1 %.not, label %bb.af, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #32
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !798
  %18 = load i64, ptr %0, align 8, !tbaa !514
  store i64 %18, ptr %14, align 8, !tbaa !514
  store ptr null, ptr %0, align 8, !tbaa !514
  invoke void @_ZN6duckdb19BoundCastExpression13AddCastToTypeERNS_13ClientContextENS_10unique_ptrINS_10ExpressionESt14default_deleteIS4_ELb1EEERKNS_11LogicalTypeEb(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.31") align 8 %13, ptr noundef nonnull align 1 %i.ch, ptr noundef nonnull %14, ptr noundef nonnull align 8 dereferenceable(24) %i.ce, i1 noundef zeroext false)
          to label %bb.ab unwind label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.ci = load ptr, ptr %13, align 8, !tbaa !514
  store ptr null, ptr %13, align 8, !tbaa !514
  %i.cj = load ptr, ptr %0, align 8, !tbaa !514   ; 3 uses
  store ptr %i.ci, ptr %0, align 8, !tbaa !514
  %.not.i.i.i.i.i26 = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i.i.i26, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit, label %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit

_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit: ; preds = %bb.ab
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !434
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8
  call void %i.cm(ptr noundef nonnull align 8 dereferenceable(88) %i.cj) #32, !inline_history !18
  %.pr = load ptr, ptr %13, align 8, !tbaa !514   ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i: ; preds = %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit
  %i.cn = load ptr, ptr %.pr, align 8, !tbaa !434
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(88) %.pr) #32, !inline_history !0
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.ab, %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i
  %i.cq = load ptr, ptr %14, align 8, !tbaa !514  ; 3 uses
  %.not.i27 = icmp eq ptr %i.cq, null
  br i1 %.not.i27, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit29, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i28

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i28: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !434
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8
  call void %i.ct(ptr noundef nonnull align 8 dereferenceable(88) %i.cq) #32, !inline_history !0
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit29

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit29: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  br label %bb.au

bb.ac:                                            ; preds = %bb.y, %bb.x
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit68

bb.ad:                                            ; preds = %bb.aw, %bb.ah, %bb.av, %bb.as, %bb.ap, %bb.ag
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.ae:                                            ; preds = %bb.aa
  %i.cw = landingpad { ptr, i32 }
          cleanup
  %i.cx = load ptr, ptr %14, align 8, !tbaa !514  ; 3 uses
  %.not.i30 = icmp eq ptr %i.cx, null
  br i1 %.not.i30, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit32, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i31

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i31: ; preds = %bb.ae
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !434
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load ptr, ptr %i.cz, align 8
  call void %i.da(ptr noundef nonnull align 8 dereferenceable(88) %i.cx) #32, !inline_history !0
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit32

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit32: ; preds = %bb.ae, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  br label %bb.bj

bb.af:                                            ; preds = %bb.z
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !782, !nonnull !488, !align !489
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 330
  %i.de = load i8, ptr %i.dd, align 2, !tbaa !874, !range !606, !noundef !488
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %bb.ap, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dg = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.ah unwind label %bb.ad

bb.ah:                                            ; preds = %bb.ag
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 56
  %i.di = invoke noundef zeroext i1 @_ZN6duckdb16ExpressionBinder12ContainsTypeERKNS_11LogicalTypeENS_13LogicalTypeIdE(ptr noundef nonnull align 8 dereferenceable(24) %i.dh, i8 noundef zeroext 1)
          to label %_ZN6duckdb16ExpressionBinder16ContainsNullTypeERKNS_11LogicalTypeE.exit unwind label %bb.ad

_ZN6duckdb16ExpressionBinder16ContainsNullTypeERKNS_11LogicalTypeE.exit: ; preds = %bb.ah
  br i1 %i.di, label %bb.ai, label %bb.ap

bb.ai:                                            ; preds = %_ZN6duckdb16ExpressionBinder16ContainsNullTypeERKNS_11LogicalTypeE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #32
  %i.dj = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.aj unwind label %bb.an

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  invoke void @_ZN6duckdb11LogicalTypeC1ENS_13LogicalTypeIdE(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 noundef zeroext 13)
          to label %.noexc unwind label %bb.an, !noalias !1853

.noexc:                                           ; preds = %bb.aj
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 56
  invoke void @_ZN6duckdb16ExpressionBinder12ExchangeTypeERKNS_11LogicalTypeENS_13LogicalTypeIdES1_(ptr dead_on_unwind nonnull writable sret(%"struct.duckdb::LogicalType") align 8 %15, ptr noundef nonnull align 8 dereferenceable(24) %i.dk, i8 noundef zeroext 1, ptr noundef nonnull %5)
          to label %bb.al unwind label %bb.ak

bb.ak:                                            ; preds = %.noexc
  %i.dl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #32
  br label %.body

bb.al:                                            ; preds = %.noexc
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #32
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !798
  %i.do = load i64, ptr %0, align 8, !tbaa !514
  store i64 %i.do, ptr %17, align 8, !tbaa !514
  store ptr null, ptr %0, align 8, !tbaa !514
  invoke void @_ZN6duckdb19BoundCastExpression13AddCastToTypeERNS_13ClientContextENS_10unique_ptrINS_10ExpressionESt14default_deleteIS4_ELb1EEERKNS_11LogicalTypeEb(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.31") align 8 %16, ptr noundef nonnull align 1 %i.dn, ptr noundef nonnull %17, ptr noundef nonnull align 8 dereferenceable(24) %15, i1 noundef zeroext false)
          to label %bb.am unwind label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.dp = load ptr, ptr %16, align 8, !tbaa !514
  store ptr null, ptr %16, align 8, !tbaa !514
  %i.dq = load ptr, ptr %0, align 8, !tbaa !514   ; 3 uses
  store ptr %i.dp, ptr %0, align 8, !tbaa !514
  %.not.i.i.i.i.i33 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i.i.i33, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit38, label %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit35

_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit35: ; preds = %bb.am
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !434
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8
  call void %i.dt(ptr noundef nonnull align 8 dereferenceable(88) %i.dq) #32, !inline_history !18
  %.pr70 = load ptr, ptr %16, align 8, !tbaa !514 ; 3 uses
  %.not.i36 = icmp eq ptr %.pr70, null
  br i1 %.not.i36, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit38, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i37

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i37: ; preds = %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit35
  %i.du = load ptr, ptr %.pr70, align 8, !tbaa !434
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8
  call void %i.dw(ptr noundef nonnull align 8 dereferenceable(88) %.pr70) #32, !inline_history !0
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit38

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit38: ; preds = %bb.am, %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit35, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i37
  %i.dx = load ptr, ptr %17, align 8, !tbaa !514  ; 3 uses
  %.not.i39 = icmp eq ptr %i.dx, null
  br i1 %.not.i39, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit41, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i40

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i40: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit38
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !434
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8
  call void %i.ea(ptr noundef nonnull align 8 dereferenceable(88) %i.dx) #32, !inline_history !0
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit41

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit41: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit38, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #32
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #32
  br label %bb.ap

bb.an:                                            ; preds = %bb.aj, %bb.ai
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ao:                                            ; preds = %bb.al
  %i.ec = landingpad { ptr, i32 }
          cleanup
  %i.ed = load ptr, ptr %17, align 8, !tbaa !514  ; 3 uses
  %.not.i42 = icmp eq ptr %i.ed, null
  br i1 %.not.i42, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit44, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i43

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i43: ; preds = %bb.ao
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !434
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8
  call void %i.eg(ptr noundef nonnull align 8 dereferenceable(88) %i.ed) #32, !inline_history !0
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit44

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit44: ; preds = %bb.ao, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i43
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #32
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #32
  br label %.body

.body:                                            ; preds = %bb.an, %bb.ak, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit44
  %.pn = phi { ptr, i32 } [ %i.ec, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit44 ], [ %i.eb, %bb.an ], [ %i.dl, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #32
  br label %bb.bj

bb.ap:                                            ; preds = %_ZN6duckdb16ExpressionBinder16ContainsNullTypeERKNS_11LogicalTypeE.exit, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit41, %bb.af
  %i.eh = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.aq unwind label %bb.ad

end_hunk_0
