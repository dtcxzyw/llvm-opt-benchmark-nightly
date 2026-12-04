Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/olean_compare.olean_compare.8184df973c4dfb73-cgu.0?download=true
inline.NumInlined: 3363
inline.NumDeleted: 1340
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads13NamePositionsEECsb7qsANtpkGd_13olean_compare:bb.a
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads9ModHeaderECsb7qsANtpkGd_13olean_compare.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.d, align 8, !alias.scope !158, !nonnull !15, !noundef !15
  %i.e = shl nuw i64 %i.a, 3
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !158
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads9ModHeaderECsb7qsANtpkGd_13olean_compare.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads9ModHeaderECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2.i = load i64, ptr %i.f, align 8, !alias.scope !158 ; 2 uses
  %i.g = icmp eq i64 %.val2.i, 0
  br i1 %i.g, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads13NamePositionsECsb7qsANtpkGd_13olean_compare.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads9ModHeaderECsb7qsANtpkGd_13olean_compare.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val3.i = load ptr, ptr %i.h, align 8, !alias.scope !158, !nonnull !15, !noundef !15
  %i.i = mul nuw i64 %.val2.i, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !158
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads13NamePositionsECsb7qsANtpkGd_13olean_compare.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs8bmpqCyVStp_5alloc3vec3VechEIBY_mEEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !22, !noundef !15
  %i.b = icmp eq i64 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load i64, ptr %i.c, align 8             ; 3 uses
  %i.d = icmp eq i64 %.val, 0                     ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %i.d, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load ptr, ptr %i.e, align 8, !nonnull !15, !noundef !15
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit

bb.d:                                             ; preds = %bb.a
  br i1 %i.d, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load ptr, ptr %i.f, align 8, !nonnull !15, !noundef !15
  %i.g = shl nuw i64 %.val, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs8bmpqCyVStp_5alloc3vec3VechENtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !26, !noundef !15
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load i64, ptr %i.c, align 8             ; 2 uses
  %i.d = icmp eq i64 %.val, 0
  br i1 %i.d, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load ptr, ptr %i.e, align 8, !nonnull !15, !noundef !15
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !161)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4.i = load i64, ptr %i.f, align 8, !alias.scope !161 ; 2 uses
  %i.g = icmp eq i64 %.val4.i, 0
  br i1 %i.g, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i: ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.h, align 8, !alias.scope !161, !nonnull !15, !noundef !15
  %i.i = shl nuw i64 %.val4.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !161
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCseGv2Kiwi7Ac_3std6thread11join_handle10JoinHandlehENtNtNtB4_2io5error5ErrorEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !noundef !15
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @_RNvXs1_NtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unixNtB5_6ThreadNtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unix6ThreadECsb7qsANtpkGd_13olean_compare.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !192)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !193)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !194)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !195)
  %i.e = load ptr, ptr %0, align 8, !alias.scope !196, !nonnull !15, !noundef !15
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !197
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.d, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECsb7qsANtpkGd_13olean_compare.exit.i.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECsb7qsANtpkGd_13olean_compare.exit.i.i unwind label %bb.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unix6ThreadECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !198)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !199)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !200)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !201)
  %i.h = load ptr, ptr %0, align 8, !alias.scope !202, !nonnull !15, !noundef !15
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !203
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECsb7qsANtpkGd_13olean_compare.exit3.i.i

bb.e:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unix6ThreadECsb7qsANtpkGd_13olean_compare.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECsb7qsANtpkGd_13olean_compare.exit3.i.i unwind label %bb.g

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.g, %bb.d, %bb.c
  %.pn.i.i = phi { ptr, i32 } [ %i.o, %bb.g ], [ %i.d, %bb.d ], [ %i.d, %bb.c ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !206, !nonnull !15, !noundef !15
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !207
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECsb7qsANtpkGd_13olean_compare.exit.i.i

bb.f:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECsb7qsANtpkGd_13olean_compare.exit.i.i
  fence acquire
  invoke fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEE9drop_slowCsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.k)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECsb7qsANtpkGd_13olean_compare.exit.i.i unwind label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECsb7qsANtpkGd_13olean_compare.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECsb7qsANtpkGd_13olean_compare.exit3.i.i: ; preds = %bb.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unix6ThreadECsb7qsANtpkGd_13olean_compare.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !210, !nonnull !15, !noundef !15
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !211
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.h, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread11join_handle10JoinHandlehEECsb7qsANtpkGd_13olean_compare.exit

bb.h:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECsb7qsANtpkGd_13olean_compare.exit3.i.i
  fence acquire
  tail call fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEE9drop_slowCsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.p)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread11join_handle10JoinHandlehEECsb7qsANtpkGd_13olean_compare.exit

bb.i:                                             ; preds = %bb.f, %bb.d
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.f, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECsb7qsANtpkGd_13olean_compare.exit.i.i
  resume { ptr, i32 } %.pn.i.i

bb.j:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.u, align 8, !nonnull !15, !noundef !15 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.v = ptrtoint ptr %.val to i64                ; 2 uses
  %i.w = and i64 %i.v, 3
  switch i64 %i.w, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit
    i64 3, label %bb.k
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit
    i64 1, label %bb.l
  ], !prof !27

default.unreachable:                              ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.x = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.y = and i64 %i.v, 1095216660480
  %i.z = icmp ne i64 %i.y, 1095216660480
  tail call void @llvm.assume(i1 %i.x)
  tail call void @llvm.assume(i1 %i.z)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit

bb.l:                                             ; preds = %bb.j
  %i.aa = getelementptr i8, ptr %.val, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aa) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.aa, ptr %i.ab, align 8, !alias.scope !212
  store i8 3, ptr %i.a, align 8, !alias.scope !212
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.j, %bb.j, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread11join_handle10JoinHandlehEECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread11join_handle10JoinHandlehEECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.h, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECsb7qsANtpkGd_13olean_compare.exit3.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB11_10core_types10CheckErrorEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !26, !noundef !15
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !221)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !222)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !223)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !224, !nonnull !15, !noundef !15
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !224
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECsb7qsANtpkGd_13olean_compare.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name8NameNodeE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECsb7qsANtpkGd_13olean_compare.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !225)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4.i = load i64, ptr %i.g, align 8, !alias.scope !225 ; 2 uses
  %i.h = icmp eq i64 %.val4.i, 0
  br i1 %i.h, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECsb7qsANtpkGd_13olean_compare.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i: ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.i, align 8, !alias.scope !225, !nonnull !15, !noundef !15
  %i.j = shl nuw i64 %.val4.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !225
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECsb7qsANtpkGd_13olean_compare.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10ModDecodedNtBZ_5RdErrEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !25, !noundef !15 ; 3 uses
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238)
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.c, align 8, !alias.scope !238, !nonnull !15, !noundef !15
  %i.d = shl nuw i64 %i.a, 3
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !238
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i = load ptr, ptr %i.f, align 8, !alias.scope !240, !nonnull !15, !noundef !15 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i.i = load i64, ptr %i.g, align 8, !alias.scope !240, !noundef !15 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !241)
  %i.h = icmp eq i64 %.val1.i.i, 0
  br i1 %i.h, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7CEntryFNtNtNtBO_5arena6handle4NIdxNtB1K_4EIdxEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7CEntryFNtNtNtBK_5arena6handle4NIdxNtB1G_4EIdxEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i
  %.sroa.0.07.i.i.i.i = phi i64 [ %i.j, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7CEntryFNtNtNtBK_5arena6handle4NIdxNtB1G_4EIdxEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i ] ; 2 uses
  %i.i = getelementptr inbounds nuw [120 x i8], ptr %.val.i.i, i64 %.sroa.0.07.i.i.i.i ; 3 uses
  %i.j = add nuw nsw i64 %.sroa.0.07.i.i.i.i, 1   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !242)
  %.val.i.i.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !243, !noalias !240 ; 2 uses
  %i.k = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.k, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7CEntryFNtNtNtBK_5arena6handle4NIdxNtB1G_4EIdxEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !243, !noalias !240, !nonnull !15, !noundef !15
  %i.m = shl nuw i64 %.val.i.i.i.i.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !244
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7CEntryFNtNtNtBK_5arena6handle4NIdxNtB1G_4EIdxEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7CEntryFNtNtNtBK_5arena6handle4NIdxNtB1G_4EIdxEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec6CKindFNtNtNtBK_5arena6handle4NIdxNtB1F_4EIdxEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef readonly align 8 dereferenceable(88) %i.n), !noalias !240
  %i.o = icmp eq i64 %i.j, %.val1.i.i
  br i1 %i.o, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7CEntryFNtNtNtBO_5arena6handle4NIdxNtB1K_4EIdxEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7CEntryFNtNtNtBO_5arena6handle4NIdxNtB1K_4EIdxEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7CEntryFNtNtNtBK_5arena6handle4NIdxNtB1G_4EIdxEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtB1h_5arena6handle4NIdxEEECsb7qsANtpkGd_13olean_compare.exit.i
  %.val2.i.i = load i64, ptr %i.e, align 8, !range !23, !alias.scope !240, !noundef !15 ; 2 uses
  %i.p = icmp eq i64 %.val2.i.i, 0
  br i1 %i.p, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10ModDecodedECsb7qsANtpkGd_13olean_compare.exit, label %bb.e

bb.e:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7CEntryFNtNtNtBO_5arena6handle4NIdxNtB1K_4EIdxEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i
  %i.q = mul nuw i64 %.val2.i.i, 120
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !240
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10ModDecodedECsb7qsANtpkGd_13olean_compare.exit

bb.f:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !245)
  %i.s = load i64, ptr %i.r, align 8, !range !26, !alias.scope !245, !noundef !15
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10ModDecodedECsb7qsANtpkGd_13olean_compare.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !246)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4.i.i = load i64, ptr %i.u, align 8, !alias.scope !247 ; 2 uses
  %i.v = icmp eq i64 %.val4.i.i, 0
  br i1 %i.v, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10ModDecodedECsb7qsANtpkGd_13olean_compare.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i.i: ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i1 = load ptr, ptr %i.w, align 8, !alias.scope !247, !nonnull !15, !noundef !15
  %i.x = shl nuw i64 %.val4.i.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i1, i64 noundef %i.x, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !247
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10ModDecodedECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10ModDecodedECsb7qsANtpkGd_13olean_compare.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.sink.split.i.i, %bb.g, %bb.f, %bb.e, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7CEntryFNtNtNtBO_5arena6handle4NIdxNtB1K_4EIdxEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResulthINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsb7qsANtpkGd_13olean_compare(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsb7qsANtpkGd_13olean_compare.exit, label %bb.b

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsb7qsANtpkGd_13olean_compare.exit: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i, %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !invariant.load !15 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.b(ptr noundef nonnull %.0.val)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !23, !invariant.load !15 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsb7qsANtpkGd_13olean_compare.exit, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !24, !invariant.load !15
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) %i.g) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsb7qsANtpkGd_13olean_compare.exit

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !23, !invariant.load !15 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXsh_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxDNtNtCs7Pmzcgb9ET7_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit5.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !24, !invariant.load !15
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) %i.m) #30
  br label %_RNvXsh_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxDNtNtCs7Pmzcgb9ET7_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit5.i

_RNvXsh_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxDNtNtCs7Pmzcgb9ET7_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit5.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i, %bb.e
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECsb7qsANtpkGd_13olean_compare(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsb7qsANtpkGd_13olean_compare.exit, label %bb.b

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsb7qsANtpkGd_13olean_compare.exit: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i, %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !invariant.load !15 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.b(ptr noundef nonnull %.0.val)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !23, !invariant.load !15 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsb7qsANtpkGd_13olean_compare.exit, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !24, !invariant.load !15
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) %i.g) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsb7qsANtpkGd_13olean_compare.exit

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !23, !invariant.load !15 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXsh_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxDNtNtCs7Pmzcgb9ET7_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit5.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !24, !invariant.load !15
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) %i.m) #30
  br label %_RNvXsh_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxDNtNtCs7Pmzcgb9ET7_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit5.i

_RNvXsh_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxDNtNtCs7Pmzcgb9ET7_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit5.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i, %bb.e
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsb7qsANtpkGd_13olean_compare(ptr %.0.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit
    i64 1, label %bb.e
  ], !prof !27

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !250
  store i8 3, ptr %i.a, align 8, !alias.scope !250
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_hEEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !15 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !253)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit.i.i
  %.sroa.0.011.i.i = phi i64 [ %i.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.011.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.011.i.i, 1      ; 2 uses
  %.val8.i.i = load i64, ptr %i.d, align 8, !alias.scope !253 ; 2 uses
  %i.f = icmp eq i64 %.val8.i.i, 0
  br i1 %i.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr i8, ptr %i.d, i64 8
  %.val9.i.i = load ptr, ptr %i.g, align 8, !alias.scope !253, !nonnull !15, !noundef !15
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %.val8.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !253
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.h = icmp eq i64 %i.e, %.val1
  br i1 %i.h, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit, label %.lr.ph.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit.i.i, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !23, !noundef !15 ; 2 uses
  %i.i = icmp eq i64 %.val2, 0
  br i1 %i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VechEEECsb7qsANtpkGd_13olean_compare.exit6, label %bb.c

bb.c:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit
  %i.j = mul nuw i64 %.val2, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 8) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VechEEECsb7qsANtpkGd_13olean_compare.exit6

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VechEEECsb7qsANtpkGd_13olean_compare.exit6: ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_hEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !15 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !256)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i
  %.sroa.0.011.i.i = phi i64 [ %i.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.011.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.011.i.i, 1      ; 2 uses
  %.val8.i.i = load i64, ptr %i.d, align 8, !alias.scope !256 ; 2 uses
  %i.f = icmp eq i64 %.val8.i.i, 0
  br i1 %i.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr i8, ptr %i.d, i64 8
  %.val9.i.i = load ptr, ptr %i.g, align 8, !alias.scope !256, !nonnull !15, !noundef !15
  %i.h = shl nuw i64 %.val8.i.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !256
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.i = icmp eq i64 %i.e, %.val1
  br i1 %i.i, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit, label %.lr.ph.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !23, !noundef !15 ; 2 uses
  %i.j = icmp eq i64 %.val2, 0
  br i1 %i.j, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecmEEECsb7qsANtpkGd_13olean_compare.exit6, label %bb.c

bb.c:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit
  %i.k = mul nuw i64 %.val2, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 8) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecmEEECsb7qsANtpkGd_13olean_compare.exit6

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecmEEECsb7qsANtpkGd_13olean_compare.exit6: ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !15, !noundef !15 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !15 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !259)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCs7Pmzcgb9ET7_4core3ops8function6FnOnceuEp6OutputuNtNtB15_6marker4SendEL_EENtNtB13_4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EECsb7qsANtpkGd_13olean_compare.exit.i.i
  %.sroa.0.010.i.i = phi i64 [ %i.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EECsb7qsANtpkGd_13olean_compare.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %.sroa.0.010.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.010.i.i, 1      ; 4 uses
  %.val8.i.i = load ptr, ptr %i.d, align 8, !alias.scope !259 ; 5 uses
  %i.f = getelementptr i8, ptr %i.d, i64 8
  %.val9.i.i = load ptr, ptr %i.f, align 8, !alias.scope !259, !nonnull !15, !align !19, !noundef !15 ; 5 uses
  %i.g = load ptr, ptr %.val9.i.i, align 8, !invariant.load !15, !noalias !259 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i.i) ]
  invoke void %i.g(ptr noundef nonnull %.val8.i.i)
          to label %bb.c unwind label %bb.d, !noalias !259

bb.c:                                             ; preds = %bb.b, %.lr.ph.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.val9.i.i, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !23, !invariant.load !15, !noalias !259 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EECsb7qsANtpkGd_13olean_compare.exit.i.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %.val9.i.i, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !24, !invariant.load !15, !noalias !259
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i.i) ]
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) %i.l) #30, !noalias !259
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EECsb7qsANtpkGd_13olean_compare.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = getelementptr inbounds nuw i8, ptr %.val9.i.i, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !23, !invariant.load !15, !noalias !259 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %.body.i.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %.val9.i.i, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !24, !invariant.load !15, !noalias !259
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) %i.r) #30, !noalias !259
  br label %.body.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EECsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.c
  %i.s = icmp eq i64 %i.e, %.val1
  br i1 %i.s, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCs7Pmzcgb9ET7_4core3ops8function6FnOnceuEp6OutputuNtNtB15_6marker4SendEL_EENtNtB13_4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit, label %.lr.ph.i.i

bb.e:                                             ; preds = %.lr.ph
  %i.t = add nuw nsw i64 %.sroa.0.1.i.i22, 1      ; 2 uses
  %i.u = icmp eq i64 %i.t, %.val1
  br i1 %i.u, label %.body, label %.lr.ph

.body.i.i:                                        ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.d
  %i.v = icmp eq i64 %i.e, %.val1
  br i1 %i.v, label %.body, label %.lr.ph

.lr.ph:                                           ; preds = %.body.i.i, %bb.e
  %.sroa.0.1.i.i22 = phi i64 [ %i.t, %bb.e ], [ %i.e, %.body.i.i ] ; 2 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %.sroa.0.1.i.i22 ; 2 uses
  %.val.i.i = load ptr, ptr %i.w, align 8, !alias.scope !259
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %.val7.i.i = load ptr, ptr %i.x, align 8, !alias.scope !259, !nonnull !15, !align !19, !noundef !15
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EECsb7qsANtpkGd_13olean_compare(ptr %.val.i.i, ptr nonnull %.val7.i.i) #32
          to label %bb.e unwind label %bb.f, !noalias !259

bb.f:                                             ; preds = %.lr.ph
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31, !noalias !259
  unreachable

.body:                                            ; preds = %bb.e, %.body.i.i
  %.val4 = load i64, ptr %0, align 8, !range !23, !noundef !15 ; 2 uses
  %i.z = icmp eq i64 %.val4, 0
  br i1 %i.z, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EEECsb7qsANtpkGd_13olean_compare.exit, label %bb.g

bb.g:                                             ; preds = %.body
  %i.aa = shl nuw i64 %.val4, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) 8) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EEECsb7qsANtpkGd_13olean_compare.exit

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCs7Pmzcgb9ET7_4core3ops8function6FnOnceuEp6OutputuNtNtB15_6marker4SendEL_EENtNtB13_4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EECsb7qsANtpkGd_13olean_compare.exit.i.i, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !23, !noundef !15 ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCsb7qsANtpkGd_13olean_compare4main0hEs_0EB1E_:bb.a
bb.f:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtB4_3mem14maybe_dangling13MaybeDanglingNCNvCsb7qsANtpkGd_13olean_compare4main0EEB1o_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !779)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !780)
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !781, !nonnull !15, !noundef !15
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8, !noalias !781
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.g, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECsb7qsANtpkGd_13olean_compare.exit2

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEE9drop_slowCsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.q)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECsb7qsANtpkGd_13olean_compare.exit2

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECsb7qsANtpkGd_13olean_compare.exit2: ; preds = %bb.f, %bb.g
  ret void

bb.h:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.l
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCNvCsb7qsANtpkGd_13olean_compare4main0EBF_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !786)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !786, !nonnull !15, !noundef !15 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !786, !noundef !15 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !787)
  %i.c = icmp eq i64 %.val1.i, 0
  br i1 %i.c, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i
  %.sroa.0.011.i.i.i = phi i64 [ %i.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.011.i.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.011.i.i.i, 1    ; 2 uses
  %.val8.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !787, !noalias !786 ; 2 uses
  %i.f = icmp eq i64 %.val8.i.i.i, 0
  br i1 %i.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.g = getelementptr i8, ptr %i.d, i64 8
  %.val9.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !787, !noalias !786, !nonnull !15, !noundef !15
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i, i64 noundef %.val8.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !788
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i
  %i.h = icmp eq i64 %i.e, %.val1.i
  br i1 %i.h, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i, label %.lr.ph.i.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECsb7qsANtpkGd_13olean_compare.exit.i.i.i, %bb.a
  %.val2.i = load i64, ptr %0, align 8, !range !23, !alias.scope !786, !noundef !15 ; 2 uses
  %i.i = icmp eq i64 %.val2.i, 0
  br i1 %i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit, label %bb.c

bb.c:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i
  %i.j = mul nuw i64 %.val2.i, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !786
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECsb7qsANtpkGd_13olean_compare.exit: ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtCsb7qsANtpkGd_13olean_compare12OleanRequestEBD_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !799)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !800)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.a, align 8, !alias.scope !801, !nonnull !15, !noundef !15 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load i64, ptr %i.b, align 8, !alias.scope !801, !noundef !15 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !802)
  %i.c = icmp eq i64 %.val1.i.i, 0
  br i1 %i.c, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.011.i.i.i.i, 1  ; 2 uses
  %.val8.i.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !802, !noalias !801 ; 2 uses
  %i.f = icmp eq i64 %.val8.i.i.i.i, 0
  br i1 %i.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.g = getelementptr i8, ptr %i.d, i64 8
  %.val9.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !802, !noalias !801, !nonnull !15, !noundef !15
  %i.h = shl nuw i64 %.val8.i.i.i.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !803
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i.i
  %i.i = icmp eq i64 %i.e, %.val1.i.i
  br i1 %i.i, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i.i.i, %bb.a
  %.val2.i.i = load i64, ptr %0, align 8, !range !23, !alias.scope !801, !noundef !15 ; 2 uses
  %i.j = icmp eq i64 %.val2.i.i, 0
  br i1 %i.j, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECsb7qsANtpkGd_13olean_compare.exit.i, label %bb.c

bb.c:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i
  %i.k = mul nuw i64 %.val2.i.i, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !801
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECsb7qsANtpkGd_13olean_compare.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECsb7qsANtpkGd_13olean_compare.exit.i: ; preds = %bb.c, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !804)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i1.i = load ptr, ptr %i.m, align 8, !alias.scope !805, !nonnull !15, !noundef !15 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i2.i = load i64, ptr %i.n, align 8, !alias.scope !805, !noundef !15 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !806)
  %i.o = icmp eq i64 %.val1.i2.i, 0
  br i1 %i.o, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i8.i, label %.lr.ph.i.i.i3.i

.lr.ph.i.i.i3.i:                                  ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECsb7qsANtpkGd_13olean_compare.exit.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i.i7.i
  %.sroa.0.011.i.i.i4.i = phi i64 [ %i.q, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i.i7.i ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECsb7qsANtpkGd_13olean_compare.exit.i ] ; 2 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %.val.i1.i, i64 %.sroa.0.011.i.i.i4.i ; 2 uses
  %i.q = add nuw nsw i64 %.sroa.0.011.i.i.i4.i, 1 ; 2 uses
  %.val8.i.i.i5.i = load i64, ptr %i.p, align 8, !alias.scope !806, !noalias !805 ; 2 uses
  %i.r = icmp eq i64 %.val8.i.i.i5.i, 0
  br i1 %i.r, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i.i7.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i3.i
  %i.s = getelementptr i8, ptr %i.p, i64 8
  %.val9.i.i.i6.i = load ptr, ptr %i.s, align 8, !alias.scope !806, !noalias !805, !nonnull !15, !noundef !15
  %i.t = shl nuw i64 %.val8.i.i.i5.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i6.i, i64 noundef %i.t, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !807
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i.i7.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i.i7.i: ; preds = %bb.d, %.lr.ph.i.i.i3.i
  %i.u = icmp eq i64 %i.q, %.val1.i2.i
  br i1 %i.u, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i8.i, label %.lr.ph.i.i.i3.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i8.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit.i.i.i7.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECsb7qsANtpkGd_13olean_compare.exit.i
  %.val2.i9.i = load i64, ptr %i.l, align 8, !range !23, !alias.scope !805, !noundef !15 ; 2 uses
  %i.v = icmp eq i64 %.val2.i9.i, 0
  br i1 %i.v, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files5RootsECsb7qsANtpkGd_13olean_compare.exit, label %bb.e

bb.e:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i8.i
  %i.w = mul nuw i64 %.val2.i9.i, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i1.i, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !805
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files5RootsECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files5RootsECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.e, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCsb7qsANtpkGd_13olean_compare.exit.i8.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.x)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files5RootsECsb7qsANtpkGd_13olean_compare.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z) #32
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files5RootsECsb7qsANtpkGd_13olean_compare.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa)
  ret void

bb.h:                                             ; preds = %bb.f
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.i:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.y
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare(ptr %.0.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsb7qsANtpkGd_13olean_compare.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsb7qsANtpkGd_13olean_compare.exit
    i64 1, label %bb.c
  ], !prof !27

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsb7qsANtpkGd_13olean_compare.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !810
  store i8 3, ptr %i.a, align 8, !alias.scope !810
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena10core_state6CachesECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1120) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.val41 = load i64, ptr %0, align 8             ; 2 uses
  %i.a = icmp eq i64 %.val41, 0
  br i1 %i.a, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val42 = load ptr, ptr %i.b, align 8, !nonnull !15, !noundef !15
  %i.c = shl nuw i64 %.val41, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val42, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val37 = load i64, ptr %i.d, align 8           ; 2 uses
  %i.e = icmp eq i64 %.val37, 0
  br i1 %i.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit68, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val38 = load ptr, ptr %i.f, align 8, !nonnull !15, !noundef !15
  %i.g = shl nuw i64 %.val37, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val38, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit68

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit68: ; preds = %bb.c, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val33 = load i64, ptr %i.h, align 8           ; 2 uses
  %i.i = icmp eq i64 %.val33, 0
  br i1 %i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit70, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit68
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val34 = load ptr, ptr %i.j, align 8, !nonnull !15, !noundef !15
  %i.k = shl nuw i64 %.val33, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit70

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit70: ; preds = %bb.d, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit68
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.val29 = load i64, ptr %i.l, align 8           ; 2 uses
  %i.m = icmp eq i64 %.val29, 0
  br i1 %i.m, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit72, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit70
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.val30 = load ptr, ptr %i.n, align 8, !nonnull !15, !noundef !15
  %i.o = shl nuw i64 %.val29, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val30, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit72

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit72: ; preds = %bb.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit70
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val = load i64, ptr %i.p, align 8             ; 2 uses
  %i.q = icmp eq i64 %.val, 0
  br i1 %i.q, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit74, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit72
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.val26 = load ptr, ptr %i.r, align 8, !nonnull !15, !noundef !15
  %i.s = shl nuw i64 %.val, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val26, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit74

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit74: ; preds = %bb.f, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit72
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 280
  %.val43 = load i64, ptr %i.t, align 8           ; 2 uses
  %i.u = icmp eq i64 %.val43, 0
  br i1 %i.u, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8EIdxPairbEECsb7qsANtpkGd_13olean_compare.exit75, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit74
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 288
  %.val44 = load ptr, ptr %i.v, align 8, !nonnull !15, !noundef !15
  %i.w = shl nuw i64 %.val43, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val44, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8EIdxPairbEECsb7qsANtpkGd_13olean_compare.exit75

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8EIdxPairbEECsb7qsANtpkGd_13olean_compare.exit75: ; preds = %bb.g, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECsb7qsANtpkGd_13olean_compare.exit74
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 336
  %.val47 = load i64, ptr %i.x, align 8           ; 2 uses
  %i.y = icmp eq i64 %.val47, 0
  br i1 %i.y, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8LIdxPairbEECsb7qsANtpkGd_13olean_compare.exit76, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8EIdxPairbEECsb7qsANtpkGd_13olean_compare.exit75
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 344
  %.val48 = load ptr, ptr %i.z, align 8, !nonnull !15, !noundef !15
  %i.aa = shl nuw i64 %.val47, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val48, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8LIdxPairbEECsb7qsANtpkGd_13olean_compare.exit76

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8LIdxPairbEECsb7qsANtpkGd_13olean_compare.exit76: ; preds = %bb.h, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8EIdxPairbEECsb7qsANtpkGd_13olean_compare.exit75
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.val51 = load i64, ptr %i.ab, align 8          ; 2 uses
  %i.ac = icmp eq i64 %.val51, 0
  br i1 %i.ac, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state9LsIdxPairbEECsb7qsANtpkGd_13olean_compare.exit77, label %bb.i

bb.i:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8LIdxPairbEECsb7qsANtpkGd_13olean_compare.exit76
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val52 = load ptr, ptr %i.ad, align 8, !nonnull !15, !noundef !15
  %i.ae = shl nuw i64 %.val51, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val52, i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state9LsIdxPairbEECsb7qsANtpkGd_13olean_compare.exit77

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state9LsIdxPairbEECsb7qsANtpkGd_13olean_compare.exit77: ; preds = %bb.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8LIdxPairbEECsb7qsANtpkGd_13olean_compare.exit76
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 448
  %.val59 = load i64, ptr %i.af, align 8          ; 2 uses
  %i.ag = icmp eq i64 %.val59, 0
  br i1 %i.ag, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECsb7qsANtpkGd_13olean_compare.exit78, label %bb.j

bb.j:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state9LsIdxPairbEECsb7qsANtpkGd_13olean_compare.exit77
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 456
  %.val60 = load ptr, ptr %i.ah, align 8, !nonnull !15, !noundef !15
  %i.ai = mul nuw i64 %.val59, 20
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val60, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECsb7qsANtpkGd_13olean_compare.exit78

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECsb7qsANtpkGd_13olean_compare.exit78: ; preds = %bb.j, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state9LsIdxPairbEECsb7qsANtpkGd_13olean_compare.exit77
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 504
  %.val55 = load i64, ptr %i.aj, align 8          ; 2 uses
  %i.ak = icmp eq i64 %.val55, 0
  br i1 %i.ak, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECsb7qsANtpkGd_13olean_compare.exit80, label %bb.k

bb.k:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECsb7qsANtpkGd_13olean_compare.exit78
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 512
  %.val56 = load ptr, ptr %i.al, align 8, !nonnull !15, !noundef !15
  %i.am = mul nuw i64 %.val55, 20
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECsb7qsANtpkGd_13olean_compare.exit80

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECsb7qsANtpkGd_13olean_compare.exit80: ; preds = %bb.k, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECsb7qsANtpkGd_13olean_compare.exit78
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 560
  %.val63 = load i64, ptr %i.an, align 8          ; 2 uses
  %i.ao = icmp eq i64 %.val63, 0
  br i1 %i.ao, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state7NNLsKeyNtNtB1A_6handle4EIdxEECsb7qsANtpkGd_13olean_compare.exit81, label %bb.l

bb.l:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECsb7qsANtpkGd_13olean_compare.exit80
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 568
  %.val64 = load ptr, ptr %i.ap, align 8, !nonnull !15, !noundef !15
  %i.aq = mul nuw i64 %.val63, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val64, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state7NNLsKeyNtNtB1A_6handle4EIdxEECsb7qsANtpkGd_13olean_compare.exit81

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state7NNLsKeyNtNtB1A_6handle4EIdxEECsb7qsANtpkGd_13olean_compare.exit81: ; preds = %bb.l, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECsb7qsANtpkGd_13olean_compare.exit80
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 616
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4LIdxNtNtNtBI_6kernel5level5LevelEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ar)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state7NNLsKeyNtNtB1A_6handle4EIdxEECsb7qsANtpkGd_13olean_compare.exit81
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 672
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxNtNtNtBI_6kernel4name4NameEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(56) %i.at) #32
          to label %bb.o unwind label %bb.u

bb.n:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state7NNLsKeyNtNtB1A_6handle4EIdxEECsb7qsANtpkGd_13olean_compare.exit81
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 672
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxNtNtNtBI_6kernel4name4NameEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(56) %i.au)
          to label %bb.q unwind label %bb.p

bb.o:                                             ; preds = %bb.p, %bb.m
  %.pn22 = phi { ptr, i32 } [ %i.aw, %bb.p ], [ %i.as, %bb.m ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 728
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle5LsIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtBI_6kernel5level5LevelEEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(56) %i.av) #32
          to label %bb.r unwind label %bb.u

bb.p:                                             ; preds = %bb.n
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.q:                                             ; preds = %bb.n
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 728
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle5LsIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtBI_6kernel5level5LevelEEECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ax)
          to label %bb.t unwind label %bb.s

bb.r:                                             ; preds = %bb.s, %bb.o
  %.pn24 = phi { ptr, i32 } [ %i.az, %bb.s ], [ %.pn22, %bb.o ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 784
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena10core_state9ModeMemosECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(336) %i.ay) #32
end_hunk_1
begin_hunk_2_@_RNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtNtBb_3str4iter5SplitcENCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s0_00ENCB1L_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1R_:bb.a

_RNvXs_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i.i: ; preds = %bb.f
  store i64 %i.am, ptr %1, align 8, !alias.scope !5408
  br label %select.unfold.i.i.i

_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i: ; preds = %bb.e, %.loopexit15.i.i.i.i.i.i, %bb.b
  %i.ar = phi i64 [ %i.u, %bb.b ], [ %i.f, %.loopexit15.i.i.i.i.i.i ], [ %i.am, %bb.e ]
  store i8 1, ptr %i.a, align 1, !alias.scope !5413
  %.not.i3.i.i.i.i.i = icmp ne i64 %.pre2.i.i.i.i.i.i, %.lcssa1519.i.i.i
  %or.cond.not.i.i.i.i.i.i = select i1 %i.p, i1 true, i1 %.not.i3.i.i.i.i.i
  br i1 %or.cond.not.i.i.i.i.i.i, label %select.unfold.i.i.i, label %.loopexit

select.unfold.i.i.i:                              ; preds = %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i, %_RNvXs_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i.i
  %i.as = phi i64 [ %i.am, %_RNvXs_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i.i ], [ %i.ar, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i ]
  %.lcssa1518.i.i.i = phi i64 [ %i.am, %_RNvXs_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i.i ], [ %.lcssa1519.i.i.i, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i ]
  %i.at = phi i8 [ 0, %_RNvXs_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i.i ], [ 1, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i ]
  %.pn.i.i.i = phi i64 [ %i.ao, %_RNvXs_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i.i ], [ %.pre2.i.i.i.i.i.i, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i ]
  %.sroa.4.1.i.i.i.i.i = sub nuw i64 %.pn.i.i.i, %.lcssa1519.i.i.i ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.4.1.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %.split.i.i.i, label %.loopexit7

.loopexit7:                                       ; preds = %select.unfold.i.i.i, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCsb7qsANtpkGd_13olean_compare.exit.i.i.us.us.i.i.i
  %.us-phi.i.i.i = phi i64 [ %.fr.i.i.i, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCsb7qsANtpkGd_13olean_compare.exit.i.i.us.us.i.i.i ], [ %.sroa.4.1.i.i.i.i.i, %select.unfold.i.i.i ] ; 6 uses
  %.us-phi25.i.i.i = phi i64 [ %.promoted17.i.i.i, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCsb7qsANtpkGd_13olean_compare.exit.i.i.us.us.i.i.i ], [ %.lcssa1519.i.i.i, %select.unfold.i.i.i ]
  %.sroa.0.1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.us-phi25.i.i.i
  %.not.i.i = icmp slt i64 %.us-phi.i.i.i, 0
  br i1 %.not.i.i, label %bb.g, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i, !prof !18

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %.loopexit7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !5418
  %i.au = tail call noundef ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %.us-phi.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5418 ; 3 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.g, label %_RNCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s0_0s_0B7_.exit

bb.g:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i, %.loopexit7
  %.sroa.4.0.ph.i = phi i64 [ 1, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i ], [ 0, %.loopexit7 ]
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %.us-phi.i.i.i) #33, !noalias !5419
  unreachable

_RNCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s0_0s_0B7_.exit: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.au, ptr nonnull readonly align 1 %.sroa.0.1.i.i.i.i.i, i64 %.us-phi.i.i.i, i1 false), !noalias !5420
  store i64 %.us-phi.i.i.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.us-phi.i.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.h

.loopexit.sink.split:                             ; preds = %.split.us.split.us.split.us.i.i.i, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCsb7qsANtpkGd_13olean_compare.exit.i.i.us.i.i.i
  store i8 1, ptr %i.a, align 1, !alias.scope !5413
  br label %.loopexit

.loopexit:                                        ; preds = %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCsb7qsANtpkGd_13olean_compare.exit.i.i.i.i.i, %.split.i.i.i, %.loopexit.sink.split, %.split.us.split.i.i.i, %.split.us.split.us.split.i.i.i, %.split.us.split.us.split.us.i.i.i
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %.loopexit, %_RNCNCNCNvCsb7qsANtpkGd_13olean_compare4main0s0_0s_0B7_.exit
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef range(i64 0, 329406144173384851) i64 @_RNvXs1_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENCNvCsb7qsANtpkGd_13olean_compare9run_reachs0_0ENtNtNtB9_6traits8iterator8Iterator5countB2t_(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub nuw i64 %i.a, %i.b
  %i.d = udiv exact i64 %i.c, 56                  ; 2 uses
  %i.e = icmp eq ptr %0, %1
  br i1 %i.e, label %_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1T_8adapters3map8map_foldRBQ_jjNCINvNvXs1_NtB2F_6filterINtB3o_6FilterppEB1N_5count8to_usizeB37_NCNvCsb7qsANtpkGd_13olean_compare9run_reachs0_0E0NCINvXsK_NtB1R_5accumjNtB5b_3Sum3sumINtB2D_3MapBF_B3d_EE0E0EB4j_.exit, label %.preheader

.preheader:                                       ; preds = %bb.a, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationjjNCINvNvXs1_NtB6_6filterINtB24_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvCsb7qsANtpkGd_13olean_compare9run_reachs0_0E0NCINvXsK_NtB2B_5accumjNtB4j_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1T_EE0E0B3r_.exit.i
  %.sroa.04.0.i = phi i64 [ %i.l, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationjjNCINvNvXs1_NtB6_6filterINtB24_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvCsb7qsANtpkGd_13olean_compare9run_reachs0_0E0NCINvXsK_NtB2B_5accumjNtB4j_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1T_EE0E0B3r_.exit.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.j, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationjjNCINvNvXs1_NtB6_6filterINtB24_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvCsb7qsANtpkGd_13olean_compare9run_reachs0_0E0NCINvXsK_NtB2B_5accumjNtB4j_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1T_EE0E0B3r_.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.04.0.i
  %.val.i = load i64, ptr %i.f, align 8, !range !31, !alias.scope !5423, !noundef !15 ; 2 uses
  %i.g = icmp ne i64 %.val.i, 4
  tail call void @llvm.assume(i1 %i.g)
  %i.h = icmp eq i64 %.val.i, 7
  %i.i = zext i1 %i.h to i64
  %i.j = add i64 %.sroa.02.0.i, %i.i              ; 3 uses
  %i.k = icmp ult i64 %i.j, %.sroa.02.0.i
  br i1 %i.k, label %bb.b, label %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationjjNCINvNvXs1_NtB6_6filterINtB24_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvCsb7qsANtpkGd_13olean_compare9run_reachs0_0E0NCINvXsK_NtB2B_5accumjNtB4j_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1T_EE0E0B3r_.exit.i

bb.b:                                             ; preds = %.preheader
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #33
  unreachable

_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationjjNCINvNvXs1_NtB6_6filterINtB24_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvCsb7qsANtpkGd_13olean_compare9run_reachs0_0E0NCINvXsK_NtB2B_5accumjNtB4j_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1T_EE0E0B3r_.exit.i: ; preds = %.preheader
  %i.l = add nuw i64 %.sroa.04.0.i, 1             ; 2 uses
  %i.m = icmp eq i64 %i.l, %i.d
  br i1 %i.m, label %_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1T_8adapters3map8map_foldRBQ_jjNCINvNvXs1_NtB2F_6filterINtB3o_6FilterppEB1N_5count8to_usizeB37_NCNvCsb7qsANtpkGd_13olean_compare9run_reachs0_0E0NCINvXsK_NtB1R_5accumjNtB5b_3Sum3sumINtB2D_3MapBF_B3d_EE0E0EB4j_.exit, label %.preheader

_RINvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB7_4IterNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1T_8adapters3map8map_foldRBQ_jjNCINvNvXs1_NtB2F_6filterINtB3o_6FilterppEB1N_5count8to_usizeB37_NCNvCsb7qsANtpkGd_13olean_compare9run_reachs0_0E0NCINvXsK_NtB1R_5accumjNtB5b_3Sum3sumINtB2D_3MapBF_B3d_EE0E0EB4j_.exit: ; preds = %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationjjNCINvNvXs1_NtB6_6filterINtB24_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvCsb7qsANtpkGd_13olean_compare9run_reachs0_0E0NCINvXsK_NtB2B_5accumjNtB4j_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1T_EE0E0B3r_.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ %i.j, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map8map_foldRNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationjjNCINvNvXs1_NtB6_6filterINtB24_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvCsb7qsANtpkGd_13olean_compare9run_reachs0_0E0NCINvXsK_NtB2B_5accumjNtB4j_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1T_EE0E0B3r_.exit.i ] ; 2 uses
  %i.n = icmp ule i64 %.sroa.0.0.i, %i.d
  tail call void @llvm.assume(i1 %i.n)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !15, !noundef !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !15
  %i.e = tail call noundef zeroext i1 @_RNvXsj_NtCs7Pmzcgb9ET7_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvYNtNtCseGv2Kiwi7Ac_3std3env4ArgsNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator3nthCsb7qsANtpkGd_13olean_compare(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.58.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_RNCNvXs_NvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator10advance_byNtNtCseGv2Kiwi7Ac_3std3env4ArgsNtB6_13SpecAdvanceBy15spec_advance_by0Csb7qsANtpkGd_13olean_compare.exit.i.i.i, %bb.a
  %.sroa.01.0.i.i.i = phi i64 [ %2, %bb.a ], [ %i.c, %_RNCNvXs_NvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator10advance_byNtNtCseGv2Kiwi7Ac_3std3env4ArgsNtB6_13SpecAdvanceBy15spec_advance_by0Csb7qsANtpkGd_13olean_compare.exit.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5430
  call void @_RNvXse_NtCseGv2Kiwi7Ac_3std3envNtB5_4ArgsNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.b = load i64, ptr %i.a, align 8, !range !25, !noalias !5430, !noundef !15 ; 2 uses
  switch i64 %i.b, label %bb.c [
    i64 -1, label %bb.d
    i64 0, label %_RNCNvXs_NvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator10advance_byNtNtCseGv2Kiwi7Ac_3std3env4ArgsNtB6_13SpecAdvanceBy15spec_advance_by0Csb7qsANtpkGd_13olean_compare.exit.i.i.i
  ]

bb.c:                                             ; preds = %bb.b
  %.sroa.58.0.copyload.i.i.i = load ptr, ptr %.sroa.58.0..sroa_idx.i.i.i, align 8, !noalias !5430, !nonnull !15, !noundef !15
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.58.0.copyload.i.i.i, i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %_RNCNvXs_NvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator10advance_byNtNtCseGv2Kiwi7Ac_3std3env4ArgsNtB6_13SpecAdvanceBy15spec_advance_by0Csb7qsANtpkGd_13olean_compare.exit.i.i.i

_RNCNvXs_NvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator10advance_byNtNtCseGv2Kiwi7Ac_3std3env4ArgsNtB6_13SpecAdvanceBy15spec_advance_by0Csb7qsANtpkGd_13olean_compare.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.c = add i64 %.sroa.01.0.i.i.i, -1            ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5430
  br i1 %i.d, label %bb.e, label %bb.b

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5430
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %_RNCNvXs_NvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator10advance_byNtNtCseGv2Kiwi7Ac_3std3env4ArgsNtB6_13SpecAdvanceBy15spec_advance_by0Csb7qsANtpkGd_13olean_compare.exit.i.i.i
  tail call void @_RNvXse_NtCseGv2Kiwi7Ac_3std3envNtB5_4ArgsNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_allCsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.0.040 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.119, %bb.k ] ; 3 uses
  %.sroa.6.039 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.117, %bb.k ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXs3_NtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unixNtB5_6StderrNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write5write(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.040, i64 noundef %.sroa.6.039) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 13 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split26
    i64 0, label %.split27
    i64 1, label %.split
  ], !prof !27

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef align 8 dereferenceable(24) ptr @_RNvNtNtNtCs7Pmzcgb9ET7_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.d
  %i.k = lshr i64 %i.g, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !15, !noundef !15
  %i.o = invoke noundef zeroext i1 %i.n(i32 noundef %i.l)
          to label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.l, !inline_history !5431

.split26:                                         ; preds = %bb.c
  %i.p = lshr i64 %i.g, 32
  %i.q = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.p to i8
  %spec.select.i.i.i = select i1 %i.q, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.r = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.s, label %bb.i, label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split27:                                         ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load i8, ptr %i.t, align 8, !range !5434, !noundef !15
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %.thread.thread, label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split:                                           ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.f, i64 31
  %i.x = load i8, ptr %i.w, align 8, !range !5434, !noundef !15
  %i.y = icmp eq i8 %i.x, 35
  br i1 %i.y, label %bb.j, label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.e:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp ult i64 %.sroa.6.039, %i.g
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !17

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCs7Pmzcgb9ET7_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.6.039, i64 noundef %.sroa.6.039, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @151) #33
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ab = sub nuw nsw i64 %.sroa.6.039, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.040, i64 %i.g
  br label %bb.k

_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.o, label %.thread.thread, label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.k, %bb.e, %.split27, %.split26, %.split, %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @150, %bb.e ], [ %i.f, %.split27 ], [ %i.f, %.split26 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.k ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit

bb.i:                                             ; preds = %.split26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.g, 1095216660480
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit

bb.j:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !5435
  store i8 3, ptr %i.a, align 8, !alias.scope !5435
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit: ; preds = %.thread.thread, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit
  %.sroa.0.119 = phi ptr [ %.sroa.0.040, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit ], [ %i.ac, %bb.h ]
  %.sroa.6.117 = phi i64 [ %.sroa.6.039, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare.exit ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.117, 0
  br i1 %i.ah, label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b

bb.l:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsb7qsANtpkGd_13olean_compare(ptr nonnull %i.f) #32
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm

bb.n:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvNtCseGv2Kiwi7Ac_3std7process5abort() unnamed_addr #12

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #14

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsekZlYiTu2Ts_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsekZlYiTu2Ts_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext) unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #14

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs7Pmzcgb9ET7_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #15

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs7Pmzcgb9ET7_4core9panicking19panic_cannot_unwind() unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCseGv2Kiwi7Ac_3std6thread9spawnhookNtB2_10SpawnHooksNtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unixNtB5_6ThreadNtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvNtCseGv2Kiwi7Ac_3std2rt19lang_start_internal(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), i64 noundef, ptr noundef, i8 noundef) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #18

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12state_d_init(ptr dead_on_unwind noalias nofree noundef writable sret([240 x i8]) align 8 captures(none) dereferenceable(240), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef align 8 dereferenceable(3072)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12chunk_finish(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef align 8 dereferenceable(5008), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(240), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c10chunk_step(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef align 8 dereferenceable(5008), ptr noalias nofree noundef align 8 dereferenceable(240), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef, i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef range(i64 1, 0) i64 @_RNvMNtNtCseGv2Kiwi7Ac_3std6thread2idNtB2_8ThreadId3new() unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread6threadNtB4_6Thread3new(i64 noundef range(i64 1, 0), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15run_spawn_hooks(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCseGv2Kiwi7Ac_3std6thread6scopedNtB2_9ScopeData29increment_num_running_threads(ptr noundef nonnull align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unixNtB5_6Thread3new(i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #19

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10mod_dir_of(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCs9SoWnvuPPXN_7con_ron8olean_fsNtB2_5StdFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs6is_dir(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef range(i64 0, 2305843009213693952)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files11mod_file_of(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCs9SoWnvuPPXN_7con_ron8olean_fsNtB2_5StdFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs11path_exists(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCs9SoWnvuPPXN_7con_ron8olean_fsNtB2_5StdFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs9real_path(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #20

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env9read_name(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(3072), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files9name_root(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4name6render(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files10located_of(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files8mod_file(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(3072), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view9name_text(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(3072), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files9part_name(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files12missing_part(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(3072), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region12display_path(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text3cat(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module10bad_module(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(3072), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCs9SoWnvuPPXN_7con_ron8olean_fsNtB2_5StdFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs13read_bin_file(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6region13part_of_bytes(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4view19mod_files_is_module(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
end_hunk_2
