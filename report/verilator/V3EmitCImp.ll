Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3EmitCImp?download=true
inline.NumInlined: 9758
inline.NumDeleted: 1492
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS6_10_Hash_nodeIS4_Lb0EEEm:bb.a
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #28
  unreachable

bb.g:                                             ; preds = %bb.c
  unreachable

_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit: ; preds = %bb.b
  %i.r = load i64, ptr %i.d, align 8, !tbaa !483
  %i.s = urem i64 %2, %i.r
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit, %bb.a
  %.0 = phi i64 [ %i.s, %_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit ], [ %1, %bb.a ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !482    ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.0 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !311  ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !211
  store ptr %i.w, ptr %3, align 8, !tbaa !211
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !311
  store ptr %3, ptr %i.x, align 8, !tbaa !211
  br label %_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNS6_10_Hash_nodeIS4_Lb0EEE.exit

bb.j:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !494
  store ptr %i.z, ptr %3, align 8, !tbaa !211
  store ptr %3, ptr %i.y, align 8, !tbaa !494
  %i.aa = load ptr, ptr %3, align 8, !tbaa !211   ; 2 uses
  %.not11.i = icmp eq ptr %i.aa, null
  br i1 %.not11.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !483
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !108
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = urem i64 %i.ae, %i.ac
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.af
  store ptr %3, ptr %i.ag, align 8, !tbaa !311
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store ptr %i.y, ptr %i.u, align 8, !tbaa !311
  br label %_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNS6_10_Hash_nodeIS4_Lb0EEE.exit

_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNS6_10_Hash_nodeIS4_Lb0EEE.exit: ; preds = %bb.i, %bb.l
  %i.ah = load i64, ptr %i.f, align 8, !tbaa !1899
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.f, align 8, !tbaa !1899
  ret ptr %3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i64 %1, 1
  br i1 %i.a, label %bb.b, label %bb.c, !prof !30

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !1901
  br label %_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %1, 1152921504606846975
  br i1 %i.c, label %bb.d, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKP7AstNodeiELb0EEEEE19_M_allocate_bucketsEm.exit.i, !prof !30

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.d, label %.noexc.i.i, label %.noexc7.i.i

.noexc.i.i:                                       ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #26
  unreachable

.noexc7.i.i:                                      ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKP7AstNodeiELb0EEEEE19_M_allocate_bucketsEm.exit.i: ; preds = %bb.c
  %i.e = shl nuw nsw i64 %1, 3                    ; 2 uses
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #27 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.f, i8 0, i64 %i.e, i1 false)
  br label %_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit: ; preds = %bb.b, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKP7AstNodeiELb0EEEEE19_M_allocate_bucketsEm.exit.i
  %.0.i = phi ptr [ %i.b, %bb.b ], [ %i.f, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKP7AstNodeiELb0EEEEE19_M_allocate_bucketsEm.exit.i ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !494  ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !494
  %.not29 = icmp eq ptr %i.h, null
  br i1 %.not29, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit, %bb.h
  %.031 = phi i64 [ %.1, %bb.h ], [ 0, %_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 2 uses
  %.02530 = phi ptr [ %i.i, %bb.h ], [ %i.h, %_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 8 uses
  %i.i = load ptr, ptr %.02530, align 8, !tbaa !211 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.02530, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !108
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = urem i64 %i.l, %1                        ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.m ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !311  ; 2 uses
  %.not27 = icmp eq ptr %i.o, null
  br i1 %.not27, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.lr.ph
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !494
  store ptr %i.p, ptr %.02530, align 8, !tbaa !211
  store ptr %.02530, ptr %i.g, align 8, !tbaa !494
  store ptr %i.g, ptr %i.n, align 8, !tbaa !311
  %i.q = load ptr, ptr %.02530, align 8, !tbaa !211
  %.not28 = icmp eq ptr %i.q, null
  br i1 %.not28, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %.031
  store ptr %.02530, ptr %i.r, align 8, !tbaa !311
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !211
  store ptr %i.s, ptr %.02530, align 8, !tbaa !211
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !311
  store ptr %.02530, ptr %i.t, align 8, !tbaa !211
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %.1 = phi i64 [ %.031, %bb.g ], [ %i.m, %bb.f ], [ %i.m, %bb.e ]
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1900

._crit_edge:                                      ; preds = %bb.h, %_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit
  %i.u = load ptr, ptr %0, align 8, !tbaa !482    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !483
  %i.z = shl i64 %i.y, 3
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.z) #25
  br label %_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit

_ZNSt10_HashtableIP7AstNodeSt4pairIKS1_iESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %._crit_edge, %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.aa, align 8, !tbaa !483
  store ptr %.0.i, ptr %0, align 8, !tbaa !482
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN7AstNode15unsafePrivateAsI11AstEnumItemS_EEPT_PT0_(ptr noundef %0) #4 comdat align 2 {
bb.a:
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZNK9VNumRange2hiEv(ptr noundef nonnull align 4 dereferenceable(12) %0) #4 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !281
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !280
  %. = tail call i32 @llvm.smax.i32(i32 %i.a, i32 %i.c)
  ret i32 %.
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZNK9VNumRange2loEv(ptr noundef nonnull align 4 dereferenceable(12) %0) #4 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !281
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !280
  %. = tail call i32 @llvm.smin.i32(i32 %i.a, i32 %i.c)
  ret i32 %.
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK10VDirection17traceSigDirectionB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = load i8, ptr %1, align 1, !tbaa !457     ; 3 uses
  %i.f = icmp eq i8 %i.e, 3
  br i1 %i.f, label %.noexc.i, label %bb.b

.noexc.i:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i64 33, ptr %i.d, align 8, !tbaa !143
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !36
  %i.i = load i64, ptr %i.d, align 8, !tbaa !143  ; 3 uses
  store i64 %i.i, ptr %i.g, align 8, !tbaa !38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.h, ptr noundef nonnull align 1 dereferenceable(33) @.str.962, i64 33, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !37
  %2 = load ptr, ptr %0, align 8, !tbaa !36
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 %i.i
  store i8 0, ptr %i.k, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %.off.i = add i8 %i.e, -2
  %switch.i = icmp ult i8 %.off.i, 3
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !142
  br i1 %switch.i, label %.noexc.i5, label %bb.c

.noexc.i5:                                        ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i64 34, ptr %i.c, align 8, !tbaa !143
  %i.m = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !36
  %i.n = load i64, ptr %i.c, align 8, !tbaa !143  ; 3 uses
  store i64 %i.n, ptr %i.l, align 8, !tbaa !38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.m, ptr noundef nonnull align 1 dereferenceable(34) @.str.963, i64 34, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !37
  %3 = load ptr, ptr %0, align 8, !tbaa !36
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 %i.n
  store i8 0, ptr %i.p, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  switch i8 %i.e, label %.noexc.i13 [
    i8 1, label %.noexc.i9
    i8 5, label %.noexc.i9
  ]

.noexc.i9:                                        ; preds = %bb.c, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i64 33, ptr %i.b, align 8, !tbaa !143
  %i.r = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.r, ptr %0, align 8, !tbaa !36
  %i.s = load i64, ptr %i.b, align 8, !tbaa !143  ; 3 uses
  store i64 %i.s, ptr %i.l, align 8, !tbaa !38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.r, ptr noundef nonnull align 1 dereferenceable(33) @.str.964, i64 33, i1 false)
  store i64 %i.s, ptr %i.q, align 8, !tbaa !37
  %4 = load ptr, ptr %0, align 8, !tbaa !36
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 %i.s
  store i8 0, ptr %i.t, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.d

.noexc.i13:                                       ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 32, ptr %i.a, align 8, !tbaa !143
  %i.u = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.u, ptr %0, align 8, !tbaa !36
  %i.v = load i64, ptr %i.a, align 8, !tbaa !143  ; 3 uses
  store i64 %i.v, ptr %i.l, align 8, !tbaa !38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.u, ptr noundef nonnull align 1 dereferenceable(32) @.str.965, i64 32, i1 false)
  store i64 %i.v, ptr %i.q, align 8, !tbaa !37
  %i.w = load ptr, ptr %0, align 8, !tbaa !36
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  store i8 0, ptr %i.x, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.d

bb.d:                                             ; preds = %.noexc.i13, %.noexc.i9, %.noexc.i5, %.noexc.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK13AstBasicDType7isEventEv(ptr noundef nonnull align 8 dereferenceable(184) %0) #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 164
  %.sroa.0.0.copyload.i = load i8, ptr %i.a, align 4, !tbaa !294
  %i.b = icmp eq i8 %.sroa.0.0.copyload.i, 5
  ret i1 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK10VDirection10isWritableEv(ptr noundef nonnull align 1 dereferenceable(1) %0) #4 comdat align 2 {
switch.edge:
  %i.a = load i8, ptr %0, align 1, !tbaa !457
  %.off = add i8 %i.a, -2
  %switch = icmp ult i8 %.off, 3
  ret i1 %switch
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN10EmitCTrace18emitTraceChangeOneEP11AstTraceInci(ptr noundef nonnull align 8 dereferenceable(528) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
._crit_edge.i.i:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 156
  %.sroa.0.0.copyload.i = load i8, ptr %i.c, align 4, !tbaa !1910
  %i.d = icmp eq i8 %.sroa.0.0.copyload.i, 2      ; 3 uses
  %i.e = select i1 %i.d, ptr @.str.984, ptr @.str.985
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.f, ptr %3, align 8, !tbaa !142
  %i.g = select i1 %i.d, i64 3, i64 4             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.f, ptr noundef nonnull align 1 dereferenceable(3) %i.e, i64 %i.g, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %i.g, ptr %i.h, align 8, !tbaa !37
  %.sroa.sel.v.sroa.sel.v = select i1 %i.d, i64 19, i64 20
  %.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.sel.v.sroa.sel.v
  store i8 0, ptr %.sroa.sel.v.sroa.sel, align 1, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.i, ptr %4, align 8, !tbaa !142
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i64 0, ptr %i.j, align 8, !tbaa !37
  store i8 0, ptr %i.i, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !226  ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !146
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 352
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = invoke noundef ptr %i.o(ptr noundef nonnull align 8 dereferenceable(162) %i.l)
          to label %bb.a unwind label %bb.w

bb.a:                                             ; preds = %._crit_edge.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 164
  %.sroa.0.0.copyload.i.i = load i8, ptr %i.q, align 4, !tbaa !294
  %i.r = icmp eq i8 %.sroa.0.0.copyload.i.i, 10
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.s = load i64, ptr %i.j, align 8, !tbaa !37
  %i.t = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.s, ptr noundef nonnull @.str.986, i64 noundef 6)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.w ; 0 uses

bb.c:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %i.k, align 8, !tbaa !226  ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %_ZNK7AstNode6isWideEv.exit.thread, label %_ZNK7AstNode6isWideEv.exit

_ZNK7AstNode6isWideEv.exit:                       ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 152
  %i.w = load i32, ptr %i.v, align 8, !tbaa !265
  %i.x = icmp sgt i32 %i.w, 64
  br i1 %i.x, label %.invoke, label %_ZNK7AstNode6isWideEv.exit.thread

_ZNK7AstNode6isWideEv.exit.thread:                ; preds = %bb.c, %_ZNK7AstNode6isWideEv.exit
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !493
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !137 ; 5 uses
  %.not.i.i64 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i64, label %_ZN10EmitCTrace20emitTraceIsScBigUintEPK11AstTraceInc.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK7AstNode6isWideEv.exit.thread
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %.sroa.0.0.copyload.i.i.i.i = load i16, ptr %i.ac, align 8, !tbaa !113
  %i.ad = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i, 369
  br i1 %i.ad, label %_ZN7AstNode4castI9AstVarRef11AstNodeExprEEPT_PT0_.exit.i, label %_ZN10EmitCTrace15emitTraceIsScBvEPK11AstTraceInc.exit.thread.thread

_ZN7AstNode4castI9AstVarRef11AstNodeExprEEPT_PT0_.exit.i: ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 152
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !304 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 260
  %i.ah = load i64, ptr %i.ag, align 4
  %i.ai = and i64 %i.ah, 32
  %.not.i = icmp eq i64 %i.ai, 0
  br i1 %.not.i, label %_ZN10EmitCTrace15emitTraceIsScBvEPK11AstTraceInc.exit.thread.thread, label %bb.e

bb.e:                                             ; preds = %_ZN7AstNode4castI9AstVarRef11AstNodeExprEEPT_PT0_.exit.i
  %i.aj = invoke noundef zeroext i1 @_ZNK6AstVar6isScBvEv(ptr noundef nonnull align 8 dereferenceable(280) %i.af)
          to label %_ZN10EmitCTrace15emitTraceIsScBvEPK11AstTraceInc.exit unwind label %bb.w

_ZN10EmitCTrace15emitTraceIsScBvEPK11AstTraceInc.exit: ; preds = %bb.e
  br i1 %i.aj, label %.invoke, label %_ZN10EmitCTrace15emitTraceIsScBvEPK11AstTraceInc.exit.thread

_ZN10EmitCTrace15emitTraceIsScBvEPK11AstTraceInc.exit.thread: ; preds = %_ZN10EmitCTrace15emitTraceIsScBvEPK11AstTraceInc.exit
  %.pre = load ptr, ptr %i.y, align 8, !tbaa !493
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 24
  %.pre188 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !137 ; 2 uses
  %.not.i.i66 = icmp eq ptr %.pre188, null
  br i1 %.not.i.i66, label %_ZN10EmitCTrace20emitTraceIsScBigUintEPK11AstTraceInc.exit.thread, label %_ZN10EmitCTrace15emitTraceIsScBvEPK11AstTraceInc.exit.thread.thread

_ZN10EmitCTrace15emitTraceIsScBvEPK11AstTraceInc.exit.thread.thread: ; preds = %bb.d, %_ZN7AstNode4castI9AstVarRef11AstNodeExprEEPT_PT0_.exit.i, %_ZN10EmitCTrace15emitTraceIsScBvEPK11AstTraceInc.exit.thread
  %i.ak = phi ptr [ %.pre188, %_ZN10EmitCTrace15emitTraceIsScBvEPK11AstTraceInc.exit.thread ], [ %i.ab, %_ZN7AstNode4castI9AstVarRef11AstNodeExprEEPT_PT0_.exit.i ], [ %i.ab, %bb.d ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %.sroa.0.0.copyload.i.i.i.i67 = load i16, ptr %i.al, align 8, !tbaa !113
  %i.am = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i67, 369
  br i1 %i.am, label %_ZN7AstNode4castI9AstVarRef11AstNodeExprEEPT_PT0_.exit.i69, label %_ZN10EmitCTrace20emitTraceIsScBigUintEPK11AstTraceInc.exit.thread

_ZN7AstNode4castI9AstVarRef11AstNodeExprEEPT_PT0_.exit.i69: ; preds = %_ZN10EmitCTrace15emitTraceIsScBvEPK11AstTraceInc.exit.thread.thread
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 152
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !304 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 260
  %i.aq = load i64, ptr %i.ap, align 4
  %i.ar = and i64 %i.aq, 32
  %.not.i70 = icmp eq i64 %i.ar, 0
  br i1 %.not.i70, label %_ZN10EmitCTrace20emitTraceIsScBigUintEPK11AstTraceInc.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZN7AstNode4castI9AstVarRef11AstNodeExprEEPT_PT0_.exit.i69
  %i.as = invoke noundef zeroext i1 @_ZNK6AstVar11isScBigUintEv(ptr noundef nonnull align 8 dereferenceable(280) %i.ao)
          to label %_ZN10EmitCTrace20emitTraceIsScBigUintEPK11AstTraceInc.exit unwind label %bb.w

_ZN10EmitCTrace20emitTraceIsScBigUintEPK11AstTraceInc.exit: ; preds = %bb.f
  br i1 %i.as, label %.invoke, label %_ZN10EmitCTrace20emitTraceIsScBigUintEPK11AstTraceInc.exit.thread

_ZN10EmitCTrace20emitTraceIsScBigUintEPK11AstTraceInc.exit.thread: ; preds = %_ZNK7AstNode6isWideEv.exit.thread, %_ZN10EmitCTrace15emitTraceIsScBvEPK11AstTraceInc.exit.thread, %_ZN7AstNode4castI9AstVarRef11AstNodeExprEEPT_PT0_.exit.i69, %_ZN10EmitCTrace15emitTraceIsScBvEPK11AstTraceInc.exit.thread.thread, %_ZN10EmitCTrace20emitTraceIsScBigUintEPK11AstTraceInc.exit
  %i.at = load ptr, ptr %i.k, align 8, !tbaa !226 ; 4 uses
  %.not.i.i74 = icmp eq ptr %i.at, null
  br i1 %.not.i.i74, label %_ZNK7AstNode6isQuadEv.exit.thread, label %_ZNK7AstNode6isQuadEv.exit

_ZNK7AstNode6isQuadEv.exit:                       ; preds = %_ZN10EmitCTrace20emitTraceIsScBigUintEPK11AstTraceInc.exit.thread
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 152
  %i.av = load i32, ptr %i.au, align 8, !tbaa !265
  %i.aw = add i32 %i.av, -33
  %spec.select.i = icmp ult i32 %i.aw, 32
  br i1 %spec.select.i, label %.invoke, label %_ZNK7AstNode6isQuadEv.exit.thread

.invoke:                                          ; preds = %_ZNK7AstNode6isQuadEv.exit, %_ZNK7AstNode6isWideEv.exit, %_ZN10EmitCTrace15emitTraceIsScBvEPK11AstTraceInc.exit, %_ZN10EmitCTrace20emitTraceIsScBigUintEPK11AstTraceInc.exit
  %i.ax = phi ptr [ @.str.987, %_ZNK7AstNode6isWideEv.exit ], [ @.str.987, %_ZN10EmitCTrace20emitTraceIsScBigUintEPK11AstTraceInc.exit ], [ @.str.987, %_ZN10EmitCTrace15emitTraceIsScBvEPK11AstTraceInc.exit ], [ @.str.988, %_ZNK7AstNode6isQuadEv.exit ]
  %i.ay = load i64, ptr %i.j, align 8, !tbaa !37
  %i.az = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.ay, ptr noundef nonnull %i.ax, i64 noundef 5)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.w ; 0 uses

_ZNK7AstNode6isQuadEv.exit.thread:                ; preds = %_ZN10EmitCTrace20emitTraceIsScBigUintEPK11AstTraceInc.exit.thread, %_ZNK7AstNode6isQuadEv.exit
  %i.ba = load ptr, ptr %i.y, align 8, !tbaa !493
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 72
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !226 ; 3 uses
  %.not.i77 = icmp eq ptr %i.bc, null
  br i1 %.not.i77, label %_ZNK7AstNode8widthMinEv.exit84.thread, label %_ZNK7AstNode8widthMinEv.exit

_ZNK7AstNode8widthMinEv.exit:                     ; preds = %_ZNK7AstNode6isQuadEv.exit.thread
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 156
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !274 ; 2 uses
  %.not.i.i78 = icmp eq i32 %i.be, 0
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 152
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = select i1 %.not.i.i78, i32 %i.bg, i32 %i.be ; 3 uses
  %i.bi = icmp sgt i32 %i.bh, 16
  br i1 %i.bi, label %.invoke254, label %_ZNK7AstNode8widthMinEv.exit81
end_hunk_0
