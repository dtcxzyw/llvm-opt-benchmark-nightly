Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/write_thread?download=true
inline.NumInlined: 374
inline.NumDeleted: 175
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@__cxx_global_array_dtor.24:bb.a
  br label %_ZN7rocksdb18OperationStageInfoD2Ev.exit.9

_ZN7rocksdb18OperationStageInfoD2Ev.exit.9:       ; preds = %_ZN7rocksdb18OperationStageInfoD2Ev.exit.8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.9
  %i.ao = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL21global_op_stage_tableE, i64 8), align 8, !tbaa !19 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL21global_op_stage_tableE, i64 24)
  br i1 %i.ap, label %_ZN7rocksdb18OperationStageInfoD2Ev.exit.10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.10: ; preds = %_ZN7rocksdb18OperationStageInfoD2Ev.exit.9
  %i.aq = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL21global_op_stage_tableE, i64 24), align 8, !tbaa !20
  %i.ar = add i64 %i.aq, 1
  tail call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #20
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
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.d) #20
  br label %_ZN7rocksdb9StateInfoD2Ev.exit

_ZN7rocksdb9StateInfoD2Ev.exit:                   ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL18global_state_tableE, i64 8), align 8, !tbaa !19 ; 2 uses
  %i.f = icmp eq ptr %i.e, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL18global_state_tableE, i64 24)
  br i1 %i.f, label %_ZN7rocksdb9StateInfoD2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZN7rocksdb9StateInfoD2Ev.exit
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL18global_state_tableE, i64 24), align 8, !tbaa !20
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #20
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
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.d) #20
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit

_ZN7rocksdb17OperationPropertyD2Ev.exit:          ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 168), align 8, !tbaa !19 ; 2 uses
  %i.f = icmp eq ptr %i.e, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 184)
  br i1 %i.f, label %_ZN7rocksdb17OperationPropertyD2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 184), align 8, !tbaa !20
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #20
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit.1

_ZN7rocksdb17OperationPropertyD2Ev.exit.1:        ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 128), align 16, !tbaa !19 ; 2 uses
  %i.j = icmp eq ptr %i.i, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 144)
  br i1 %i.j, label %_ZN7rocksdb17OperationPropertyD2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2: ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.1
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 144), align 16, !tbaa !20
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #20
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit.2

_ZN7rocksdb17OperationPropertyD2Ev.exit.2:        ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 88), align 8, !tbaa !19 ; 2 uses
  %i.n = icmp eq ptr %i.m, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 104)
  br i1 %i.n, label %_ZN7rocksdb17OperationPropertyD2Ev.exit.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3: ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.2
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 104), align 8, !tbaa !20
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #20
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit.3

_ZN7rocksdb17OperationPropertyD2Ev.exit.3:        ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 48), align 16, !tbaa !19 ; 2 uses
  %i.r = icmp eq ptr %i.q, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 64)
  br i1 %i.r, label %_ZN7rocksdb17OperationPropertyD2Ev.exit.4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4: ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.3
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 64), align 16, !tbaa !20
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #20
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit.4

_ZN7rocksdb17OperationPropertyD2Ev.exit.4:        ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 8), align 8, !tbaa !19 ; 2 uses
  %i.v = icmp eq ptr %i.u, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 24)
  br i1 %i.v, label %_ZN7rocksdb17OperationPropertyD2Ev.exit.5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.5: ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.4
  %i.w = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL31compaction_operation_propertiesE, i64 24), align 8, !tbaa !20
  %i.x = add i64 %i.w, 1
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #20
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
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.d) #20
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit

_ZN7rocksdb17OperationPropertyD2Ev.exit:          ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 48), align 16, !tbaa !19 ; 2 uses
  %i.f = icmp eq ptr %i.e, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 64)
  br i1 %i.f, label %_ZN7rocksdb17OperationPropertyD2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 64), align 16, !tbaa !20
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #20
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit.1

_ZN7rocksdb17OperationPropertyD2Ev.exit.1:        ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 8), align 8, !tbaa !19 ; 2 uses
  %i.j = icmp eq ptr %i.i, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 24)
  br i1 %i.j, label %_ZN7rocksdb17OperationPropertyD2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2: ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.1
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 24), align 8, !tbaa !20
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #20
  br label %_ZN7rocksdb17OperationPropertyD2Ev.exit.2

_ZN7rocksdb17OperationPropertyD2Ev.exit.2:        ; preds = %_ZN7rocksdb17OperationPropertyD2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb11WriteThreadC2ERKNS_18ImmutableDBOptionsE(ptr noundef nonnull align 8 dereferenceable(440) initializes((0, 26), (32, 83), (84, 89), (96, 162), (168, 190), (192, 206), (208, 216), (304, 320)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(600) %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7rocksdb11WriteThreadE, i64 16), ptr %0, align 8, !tbaa !22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 332
  %i.c = load i8, ptr %i.b, align 4, !tbaa !150, !range !28, !noundef !29
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.f = load i64, ptr %i.e, align 8
  %i.g = select i1 %i.d, i64 %i.f, i64 0
  store i64 %i.g, ptr %i.a, align 8, !tbaa !59
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.j = load i64, ptr %i.i, align 8, !tbaa !151
  store i64 %i.j, ptr %i.h, align 8, !tbaa !152
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 331
  %i.m = load i8, ptr %i.l, align 1, !tbaa !153, !range !28, !noundef !29
  store i8 %i.m, ptr %i.k, align 8, !tbaa !60
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 329
  %i.p = load i8, ptr %i.o, align 1, !tbaa !154, !range !28, !noundef !29
  store i8 %i.p, ptr %i.n, align 1, !tbaa !61
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.s = load i64, ptr %i.r, align 8, !tbaa !155
  store i64 %i.s, ptr %i.q, align 8, !tbaa !62
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 84
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(43) %i.t, i8 0, i64 43, i1 false)
  store i32 4, ptr %i.u, align 4, !tbaa !63
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 0, ptr %i.v, align 8, !tbaa !64
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 161
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65) %i.w, i8 0, i64 65, i1 false)
  store i8 1, ptr %i.x, align 1, !tbaa !65
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr null, ptr %i.y, align 8, !tbaa !66
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 72057594037927935, ptr %i.z, align 8, !tbaa !67
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i8 0, i64 6, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr null, ptr %i.ac, align 8, !tbaa !68
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 304
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.ab, i8 0, i64 14, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 3 uses
  %i.ae = load i8, ptr @_ZN7rocksdb23kDefaultToAdaptiveMutexE, align 1, !tbaa !69, !range !28, !noundef !29
  %i.af = trunc nuw i8 %i.ae to i1
  invoke void @_ZN7rocksdb4port5MutexC1Eb(ptr noundef nonnull align 8 dereferenceable(40) %i.ad, i1 noundef zeroext %i.af)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 368
  invoke void @_ZN7rocksdb4port7CondVarC1EPNS0_5MutexE(ptr noundef nonnull align 8 dereferenceable(56) %i.ag, ptr noundef nonnull %i.ad)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 424
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  ret void

bb.d:                                             ; preds = %bb.a
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.aj = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7rocksdb4port5MutexD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.ad) #21
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn = phi { ptr, i32 } [ %i.aj, %bb.e ], [ %i.ai, %bb.d ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZN7rocksdb11WriteThread6WriterD2Ev(ptr noundef nonnull align 8 dead_on_return(257) dereferenceable(257) %i.ak) #21
  resume { ptr, i32 } %.pn
}

declare void @_ZN7rocksdb4port5MutexC1Eb(ptr noundef nonnull align 8 dereferenceable(40), i1 noundef zeroext) unnamed_addr #4

declare void @_ZN7rocksdb4port7CondVarC1EPNS0_5MutexE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN7rocksdb4port5MutexD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb11WriteThread6WriterD2Ev(ptr noundef nonnull align 8 dead_on_return(257) dereferenceable(257) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load i8, ptr %i.a, align 8, !tbaa !70, !range !28, !noundef !29
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @_ZNSt18condition_variableD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.d) #21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !71   ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.f) #20
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %bb.c, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !71   ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i.i1, label %_ZN7rocksdb6StatusD2Ev.exit3, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i2

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i2: ; preds = %_ZN7rocksdb6StatusD2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #20
  br label %_ZN7rocksdb6StatusD2Ev.exit3

_ZN7rocksdb6StatusD2Ev.exit3:                     ; preds = %_ZN7rocksdb6StatusD2Ev.exit, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i2
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i8 @_ZN7rocksdb11WriteThread18BlockingAwaitStateEPNS0_6WriterEh(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, i8 noundef zeroext %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unique_lock", align 8  ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !70, !range !28, !noundef !29
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZN7rocksdb11WriteThread6Writer11CreateMutexEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.a, align 8, !tbaa !70
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, i8 0, i64 40, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 192
  tail call void @_ZNSt18condition_variableC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.e) #21
  br label %_ZN7rocksdb11WriteThread6Writer11CreateMutexEv.exit

_ZN7rocksdb11WriteThread6Writer11CreateMutexEv.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 97 ; 6 uses
  %i.g = load atomic i8, ptr %i.f acquire, align 1 ; 3 uses
  %i.h = and i8 %i.g, %2
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.k

bb.c:                                             ; preds = %_ZN7rocksdb11WriteThread6Writer11CreateMutexEv.exit
  %i.j = cmpxchg ptr %i.f, i8 %i.g, i8 32 seq_cst seq_cst, align 1 ; 2 uses
  %i.k = extractvalue { i8, i1 } %i.j, 1
  br i1 %i.k, label %bb.d, label %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit

_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit: ; preds = %bb.c
  %i.l = extractvalue { i8, i1 } %i.j, 0
  br label %bb.k

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  store ptr %i.m, ptr %3, align 8, !tbaa !159
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.o = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.m) #21 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i, label %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.o) #22
  unreachable

_ZNSt11unique_lockISt5mutexEC2ERS0_.exit:         ; preds = %bb.d
  store i8 1, ptr %i.n, align 8, !tbaa !160
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.q = load atomic i8, ptr %i.f monotonic, align 1
  %.not2.i = icmp eq i8 %i.q, 32
  br i1 %.not2.i, label %.lr.ph.i, label %"_ZNSt18condition_variable4waitIZN7rocksdb11WriteThread18BlockingAwaitStateEPNS2_6WriterEhE3$_0EEvRSt11unique_lockISt5mutexET_.exit.thread"

"_ZNSt18condition_variable4waitIZN7rocksdb11WriteThread18BlockingAwaitStateEPNS2_6WriterEhE3$_0EEvRSt11unique_lockISt5mutexET_.exit.thread": ; preds = %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit
  %i.r = load atomic i8, ptr %i.f monotonic, align 1
  br label %bb.f

.lr.ph.i:                                         ; preds = %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit, %.noexc
  invoke void @_ZNSt18condition_variable4waitERSt11unique_lockISt5mutexE(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef nonnull align 8 dereferenceable(9) %3)
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %.lr.ph.i
  %i.s = load atomic i8, ptr %i.f monotonic, align 1
  %.not.i = icmp eq i8 %i.s, 32
  br i1 %.not.i, label %.lr.ph.i, label %"_ZNSt18condition_variable4waitIZN7rocksdb11WriteThread18BlockingAwaitStateEPNS2_6WriterEhE3$_0EEvRSt11unique_lockISt5mutexET_.exit", !llvm.loop !156

"_ZNSt18condition_variable4waitIZN7rocksdb11WriteThread18BlockingAwaitStateEPNS2_6WriterEhE3$_0EEvRSt11unique_lockISt5mutexET_.exit": ; preds = %.noexc
  %.pre = load i8, ptr %i.n, align 8, !tbaa !160, !range !28
  %i.t = trunc nuw i8 %.pre to i1
  %i.u = load atomic i8, ptr %i.f monotonic, align 1 ; 2 uses
  br i1 %i.t, label %bb.f, label %_ZNSt11unique_lockISt5mutexED2Ev.exit

bb.f:                                             ; preds = %"_ZNSt18condition_variable4waitIZN7rocksdb11WriteThread18BlockingAwaitStateEPNS2_6WriterEhE3$_0EEvRSt11unique_lockISt5mutexET_.exit.thread", %"_ZNSt18condition_variable4waitIZN7rocksdb11WriteThread18BlockingAwaitStateEPNS2_6WriterEhE3$_0EEvRSt11unique_lockISt5mutexET_.exit"
  %i.v = phi i8 [ %i.r, %"_ZNSt18condition_variable4waitIZN7rocksdb11WriteThread18BlockingAwaitStateEPNS2_6WriterEhE3$_0EEvRSt11unique_lockISt5mutexET_.exit.thread" ], [ %i.u, %"_ZNSt18condition_variable4waitIZN7rocksdb11WriteThread18BlockingAwaitStateEPNS2_6WriterEhE3$_0EEvRSt11unique_lockISt5mutexET_.exit" ] ; 2 uses
  %i.w = load ptr, ptr %3, align 8, !tbaa !159    ; 2 uses
  %.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i, label %_ZNSt11unique_lockISt5mutexED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.w) #21 ; 0 uses
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit

_ZNSt11unique_lockISt5mutexED2Ev.exit:            ; preds = %"_ZNSt18condition_variable4waitIZN7rocksdb11WriteThread18BlockingAwaitStateEPNS2_6WriterEhE3$_0EEvRSt11unique_lockISt5mutexET_.exit", %bb.f, %bb.g
  %i.y = phi i8 [ %i.u, %"_ZNSt18condition_variable4waitIZN7rocksdb11WriteThread18BlockingAwaitStateEPNS2_6WriterEhE3$_0EEvRSt11unique_lockISt5mutexET_.exit" ], [ %i.v, %bb.f ], [ %i.v, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.k

bb.h:                                             ; preds = %.lr.ph.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = load i8, ptr %i.n, align 8, !tbaa !160, !range !28, !noundef !29
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.i, label %_ZNSt11unique_lockISt5mutexED2Ev.exit10

bb.i:                                             ; preds = %bb.h
  %i.ac = load ptr, ptr %3, align 8, !tbaa !159   ; 2 uses
  %.not.i.i9 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i9, label %_ZNSt11unique_lockISt5mutexED2Ev.exit10, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #21 ; 0 uses
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit10

_ZNSt11unique_lockISt5mutexED2Ev.exit10:          ; preds = %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  resume { ptr, i32 } %i.z

bb.k:                                             ; preds = %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit, %_ZNSt11unique_lockISt5mutexED2Ev.exit, %_ZN7rocksdb11WriteThread6Writer11CreateMutexEv.exit
  %.0 = phi i8 [ %i.y, %_ZNSt11unique_lockISt5mutexED2Ev.exit ], [ %i.l, %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit ], [ %i.g, %_ZN7rocksdb11WriteThread6Writer11CreateMutexEv.exit ]
  ret i8 %.0
}

; Function Attrs: uwtable
define noundef zeroext i8 @_ZN7rocksdb11WriteThread10AwaitStateEPNS0_6WriterEhPNS0_17AdaptationContextE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(440) %0, ptr noundef %1, i8 noundef zeroext %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.rocksdb::PerfStepTimer", align 8 ; 16 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 97 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.c
  %.03699 = phi i32 [ 0, %bb.a ], [ %i.d, %bb.c ]
  %i.b = load atomic i8, ptr %i.a acquire, align 1 ; 5 uses
end_hunk_0
begin_hunk_1_@_ZN7rocksdb11WriteThread29LaunchParallelMemTableWritersEPNS0_10WriteGroupE:bb.a

_ZN7rocksdb11WriteThread23SetMemWritersEachStrideEPNS0_6WriterE.exit: ; preds = %bb.k, %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit.i, %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit, %_ZN7rocksdb11WriteThread10WriteGroup8IteratorppEv.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7rocksdb11WriteThread30CompleteParallelMemTableWriterEPNS0_6WriterE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(440) %0, ptr noundef %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %3 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 5 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !102
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !93
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 152 ; 3 uses
  %i.h = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.g) #21 ; 2 uses
  %.not.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.h) #22
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %.not.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i, label %_ZN7rocksdb6StatusaSERKS0_.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.j = load <4 x i8>, ptr %i.c, align 8, !tbaa !20
  store <4 x i8> %i.j, ptr %i.i, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.l = load i8, ptr %i.k, align 4, !tbaa !87, !range !28, !noundef !29
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i8 %i.l, ptr %i.m, align 4, !tbaa !87
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 125
  %i.o = load i8, ptr %i.n, align 1, !tbaa !88
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 29
  store i8 %i.o, ptr %i.p, align 1, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !71   ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.r, null
  br i1 %.not.i.i13, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %3, ptr noundef nonnull %i.r)
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.e
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !71
  br label %bb.f

bb.f:                                             ; preds = %.noexc, %bb.d
  %i.s = phi ptr [ %.pre.i, %.noexc ], [ null, %bb.d ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store ptr null, ptr %3, align 8, !tbaa !71
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !71   ; 2 uses
  store ptr %i.s, ptr %i.t, align 8, !tbaa !71
  %.not.i.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i: ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.u) #20
  %.pr.i = load ptr, ptr %3, align 8, !tbaa !71   ; 2 uses
  %.not.i12.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i12.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i
  call void @_ZdaPv(ptr noundef nonnull %.pr.i) #20
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %_ZN7rocksdb6StatusaSERKS0_.exit

_ZN7rocksdb6StatusaSERKS0_.exit:                  ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.v = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.g) #21 ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.g) #21 ; 0 uses
  resume { ptr, i32 } %i.w

bb.h:                                             ; preds = %_ZN7rocksdb6StatusaSERKS0_.exit, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.z = atomicrmw add ptr %i.y, i64 -1 seq_cst, align 8
  %i.aa = icmp ult i64 %i.z, 2                    ; 2 uses
  br i1 %i.aa, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = call noundef zeroext i8 @_ZN7rocksdb11WriteThread10AwaitStateEPNS0_6WriterEhPNS0_17AdaptationContextE(ptr noundef nonnull align 8 dereferenceable(440) %0, ptr noundef nonnull %1, i8 noundef zeroext 16, ptr noundef nonnull @_ZN7rocksdbL9cpmtw_ctxE) ; 0 uses
  br label %_ZN7rocksdb6StatusaSERKS0_.exit23

bb.j:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %.not.i14 = icmp eq ptr %i.c, %i.ac
  br i1 %.not.i14, label %_ZN7rocksdb6StatusaSERKS0_.exit23, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = load <4 x i8>, ptr %i.ac, align 8, !tbaa !20
  store <4 x i8> %i.ad, ptr %i.c, align 8, !tbaa !20
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.af = load i8, ptr %i.ae, align 4, !tbaa !87, !range !28, !noundef !29
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 124
  store i8 %i.af, ptr %i.ag, align 4, !tbaa !87
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 29
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !88
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 125
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !71 ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.al, null
  br i1 %.not.i.i15, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %2, ptr noundef nonnull %i.al)
  %.pre.i16 = load ptr, ptr %2, align 8, !tbaa !71
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.am = phi ptr [ %.pre.i16, %bb.l ], [ null, %bb.k ]
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  store ptr null, ptr %2, align 8, !tbaa !71
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !71 ; 2 uses
  store ptr %i.am, ptr %i.an, align 8, !tbaa !71
  %.not.i.i.i.i.i17 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i.i.i17, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i22, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i18

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i18: ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.ao) #20
  %.pr.i19 = load ptr, ptr %2, align 8, !tbaa !71 ; 2 uses
  %.not.i12.i20 = icmp eq ptr %.pr.i19, null
  br i1 %.not.i12.i20, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i22, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i21

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i21: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i18
  call void @_ZdaPv(ptr noundef nonnull %.pr.i19) #20
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i22

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i22: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i21, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i18, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %_ZN7rocksdb6StatusaSERKS0_.exit23

_ZN7rocksdb6StatusaSERKS0_.exit23:                ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i22, %bb.j, %bb.i
  ret i1 %i.aa
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb11WriteThread24ExitAsBatchGroupFollowerEPNS0_6WriterE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(440) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @_ZN7rocksdb11WriteThread22ExitAsBatchGroupLeaderERNS0_10WriteGroupERNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(440) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !93   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 97 ; 3 uses
  %i.f = load atomic i8, ptr %i.e acquire, align 1 ; 2 uses
  %i.g = icmp eq i8 %i.f, 32
  br i1 %i.g, label %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = cmpxchg ptr %i.e, i8 %i.f, i8 16 seq_cst seq_cst, align 1
  %i.i = extractvalue { i8, i1 } %i.h, 1
  br i1 %i.i, label %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit, label %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i

_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i: ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 152 ; 2 uses
  %i.k = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.j) #21 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.k) #22
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i:        ; preds = %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i
  store atomic i8 16, ptr %i.e monotonic, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 192
  tail call void @_ZNSt18condition_variable10notify_oneEv(ptr noundef nonnull align 8 dereferenceable(48) %i.l) #21
  %i.m = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.j) #21 ; 0 uses
  br label %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit

_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit: ; preds = %bb.b, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb11WriteThread22ExitAsBatchGroupLeaderERNS0_10WriteGroupERNS_6StatusE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(440) %0, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(56) %1, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(16) %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %4 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %5 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %6 = alloca %"struct.rocksdb::WriteThread::Writer", align 8 ; 22 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !93     ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !94   ; 8 uses
  %i.d = load i8, ptr %2, align 8, !tbaa !102
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.b, label %_ZN7rocksdb6StatusaSERKS0_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !102   ; 2 uses
  %i.h = icmp eq i8 %i.g, 0
  %.not.i = icmp eq ptr %2, %i.f
  %or.cond = or i1 %.not.i, %i.h
  br i1 %or.cond, label %_ZN7rocksdb6StatusaSERKS0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 %i.g, ptr %2, align 8, !tbaa !102
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 25
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.k = load <4 x i8>, ptr %i.i, align 1, !tbaa !20
  store <4 x i8> %i.k, ptr %i.j, align 1, !tbaa !20
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 29
  %i.m = load i8, ptr %i.l, align 1, !tbaa !88
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 5
  store i8 %i.m, ptr %i.n, align 1, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !71   ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %5, ptr noundef nonnull %i.p)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !71
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.q = phi ptr [ %.pre.i, %bb.d ], [ null, %bb.c ]
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr null, ptr %5, align 8, !tbaa !71
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !71   ; 2 uses
  store ptr %i.q, ptr %i.r, align 8, !tbaa !71
  %.not.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i: ; preds = %bb.e
  call void @_ZdaPv(ptr noundef nonnull %i.s) #20
  %.pr.i = load ptr, ptr %5, align 8, !tbaa !71   ; 2 uses
  %.not.i12.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i12.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i
  call void @_ZdaPv(ptr noundef nonnull %.pr.i) #20
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %_ZN7rocksdb6StatusaSERKS0_.exit

_ZN7rocksdb6StatusaSERKS0_.exit:                  ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i, %bb.b, %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.u = load i8, ptr %i.t, align 1, !tbaa !61, !range !28, !noundef !29
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.f, label %bb.ah

bb.f:                                             ; preds = %_ZN7rocksdb6StatusaSERKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(257) %6, i8 0, i64 19, i1 false)
  store i32 4, ptr %i.w, align 4, !tbaa !63
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 0, ptr %i.x, align 8, !tbaa !64
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 97
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65) %i.y, i8 0, i64 65, i1 false)
  store i8 1, ptr %i.z, align 1, !tbaa !65
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 104
  store ptr null, ptr %i.aa, align 8, !tbaa !66
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 112
  store i64 72057594037927935, ptr %i.ab, align 8, !tbaa !67
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 128 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 6, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 144 ; 2 uses
  store ptr null, ptr %i.ae, align 8, !tbaa !68
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.ad, i8 0, i64 14, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.ag = load atomic ptr, ptr %i.af acquire, align 8 ; 3 uses
  %.not46 = icmp eq ptr %i.ag, %i.c
  br i1 %.not46, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ah = cmpxchg ptr %i.af, ptr %i.ag, ptr %6 seq_cst seq_cst, align 8 ; 2 uses
  %i.ai = extractvalue { ptr, i1 } %i.ah, 1
  br i1 %i.ai, label %_ZNSt6atomicIPN7rocksdb11WriteThread6WriterEE23compare_exchange_strongERS3_S3_St12memory_order.exit.thread, label %_ZNSt6atomicIPN7rocksdb11WriteThread6WriterEE23compare_exchange_strongERS3_S3_St12memory_order.exit

_ZNSt6atomicIPN7rocksdb11WriteThread6WriterEE23compare_exchange_strongERS3_S3_St12memory_order.exit: ; preds = %bb.g
  %i.aj = extractvalue { ptr, i1 } %i.ah, 0
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt6atomicIPN7rocksdb11WriteThread6WriterEE23compare_exchange_strongERS3_S3_St12memory_order.exit, %bb.f
  %.0117 = phi ptr [ %i.aj, %_ZNSt6atomicIPN7rocksdb11WriteThread6WriterEE23compare_exchange_strongERS3_S3_St12memory_order.exit ], [ %i.ag, %bb.f ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.0117, i64 240
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !89 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %bb.i
  %i.an = phi ptr [ %i.ar, %bb.i ], [ %i.al, %bb.h ] ; 3 uses
  %.0610.i = phi ptr [ %i.an, %bb.i ], [ %.0117, %bb.h ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 248 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !95
  %.not.i51 = icmp eq ptr %i.ap, null
  br i1 %.not.i51, label %bb.i, label %_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit

bb.i:                                             ; preds = %.lr.ph.i
  store ptr %.0610.i, ptr %i.ao, align 8, !tbaa !95
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 240
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !89 ; 2 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit, label %.lr.ph.i

_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit: ; preds = %.lr.ph.i, %bb.i, %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !95 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 240
  store ptr %6, ptr %i.av, align 8, !tbaa !89
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 248
  store ptr %i.au, ptr %i.aw, align 8, !tbaa !95
  br label %_ZNSt6atomicIPN7rocksdb11WriteThread6WriterEE23compare_exchange_strongERS3_S3_St12memory_order.exit.thread

_ZNSt6atomicIPN7rocksdb11WriteThread6WriterEE23compare_exchange_strongERS3_S3_St12memory_order.exit.thread: ; preds = %bb.g, %_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit
  %.not47130 = icmp eq ptr %i.c, %i.a
  br i1 %.not47130, label %._crit_edge, label %.lr.ph132

.lr.ph132:                                        ; preds = %_ZNSt6atomicIPN7rocksdb11WriteThread6WriterEE23compare_exchange_strongERS3_S3_St12memory_order.exit.thread
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  br label %bb.k

._crit_edge:                                      ; preds = %_ZN7rocksdb11WriteThread16CompleteFollowerEPNS0_6WriterERNS0_10WriteGroupE.exit, %_ZNSt6atomicIPN7rocksdb11WriteThread6WriterEE23compare_exchange_strongERS3_S3_St12memory_order.exit.thread
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !102
  %i.bd = icmp eq i8 %i.bc, 0
  br i1 %i.bd, label %bb.j, label %_ZN7rocksdb11WriteThread6Writer21ShouldWriteToMemtableEv.exit.thread

bb.j:                                             ; preds = %._crit_edge
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !101
  %.not.i.i52 = icmp ne ptr %i.bf, null
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.bh = load i8, ptr %i.bg, align 8
  %i.bi = icmp ne i8 %i.bh, 0
  %i.bj = select i1 %.not.i.i52, i1 %i.bi, i1 false
  br i1 %i.bj, label %_ZN7rocksdb11WriteThread6Writer21ShouldWriteToMemtableEv.exit.thread, label %_ZN7rocksdb11WriteThread6Writer21ShouldWriteToMemtableEv.exit

bb.k:                                             ; preds = %.lr.ph132, %_ZN7rocksdb11WriteThread16CompleteFollowerEPNS0_6WriterERNS0_10WriteGroupE.exit
  %.042131 = phi ptr [ %i.c, %.lr.ph132 ], [ %i.bl, %_ZN7rocksdb11WriteThread16CompleteFollowerEPNS0_6WriterERNS0_10WriteGroupE.exit ] ; 13 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.042131, i64 240 ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !89 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.042131, i64 120 ; 3 uses
  %.not.i53 = icmp eq ptr %i.bm, %2
  br i1 %.not.i53, label %_ZN7rocksdb6StatusaSERKS0_.exit62, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = load <4 x i8>, ptr %2, align 8, !tbaa !20
  store <4 x i8> %i.bn, ptr %i.bm, align 8, !tbaa !20
  %i.bo = load i8, ptr %i.ax, align 4, !tbaa !87, !range !28, !noundef !29
  %i.bp = getelementptr inbounds nuw i8, ptr %.042131, i64 124
  store i8 %i.bo, ptr %i.bp, align 4, !tbaa !87
  %i.bq = load i8, ptr %i.ay, align 1, !tbaa !88
  %i.br = getelementptr inbounds nuw i8, ptr %.042131, i64 125
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.bs = load ptr, ptr %i.az, align 8, !tbaa !71 ; 2 uses
  %.not.i.i54 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i54, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %4, ptr noundef nonnull %i.bs)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.m
  %.pre.i55 = load ptr, ptr %4, align 8, !tbaa !71
  br label %bb.n

bb.n:                                             ; preds = %.noexc, %bb.l
  %i.bt = phi ptr [ %.pre.i55, %.noexc ], [ null, %bb.l ]
  %i.bu = getelementptr inbounds nuw i8, ptr %.042131, i64 128 ; 2 uses
  store ptr null, ptr %4, align 8, !tbaa !71
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !71 ; 2 uses
  store ptr %i.bt, ptr %i.bu, align 8, !tbaa !71
  %.not.i.i.i.i.i56 = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i.i.i56, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i61, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i57

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i57: ; preds = %bb.n
  call void @_ZdaPv(ptr noundef nonnull %i.bv) #20
  %.pr.i58 = load ptr, ptr %4, align 8, !tbaa !71 ; 2 uses
  %.not.i12.i59 = icmp eq ptr %.pr.i58, null
  br i1 %.not.i12.i59, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i61, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i60

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i60: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i57
  call void @_ZdaPv(ptr noundef nonnull %.pr.i58) #20
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i61

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i61: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i60, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i57, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %_ZN7rocksdb6StatusaSERKS0_.exit62

_ZN7rocksdb6StatusaSERKS0_.exit62:                ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i61, %bb.k
  %i.bw = load i8, ptr %i.bm, align 8, !tbaa !102
  %i.bx = icmp eq i8 %i.bw, 0
  br i1 %i.bx, label %bb.o, label %_ZN7rocksdb11WriteThread6Writer21ShouldWriteToMemtableEv.exit64.thread

bb.o:                                             ; preds = %_ZN7rocksdb6StatusaSERKS0_.exit62
  %i.by = getelementptr inbounds nuw i8, ptr %.042131, i64 80
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !101
  %.not.i.i63 = icmp ne ptr %i.bz, null
  %i.ca = getelementptr inbounds nuw i8, ptr %.042131, i64 136
  %i.cb = load i8, ptr %i.ca, align 8
  %i.cc = icmp ne i8 %i.cb, 0
  %i.cd = select i1 %.not.i.i63, i1 %i.cc, i1 false
  br i1 %i.cd, label %_ZN7rocksdb11WriteThread6Writer21ShouldWriteToMemtableEv.exit64.thread, label %_ZN7rocksdb11WriteThread6Writer21ShouldWriteToMemtableEv.exit64

_ZN7rocksdb11WriteThread6Writer21ShouldWriteToMemtableEv.exit64: ; preds = %bb.o
  %i.ce = getelementptr inbounds nuw i8, ptr %.042131, i64 24
  %i.cf = load i8, ptr %i.ce, align 8, !tbaa !64, !range !28, !noundef !29
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %_ZN7rocksdb11WriteThread6Writer21ShouldWriteToMemtableEv.exit64.thread, label %_ZN7rocksdb11WriteThread16CompleteFollowerEPNS0_6WriterERNS0_10WriteGroupE.exit

_ZN7rocksdb11WriteThread6Writer21ShouldWriteToMemtableEv.exit64.thread: ; preds = %_ZN7rocksdb6StatusaSERKS0_.exit62, %bb.o, %_ZN7rocksdb11WriteThread6Writer21ShouldWriteToMemtableEv.exit64
  %i.ch = load ptr, ptr %i.b, align 8, !tbaa !94
  %i.ci = icmp eq ptr %.042131, %i.ch
  br i1 %i.ci, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN7rocksdb11WriteThread6Writer21ShouldWriteToMemtableEv.exit64.thread
  %i.cj = load ptr, ptr %i.bk, align 8, !tbaa !89 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 248
  store ptr null, ptr %i.ck, align 8, !tbaa !95
  store ptr %i.cj, ptr %i.b, align 8, !tbaa !94
  br label %bb.r

bb.q:                                             ; preds = %_ZN7rocksdb11WriteThread6Writer21ShouldWriteToMemtableEv.exit64.thread
  %i.cl = getelementptr inbounds nuw i8, ptr %.042131, i64 248
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !95 ; 2 uses
  %i.cn = load ptr, ptr %i.bk, align 8, !tbaa !89 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 248
  store ptr %i.cm, ptr %i.co, align 8, !tbaa !95
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 240
  store ptr %i.cn, ptr %i.cp, align 8, !tbaa !89
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cq = load i64, ptr %i.ba, align 8, !tbaa !96
  %i.cr = add i64 %i.cq, -1
  store i64 %i.cr, ptr %i.ba, align 8, !tbaa !96
  %i.cs = getelementptr inbounds nuw i8, ptr %.042131, i64 97 ; 3 uses
  %i.ct = load atomic i8, ptr %i.cs acquire, align 1 ; 2 uses
  %i.cu = icmp eq i8 %i.ct, 32
  br i1 %i.cu, label %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cv = cmpxchg ptr %i.cs, i8 %i.ct, i8 16 seq_cst seq_cst, align 1
  %i.cw = extractvalue { i8, i1 } %i.cv, 1
  br i1 %i.cw, label %_ZN7rocksdb11WriteThread16CompleteFollowerEPNS0_6WriterERNS0_10WriteGroupE.exit, label %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i.i

_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i.i: ; preds = %bb.s, %bb.r
  %i.cx = getelementptr inbounds nuw i8, ptr %.042131, i64 152 ; 2 uses
  %i.cy = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.cx) #21 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.cy, 0
  br i1 %.not.i.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i, label %.invoke

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i:      ; preds = %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i.i
  store atomic i8 16, ptr %i.cs monotonic, align 1
  %i.cz = getelementptr inbounds nuw i8, ptr %.042131, i64 192
  call void @_ZNSt18condition_variable10notify_oneEv(ptr noundef nonnull align 8 dereferenceable(48) %i.cz) #21
  %i.da = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.cx) #21 ; 0 uses
  br label %_ZN7rocksdb11WriteThread16CompleteFollowerEPNS0_6WriterERNS0_10WriteGroupE.exit

_ZN7rocksdb11WriteThread16CompleteFollowerEPNS0_6WriterERNS0_10WriteGroupE.exit: ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i, %bb.s, %_ZN7rocksdb11WriteThread6Writer21ShouldWriteToMemtableEv.exit64
  %.not47 = icmp eq ptr %i.bl, %i.a
  br i1 %.not47, label %._crit_edge, label %bb.k, !llvm.loop !186

_ZN7rocksdb11WriteThread6Writer21ShouldWriteToMemtableEv.exit: ; preds = %bb.j
end_hunk_1
begin_hunk_2_@_ZN7rocksdb11WriteThread22ExitAsBatchGroupLeaderERNS0_10WriteGroupERNS_6StatusE:bb.a

_ZN7rocksdb11WriteThread6WriterD2Ev.exit:         ; preds = %_ZN7rocksdb6StatusD2Ev.exit.i, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %.loopexit125

bb.ah:                                            ; preds = %_ZN7rocksdb6StatusaSERKS0_.exit
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.gj = load atomic ptr, ptr %i.gi acquire, align 8 ; 3 uses
  %.not = icmp eq ptr %i.gj, %i.c
  br i1 %.not, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.gk = cmpxchg ptr %i.gi, ptr %i.gj, ptr null seq_cst seq_cst, align 8 ; 2 uses
  %i.gl = extractvalue { ptr, i1 } %i.gk, 1
  br i1 %i.gl, label %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit97, label %_ZNSt6atomicIPN7rocksdb11WriteThread6WriterEE23compare_exchange_strongERS3_S3_St12memory_order.exit88

_ZNSt6atomicIPN7rocksdb11WriteThread6WriterEE23compare_exchange_strongERS3_S3_St12memory_order.exit88: ; preds = %bb.ai
  %i.gm = extractvalue { ptr, i1 } %i.gk, 0
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6atomicIPN7rocksdb11WriteThread6WriterEE23compare_exchange_strongERS3_S3_St12memory_order.exit88, %bb.ah
  %.0 = phi ptr [ %i.gm, %_ZNSt6atomicIPN7rocksdb11WriteThread6WriterEE23compare_exchange_strongERS3_S3_St12memory_order.exit88 ], [ %i.gj, %bb.ah ] ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.0, i64 240
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !89 ; 2 uses
  %i.gp = icmp eq ptr %i.go, null
  br i1 %i.gp, label %_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit93, label %.lr.ph.i89

.lr.ph.i89:                                       ; preds = %bb.aj, %bb.ak
  %i.gq = phi ptr [ %i.gu, %bb.ak ], [ %i.go, %bb.aj ] ; 3 uses
  %.0610.i90 = phi ptr [ %i.gq, %bb.ak ], [ %.0, %bb.aj ]
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 248 ; 2 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !95
  %.not.i91 = icmp eq ptr %i.gs, null
  br i1 %.not.i91, label %bb.ak, label %_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit93

bb.ak:                                            ; preds = %.lr.ph.i89
  store ptr %.0610.i90, ptr %i.gr, align 8, !tbaa !95
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gq, i64 240
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !89 ; 2 uses
  %i.gv = icmp eq ptr %i.gu, null
  br i1 %i.gv, label %_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit93, label %.lr.ph.i89

_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit93: ; preds = %.lr.ph.i89, %bb.ak, %bb.aj
  %i.gw = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !95 ; 4 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 240
  store ptr null, ptr %i.gy, align 8, !tbaa !89
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gx, i64 97 ; 3 uses
  %i.ha = load atomic i8, ptr %i.gz acquire, align 1 ; 2 uses
  %i.hb = icmp eq i8 %i.ha, 32
  br i1 %i.hb, label %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i94, label %bb.al

bb.al:                                            ; preds = %_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit93
  %i.hc = cmpxchg ptr %i.gz, i8 %i.ha, i8 2 seq_cst seq_cst, align 1
  %i.hd = extractvalue { i8, i1 } %i.hc, 1
  br i1 %i.hd, label %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit97, label %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i94

_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i94: ; preds = %bb.al, %_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit93
  %i.he = getelementptr inbounds nuw i8, ptr %i.gx, i64 152 ; 2 uses
  %i.hf = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.he) #21 ; 2 uses
  %.not.i.i.i95 = icmp eq i32 %i.hf, 0
  br i1 %.not.i.i.i95, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i96, label %bb.am

bb.am:                                            ; preds = %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i94
  call void @_ZSt20__throw_system_errori(i32 noundef %i.hf) #22
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i96:      ; preds = %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i94
  store atomic i8 2, ptr %i.gz monotonic, align 1
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gx, i64 192
  call void @_ZNSt18condition_variable10notify_oneEv(ptr noundef nonnull align 8 dereferenceable(48) %i.hg) #21
  %i.hh = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.he) #21 ; 0 uses
  br label %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit97

_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit97: ; preds = %bb.ai, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i96, %bb.al
  %.not45128 = icmp eq ptr %i.c, %i.a
  br i1 %.not45128, label %.loopexit125, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit97
  %i.hi = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.hj = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.hk = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.an

bb.an:                                            ; preds = %.lr.ph, %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit111
  %.043129 = phi ptr [ %i.c, %.lr.ph ], [ %i.hw, %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit111 ] ; 8 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.043129, i64 120 ; 2 uses
  %.not.i98 = icmp eq ptr %i.hl, %2
  br i1 %.not.i98, label %_ZN7rocksdb6StatusaSERKS0_.exit107, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hm = load <4 x i8>, ptr %2, align 8, !tbaa !20
  store <4 x i8> %i.hm, ptr %i.hl, align 8, !tbaa !20
  %i.hn = load i8, ptr %i.hi, align 4, !tbaa !87, !range !28, !noundef !29
  %i.ho = getelementptr inbounds nuw i8, ptr %.043129, i64 124
  store i8 %i.hn, ptr %i.ho, align 4, !tbaa !87
  %i.hp = load i8, ptr %i.hj, align 1, !tbaa !88
  %i.hq = getelementptr inbounds nuw i8, ptr %.043129, i64 125
  store i8 %i.hp, ptr %i.hq, align 1, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.hr = load ptr, ptr %i.hk, align 8, !tbaa !71 ; 2 uses
  %.not.i.i99 = icmp eq ptr %i.hr, null
  br i1 %.not.i.i99, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %3, ptr noundef nonnull %i.hr)
  %.pre.i100 = load ptr, ptr %3, align 8, !tbaa !71
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.hs = phi ptr [ %.pre.i100, %bb.ap ], [ null, %bb.ao ]
  %i.ht = getelementptr inbounds nuw i8, ptr %.043129, i64 128 ; 2 uses
  store ptr null, ptr %3, align 8, !tbaa !71
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !71 ; 2 uses
  store ptr %i.hs, ptr %i.ht, align 8, !tbaa !71
  %.not.i.i.i.i.i101 = icmp eq ptr %i.hu, null
  br i1 %.not.i.i.i.i.i101, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i106, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i102

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i102: ; preds = %bb.aq
  call void @_ZdaPv(ptr noundef nonnull %i.hu) #20
  %.pr.i103 = load ptr, ptr %3, align 8, !tbaa !71 ; 2 uses
  %.not.i12.i104 = icmp eq ptr %.pr.i103, null
  br i1 %.not.i12.i104, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i106, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i105

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i105: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i102
  call void @_ZdaPv(ptr noundef nonnull %.pr.i103) #20
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i106

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i106: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i105, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i102, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %_ZN7rocksdb6StatusaSERKS0_.exit107

_ZN7rocksdb6StatusaSERKS0_.exit107:               ; preds = %bb.an, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i106
  %i.hv = getelementptr inbounds nuw i8, ptr %.043129, i64 240
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !89 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.043129, i64 97 ; 3 uses
  %i.hy = load atomic i8, ptr %i.hx acquire, align 1 ; 2 uses
  %i.hz = icmp eq i8 %i.hy, 32
  br i1 %i.hz, label %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i108, label %bb.ar

bb.ar:                                            ; preds = %_ZN7rocksdb6StatusaSERKS0_.exit107
  %i.ia = cmpxchg ptr %i.hx, i8 %i.hy, i8 16 seq_cst seq_cst, align 1
  %i.ib = extractvalue { i8, i1 } %i.ia, 1
  br i1 %i.ib, label %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit111, label %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i108

_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i108: ; preds = %bb.ar, %_ZN7rocksdb6StatusaSERKS0_.exit107
  %i.ic = getelementptr inbounds nuw i8, ptr %.043129, i64 152 ; 2 uses
  %i.id = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.ic) #21 ; 2 uses
  %.not.i.i.i109 = icmp eq i32 %i.id, 0
  br i1 %.not.i.i.i109, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i110, label %bb.as

bb.as:                                            ; preds = %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i108
  call void @_ZSt20__throw_system_errori(i32 noundef %i.id) #22
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i110:     ; preds = %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i108
  store atomic i8 16, ptr %i.hx monotonic, align 1
  %i.ie = getelementptr inbounds nuw i8, ptr %.043129, i64 192
  call void @_ZNSt18condition_variable10notify_oneEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ie) #21
  %i.if = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ic) #21 ; 0 uses
  br label %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit111

_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit111: ; preds = %bb.ar, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i110
  %.not45 = icmp eq ptr %i.hw, %i.a
  br i1 %.not45, label %.loopexit125, label %bb.an, !llvm.loop !187

.loopexit125:                                     ; preds = %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit111, %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit97, %_ZN7rocksdb11WriteThread6WriterD2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb11WriteThread14EnterUnbatchedEPNS0_6WriterEPNS_17InstrumentedMutexE(ptr noundef nonnull align 8 dereferenceable(440) %0, ptr noundef %1, ptr noundef nonnull %2) local_unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN7rocksdb4port5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(60) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = tail call noundef zeroext i1 @_ZN7rocksdb11WriteThread7LinkOneEPNS0_6WriterEPSt6atomicIS2_E(ptr noundef nonnull align 8 dereferenceable(440) %0, ptr noundef %1, ptr noundef nonnull %i.a)
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i8 @_ZN7rocksdb11WriteThread10AwaitStateEPNS0_6WriterEhPNS0_17AdaptationContextE(ptr noundef nonnull align 8 dereferenceable(440) %0, ptr noundef %1, i8 noundef zeroext 2, ptr noundef nonnull @_ZN7rocksdbL6eu_ctxE) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.e = load i8, ptr %i.d, align 1, !tbaa !61, !range !28, !noundef !29
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN7rocksdb11WriteThread22WaitForMemTableWritersEv(ptr noundef nonnull align 8 dereferenceable(440) %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @_ZN7rocksdb17InstrumentedMutex4LockEv(ptr noundef nonnull align 8 dereferenceable(60) %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb11WriteThread22WaitForMemTableWritersEv(ptr noundef nonnull align 8 dereferenceable(440) %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.rocksdb::WriteThread::Writer", align 8 ; 19 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = load atomic ptr, ptr %i.a seq_cst, align 8
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(257) %1, i8 0, i64 19, i1 false)
  store i32 4, ptr %i.d, align 4, !tbaa !63
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 97
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65) %i.f, i8 0, i64 65, i1 false)
  store i8 1, ptr %i.g, align 1, !tbaa !65
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr null, ptr %i.h, align 8, !tbaa !66
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i64 72057594037927935, ptr %i.i, align 8, !tbaa !67
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 6, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  store ptr null, ptr %i.l, align 8, !tbaa !68
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.k, i8 0, i64 14, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.m = invoke noundef zeroext i1 @_ZN7rocksdb11WriteThread7LinkOneEPNS0_6WriterEPSt6atomicIS2_E(ptr noundef nonnull align 8 dereferenceable(440) %0, ptr noundef nonnull %1, ptr noundef nonnull %i.a)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  br i1 %i.m, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = invoke noundef zeroext i8 @_ZN7rocksdb11WriteThread10AwaitStateEPNS0_6WriterEhPNS0_17AdaptationContextE(ptr noundef nonnull align 8 dereferenceable(440) %0, ptr noundef nonnull %1, i8 noundef zeroext 4, ptr noundef nonnull @_ZN7rocksdbL8wfmw_ctxE)
          to label %bb.f unwind label %bb.e       ; 0 uses

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7rocksdb11WriteThread6WriterD2Ev(ptr noundef nonnull align 8 dead_on_return(257) dereferenceable(257) %1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  resume { ptr, i32 } %i.o

bb.f:                                             ; preds = %bb.d, %bb.c
  store atomic ptr null, ptr %i.a seq_cst, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.q = load i8, ptr %i.p, align 8, !tbaa !70, !range !28, !noundef !29
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 192
  call void @_ZNSt18condition_variableD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.s) #21
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.t = load ptr, ptr %i.l, align 8, !tbaa !71   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %_ZN7rocksdb6StatusD2Ev.exit.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i: ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.t) #20
  br label %_ZN7rocksdb6StatusD2Ev.exit.i

_ZN7rocksdb6StatusD2Ev.exit.i:                    ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i, %bb.h
  %i.u = load ptr, ptr %i.k, align 8, !tbaa !71   ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i1.i, label %_ZN7rocksdb11WriteThread6WriterD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i2.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i2.i: ; preds = %_ZN7rocksdb6StatusD2Ev.exit.i
  call void @_ZdaPv(ptr noundef nonnull %i.u) #20
  br label %_ZN7rocksdb11WriteThread6WriterD2Ev.exit

_ZN7rocksdb11WriteThread6WriterD2Ev.exit:         ; preds = %_ZN7rocksdb6StatusD2Ev.exit.i, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_ZN7rocksdb11WriteThread6WriterD2Ev.exit
  ret void
}

declare void @_ZN7rocksdb17InstrumentedMutex4LockEv(ptr noundef nonnull align 8 dereferenceable(60)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb11WriteThread13ExitUnbatchedEPNS0_6WriterE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(440) %0, ptr noundef %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = cmpxchg ptr %i.a, ptr %1, ptr null seq_cst seq_cst, align 8 ; 2 uses
  %i.c = extractvalue { ptr, i1 } %i.b, 1
  br i1 %i.c, label %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = extractvalue { ptr, i1 } %i.b, 0         ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 240
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !89   ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.h = phi ptr [ %i.l, %bb.c ], [ %i.f, %bb.b ] ; 3 uses
  %.0610.i = phi ptr [ %i.h, %bb.c ], [ %i.d, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 248 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !95
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.c, label %_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit

bb.c:                                             ; preds = %.lr.ph.i
  store ptr %.0610.i, ptr %i.i, align 8, !tbaa !95
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 240
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !89   ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit, label %.lr.ph.i

_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit: ; preds = %.lr.ph.i, %bb.c, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !95   ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 240
  store ptr null, ptr %i.p, align 8, !tbaa !89
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 97 ; 3 uses
  %i.r = load atomic i8, ptr %i.q acquire, align 1 ; 2 uses
  %i.s = icmp eq i8 %i.r, 32
  br i1 %i.s, label %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit
  %i.t = cmpxchg ptr %i.q, i8 %i.r, i8 2 seq_cst seq_cst, align 1
  %i.u = extractvalue { i8, i1 } %i.t, 1
  br i1 %i.u, label %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit, label %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i

_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i: ; preds = %bb.d, %_ZN7rocksdb11WriteThread23CreateMissingNewerLinksEPNS0_6WriterE.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 152 ; 2 uses
  %i.w = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.v) #21 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.w) #22
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i:        ; preds = %_ZNSt13__atomic_baseIhE23compare_exchange_strongERhhSt12memory_orderS2_.exit.i
  store atomic i8 2, ptr %i.q monotonic, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 192
  tail call void @_ZNSt18condition_variable10notify_oneEv(ptr noundef nonnull align 8 dereferenceable(48) %i.x) #21
  %i.y = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.v) #21 ; 0 uses
  br label %_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit

_ZN7rocksdb11WriteThread8SetStateEPNS0_6WriterEh.exit: ; preds = %bb.a, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb11WriteThreadD2Ev(ptr noundef nonnull align 8 dead_on_return(440) dereferenceable(440) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7rocksdb11WriteThreadE, i64 16), ptr %0, align 8, !tbaa !22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call void @_ZN7rocksdb4port7CondVarD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.a) #21
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  tail call void @_ZN7rocksdb4port5MutexD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.b) #21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.d = load i8, ptr %i.c, align 8, !tbaa !70, !range !28, !noundef !29
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @_ZNSt18condition_variableD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.f) #21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !71   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %_ZN7rocksdb6StatusD2Ev.exit.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i: ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #20
  br label %_ZN7rocksdb6StatusD2Ev.exit.i

_ZN7rocksdb6StatusD2Ev.exit.i:                    ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !71   ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i1.i, label %_ZN7rocksdb11WriteThread6WriterD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i2.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i2.i: ; preds = %_ZN7rocksdb6StatusD2Ev.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.j) #20
  br label %_ZN7rocksdb11WriteThread6WriterD2Ev.exit

_ZN7rocksdb11WriteThread6WriterD2Ev.exit:         ; preds = %_ZN7rocksdb6StatusD2Ev.exit.i, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i2.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb11WriteThreadD0Ev(ptr noundef nonnull align 8 dereferenceable(440) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7rocksdb11WriteThreadE, i64 16), ptr %0, align 8, !tbaa !22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call void @_ZN7rocksdb4port7CondVarD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.a) #21, !inline_history !188
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  tail call void @_ZN7rocksdb4port5MutexD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.b) #21, !inline_history !188
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.d = load i8, ptr %i.c, align 8, !tbaa !70, !range !28, !noundef !29
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @_ZNSt18condition_variableD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.f) #21, !inline_history !188
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !71   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i, label %_ZN7rocksdb6StatusD2Ev.exit.i.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i: ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #20, !inline_history !188
  br label %_ZN7rocksdb6StatusD2Ev.exit.i.i

_ZN7rocksdb6StatusD2Ev.exit.i.i:                  ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !71   ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i1.i.i, label %_ZN7rocksdb11WriteThreadD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i2.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i2.i.i: ; preds = %_ZN7rocksdb6StatusD2Ev.exit.i.i
end_hunk_2
