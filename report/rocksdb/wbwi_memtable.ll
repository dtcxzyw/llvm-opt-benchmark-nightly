Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/wbwi_memtable?download=true
inline.NumInlined: 1365
inline.NumDeleted: 789
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@__cxx_global_array_dtor.24:bb.a
_ZN7rocksdb18OperationStageInfoD2Ev.exit.9:       ; preds = %_ZN7rocksdb18OperationStageInfoD2Ev.exit.8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.9
  %i.ao = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL21global_op_stage_tableE, i64 8), align 8, !tbaa !19 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL21global_op_stage_tableE, i64 24)
  br i1 %i.ap, label %_ZN7rocksdb18OperationStageInfoD2Ev.exit.10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.10: ; preds = %_ZN7rocksdb18OperationStageInfoD2Ev.exit.9
  %i.aq = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL21global_op_stage_tableE, i64 24), align 8, !tbaa !20
  %i.ar = add i64 %i.aq, 1
  tail call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #26
  br label %_ZN7rocksdb18OperationStageInfoD2Ev.exit.10

_ZN7rocksdb18OperationStageInfoD2Ev.exit.10:      ; preds = %_ZN7rocksdb18OperationStageInfoD2Ev.exit.9, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.10
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_array_dtor.27(ptr nofree readnone captures(none) %0) #1 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL18global_state_tableE, i64 48), align 16, !tbaa !19 ; 2 uses
  %i.b = icmp eq ptr %i.a, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL18global_state_tableE, i64 64)
  br i1 %i.b, label %_ZN7rocksdb9StateInfoD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL18global_state_tableE, i64 64), align 16, !tbaa !20
  %i.d = add i64 %i.c, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.d) #26
  br label %_ZN7rocksdb9StateInfoD2Ev.exit

_ZN7rocksdb9StateInfoD2Ev.exit:                   ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL18global_state_tableE, i64 8), align 8, !tbaa !19 ; 2 uses
  %i.f = icmp eq ptr %i.e, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL18global_state_tableE, i64 24)
  br i1 %i.f, label %_ZN7rocksdb9StateInfoD2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZN7rocksdb9StateInfoD2Ev.exit
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL18global_state_tableE, i64 24), align 8, !tbaa !20
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #26
  br label %_ZN7rocksdb9StateInfoD2Ev.exit.1

_ZN7rocksdb9StateInfoD2Ev.exit.1:                 ; preds = %_ZN7rocksdb9StateInfoD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_array_dtor.35(ptr nofree readnone captures(none) %0) #1 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 208), align 16, !tbaa !19 ; 2 uses
  %i.b = icmp eq ptr %i.a, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 224)
  br i1 %i.b, label %_ZN7rocksdb17OperationPropertyD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 224), align 16, !tbaa !20
  %i.d = add i64 %i.c, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.d) #26
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit

_ZN7rocksdb17OperationPropertyD2Ev.exit:          ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 168), align 8, !tbaa !19 ; 2 uses
  %i.f = icmp eq ptr %i.e, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 184)
  br i1 %i.f, label %_ZN7rocksdb17OperationPropertyD2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 184), align 8, !tbaa !20
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #26
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit.1

_ZN7rocksdb17OperationPropertyD2Ev.exit.1:        ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 128), align 16, !tbaa !19 ; 2 uses
  %i.j = icmp eq ptr %i.i, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 144)
  br i1 %i.j, label %_ZN7rocksdb17OperationPropertyD2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2: ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.1
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 144), align 16, !tbaa !20
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #26
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit.2

_ZN7rocksdb17OperationPropertyD2Ev.exit.2:        ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 88), align 8, !tbaa !19 ; 2 uses
  %i.n = icmp eq ptr %i.m, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 104)
  br i1 %i.n, label %_ZN7rocksdb17OperationPropertyD2Ev.exit.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3: ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.2
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 104), align 8, !tbaa !20
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #26
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit.3

_ZN7rocksdb17OperationPropertyD2Ev.exit.3:        ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 48), align 16, !tbaa !19 ; 2 uses
  %i.r = icmp eq ptr %i.q, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 64)
  br i1 %i.r, label %_ZN7rocksdb17OperationPropertyD2Ev.exit.4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4: ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.3
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 64), align 16, !tbaa !20
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #26
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit.4

_ZN7rocksdb17OperationPropertyD2Ev.exit.4:        ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 8), align 8, !tbaa !19 ; 2 uses
  %i.v = icmp eq ptr %i.u, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 24)
  br i1 %i.v, label %_ZN7rocksdb17OperationPropertyD2Ev.exit.5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.5: ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.4
  %i.w = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 24), align 8, !tbaa !20
  %i.x = add i64 %i.w, 1
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #26
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit.5

_ZN7rocksdb17OperationPropertyD2Ev.exit.5:        ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.5
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_array_dtor.38(ptr nofree readnone captures(none) %0) #1 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 88), align 8, !tbaa !19 ; 2 uses
  %i.b = icmp eq ptr %i.a, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 104)
  br i1 %i.b, label %_ZN7rocksdb17OperationPropertyD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 104), align 8, !tbaa !20
  %i.d = add i64 %i.c, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.d) #26
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit

_ZN7rocksdb17OperationPropertyD2Ev.exit:          ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 48), align 16, !tbaa !19 ; 2 uses
  %i.f = icmp eq ptr %i.e, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 64)
  br i1 %i.f, label %_ZN7rocksdb17OperationPropertyD2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 64), align 16, !tbaa !20
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #26
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit.1

_ZN7rocksdb17OperationPropertyD2Ev.exit.1:        ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 8), align 8, !tbaa !19 ; 2 uses
  %i.j = icmp eq ptr %i.i, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 24)
  br i1 %i.j, label %_ZN7rocksdb17OperationPropertyD2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2: ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.1
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 24), align 8, !tbaa !20
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #26
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit.2

_ZN7rocksdb17OperationPropertyD2Ev.exit.2:        ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt13unordered_mapIN7rocksdb9WriteTypeENS0_9ValueTypeESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableIN7rocksdb9WriteTypeESt4pairIKS1_NS0_9ValueTypeEESaIS5_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr %.06.i.i.i, align 8, !tbaa !29 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 16) #26
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableIN7rocksdb9WriteTypeESt4pairIKS1_NS0_9ValueTypeEESaIS5_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNSt10_HashtableIN7rocksdb9WriteTypeESt4pairIKS1_NS0_9ValueTypeEESaIS5_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !32
  %i.g = shl i64 %i.f, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.d, i8 0, i64 %i.g, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.h = load ptr, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt10_HashtableIN7rocksdb9WriteTypeESt4pairIKS1_NS0_9ValueTypeEESaIS5_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableIN7rocksdb9WriteTypeESt4pairIKS1_NS0_9ValueTypeEESaIS5_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i
  %i.k = load i64, ptr %i.e, align 8, !tbaa !32
  %i.l = shl i64 %i.k, 3
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #26
  br label %_ZNSt10_HashtableIN7rocksdb9WriteTypeESt4pairIKS1_NS0_9ValueTypeEESaIS5_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit

_ZNSt10_HashtableIN7rocksdb9WriteTypeESt4pairIKS1_NS0_9ValueTypeEESaIS5_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableIN7rocksdb9WriteTypeESt4pairIKS1_NS0_9ValueTypeEESaIS5_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN7rocksdb12WBWIMemTable11NewIteratorERKNS_11ReadOptionsENS_10UnownedPtrIKNS_18SeqnoToTimeMappingEEEPNS_5ArenaEPKNS_14SliceTransformEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(7744) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree readnone captures(none) %2, ptr noundef %3, ptr nofree readnone captures(none) %4, i1 noundef zeroext %5) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %3, align 16, !tbaa !34
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 16 dereferenceable(2288) %3, i64 noundef 320, i64 noundef 0, ptr noundef null) ; 31 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 7560
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 7736
  %i.h = load i32, ptr %i.g, align 8, !tbaa !117
  %i.i = tail call noundef ptr @_ZNK7rocksdb19WriteBatchWithIndex11NewIteratorEj(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i32 noundef %i.h) ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 7576
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !118
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  invoke void @_ZN7rocksdb9CleanableC2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %_ZNSt10unique_ptrIN7rocksdb12WBWIIteratorESt14default_deleteIS1_EED2Ev.exit unwind label %bb.b

_ZNSt10unique_ptrIN7rocksdb12WBWIIteratorESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 7600
  store ptr getelementptr inbounds nuw inrange(-16, 216) (i8, ptr @_ZTVN7rocksdb20WBWIMemTableIteratorE, i64 16), ptr %i.d, align 8, !tbaa !34
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.o = ptrtoint ptr %i.i to i64
  store i64 %i.o, ptr %i.n, align 8, !tbaa !120
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false), !tbaa.struct !122
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store ptr %i.k, ptr %i.q, align 8, !tbaa !147
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 104 ; 2 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !148
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store ptr %i.s, ptr %i.t, align 8, !tbaa !149
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store i64 0, ptr %i.u, align 8, !tbaa !150
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store i64 39, ptr %i.v, align 8, !tbaa !151
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 143
  store i8 1, ptr %i.w, align 1, !tbaa !152
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  store ptr %i.y, ptr %i.x, align 8, !tbaa !153
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 192
  store i64 39, ptr %i.z, align 8, !tbaa !154
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 200
  store ptr @.str, ptr %i.aa, align 8, !tbaa !155
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  store i64 0, ptr %i.ab, align 8, !tbaa !156
  %.ptr.1.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 216
  store ptr @.str, ptr %.ptr.1.i.i.i, align 8, !tbaa !155
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 224
  store i64 0, ptr %i.ac, align 8, !tbaa !156
  %.ptr.2.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  store ptr @.str, ptr %.ptr.2.i.i.i, align 8, !tbaa !155
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 240
  store i64 0, ptr %i.ad, align 8, !tbaa !156
  %.ptr.3.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 248
  store ptr @.str, ptr %.ptr.3.i.i.i, align 8, !tbaa !155
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 256
  store i64 0, ptr %i.ae, align 8, !tbaa !156
  %.ptr.4.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 264
  store ptr @.str, ptr %.ptr.4.i.i.i, align 8, !tbaa !155
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 272
  store i64 0, ptr %i.af, align 8, !tbaa !156
  %i.ag = zext i1 %5 to i8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  store ptr @.str, ptr %i.ah, align 8, !tbaa !155
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 288
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 304
  store ptr null, ptr %i.aj, align 8, !tbaa !240
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 312
  store i8 0, ptr %i.ak, align 8, !tbaa !157
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 313
  store i8 0, ptr %i.al, align 1, !tbaa !158
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 314
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.ai, i8 0, i64 14, i1 false)
  store i8 %i.ag, ptr %i.am, align 2, !tbaa !159
  ret ptr %i.d

bb.b:                                             ; preds = %bb.a
  %i.an = landingpad { ptr, i32 }
          cleanup
  %.not.i5 = icmp eq ptr %i.i, null
  br i1 %.not.i5, label %_ZNSt10unique_ptrIN7rocksdb12WBWIIteratorESt14default_deleteIS1_EED2Ev.exit7, label %_ZNKSt14default_deleteIN7rocksdb12WBWIIteratorEEclEPS1_.exit.i6

_ZNKSt14default_deleteIN7rocksdb12WBWIIteratorEEclEPS1_.exit.i6: ; preds = %bb.b
  %i.ao = load ptr, ptr %i.i, align 8, !tbaa !34
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  tail call void %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %i.i) #27, !inline_history !1
  br label %_ZNSt10unique_ptrIN7rocksdb12WBWIIteratorESt14default_deleteIS1_EED2Ev.exit7

_ZNSt10unique_ptrIN7rocksdb12WBWIIteratorESt14default_deleteIS1_EED2Ev.exit7: ; preds = %bb.b, %_ZNKSt14default_deleteIN7rocksdb12WBWIIteratorEEclEPS1_.exit.i6
  resume { ptr, i32 } %i.an
}

declare noundef ptr @_ZNK7rocksdb19WriteBatchWithIndex11NewIteratorEj(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7rocksdb12WBWIMemTable3GetERKNS_9LookupKeyEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_19PinnableWideColumnsESA_PNS_6StatusEPNS_12MergeContextEPmSH_RKNS_11ReadOptionsEbPNS_12ReadCallbackEPbbPKNS_11BlobFetcherE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(7744) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(224) %1, ptr noundef %2, ptr noundef %3, ptr nofree readnone captures(none) %4, ptr noundef %5, ptr noundef %6, ptr nofree noundef readonly captures(none) %7, ptr nofree noundef captures(none) initializes((0, 8)) %8, ptr nofree nonnull readnone align 8 captures(none) %9, i1 zeroext %10, ptr noundef %11, ptr noundef %12, i1 noundef zeroext %13, ptr nofree readnone captures(none) %14) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %15 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %16 = alloca %"class.rocksdb::Slice", align 8   ; 9 uses
  %17 = alloca %"class.rocksdb::Slice", align 8   ; 7 uses
  %18 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %19 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %26 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 22 uses
  %30 = alloca %"class.rocksdb::Status", align 8  ; 11 uses
  %31 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %32 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %33 = alloca %"class.rocksdb::Status", align 8  ; 10 uses
  %34 = alloca %"class.rocksdb::Status", align 8  ; 11 uses
  store i64 72057594037927935, ptr %8, align 8, !tbaa !121
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(320) ptr @_Znwm(i64 noundef 320) #28 ; 55 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 7560
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !39
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 7736
  %i.g = load i32, ptr %i.f, align 8, !tbaa !117
  %i.h = invoke noundef ptr @_ZNK7rocksdb19WriteBatchWithIndex11NewIteratorEj(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i32 noundef %i.g)
          to label %bb.b unwind label %bb.c       ; 4 uses

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 7576 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !118
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  invoke void @_ZN7rocksdb9CleanableC2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN7rocksdb12WBWIIteratorESt14default_deleteIS1_EED2Ev.exit7.i

bb.d:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i5.i = icmp eq ptr %i.h, null
  br i1 %.not.i5.i, label %_ZNSt10unique_ptrIN7rocksdb12WBWIIteratorESt14default_deleteIS1_EED2Ev.exit7.i, label %_ZNKSt14default_deleteIN7rocksdb12WBWIIteratorEEclEPS1_.exit.i6.i

_ZNKSt14default_deleteIN7rocksdb12WBWIIteratorEEclEPS1_.exit.i6.i: ; preds = %bb.d
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.h) #27, !inline_history !241
  br label %_ZNSt10unique_ptrIN7rocksdb12WBWIIteratorESt14default_deleteIS1_EED2Ev.exit7.i

common.resume:                                    ; preds = %_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit249, %_ZNSt10unique_ptrIN7rocksdb12WBWIIteratorESt14default_deleteIS1_EED2Ev.exit7.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %_ZNSt10unique_ptrIN7rocksdb12WBWIIteratorESt14default_deleteIS1_EED2Ev.exit7.i ], [ %.pn78.pn.pn.pn.pn.pn.pn, %_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit249 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt10unique_ptrIN7rocksdb12WBWIIteratorESt14default_deleteIS1_EED2Ev.exit7.i: ; preds = %_ZNKSt14default_deleteIN7rocksdb12WBWIIteratorEEclEPS1_.exit.i6.i, %bb.d, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.l, %bb.c ], [ %i.m, %bb.d ], [ %i.m, %_ZNKSt14default_deleteIN7rocksdb12WBWIIteratorEEclEPS1_.exit.i6.i ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 320) #26
  br label %common.resume

bb.e:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 7600
  store ptr getelementptr inbounds nuw inrange(-16, 216) (i8, ptr @_ZTVN7rocksdb20WBWIMemTableIteratorE, i64 16), ptr %i.c, align 8, !tbaa !34
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.s = ptrtoint ptr %i.h to i64
  store i64 %i.s, ptr %i.r, align 8, !tbaa !120
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i64 16, i1 false), !tbaa.struct !122
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store ptr %i.j, ptr %i.u, align 8, !tbaa !147
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 104 ; 2 uses
  store ptr %i.w, ptr %i.v, align 8, !tbaa !148
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr %i.w, ptr %i.x, align 8, !tbaa !149
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i64 0, ptr %i.y, align 8, !tbaa !150
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store i64 39, ptr %i.z, align 8, !tbaa !151
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 143
  store i8 1, ptr %i.aa, align 1, !tbaa !152
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !153
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  store i64 39, ptr %i.ad, align 8, !tbaa !154
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  store ptr @.str, ptr %i.ae, align 8, !tbaa !155
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  store i64 0, ptr %i.af, align 8, !tbaa !156
  %.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  store ptr @.str, ptr %.ptr.1.i.i.i.i, align 8, !tbaa !155
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  store i64 0, ptr %i.ag, align 8, !tbaa !156
  %.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  store ptr @.str, ptr %.ptr.2.i.i.i.i, align 8, !tbaa !155
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  store i64 0, ptr %i.ah, align 8, !tbaa !156
  %.ptr.3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  store ptr @.str, ptr %.ptr.3.i.i.i.i, align 8, !tbaa !155
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  store i64 0, ptr %i.ai, align 8, !tbaa !156
  %.ptr.4.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  store ptr @.str, ptr %.ptr.4.i.i.i.i, align 8, !tbaa !155
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  store i64 0, ptr %i.aj, align 8, !tbaa !156
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  store ptr @.str, ptr %i.ak, align 8, !tbaa !155
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.al, i8 0, i64 14, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.am, i8 0, i64 11, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !264 ; 2 uses
  %i.ao = load ptr, ptr %i.b, align 8, !tbaa !265
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.an to i64
  %i.ar = sub i64 %i.ap, %i.aq
  store ptr %i.an, ptr %15, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %i.ar, ptr %i.as, align 8
  invoke void @_ZN7rocksdb20WBWIMemTableIterator4SeekERKNS_5SliceE(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %15)
          to label %bb.f unwind label %bb.r

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !264 ; 2 uses
  %i.au = load ptr, ptr %i.b, align 8, !tbaa !265
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.at to i64
  %reass.sub535 = sub i64 %i.av, %i.aw
  %i.ax = add i64 %reass.sub535, -8
  store ptr %i.at, ptr %16, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %i.ax, ptr %i.ay, align 8
  %i.az = load i8, ptr %5, align 8, !tbaa !160
  %i.ba = icmp eq i8 %i.az, 6
  %i.bb = zext i1 %i.ba to i8
  %i.bc = getelementptr inbounds nuw i8, ptr %17, i64 8
  %.not = icmp eq ptr %11, null
  %i.bd = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 7688 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 7712 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 7680 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 7696 ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %_ZN7rocksdb12ReadCallback9IsVisibleEm.exit.thread278, %bb.f
  %.044 = phi i8 [ %i.bb, %bb.f ], [ %.1, %_ZN7rocksdb12ReadCallback9IsVisibleEm.exit.thread278 ] ; 5 uses
  %i.bk = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #27
  %i.bn = invoke noundef zeroext i1 %i.bm(ptr noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  br i1 %i.bn, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.bo = load ptr, ptr %i.i, align 8, !tbaa !118 ; 2 uses
  %i.bp = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 88
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = invoke { ptr, i64 } %i.br(ptr noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %bb.j unwind label %bb.s       ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.bt = extractvalue { ptr, i64 } %i.bs, 1
  %i.bu = add i64 %i.bt, -8
  %i.bv = extractvalue { ptr, i64 } %i.bs, 0
  store ptr %i.bv, ptr %17, align 8
  store i64 %i.bu, ptr %i.bc, align 8
  %i.bw = load ptr, ptr %i.bo, align 8, !tbaa !34
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 240
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = invoke noundef zeroext i1 %i.by(ptr noundef nonnull align 8 dereferenceable(48) %i.bo, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull align 8 dereferenceable(16) %16)
          to label %bb.k unwind label %bb.s

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br i1 %i.bz, label %bb.l, label %.loopexit282

bb.l:                                             ; preds = %bb.k
  %i.ca = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 88
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = invoke { ptr, i64 } %i.cc(ptr noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.ce = extractvalue { ptr, i64 } %i.cd, 0
  %i.cf = extractvalue { ptr, i64 } %i.cd, 1
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cf
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -8
  %.0.copyload.i.i94 = load i64, ptr %i.ch, align 1 ; 5 uses
  %i.ci = lshr i64 %.0.copyload.i.i94, 8          ; 8 uses
  %i.cj = trunc i64 %.0.copyload.i.i94 to i8      ; 4 uses
  br i1 %.not, label %_ZN7rocksdb12ReadCallback9IsVisibleEm.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ck = load i64, ptr %i.bd, align 8, !tbaa !267
  %i.cl = icmp ult i64 %i.ci, %i.ck
  br i1 %i.cl, label %_ZN7rocksdb12ReadCallback9IsVisibleEm.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cm = load i64, ptr %i.be, align 8, !tbaa !268
  %i.cn = icmp ult i64 %i.cm, %i.ci
  br i1 %i.cn, label %_ZN7rocksdb12ReadCallback9IsVisibleEm.exit.thread278, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.co = load ptr, ptr %11, align 8, !tbaa !34
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = invoke noundef zeroext i1 %i.cq(ptr noundef nonnull align 8 dereferenceable(24) %11, i64 noundef %i.ci)
          to label %_ZN7rocksdb12ReadCallback9IsVisibleEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !242

_ZN7rocksdb12ReadCallback9IsVisibleEm.exit:       ; preds = %bb.p
  br i1 %i.cr, label %_ZN7rocksdb12ReadCallback9IsVisibleEm.exit.thread, label %_ZN7rocksdb12ReadCallback9IsVisibleEm.exit.thread278

_ZN7rocksdb12ReadCallback9IsVisibleEm.exit.thread: ; preds = %bb.n, %_ZN7rocksdb12ReadCallback9IsVisibleEm.exit, %bb.m
  %i.cs = load i64, ptr %8, align 8, !tbaa !121
  %i.ct = icmp eq i64 %i.cs, 72057594037927935
  br i1 %i.ct, label %bb.q, label %bb.t

bb.q:                                             ; preds = %_ZN7rocksdb12ReadCallback9IsVisibleEm.exit.thread
  %i.cu = load i64, ptr %7, align 8, !tbaa !121
  %.sroa.speculated = call i64 @llvm.umax.i64(i64 %i.ci, i64 %i.cu)
  store i64 %.sroa.speculated, ptr %8, align 8, !tbaa !121
  br label %bb.t

bb.r:                                             ; preds = %bb.e
  %i.cv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit249

bb.s:                                             ; preds = %bb.j, %bb.i
  %i.cw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.l, %bb.g, %bb.p, %_ZN7rocksdb12ReadCallback9IsVisibleEm.exit.thread278, %.thread
  %lpad.loopexit.split-lp717 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.t:                                             ; preds = %bb.q, %_ZN7rocksdb12ReadCallback9IsVisibleEm.exit.thread
  %i.cx = load i64, ptr %7, align 8, !tbaa !121
  %i.cy = icmp ugt i64 %i.cx, %i.ci
  br i1 %i.cy, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  switch i8 %i.cj, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i [
    i8 1, label %bb.v
    i8 0, label %.thread
    i8 7, label %.thread
    i8 15, label %.thread
    i8 2, label %bb.aa
  ]

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #27
  %i.cz = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 112
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = invoke { ptr, i64 } %i.db(ptr noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %bb.w unwind label %bb.z       ; 2 uses

bb.w:                                             ; preds = %bb.v
  %i.dd = extractvalue { ptr, i64 } %i.dc, 0
  store ptr %i.dd, ptr %18, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.df = extractvalue { ptr, i64 } %i.dc, 1
  store i64 %i.df, ptr %i.de, align 8
  %i.dg = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 168
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = invoke noundef zeroext i1 %i.di(ptr noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.dk = trunc nuw i8 %.044 to i1
  %i.dl = load ptr, ptr %i.bg, align 8, !tbaa !269
  %i.dm = load ptr, ptr %i.bh, align 8, !tbaa !270
  %i.dn = load ptr, ptr %i.bi, align 8, !tbaa !271
  %i.do = load ptr, ptr %i.bj, align 8, !tbaa !272
  invoke void @_ZN7rocksdb16ReadOnlyMemTable15HandleTypeValueERKNS_5SliceES3_bbbPNS_12MergeContextEPKNS_13MergeOperatorEPNS_11SystemClockEPNS_10StatisticsEPNS_6LoggerEPNS_6StatusEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_19PinnableWideColumnsEPb(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(16) %18, i1 noundef zeroext %i.dj, i1 noundef zeroext %13, i1 noundef zeroext %i.dk, ptr noundef %6, ptr noundef %i.dl, ptr noundef %i.dm, ptr noundef %i.dn, ptr noundef %i.do, ptr noundef nonnull %5, ptr noundef %2, ptr noundef %3, ptr noundef %12)
          to label %bb.y unwind label %bb.z

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  br label %_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit

bb.z:                                             ; preds = %bb.x, %bb.w, %bb.v
  %i.dp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  br label %.loopexit.split-lp

.thread:                                          ; preds = %bb.t, %bb.u, %bb.u, %bb.u
  %i.dq = trunc nuw i8 %.044 to i1
  %i.dr = load ptr, ptr %i.bg, align 8, !tbaa !269
  %i.ds = load ptr, ptr %i.bh, align 8, !tbaa !270
  %i.dt = load ptr, ptr %i.bi, align 8, !tbaa !271
  %i.du = load ptr, ptr %i.bj, align 8, !tbaa !272
  invoke void @_ZN7rocksdb16ReadOnlyMemTable18HandleTypeDeletionERKNS_5SliceEbPNS_12MergeContextEPKNS_13MergeOperatorEPNS_11SystemClockEPNS_10StatisticsEPNS_6LoggerEPNS_6StatusEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_19PinnableWideColumnsE(ptr noundef nonnull align 8 dereferenceable(16) %16, i1 noundef zeroext %i.dq, ptr noundef %6, ptr noundef %i.dr, ptr noundef %i.ds, ptr noundef %i.dt, ptr noundef %i.du, ptr noundef nonnull %5, ptr noundef %2, ptr noundef %3)
end_hunk_0
begin_hunk_1_@_ZN7rocksdb12WBWIMemTable3GetERKNS_9LookupKeyEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_19PinnableWideColumnsESA_PNS_6StatusEPNS_12MergeContextEPmSH_RKNS_11ReadOptionsEbPNS_12ReadCallbackEPbbPKNS_11BlobFetcherE:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210
  %i.rt = load i64, ptr %i.nf, align 8, !tbaa !20
  %i.ru = add i64 %i.rt, 1
  call void @_ZdlPvm(ptr noundef %i.rr, i64 noundef %i.ru) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211, %bb.dk
  %.pn74.pn = phi { ptr, i32 } [ %i.rk, %bb.dk ], [ %.pn74, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211 ], [ %.pn74, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210 ] ; 2 uses
  %i.rv = load ptr, ptr %29, align 8, !tbaa !19   ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.rx = icmp eq ptr %i.rv, %i.rw
  br i1 %i.rx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213
  %i.ry = load i64, ptr %i.rw, align 8, !tbaa !20
  %i.rz = add i64 %i.ry, 1
  call void @_ZdlPvm(ptr noundef %i.rv, i64 noundef %i.rz) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214, %bb.dj
  %.pn74.pn.pn = phi { ptr, i32 } [ %i.rj, %bb.dj ], [ %.pn74.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214 ], [ %.pn74.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  br label %bb.do

bb.dn:                                            ; preds = %_ZN7rocksdb5SliceC2EPKc.exit
  %i.sa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #27
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207
  %.pn78 = phi { ptr, i32 } [ %i.sa, %bb.dn ], [ %.pn74.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216 ], [ %.pn70.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207 ] ; 2 uses
  %i.sb = load ptr, ptr %20, align 8, !tbaa !19   ; 2 uses
  %i.sc = icmp eq ptr %i.sb, %i.ga
  br i1 %i.sc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217: ; preds = %bb.do
  %i.sd = load i64, ptr %i.ga, align 8, !tbaa !20
  %i.se = add i64 %i.sd, 1
  call void @_ZdlPvm(ptr noundef %i.sb, i64 noundef %i.se) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219: ; preds = %bb.do, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198
  %.pn78.pn = phi { ptr, i32 } [ %.pn68, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198 ], [ %.pn78, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217 ], [ %.pn78, %bb.do ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  br label %.loopexit.split-lp

_ZN7rocksdb12ReadCallback9IsVisibleEm.exit.thread278: ; preds = %bb.o, %bb.ad, %_ZN7rocksdb12ReadCallback9IsVisibleEm.exit
  %.1 = phi i8 [ 1, %bb.ad ], [ %.044, %_ZN7rocksdb12ReadCallback9IsVisibleEm.exit ], [ %.044, %bb.o ]
  %i.sf = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 64
  %i.sh = load ptr, ptr %i.sg, align 8
  invoke void %i.sh(ptr noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !261

.critedge:                                        ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br label %.loopexit282

.loopexit282:                                     ; preds = %bb.k, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #27
  %i.si = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 120
  %i.sk = load ptr, ptr %i.sj, align 8
  invoke void %i.sk(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %33, ptr noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %bb.dp unwind label %bb.dv

bb.dp:                                            ; preds = %.loopexit282
  %i.sl = load i8, ptr %33, align 8, !tbaa !160
  %i.sm = icmp eq i8 %i.sl, 0
  br i1 %i.sm, label %.critedge2, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.sn = load i8, ptr %5, align 8, !tbaa !160    ; 2 uses
  switch i8 %i.sn, label %bb.dr [
    i8 0, label %.critedge4
    i8 6, label %.critedge4
  ]

bb.dr:                                            ; preds = %bb.dq
  %i.so = icmp eq i8 %i.sn, 1
  %i.sp = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.sq = load ptr, ptr %i.sp, align 8, !tbaa !170 ; 2 uses
  %.not.i.i220 = icmp eq ptr %i.sq, null
  br i1 %.not.i.i220, label %_ZN7rocksdb6StatusD2Ev.exit222, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i221

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i221: ; preds = %bb.dr
  call void @_ZdaPv(ptr noundef nonnull %i.sq) #26
  br label %_ZN7rocksdb6StatusD2Ev.exit222

_ZN7rocksdb6StatusD2Ev.exit222:                   ; preds = %bb.dr, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i221
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #27
  br i1 %i.so, label %bb.ds, label %bb.dx

.critedge4:                                       ; preds = %bb.dq, %bb.dq
  %i.sr = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !170 ; 2 uses
  %.not.i.i223 = icmp eq ptr %i.ss, null
  br i1 %.not.i.i223, label %_ZN7rocksdb6StatusD2Ev.exit225, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i224

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i224: ; preds = %.critedge4
  call void @_ZdaPv(ptr noundef nonnull %i.ss) #26
  br label %_ZN7rocksdb6StatusD2Ev.exit225

_ZN7rocksdb6StatusD2Ev.exit225:                   ; preds = %.critedge4, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i224
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #27
  br label %bb.ds

bb.ds:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit225, %_ZN7rocksdb6StatusD2Ev.exit222
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #27
  %i.st = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 120
  %i.sv = load ptr, ptr %i.su, align 8
  invoke void %i.sv(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %34, ptr noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %bb.dt unwind label %bb.dw

bb.dt:                                            ; preds = %bb.ds
  %.not.i226 = icmp eq ptr %5, %34
  br i1 %.not.i226, label %_ZN7rocksdb6StatusaSEOS0_.exit229, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.sw = load <4 x i8>, ptr %34, align 8, !tbaa !20
  store <4 x i8> %i.sw, ptr %5, align 8, !tbaa !20
  store <4 x i8> zeroinitializer, ptr %34, align 8, !tbaa !20
  %i.sx = getelementptr inbounds nuw i8, ptr %34, i64 4 ; 2 uses
  %i.sy = load i8, ptr %i.sx, align 4, !tbaa !165, !range !166, !noundef !167
  %i.sz = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 %i.sy, ptr %i.sz, align 4, !tbaa !168
  store i8 0, ptr %i.sx, align 4, !tbaa !168
  %i.ta = getelementptr inbounds nuw i8, ptr %34, i64 5 ; 2 uses
  %i.tb = load i8, ptr %i.ta, align 1, !tbaa !20
  %i.tc = getelementptr inbounds nuw i8, ptr %5, i64 5
  store i8 %i.tb, ptr %i.tc, align 1, !tbaa !169
  store i8 0, ptr %i.ta, align 1, !tbaa !169
  %i.td = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  %i.te = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.tf = load ptr, ptr %i.td, align 8, !tbaa !170
  store ptr null, ptr %i.td, align 8, !tbaa !170
  %i.tg = load ptr, ptr %i.te, align 8, !tbaa !170 ; 2 uses
  store ptr %i.tf, ptr %i.te, align 8, !tbaa !170
  %.not.i.i.i.i.i227 = icmp eq ptr %i.tg, null
  br i1 %.not.i.i.i.i.i227, label %_ZN7rocksdb6StatusaSEOS0_.exit229, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i228

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i228: ; preds = %bb.du
  call void @_ZdaPv(ptr noundef nonnull %i.tg) #26
  br label %_ZN7rocksdb6StatusaSEOS0_.exit229

_ZN7rocksdb6StatusaSEOS0_.exit229:                ; preds = %bb.dt, %bb.du, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i228
  %i.th = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !170 ; 2 uses
  %.not.i.i230 = icmp eq ptr %i.ti, null
  br i1 %.not.i.i230, label %_ZN7rocksdb6StatusD2Ev.exit232, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i231

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i231: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit229
  call void @_ZdaPv(ptr noundef nonnull %i.ti) #26
  br label %_ZN7rocksdb6StatusD2Ev.exit232

_ZN7rocksdb6StatusD2Ev.exit232:                   ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit229, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i231
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #27
  br label %_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit

bb.dv:                                            ; preds = %.loopexit282
  %i.tj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #27
  br label %.loopexit.split-lp

bb.dw:                                            ; preds = %bb.ds
  %i.tk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #27
  br label %.loopexit.split-lp

.critedge2:                                       ; preds = %bb.dp
  %i.tl = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !170 ; 2 uses
  %.not.i.i236 = icmp eq ptr %i.tm, null
  br i1 %.not.i.i236, label %_ZN7rocksdb6StatusD2Ev.exit238, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i237

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i237: ; preds = %.critedge2
  call void @_ZdaPv(ptr noundef nonnull %i.tm) #26
  br label %_ZN7rocksdb6StatusD2Ev.exit238

_ZN7rocksdb6StatusD2Ev.exit238:                   ; preds = %.critedge2, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i237
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #27
  br label %bb.dx

bb.dx:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit238, %_ZN7rocksdb6StatusD2Ev.exit222
  %i.tn = trunc nuw i8 %.044 to i1
  br i1 %i.tn, label %bb.dy, label %_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit

bb.dy:                                            ; preds = %bb.dx
  store i8 6, ptr %5, align 8, !tbaa !160
  %i.to = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.tp = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.to, i8 0, i64 5, i1 false)
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !170 ; 2 uses
  store ptr null, ptr %i.tp, align 8, !tbaa !170
  %.not.i.i.i.i.i240 = icmp eq ptr %i.tq, null
  br i1 %.not.i.i.i.i.i240, label %_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit, label %_ZN7rocksdb6StatusaSEOS0_.exit242

_ZN7rocksdb6StatusaSEOS0_.exit242:                ; preds = %bb.dy
  call void @_ZdaPv(ptr noundef nonnull %i.tq) #26
  br label %_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit

_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit: ; preds = %bb.ad, %bb.dy, %_ZN7rocksdb6StatusaSEOS0_.exit242, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192, %bb.y, %.thread, %bb.dx, %_ZN7rocksdb6StatusD2Ev.exit232
  %.265 = phi i1 [ false, %bb.dx ], [ true, %_ZN7rocksdb6StatusD2Ev.exit232 ], [ false, %bb.dy ], [ true, %.thread ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192 ], [ true, %bb.y ], [ false, %_ZN7rocksdb6StatusaSEOS0_.exit242 ], [ true, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  %i.tr = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 8
  %i.tt = load ptr, ptr %i.ts, align 8
  call void %i.tt(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #27, !inline_history !262
  ret i1 %.265

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %bb.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, %bb.s, %bb.dv, %bb.dw
  %.pn78.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dp, %bb.z ], [ %.pn78.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219 ], [ %i.ek, %bb.ae ], [ %i.tk, %bb.dw ], [ %i.tj, %bb.dv ], [ %i.cw, %bb.s ], [ %lpad.loopexit.split-lp717, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  br label %_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit249

_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit249: ; preds = %.loopexit.split-lp, %bb.r
  %.pn78.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn78.pn.pn.pn.pn.pn, %.loopexit.split-lp ], [ %i.cv, %bb.r ]
  %i.tu = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 8
  %i.tw = load ptr, ptr %i.tv, align 8
  call void %i.tw(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #27, !inline_history !262
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7rocksdb16ReadOnlyMemTable15HandleTypeValueERKNS_5SliceES3_bbbPNS_12MergeContextEPKNS_13MergeOperatorEPNS_11SystemClockEPNS_10StatisticsEPNS_6LoggerEPNS_6StatusEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_19PinnableWideColumnsEPb(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2, i1 noundef zeroext %3, i1 noundef zeroext %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %14 = alloca %"class.std::variant", align 8     ; 10 uses
  %15 = alloca %"class.rocksdb::Slice", align 8   ; 4 uses
  %16 = alloca %"class.rocksdb::Status", align 8  ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %10, i64 5
  %i.c = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %10, i8 0, i64 6, i1 false)
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !170  ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !170
  %.not.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZN7rocksdb6StatusaSEOS0_.exit

_ZN7rocksdb6StatusaSEOS0_.exit:                   ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.d) #26
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit, %bb.a
  br i1 %3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit
  tail call void @_ZN7rocksdb12MergeContext11PushOperandERKNS_5SliceEb(ptr noundef nonnull align 8 dereferenceable(25) %5, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2)
  br label %bb.s

bb.c:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit
  br i1 %4, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ne ptr %11, null
  %i.f = icmp ne ptr %12, null
  %or.cond = or i1 %i.e, %i.f
  br i1 %or.cond, label %bb.e, label %bb.s

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !172  ; 5 uses
  %.not.i.i31 = icmp eq ptr %i.h, null
  br i1 %.not.i.i31, label %_ZNK7rocksdb12MergeContext11GetOperandsEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8, !tbaa !188, !range !166, !noundef !167
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.g, label %_ZNK7rocksdb12MergeContext11GetOperandsEv.exit

bb.g:                                             ; preds = %bb.f
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !190  ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !190  ; 2 uses
  %i.o = icmp ne ptr %i.l, %i.n
  %.sroa.0.010.i.i.i.i.i = getelementptr inbounds i8, ptr %i.n, i64 -16 ; 2 uses
  %.not11.i.i.i.i.i = icmp ult ptr %i.l, %.sroa.0.010.i.i.i.i.i
  %or.cond.i.i.i.i.i = select i1 %i.o, i1 %.not11.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN7rocksdb5SliceESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.g, %.lr.ph.i.i.i.i.i
  %.sroa.0.013.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.010.i.i.i.i.i, %bb.g ] ; 3 uses
  %.sroa.07.012.i.i.i.i.i = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i ], [ %i.l, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07.012.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !191
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.013.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.013.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %15, i64 16, i1 false), !tbaa.struct !191
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.07.012.i.i.i.i.i, i64 16 ; 2 uses
  %.sroa.0.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.013.i.i.i.i.i, i64 -16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp ult ptr %i.p, %.sroa.0.0.i.i.i.i.i
  br i1 %.not.i.i.i.i.i32, label %.lr.ph.i.i.i.i.i, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN7rocksdb5SliceESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.i.loopexit.i.i, !llvm.loop !3

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN7rocksdb5SliceESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.i.loopexit.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre.pre.i.i = load ptr, ptr %i.g, align 8, !tbaa !172
  br label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN7rocksdb5SliceESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.i.i.i

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN7rocksdb5SliceESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.i.i.i: ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN7rocksdb5SliceESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.i.loopexit.i.i, %bb.g
  %.pre.i.i = phi ptr [ %.pre.pre.i.i, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN7rocksdb5SliceESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.i.loopexit.i.i ], [ %i.h, %bb.g ]
  store i8 0, ptr %i.i, align 8, !tbaa !188
  br label %_ZNK7rocksdb12MergeContext11GetOperandsEv.exit

_ZNK7rocksdb12MergeContext11GetOperandsEv.exit:   ; preds = %bb.e, %bb.f, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN7rocksdb5SliceESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.i.i.i
  %.0.i.i = phi ptr [ @_ZN7rocksdbL18empty_operand_listE, %bb.e ], [ %i.h, %bb.f ], [ %.pre.i.i, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPN7rocksdb5SliceESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27, !noalias !283
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %14, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !191, !noalias !283
  %i.q = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 3 uses
  store i8 1, ptr %i.q, align 8, !tbaa !193, !noalias !283
  invoke void @_ZN7rocksdb11MergeHelper18TimedFullMergeImplEPKNS_13MergeOperatorERKNS_5SliceEOSt7variantIJSt9monostateS4_St6vectorINS_10WideColumnESaISA_EEEERKS9_IS4_SaIS4_EEPNS_6LoggerEPNS_10StatisticsEPNS_11SystemClockEbPNS1_14OpFailureScopeEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_19PinnableWideColumnsE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %16, ptr noundef %6, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(25) %14, ptr noundef nonnull align 8 dereferenceable(24) %.0.i.i, ptr noundef %9, ptr noundef %8, ptr noundef %7, i1 noundef zeroext true, ptr noundef null, ptr noundef %11, ptr noundef %12)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %_ZNK7rocksdb12MergeContext11GetOperandsEv.exit
  %i.r = load i8, ptr %i.q, align 8, !tbaa !193, !noalias !283
  %i.s = icmp eq i8 %i.r, 2
  br i1 %i.s, label %bb.i, label %_ZN7rocksdb11MergeHelper14TimedFullMergeIJPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_19PinnableWideColumnsEEEENS_6StatusEPKNS_13MergeOperatorERKNS_5SliceENS0_17PlainBaseValueTagESH_RKSt6vectorISF_SaISF_EEPNS_6LoggerEPNS_10StatisticsEPNS_11SystemClockEbPNSC_14OpFailureScopeEDpT_.exit

bb.i:                                             ; preds = %bb.h
  %i.t = load ptr, ptr %14, align 8, !tbaa !196, !noalias !283 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN7rocksdb11MergeHelper14TimedFullMergeIJPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_19PinnableWideColumnsEEEENS_6StatusEPKNS_13MergeOperatorERKNS_5SliceENS0_17PlainBaseValueTagESH_RKSt6vectorISF_SaISF_EEPNS_6LoggerEPNS_10StatisticsEPNS_11SystemClockEbPNSC_14OpFailureScopeEDpT_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !197, !noalias !283
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.y) #26
  br label %_ZN7rocksdb11MergeHelper14TimedFullMergeIJPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_19PinnableWideColumnsEEEENS_6StatusEPKNS_13MergeOperatorERKNS_5SliceENS0_17PlainBaseValueTagESH_RKSt6vectorISF_SaISF_EEPNS_6LoggerEPNS_10StatisticsEPNS_11SystemClockEbPNSC_14OpFailureScopeEDpT_.exit

bb.k:                                             ; preds = %_ZNK7rocksdb12MergeContext11GetOperandsEv.exit
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = load i8, ptr %i.q, align 8, !tbaa !193, !noalias !283
  %i.ab = icmp eq i8 %i.aa, 2
  br i1 %i.ab, label %bb.l, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateN7rocksdb5SliceESt6vectorINS3_10WideColumnESaIS6_EEEED2Ev.exit13.i

bb.l:                                             ; preds = %bb.k
  %i.ac = load ptr, ptr %14, align 8, !tbaa !196, !noalias !283 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i12.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i12.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateN7rocksdb5SliceESt6vectorINS3_10WideColumnESaIS6_EEEED2Ev.exit13.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !197, !noalias !283
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ac to i64
  %i.ah = sub i64 %i.af, %i.ag
  call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ah) #26
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateN7rocksdb5SliceESt6vectorINS3_10WideColumnESaIS6_EEEED2Ev.exit13.i

_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostateN7rocksdb5SliceESt6vectorINS3_10WideColumnESaIS6_EEEED2Ev.exit13.i: ; preds = %bb.m, %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27, !noalias !283
  resume { ptr, i32 } %i.z

_ZN7rocksdb11MergeHelper14TimedFullMergeIJPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_19PinnableWideColumnsEEEENS_6StatusEPKNS_13MergeOperatorERKNS_5SliceENS0_17PlainBaseValueTagESH_RKSt6vectorISF_SaISF_EEPNS_6LoggerEPNS_10StatisticsEPNS_11SystemClockEbPNSC_14OpFailureScopeEDpT_.exit: ; preds = %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27, !noalias !283
  %.not.i33 = icmp eq ptr %10, %16
  br i1 %.not.i33, label %_ZN7rocksdb6StatusaSEOS0_.exit36, label %bb.n

bb.n:                                             ; preds = %_ZN7rocksdb11MergeHelper14TimedFullMergeIJPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_19PinnableWideColumnsEEEENS_6StatusEPKNS_13MergeOperatorERKNS_5SliceENS0_17PlainBaseValueTagESH_RKSt6vectorISF_SaISF_EEPNS_6LoggerEPNS_10StatisticsEPNS_11SystemClockEbPNSC_14OpFailureScopeEDpT_.exit
  %i.ai = load <4 x i8>, ptr %16, align 8, !tbaa !20
  store <4 x i8> %i.ai, ptr %10, align 8, !tbaa !20
  store <4 x i8> zeroinitializer, ptr %16, align 8, !tbaa !20
  %i.aj = getelementptr inbounds nuw i8, ptr %16, i64 4 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 4, !tbaa !165, !range !166, !noundef !167
  store i8 %i.ak, ptr %i.a, align 4, !tbaa !168
  store i8 0, ptr %i.aj, align 4, !tbaa !168
  %i.al = getelementptr inbounds nuw i8, ptr %16, i64 5 ; 2 uses
  %i.am = load i8, ptr %i.al, align 1, !tbaa !20
  store i8 %i.am, ptr %i.b, align 1, !tbaa !169
  store i8 0, ptr %i.al, align 1, !tbaa !169
  %i.an = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !170
  store ptr null, ptr %i.an, align 8, !tbaa !170
  %i.ap = load ptr, ptr %i.c, align 8, !tbaa !170 ; 2 uses
  store ptr %i.ao, ptr %i.c, align 8, !tbaa !170
  %.not.i.i.i.i.i34 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i.i.i34, label %_ZN7rocksdb6StatusaSEOS0_.exit36, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i35

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i35: ; preds = %bb.n
  call void @_ZdaPv(ptr noundef nonnull %i.ap) #26
  br label %_ZN7rocksdb6StatusaSEOS0_.exit36

_ZN7rocksdb6StatusaSEOS0_.exit36:                 ; preds = %_ZN7rocksdb11MergeHelper14TimedFullMergeIJPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_19PinnableWideColumnsEEEENS_6StatusEPKNS_13MergeOperatorERKNS_5SliceENS0_17PlainBaseValueTagESH_RKSt6vectorISF_SaISF_EEPNS_6LoggerEPNS_10StatisticsEPNS_11SystemClockEbPNSC_14OpFailureScopeEDpT_.exit, %bb.n, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i35
  %i.aq = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !170 ; 2 uses
  %.not.i.i37 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i37, label %_ZN7rocksdb6StatusD2Ev.exit39, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i38

end_hunk_1
