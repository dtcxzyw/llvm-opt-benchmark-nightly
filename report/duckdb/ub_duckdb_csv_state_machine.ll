Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_csv_state_machine?download=true
inline.NumInlined: 1475
inline.NumDeleted: 790
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN6duckdb20CSVStateMachineCache3GetERNS_13ClientContextE:bb.a

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ad, %bb.k ], [ %i.ac, %bb.j ]
  %i.ae = load ptr, ptr %2, align 8, !tbaa !55    ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.c
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.l
  call void @_ZdlPv(ptr noundef %i.ae) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  resume { ptr, i32 } %.pn
}

declare noundef nonnull align 8 dereferenceable(200) ptr @_ZN6duckdb11ObjectCache14GetObjectCacheERNS_13ClientContextE(ptr noundef nonnull align 8 dereferenceable(512)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb11ObjectCache11GetOrCreateINS_20CSVStateMachineCacheEJEEENS_10shared_ptrIT_Lb1EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.duckdb::shared_ptr.202") align 8 %0, ptr noundef nonnull align 8 dereferenceable(200) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !273 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.duckdb::shared_ptr.246", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.duckdb::optional_idx", align 8 ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.duckdb::shared_ptr.246", align 16 ; 4 uses
  %11 = alloca %"class.duckdb::unique_ptr.250", align 8 ; 4 uses
  %i.d = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %1) #22 ; 2 uses
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.d) #24
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.f = invoke ptr @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6duckdb10shared_ptrINS8_16ObjectCacheEntryELb1EEEESaISC_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb10shared_ptrINS6_16ObjectCacheEntryELb1EEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit unwind label %bb.j ; 3 uses

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb10shared_ptrINS6_16ObjectCacheEntryELb1EEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit: ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.ag, label %bb.c

bb.c:                                             ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb10shared_ptrINS6_16ObjectCacheEntryELb1EEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.h = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_16ObjectCacheEntryELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.g)
          to label %bb.d unwind label %bb.k       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !98
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  invoke void %i.k(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %bb.e unwind label %bb.k

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !274)
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.l, ptr %4, align 8, !tbaa !54, !alias.scope !274
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22, !noalias !274
  store i64 23, ptr %i.c, align 8, !tbaa !57, !noalias !274
  %i.m = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.f unwind label %bb.l       ; 2 uses

bb.f:                                             ; preds = %bb.e
  store ptr %i.m, ptr %4, align 8, !tbaa !55, !alias.scope !274
  %i.n = load i64, ptr %i.c, align 8, !tbaa !57, !noalias !274 ; 3 uses
  store i64 %i.n, ptr %i.l, align 8, !tbaa !58, !alias.scope !274
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.m, ptr noundef nonnull align 1 dereferenceable(23) @.str.3, i64 23, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.n, ptr %i.o, align 8, !tbaa !56, !alias.scope !274
  %i.p = load ptr, ptr %4, align 8, !tbaa !55, !alias.scope !274
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 0, ptr %i.q, align 1, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22, !noalias !274
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !56   ; 3 uses
  %i.t = load i64, ptr %i.o, align 8, !tbaa !56   ; 2 uses
  %i.u = icmp eq i64 %i.s, %i.t
  br i1 %i.u, label %bb.g, label %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge

._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge: ; preds = %bb.f
  %.pre = load ptr, ptr %4, align 8, !tbaa !55
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

bb.g:                                             ; preds = %bb.f
  %i.v = icmp eq i64 %i.s, 0
  %.pre141 = load ptr, ptr %4, align 8, !tbaa !55 ; 3 uses
  br i1 %i.v, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = load ptr, ptr %3, align 8, !tbaa !55
  %bcmp.i.i = call i32 @bcmp(ptr %i.w, ptr %.pre141, i64 %i.s)
  %i.x = icmp ne i32 %bcmp.i.i, 0
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge, %bb.g, %bb.h
  %i.y = phi ptr [ %.pre, %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge ], [ %.pre141, %bb.h ], [ %.pre141, %bb.g ] ; 2 uses
  %i.z = phi i1 [ true, %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge ], [ %i.x, %bb.h ], [ false, %bb.g ]
  %i.aa = icmp eq ptr %i.y, %i.l
  br i1 %i.aa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.ab = icmp ult i64 %i.t, 16
  call void @llvm.assume(i1 %i.ab)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  call void @_ZdlPv(ptr noundef %i.y) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.ac = load ptr, ptr %3, align 8, !tbaa !55    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZdlPv(ptr noundef %i.ac) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br i1 %i.z, label %bb.i, label %bb.m

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  br label %_ZN6duckdb10shared_ptrINS_16ObjectCacheEntryELb1EED2Ev.exit

bb.j:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.dm

bb.k:                                             ; preds = %bb.d, %bb.c
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

bb.l:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.ai = load ptr, ptr %3, align 8, !tbaa !55    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %bb.l
  call void @_ZdlPv(ptr noundef %i.ai) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38, %bb.k
  %.pn30 = phi { ptr, i32 } [ %i.ag, %bb.k ], [ %i.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38 ], [ %i.ah, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.dm

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37
  %i.al = load ptr, ptr %i.g, align 8, !tbaa !138 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !131 ; 17 uses
  %.not.i.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i.i, label %_ZN6duckdb15shared_ptr_castINS_16ObjectCacheEntryENS_20CSVStateMachineCacheEEENS_10shared_ptrIT0_Lb1EEENS3_IT_Lb1EEE.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 13 uses
  %i.ap = load i8, ptr @__libc_single_threaded, align 1, !tbaa !58
  %.not.i.i.i.i.i = icmp eq i8 %i.ap, 0
  br i1 %.not.i.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aq = load i32, ptr %i.ao, align 4, !tbaa !15
  %i.ar = add nsw i32 %i.aq, 1
  store i32 %i.ar, ptr %i.ao, align 4, !tbaa !15
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.as = atomicrmw volatile add ptr %i.ao, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !275)
  %i.at = load i8, ptr @__libc_single_threaded, align 1, !tbaa !58, !noalias !276
  %.not.i.i.i.i.i.i = icmp eq i8 %i.at, 0
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %bb.r, label %.thread.i

.thread.i:                                        ; preds = %bb.q
  %i.av = load i32, ptr %i.ao, align 4, !tbaa !15, !noalias !276
  %i.aw = add nsw i32 %i.av, 1                    ; 2 uses
  store i32 %i.aw, ptr %i.ao, align 4, !tbaa !15, !noalias !276
  store ptr %i.al, ptr %0, align 8, !tbaa !141, !alias.scope !275
  store ptr %i.an, ptr %i.au, align 8, !tbaa !131, !alias.scope !275
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ax = atomicrmw volatile add ptr %i.ao, i32 1 acq_rel, align 4, !noalias !276 ; 0 uses
  %.pre.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !58, !noalias !275
  %i.ay = icmp eq i8 %.pre.i, 0
  store ptr %i.al, ptr %0, align 8, !tbaa !141, !alias.scope !275
  store ptr %i.an, ptr %i.au, align 8, !tbaa !131, !alias.scope !275
  br i1 %i.ay, label %bb.t, label %._crit_edge

._crit_edge:                                      ; preds = %bb.r
  %.pre142 = load i32, ptr %i.ao, align 4, !tbaa !15, !noalias !275
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge, %.thread.i
  %12 = phi i32 [ %.pre142, %._crit_edge ], [ %i.aw, %.thread.i ]
  %i.az = add nsw i32 %12, 1
  store i32 %i.az, ptr %i.ao, align 4, !tbaa !15, !noalias !275
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ba = atomicrmw volatile add ptr %i.ao, i32 1 acq_rel, align 4, !noalias !275 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bb = load atomic i64, ptr %i.ao acquire, align 8, !noalias !275 ; 2 uses
  %i.bc = icmp eq i64 %i.bb, 4294967297
  %i.bd = trunc i64 %i.bb to i32                  ; 2 uses
  br i1 %i.bc, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %i.ao, align 8, !tbaa !133, !noalias !275
  %i.be = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  store i32 0, ptr %i.be, align 4, !tbaa !134, !noalias !275
  %i.bf = load ptr, ptr %i.an, align 8, !tbaa !98, !noalias !275
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !275
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(16) %i.an) #22, !noalias !275, !inline_history !253
  %i.bi = load ptr, ptr %i.an, align 8, !tbaa !98, !noalias !275
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !275
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(16) %i.an) #22, !noalias !275, !inline_history !253
  br label %bb.aa

bb.w:                                             ; preds = %bb.u
  %i.bl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !58, !noalias !275
  %.not.i.i.i.i42 = icmp eq i8 %i.bl, 0
  br i1 %.not.i.i.i.i42, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bm = add nsw i32 %i.bd, -1
  store i32 %i.bm, ptr %i.ao, align 8, !tbaa !15, !noalias !275
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.bn = atomicrmw volatile add ptr %i.ao, i32 -1 acq_rel, align 4, !noalias !275
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.y, %bb.x
  %.0.i.i.i.i.i = phi i32 [ %i.bd, %bb.x ], [ %i.bn, %bb.y ]
  %i.bo = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bo, label %bb.z, label %bb.aa, !prof !135

bb.z:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.an) #22, !noalias !275
  br label %bb.aa

_ZN6duckdb15shared_ptr_castINS_16ObjectCacheEntryENS_20CSVStateMachineCacheEEENS_10shared_ptrIT0_Lb1EEENS3_IT_Lb1EEE.exit: ; preds = %bb.m
  store ptr %i.al, ptr %0, align 8, !tbaa !141, !alias.scope !275
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.bp, align 8, !tbaa !131, !alias.scope !275
  br label %_ZN6duckdb10shared_ptrINS_16ObjectCacheEntryELb1EED2Ev.exit

bb.aa:                                            ; preds = %bb.z, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.v
  %i.bq = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 4 uses
  %i.br = load atomic i64, ptr %i.bq acquire, align 8 ; 2 uses
  %i.bs = icmp eq i64 %i.br, 4294967297
  %i.bt = trunc i64 %i.br to i32                  ; 2 uses
  br i1 %i.bs, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i32 0, ptr %i.bq, align 8, !tbaa !133
  %i.bu = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  store i32 0, ptr %i.bu, align 4, !tbaa !134
  %i.bv = load ptr, ptr %i.an, align 8, !tbaa !98
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8
  call void %i.bx(ptr noundef nonnull align 8 dereferenceable(16) %i.an) #22, !inline_history !3
  %i.by = load ptr, ptr %i.an, align 8, !tbaa !98
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8
  call void %i.ca(ptr noundef nonnull align 8 dereferenceable(16) %i.an) #22, !inline_history !3
  br label %_ZN6duckdb10shared_ptrINS_16ObjectCacheEntryELb1EED2Ev.exit

bb.ac:                                            ; preds = %bb.aa
  %i.cb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !58
  %.not.i.i.i.i43 = icmp eq i8 %i.cb, 0
  br i1 %.not.i.i.i.i43, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cc = add nsw i32 %i.bt, -1
  store i32 %i.cc, ptr %i.bq, align 8, !tbaa !15
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i44

bb.ae:                                            ; preds = %bb.ac
  %i.cd = atomicrmw volatile add ptr %i.bq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i44

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i44: ; preds = %bb.ae, %bb.ad
  %.0.i.i.i.i.i45 = phi i32 [ %i.bt, %bb.ad ], [ %i.cd, %bb.ae ]
  %i.ce = icmp eq i32 %.0.i.i.i.i.i45, 1
  br i1 %i.ce, label %bb.af, label %_ZN6duckdb10shared_ptrINS_16ObjectCacheEntryELb1EED2Ev.exit, !prof !135

bb.af:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i44
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.an) #22
  br label %_ZN6duckdb10shared_ptrINS_16ObjectCacheEntryELb1EED2Ev.exit

bb.ag:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb10shared_ptrINS6_16ObjectCacheEntryELb1EEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S9_EEE4findERSF_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !277)
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ch = invoke ptr @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6duckdb14SharedLruCacheIS5_NS8_16ObjectCacheEntryENS8_17BufferPoolPayloadESt4hashIS5_ESt8equal_toIS5_EE5EntryEESaISI_ENSt8__detail10_Select1stESF_SD_NSK_18_Mod_range_hashingENSK_20_Default_ranged_hashENSK_20_Prime_rehash_policyENSK_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %i.cg, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc unwind label %bb.at, !noalias !277 ; 4 uses

.noexc:                                           ; preds = %bb.ag
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %.critedge, label %bb.ah

.critedge:                                        ; preds = %.noexc
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !alias.scope !277
  br label %bb.br

bb.ah:                                            ; preds = %.noexc
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !144, !noalias !277 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 64
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !146, !noalias !277 ; 3 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !144, !noalias !277 ; 2 uses
  %i.co = icmp eq ptr %i.ck, %i.cm
  %i.cp = icmp eq ptr %i.ck, %i.cn
  %or.cond.i.i.i = select i1 %i.co, i1 true, i1 %i.cp
  br i1 %or.cond.i.i.i, label %_ZNSt7__cxx114listINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6spliceESt20_List_const_iteratorIS5_ERS7_S9_.exit.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  tail call void @_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, ptr noundef nonnull %i.cm, ptr noundef %i.cn) #22, !noalias !277
  br label %_ZNSt7__cxx114listINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6spliceESt20_List_const_iteratorIS5_ERS7_S9_.exit.i

_ZNSt7__cxx114listINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6spliceESt20_List_const_iteratorIS5_ERS7_S9_.exit.i: ; preds = %bb.ai, %bb.ah
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ch, i64 40
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !138, !noalias !277 ; 3 uses
  store ptr %i.cr, ptr %5, align 8, !tbaa !138, !alias.scope !277
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ch, i64 48
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !131, !noalias !277 ; 3 uses
  store ptr %i.cu, ptr %i.cs, align 8, !tbaa !131, !alias.scope !277
  %.not.i.i.i.i.i46 = icmp eq ptr %i.cu, null
  br i1 %.not.i.i.i.i.i46, label %_ZN6duckdb14SharedLruCacheINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16ObjectCacheEntryENS_17BufferPoolPayloadESt4hashIS6_ESt8equal_toIS6_EE3GetERKS6_.exitthread-pre-split, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt7__cxx114listINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6spliceESt20_List_const_iteratorIS5_ERS7_S9_.exit.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 3 uses
  %i.cw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !58, !noalias !277
  %.not.i.i.i.i.i.i47 = icmp eq i8 %i.cw, 0
  br i1 %.not.i.i.i.i.i.i47, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cx = load i32, ptr %i.cv, align 4, !tbaa !15, !noalias !277
  %i.cy = add nsw i32 %i.cx, 1
  store i32 %i.cy, ptr %i.cv, align 4, !tbaa !15, !noalias !277
  br label %_ZN6duckdb14SharedLruCacheINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16ObjectCacheEntryENS_17BufferPoolPayloadESt4hashIS6_ESt8equal_toIS6_EE3GetERKS6_.exitthread-pre-split

bb.al:                                            ; preds = %bb.aj
  %i.cz = atomicrmw volatile add ptr %i.cv, i32 1 acq_rel, align 4, !noalias !277 ; 0 uses
  %.pr128.pre = load ptr, ptr %5, align 8, !tbaa !138
  br label %_ZN6duckdb14SharedLruCacheINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16ObjectCacheEntryENS_17BufferPoolPayloadESt4hashIS6_ESt8equal_toIS6_EE3GetERKS6_.exitthread-pre-split

_ZN6duckdb14SharedLruCacheINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16ObjectCacheEntryENS_17BufferPoolPayloadESt4hashIS6_ESt8equal_toIS6_EE3GetERKS6_.exitthread-pre-split: ; preds = %_ZNSt7__cxx114listINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6spliceESt20_List_const_iteratorIS5_ERS7_S9_.exit.i, %bb.ak, %bb.al
  %.pr128 = phi ptr [ %i.cr, %_ZNSt7__cxx114listINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6spliceESt20_List_const_iteratorIS5_ERS7_S9_.exit.i ], [ %i.cr, %bb.ak ], [ %.pr128.pre, %bb.al ]
  %i.da = icmp eq ptr %.pr128, null
  br i1 %i.da, label %bb.br, label %bb.am

bb.am:                                            ; preds = %_ZN6duckdb14SharedLruCacheINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16ObjectCacheEntryENS_17BufferPoolPayloadESt4hashIS6_ESt8equal_toIS6_EE3GetERKS6_.exitthread-pre-split
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.db = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_16ObjectCacheEntryELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.an unwind label %bb.au     ; 2 uses

bb.an:                                            ; preds = %bb.am
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !98
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.de = load ptr, ptr %i.dd, align 8
  invoke void %i.de(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.db)
          to label %bb.ao unwind label %bb.au

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !278)
  %i.df = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.df, ptr %7, align 8, !tbaa !54, !alias.scope !278
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22, !noalias !278
  store i64 23, ptr %i.b, align 8, !tbaa !57, !noalias !278
  %i.dg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.ap unwind label %bb.av     ; 2 uses

bb.ap:                                            ; preds = %bb.ao
  store ptr %i.dg, ptr %7, align 8, !tbaa !55, !alias.scope !278
  %i.dh = load i64, ptr %i.b, align 8, !tbaa !57, !noalias !278 ; 3 uses
  store i64 %i.dh, ptr %i.df, align 8, !tbaa !58, !alias.scope !278
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.dg, ptr noundef nonnull align 1 dereferenceable(23) @.str.3, i64 23, i1 false)
  %i.di = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %i.dh, ptr %i.di, align 8, !tbaa !56, !alias.scope !278
  %i.dj = load ptr, ptr %7, align 8, !tbaa !55, !alias.scope !278
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dh
  store i8 0, ptr %i.dk, align 1, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22, !noalias !278
  %i.dl = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !56 ; 3 uses
  %i.dn = load i64, ptr %i.di, align 8, !tbaa !56 ; 2 uses
  %i.do = icmp eq i64 %i.dm, %i.dn
  br i1 %i.do, label %bb.aq, label %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit51_crit_edge

._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit51_crit_edge: ; preds = %bb.ap
  %.pre143 = load ptr, ptr %7, align 8, !tbaa !55
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit51

bb.aq:                                            ; preds = %bb.ap
  %i.dp = icmp eq i64 %i.dm, 0
  %.pre144 = load ptr, ptr %7, align 8, !tbaa !55 ; 3 uses
  br i1 %i.dp, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit51, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dq = load ptr, ptr %6, align 8, !tbaa !55
  %bcmp.i.i50 = call i32 @bcmp(ptr %i.dq, ptr %.pre144, i64 %i.dm)
  %i.dr = icmp ne i32 %bcmp.i.i50, 0
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit51

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit51: ; preds = %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit51_crit_edge, %bb.aq, %bb.ar
  %i.ds = phi ptr [ %.pre143, %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit51_crit_edge ], [ %.pre144, %bb.ar ], [ %.pre144, %bb.aq ] ; 2 uses
  %i.dt = phi i1 [ true, %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit51_crit_edge ], [ %i.dr, %bb.ar ], [ false, %bb.aq ]
  %i.du = icmp eq ptr %i.ds, %i.df
  br i1 %i.du, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i53: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit51
  %i.dv = icmp ult i64 %i.dn, 16
  call void @llvm.assume(i1 %i.dv)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit51
  call void @_ZdlPv(ptr noundef %i.ds) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i53, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.dw = load ptr, ptr %6, align 8, !tbaa !55    ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.dy = icmp eq ptr %i.dw, %i.dx
  br i1 %i.dy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54
  call void @_ZdlPv(ptr noundef %i.dw) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br i1 %i.dt, label %bb.as, label %bb.ax

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  br label %_ZN6duckdb10shared_ptrINS_16ObjectCacheEntryELb1EED2Ev.exit77

bb.at:                                            ; preds = %bb.ag
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.dl

bb.au:                                            ; preds = %bb.an, %bb.am
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60

bb.av:                                            ; preds = %bb.ao
  %i.eb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.ec = load ptr, ptr %6, align 8, !tbaa !55    ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58: ; preds = %bb.av
  call void @_ZdlPv(ptr noundef %i.ec) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58, %bb.au
  %.pn25 = phi { ptr, i32 } [ %i.ea, %bb.au ], [ %i.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58 ], [ %i.eb, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %.body

bb.aw:                                            ; preds = %bb.br
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ax:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57
  %i.eg = load ptr, ptr %5, align 8, !tbaa !138   ; 3 uses
  %i.eh = load ptr, ptr %i.cs, align 8, !tbaa !131 ; 17 uses
  %.not.i.i.i.i61 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i.i.i61, label %_ZN6duckdb15shared_ptr_castINS_16ObjectCacheEntryENS_20CSVStateMachineCacheEEENS_10shared_ptrIT0_Lb1EEENS3_IT_Lb1EEE.exit72, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8 ; 13 uses
  %i.ej = load i8, ptr @__libc_single_threaded, align 1, !tbaa !58
  %.not.i.i.i.i.i62 = icmp eq i8 %i.ej, 0
  br i1 %.not.i.i.i.i.i62, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ek = load i32, ptr %i.ei, align 4, !tbaa !15
  %i.el = add nsw i32 %i.ek, 1
  store i32 %i.el, ptr %i.ei, align 4, !tbaa !15
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ay
  %i.em = atomicrmw volatile add ptr %i.ei, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  call void @llvm.experimental.noalias.scope.decl(metadata !279)
  %i.en = load i8, ptr @__libc_single_threaded, align 1, !tbaa !58, !noalias !280
  %.not.i.i.i.i.i.i65 = icmp eq i8 %i.en, 0
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not.i.i.i.i.i.i65, label %bb.bc, label %.thread.i66

.thread.i66:                                      ; preds = %bb.bb
  %i.ep = load i32, ptr %i.ei, align 4, !tbaa !15, !noalias !280
  %i.eq = add nsw i32 %i.ep, 1                    ; 2 uses
  store i32 %i.eq, ptr %i.ei, align 4, !tbaa !15, !noalias !280
  store ptr %i.eg, ptr %0, align 8, !tbaa !141, !alias.scope !279
  store ptr %i.eh, ptr %i.eo, align 8, !tbaa !131, !alias.scope !279
  br label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.er = atomicrmw volatile add ptr %i.ei, i32 1 acq_rel, align 4, !noalias !280 ; 0 uses
  %.pre.i70 = load i8, ptr @__libc_single_threaded, align 1, !tbaa !58, !noalias !279
  %i.es = icmp eq i8 %.pre.i70, 0
  store ptr %i.eg, ptr %0, align 8, !tbaa !141, !alias.scope !279
  store ptr %i.eh, ptr %i.eo, align 8, !tbaa !131, !alias.scope !279
  br i1 %i.es, label %bb.be, label %._crit_edge146

._crit_edge146:                                   ; preds = %bb.bc
  %.pre147 = load i32, ptr %i.ei, align 4, !tbaa !15, !noalias !279
  br label %bb.bd

bb.bd:                                            ; preds = %._crit_edge146, %.thread.i66
  %13 = phi i32 [ %.pre147, %._crit_edge146 ], [ %i.eq, %.thread.i66 ]
  %i.et = add nsw i32 %13, 1
  store i32 %i.et, ptr %i.ei, align 4, !tbaa !15, !noalias !279
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %i.eu = atomicrmw volatile add ptr %i.ei, i32 1 acq_rel, align 4, !noalias !279 ; 0 uses
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.ev = load atomic i64, ptr %i.ei acquire, align 8, !noalias !279 ; 2 uses
  %i.ew = icmp eq i64 %i.ev, 4294967297
  %i.ex = trunc i64 %i.ev to i32                  ; 2 uses
  br i1 %i.ew, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  store i32 0, ptr %i.ei, align 8, !tbaa !133, !noalias !279
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eh, i64 12
  store i32 0, ptr %i.ey, align 4, !tbaa !134, !noalias !279
  %i.ez = load ptr, ptr %i.eh, align 8, !tbaa !98, !noalias !279
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %i.fb = load ptr, ptr %i.fa, align 8, !noalias !279
  call void %i.fb(ptr noundef nonnull align 8 dereferenceable(16) %i.eh) #22, !noalias !279, !inline_history !253
  %i.fc = load ptr, ptr %i.eh, align 8, !tbaa !98, !noalias !279
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.fe = load ptr, ptr %i.fd, align 8, !noalias !279
  call void %i.fe(ptr noundef nonnull align 8 dereferenceable(16) %i.eh) #22, !noalias !279, !inline_history !253
  br label %bb.bl

bb.bh:                                            ; preds = %bb.bf
  %i.ff = load i8, ptr @__libc_single_threaded, align 1, !tbaa !58, !noalias !279
  %.not.i.i.i.i67 = icmp eq i8 %i.ff, 0
  br i1 %.not.i.i.i.i67, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fg = add nsw i32 %i.ex, -1
  store i32 %i.fg, ptr %i.ei, align 8, !tbaa !15, !noalias !279
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i68

bb.bj:                                            ; preds = %bb.bh
  %i.fh = atomicrmw volatile add ptr %i.ei, i32 -1 acq_rel, align 4, !noalias !279
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i68

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i68: ; preds = %bb.bj, %bb.bi
  %.0.i.i.i.i.i69 = phi i32 [ %i.ex, %bb.bi ], [ %i.fh, %bb.bj ]
  %i.fi = icmp eq i32 %.0.i.i.i.i.i69, 1
  br i1 %i.fi, label %bb.bk, label %bb.bl, !prof !135

bb.bk:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i68
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.eh) #22, !noalias !279
  br label %bb.bl

_ZN6duckdb15shared_ptr_castINS_16ObjectCacheEntryENS_20CSVStateMachineCacheEEENS_10shared_ptrIT0_Lb1EEENS3_IT_Lb1EEE.exit72: ; preds = %bb.ax
  store ptr %i.eg, ptr %0, align 8, !tbaa !141, !alias.scope !279
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.fj, align 8, !tbaa !131, !alias.scope !279
  br label %_ZN6duckdb10shared_ptrINS_16ObjectCacheEntryELb1EED2Ev.exit77

bb.bl:                                            ; preds = %bb.bk, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i68, %bb.bg
  %i.fk = getelementptr inbounds nuw i8, ptr %i.eh, i64 8 ; 4 uses
  %i.fl = load atomic i64, ptr %i.fk acquire, align 8 ; 2 uses
  %i.fm = icmp eq i64 %i.fl, 4294967297
  %i.fn = trunc i64 %i.fl to i32                  ; 2 uses
  br i1 %i.fm, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  store i32 0, ptr %i.fk, align 8, !tbaa !133
  %i.fo = getelementptr inbounds nuw i8, ptr %i.eh, i64 12
  store i32 0, ptr %i.fo, align 4, !tbaa !134
  %i.fp = load ptr, ptr %i.eh, align 8, !tbaa !98
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.fr = load ptr, ptr %i.fq, align 8
  call void %i.fr(ptr noundef nonnull align 8 dereferenceable(16) %i.eh) #22, !inline_history !3
  %i.fs = load ptr, ptr %i.eh, align 8, !tbaa !98
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8
  call void %i.fu(ptr noundef nonnull align 8 dereferenceable(16) %i.eh) #22, !inline_history !3
  br label %_ZN6duckdb10shared_ptrINS_16ObjectCacheEntryELb1EED2Ev.exit77

bb.bn:                                            ; preds = %bb.bl
  %i.fv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !58
  %.not.i.i.i.i74 = icmp eq i8 %i.fv, 0
  br i1 %.not.i.i.i.i74, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.fw = add nsw i32 %i.fn, -1
  store i32 %i.fw, ptr %i.fk, align 8, !tbaa !15
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i75

bb.bp:                                            ; preds = %bb.bn
  %i.fx = atomicrmw volatile add ptr %i.fk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i75

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i75: ; preds = %bb.bp, %bb.bo
  %.0.i.i.i.i.i76 = phi i32 [ %i.fn, %bb.bo ], [ %i.fx, %bb.bp ]
  %i.fy = icmp eq i32 %.0.i.i.i.i.i76, 1
  br i1 %i.fy, label %bb.bq, label %_ZN6duckdb10shared_ptrINS_16ObjectCacheEntryELb1EED2Ev.exit77, !prof !135

bb.bq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i75
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.eh) #22
  br label %_ZN6duckdb10shared_ptrINS_16ObjectCacheEntryELb1EED2Ev.exit77

bb.br:                                            ; preds = %.critedge, %_ZN6duckdb14SharedLruCacheINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16ObjectCacheEntryENS_17BufferPoolPayloadESt4hashIS6_ESt8equal_toIS6_EE3GetERKS6_.exitthread-pre-split
  tail call void @llvm.experimental.noalias.scope.decl(metadata !281)
  %i.fz = invoke noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #26
          to label %.noexc83 unwind label %bb.aw, !noalias !282 ; 11 uses

.noexc83:                                         ; preds = %bb.br
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8 ; 8 uses
  store i32 1, ptr %i.ga, align 8, !tbaa !133, !noalias !283
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 12 ; 2 uses
  store i32 1, ptr %i.gb, align 4, !tbaa !134, !noalias !283
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN6duckdb20CSVStateMachineCacheESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.fz, align 8, !tbaa !98, !noalias !283
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 16 ; 2 uses
  invoke void @_ZN6duckdb20CSVStateMachineCacheC1Ev(ptr noundef nonnull align 8 dereferenceable(104) %i.gc)
          to label %bb.bs unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb20CSVStateMachineCacheESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i.i, !noalias !283

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN6duckdb20CSVStateMachineCacheESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i.i: ; preds = %.noexc83
  %i.gd = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPv(ptr noundef nonnull %i.fz) #23, !noalias !283
  br label %.body

bb.bs:                                            ; preds = %.noexc83
  store ptr %i.gc, ptr %0, align 8, !tbaa !141, !alias.scope !281
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr %i.fz, ptr %i.ge, align 8, !tbaa !131, !alias.scope !281
  %i.gf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !58, !noalias !281
  %.not.i.i.i.i.i.i78 = icmp eq i8 %i.gf, 0
  br i1 %.not.i.i.i.i.i.i78, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gg = load i32, ptr %i.ga, align 8, !tbaa !15, !noalias !281
  %i.gh = add nsw i32 %i.gg, 1
  store i32 %i.gh, ptr %i.ga, align 8, !tbaa !15, !noalias !281
  br label %_ZN6duckdb10shared_ptrINS_20CSVStateMachineCacheELb1EEC2ESt10shared_ptrIS1_E.exit.i79

bb.bu:                                            ; preds = %bb.bs
  %i.gi = atomicrmw volatile add ptr %i.ga, i32 1 acq_rel, align 4, !noalias !281 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_20CSVStateMachineCacheELb1EEC2ESt10shared_ptrIS1_E.exit.i79

_ZN6duckdb10shared_ptrINS_20CSVStateMachineCacheELb1EEC2ESt10shared_ptrIS1_E.exit.i79: ; preds = %bb.bu, %bb.bt
  %i.gj = load atomic i64, ptr %i.ga acquire, align 8, !noalias !281 ; 2 uses
  %i.gk = icmp eq i64 %i.gj, 4294967297
  %i.gl = trunc i64 %i.gj to i32                  ; 2 uses
  br i1 %i.gk, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %_ZN6duckdb10shared_ptrINS_20CSVStateMachineCacheELb1EEC2ESt10shared_ptrIS1_E.exit.i79
  store i32 0, ptr %i.ga, align 8, !tbaa !133, !noalias !281
  store i32 0, ptr %i.gb, align 4, !tbaa !134, !noalias !281
  %i.gm = load ptr, ptr %i.fz, align 8, !tbaa !98, !noalias !281
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  %i.go = load ptr, ptr %i.gn, align 8, !noalias !281
  tail call void %i.go(ptr noundef nonnull align 8 dereferenceable(16) %i.fz) #22, !noalias !281, !inline_history !268
  %i.gp = load ptr, ptr %i.fz, align 8, !tbaa !98, !noalias !281
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 24
  %i.gr = load ptr, ptr %i.gq, align 8, !noalias !281
  tail call void %i.gr(ptr noundef nonnull align 8 dereferenceable(16) %i.fz) #22, !noalias !281, !inline_history !268
  br label %_ZN6duckdb15make_shared_ptrINS_20CSVStateMachineCacheEJEEENS_10shared_ptrIT_Lb1EEEDpOT0_.exit

bb.bw:                                            ; preds = %_ZN6duckdb10shared_ptrINS_20CSVStateMachineCacheELb1EEC2ESt10shared_ptrIS1_E.exit.i79
  %i.gs = load i8, ptr @__libc_single_threaded, align 1, !tbaa !58, !noalias !281
  %.not.i.i.i.i80 = icmp eq i8 %i.gs, 0
  br i1 %.not.i.i.i.i80, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.gt = add nsw i32 %i.gl, -1
  store i32 %i.gt, ptr %i.ga, align 8, !tbaa !15, !noalias !281
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i81

bb.by:                                            ; preds = %bb.bw
  %i.gu = atomicrmw volatile add ptr %i.ga, i32 -1 acq_rel, align 4, !noalias !281
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i81

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i81: ; preds = %bb.by, %bb.bx
  %.0.i.i.i.i.i82 = phi i32 [ %i.gl, %bb.bx ], [ %i.gu, %bb.by ]
  %i.gv = icmp eq i32 %.0.i.i.i.i.i82, 1
  br i1 %i.gv, label %bb.bz, label %_ZN6duckdb15make_shared_ptrINS_20CSVStateMachineCacheEJEEENS_10shared_ptrIT_Lb1EEEDpOT0_.exit, !prof !135

bb.bz:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i81
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fz) #22, !noalias !281
  br label %_ZN6duckdb15make_shared_ptrINS_20CSVStateMachineCacheEJEEENS_10shared_ptrIT_Lb1EEEDpOT0_.exit

_ZN6duckdb15make_shared_ptrINS_20CSVStateMachineCacheEJEEENS_10shared_ptrIT_Lb1EEEDpOT0_.exit: ; preds = %bb.bz, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i81, %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.gw = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_20CSVStateMachineCacheELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.ca unwind label %bb.dd     ; 2 uses

bb.ca:                                            ; preds = %_ZN6duckdb15make_shared_ptrINS_20CSVStateMachineCacheEJEEENS_10shared_ptrIT_Lb1EEEDpOT0_.exit
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !98
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 24
  %i.gz = load ptr, ptr %i.gy, align 8
  %i.ha = invoke i64 %i.gz(ptr noundef nonnull align 8 dereferenceable(104) %i.gw)
          to label %bb.cb unwind label %bb.dd     ; 2 uses

bb.cb:                                            ; preds = %bb.ca
  store i64 %i.ha, ptr %8, align 8
  %.not136 = icmp eq i64 %i.ha, -1
  br i1 %.not136, label %bb.cc, label %bb.cm

bb.cc:                                            ; preds = %bb.cb
end_hunk_0
