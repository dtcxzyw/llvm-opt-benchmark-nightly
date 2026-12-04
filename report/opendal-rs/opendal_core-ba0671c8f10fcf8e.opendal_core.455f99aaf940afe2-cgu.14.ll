Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.14?download=true
inline.NumInlined: 513
inline.NumDeleted: 231
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers19capability_overrideNtBJ_25CapabilityOverrideServiceNtNtNtBN_3raw8accessor7Service7presign0EBN_:bb.a

common.ret:                                       ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops8OpDeleteEBH_.exit.sink.split.i.i, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.k, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !857)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !858)
  %i.c = load i64, ptr %0, align 8, !range !16, !alias.scope !859, !noundef !6 ; 3 uses
  %i.d = icmp ne i64 %i.c, 4
  tail call void @llvm.assume(i1 %i.d)
  %i.e = add nsw i64 %i.c, -3
  %i.f = icmp samesign ugt i64 %i.c, 2
  %i.g = select i1 %i.f, i64 %i.e, i64 1
  switch i64 %i.g, label %bb.c [
    i64 0, label %bb.e
    i64 1, label %bb.g
    i64 2, label %bb.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !860)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !861)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !862)
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !863, !noundef !6 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %common.ret, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !864
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops8OpDeleteEBH_.exit.sink.split.i.i, label %common.ret

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !865)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !866)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !867)
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !868, !noundef !6 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %common.ret, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !869
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops8OpDeleteEBH_.exit.sink.split.i.i, label %common.ret

bb.g:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !870)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !871)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !872)
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !873, !noundef !6 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %common.ret, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !874
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops8OpDeleteEBH_.exit.sink.split.i.i, label %common.ret

bb.i:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !875)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !876)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !877)
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !878, !noundef !6 ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %common.ret, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !879
  %i.aa = icmp eq i64 %i.z, 1
  br i1 %i.aa, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops8OpDeleteEBH_.exit.sink.split.i.i, label %common.ret

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops8OpDeleteEBH_.exit.sink.split.i.i: ; preds = %bb.j, %bb.h, %bb.f, %bb.d
  %.sink.i.i = phi ptr [ %i.r, %bb.h ], [ %i.m, %bb.f ], [ %i.h, %bb.d ], [ %i.w, %bb.j ]
  fence acquire
  tail call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sink.i.i) #23
  br label %common.ret

bb.k:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtBJ_10ServiceDynEL_ENtBJ_7Service7presign0EBN_(ptr noundef nonnull align 8 %i.ab)
  br label %common.ret
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers19capability_overrideNtBJ_25CapabilityOverrideServiceNtNtNtBN_3raw8accessor7Service7restore0EBN_(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !890 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load i8, ptr %i.a, align 8, !range !15, !noundef !6
  switch i8 %i.b, label %common.ret [
    i8 0, label %bb.b
    i8 3, label %bb.e
  ]

common.ret:                                       ; preds = %bb.d, %bb.c, %bb.b, %bb.e, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !891)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !892)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !893)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !894, !noundef !6 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %common.ret, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !895
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.d, label %common.ret

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #23
  br label %common.ret

bb.e:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtBJ_10ServiceDynEL_ENtBJ_7Service7restore0EBN_(ptr noundef nonnull align 8 %i.h)
  br label %common.ret
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list14hierarchy_listINtBI_15HierarchyListerNtNtNtNtBQ_8services6memory6lister12MemoryListerENtNtBK_3api4List4next0EBQ_(ptr nofree nonnull readonly align 8 captures(none) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !896 {
common.ret:
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !897 {
bb.a:
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVechEECs5XgW7KoffLW_12opendal_core.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc7raw_vec6RawVechEECs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsdMEyVxnODSb_10serde_json5error5ErrorECs5XgW7KoffLW_12opendal_core(ptr captures(address) %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !904 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !905)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !906)
  %i.b = load i64, ptr %.0.val, align 8, !range !907, !alias.scope !908, !noundef !6
  switch i64 %i.b, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCsdMEyVxnODSb_10serde_json5error9ErrorImplEECs5XgW7KoffLW_12opendal_core.exit [
    i64 0, label %bb.b
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.val1.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !908, !noundef !6 ; 2 uses
  %i.d = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCsdMEyVxnODSb_10serde_json5error9ErrorImplEECs5XgW7KoffLW_12opendal_core.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !908, !nonnull !6, !noundef !6
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i, i64 noundef 1) #20, !noalias !908
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCsdMEyVxnODSb_10serde_json5error9ErrorImplEECs5XgW7KoffLW_12opendal_core.exit

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %.val2.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !908, !nonnull !6, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !908
  %i.g = ptrtoint ptr %.val2.i.i.i to i64         ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5XgW7KoffLW_12opendal_core.exit.i.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5XgW7KoffLW_12opendal_core.exit.i.i.i
    i64 1, label %bb.f
  ], !prof !17

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.i = icmp ult ptr %.val2.i.i.i, inttoptr (i64 184683593728 to ptr)
  %i.j = and i64 %i.g, -4294967296
  %i.k = icmp ne i64 %i.j, 1095216660480
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5XgW7KoffLW_12opendal_core.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %.val2.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !909, !noalias !908
  store i8 3, ptr %i.a, align 8, !alias.scope !909, !noalias !908
  invoke void @_RNvXsd_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5XgW7KoffLW_12opendal_core.exit.i.i.i unwind label %bb.g, !noalias !908

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5XgW7KoffLW_12opendal_core.exit.i.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !908
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCsdMEyVxnODSb_10serde_json5error9ErrorImplEECs5XgW7KoffLW_12opendal_core.exit

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 40, i64 noundef 8) #20
  resume { ptr, i32 } %i.n

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtCsdMEyVxnODSb_10serde_json5error9ErrorImplEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.a, %bb.b, %bb.c, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5XgW7KoffLW_12opendal_core.exit.i.i.i
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 40, i64 noundef 8) #20
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsdMEyVxnODSb_10serde_json5value5ValueECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !910 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !18, !noundef !6
  switch i8 %i.a, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.c
    i8 2, label %bb.c
    i8 3, label %bb.d
    i8 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXNtNtNtCs6i54tJFfzR_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCsdMEyVxnODSb_10serde_json5value5ValueENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %bb.c

bb.c:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsdMEyVxnODSb_10serde_json5value5ValueEECs5XgW7KoffLW_12opendal_core.exit, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit, %bb.b, %bb.a, %bb.a, %bb.a
  ret void

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.g, %bb.h ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.d
  tail call void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.c

bb.g:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsdMEyVxnODSb_10serde_json5value5ValueENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsdMEyVxnODSb_10serde_json5value5ValueEECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtCsdMEyVxnODSb_10serde_json5value5ValueENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtCsdMEyVxnODSb_10serde_json5value5ValueEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.g
  tail call void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtCsdMEyVxnODSb_10serde_json5value5ValueENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5XgW7KoffLW_12opendal_core(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !913 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs5XgW7KoffLW_12opendal_core.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs5XgW7KoffLW_12opendal_core.exit
    i64 1, label %bb.c
  ], !prof !17

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 184683593728 to ptr)
  %i.e = and i64 %i.b, -4294967296
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs5XgW7KoffLW_12opendal_core.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !914
  store i8 3, ptr %i.a, align 8, !alias.scope !914
  call void @_RNvXsd_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs5XgW7KoffLW_12opendal_core.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpPresignEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 !guid !957 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !958)
  %i.a = load i64, ptr %0, align 8, !range !16, !alias.scope !958, !noundef !6 ; 3 uses
  %i.b = icmp ne i64 %i.a, 4
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -3
  %i.d = icmp samesign ugt i64 %i.a, 2
  %i.e = select i1 %i.d, i64 %i.c, i64 1
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %bb.f
    i64 2, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !959)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !960)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !961)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !962, !noundef !6 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops16PresignOperationEBH_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !963
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops8OpDeleteEBH_.exit.sink.split.i, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops16PresignOperationEBH_.exit

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !964)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !965)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !966)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !967, !noundef !6 ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops16PresignOperationEBH_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !968
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops8OpDeleteEBH_.exit.sink.split.i, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops16PresignOperationEBH_.exit

bb.f:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !969)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !970)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !971)
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !972, !noundef !6 ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops16PresignOperationEBH_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !973
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops8OpDeleteEBH_.exit.sink.split.i, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops16PresignOperationEBH_.exit

bb.h:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !974)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !975)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !976)
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !977, !noundef !6 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops16PresignOperationEBH_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !978
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops8OpDeleteEBH_.exit.sink.split.i, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops16PresignOperationEBH_.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops8OpDeleteEBH_.exit.sink.split.i: ; preds = %bb.i, %bb.g, %bb.e, %bb.c
  %.sink.i = phi ptr [ %i.p, %bb.g ], [ %i.k, %bb.e ], [ %i.f, %bb.c ], [ %i.u, %bb.i ]
  fence acquire
  tail call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sink.i) #23
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops16PresignOperationEBH_.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops16PresignOperationEBH_.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops8OpDeleteEBH_.exit.sink.split.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !991 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !992)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !993)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !994, !nonnull !6, !noundef !6
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !994
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !995)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !996)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !997, !nonnull !6, !noundef !6
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !997
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit2

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit2 unwind label %bb.f

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !998)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !999)
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !1000, !nonnull !6, !noundef !6
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !1000
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.e, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit3

bb.e:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit
  fence acquire
  tail call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j) #23
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit3

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit3: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit, %bb.e
  ret void

bb.f:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit2: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #0 !guid !1005 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1006)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1007)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !1008, !nonnull !6, !noundef !6
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !1008
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport16HttpTransportDynEL_EEB1f_.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport16HttpTransportDynEL_E9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) #23
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport16HttpTransportDynEL_EEB1f_.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport16HttpTransportDynEL_EEB1f_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1017 {
bb.a:
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs5XgW7KoffLW_12opendal_core.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.d
end_hunk_0
begin_hunk_1_@_RNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core5types8operator8operatorNtB4_8Operator12with_context:bb.a
bb.i:                                             ; preds = %bb.g
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.f, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.ad, %bb.i ], [ %i.t, %bb.f ], [ %i.t, %bb.e ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1861)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1862)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !1863, !nonnull !6, !noundef !6
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !1863
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.j, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit

bb.j:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_E9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ae) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit unwind label %bb.r

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit.i, %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1864)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1865)
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !1866, !nonnull !6, !noundef !6
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 release, align 8, !noalias !1866
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.k, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit5

bb.k:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_.exit
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_E9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ai) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit5 unwind label %bb.l

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit: ; preds = %.body, %bb.j, %bb.l
  %.pn = phi { ptr, i32 } [ %i.an, %bb.l ], [ %eh.lpad-body, %bb.j ], [ %eh.lpad-body, %.body ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.am) #24
          to label %common.resume unwind label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit5: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_.exit, %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1867)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1868)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1869)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1870)
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !1871, !nonnull !6, !noundef !6
  %i.aq = atomicrmw add ptr %i.ap, i64 -1 release, align 8, !noalias !1871
  %i.ar = icmp eq i64 %i.aq, 1
  br i1 %i.ar, label %bb.m, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit.i6

bb.m:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit5
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport16HttpTransportDynEL_E9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ao) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit.i6 unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1872)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1873)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1874)
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !1875, !nonnull !6, !noundef !6
  %i.av = atomicrmw add ptr %i.au, i64 -1 release, align 8, !noalias !1876
  %i.aw = icmp eq i64 %i.av, 1
  br i1 %i.aw, label %bb.o, label %common.resume

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_E9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.at) #23
          to label %common.resume unwind label %bb.q

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit.i6: ; preds = %bb.m, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit5
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1877)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1878)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1879)
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !1880, !nonnull !6, !noundef !6
  %i.az = atomicrmw add ptr %i.ay, i64 -1 release, align 8, !noalias !1881
  %i.ba = icmp eq i64 %i.az, 1
  br i1 %i.ba, label %bb.p, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_.exit8

bb.p:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit.i6
  fence acquire
  tail call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcDNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7execute3api7ExecuteEL_E9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ax) #23
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_.exit8

bb.q:                                             ; preds = %bb.o
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

common.resume:                                    ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit, %bb.s, %bb.n, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.as, %bb.n ], [ %i.as, %bb.o ], [ %.pn, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit ], [ %i.h, %bb.s ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context9operation16OperationContextEBJ_.exit8: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterEBH_.exit.i6, %bb.p
  ret void

bb.r:                                             ; preds = %bb.j, %bb.s, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor10ServiceDynEL_EEB1f_.exit, %bb.b
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.s:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types8operator8operator8OperatorEBJ_(ptr noalias nofree noundef align 8 dereferenceable(104) %1) #24
          to label %common.resume unwind label %bb.r
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core5types8operator8operatorNtB4_8Operator4info(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([232 x i8]) align 8 captures(none) dereferenceable(232) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1882 {
bb.a:
  %i.a = alloca [184 x i8], align 8               ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !6, !noundef !6
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !6, !align !14, !noundef !6 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !range !13, !invariant.load !6
  %i.i = add nsw i64 %i.h, -1
  %i.j = and i64 %i.i, -16
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !invariant.load !6, !nonnull !6
  call void %i.n(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull %i.l) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !invariant.load !6, !nonnull !6
  invoke void %i.p(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(address) dereferenceable(184) %i.a, ptr noundef nonnull %i.l)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b) #24
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.r, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(184) %i.a, i64 184, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.q
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs5XgW7KoffLW_12opendal_core3raw11std_io_util16new_std_io_error(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1887 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [88 x i8], align 8                ; 4 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.h = and i64 %i.g, 3                          ; 2 uses
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ], !prof !17

default.unreachable:                              ; preds = %bb.j, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.i = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsgxBkk5gSRhY_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %.body.thread17

.noexc:                                           ; preds = %bb.b
  %i.j = lshr i64 %i.g, 32
  %i.k = trunc nuw i64 %i.j to i32
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !6, !noundef !6
  %i.n = invoke noundef i8 %i.m(i32 noundef %i.k)
          to label %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit unwind label %.body.thread17, !inline_history !1883

bb.c:                                             ; preds = %bb.a
  %i.o = lshr i64 %i.g, 32                        ; 2 uses
  %i.p = icmp ult ptr %1, inttoptr (i64 184683593728 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.o to i8
  %i.q = icmp ne i64 %i.o, 255
  tail call void @llvm.assume(i1 %i.p)
  tail call void @llvm.assume(i1 %i.q)
  br label %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit

bb.d:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load i8, ptr %i.r, align 8, !range !1888, !noundef !6
  br label %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit

bb.e:                                             ; preds = %bb.a
  %i.t = getelementptr i8, ptr %1, i64 31
  %i.u = load i8, ptr %i.t, align 8, !range !1888, !noundef !6
  br label %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit

.body.thread17:                                   ; preds = %bb.s, %bb.k, %.noexc10, %.noexc, %bb.b
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.e, %bb.d, %bb.c, %.noexc
  %.sroa.0.0.i = phi i8 [ %i.u, %bb.e ], [ %switch.idx.cast.i.i.i, %bb.c ], [ %i.s, %bb.d ], [ %i.n, %.noexc ]
  switch i8 %.sroa.0.0.i, label %bb.j [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 12, label %bb.h
    i8 36, label %bb.i
  ]

bb.f:                                             ; preds = %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit
  br label %bb.j

bb.g:                                             ; preds = %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit
  br label %bb.j

bb.h:                                             ; preds = %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit
  br label %bb.j

bb.i:                                             ; preds = %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit
  br label %bb.j

bb.j:                                             ; preds = %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit, %bb.i, %bb.h, %bb.g, %bb.f
  %.sroa.02.0 = phi i1 [ true, %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit ], [ false, %bb.f ], [ false, %bb.g ], [ false, %bb.h ], [ false, %bb.i ]
  %.sroa.01.0 = phi i8 [ 0, %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit ], [ 3, %bb.f ], [ 4, %bb.g ], [ 7, %bb.h ], [ 1, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %bb.k
    i64 3, label %bb.l
    i64 0, label %bb.m
    i64 1, label %bb.n
  ], !prof !17

bb.k:                                             ; preds = %bb.j
  %i.v = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsgxBkk5gSRhY_4core2io5error12os_functions16get_os_functions()
          to label %.noexc10 unwind label %.body.thread17

.noexc10:                                         ; preds = %bb.k
  %i.w = lshr i64 %i.g, 32
  %i.x = trunc nuw i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !6, !noundef !6
  %i.aa = invoke noundef i8 %i.z(i32 noundef %i.x)
          to label %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit12 unwind label %.body.thread17, !inline_history !1883

bb.l:                                             ; preds = %bb.j
  %i.ab = lshr i64 %i.g, 32                       ; 2 uses
  %i.ac = icmp ult ptr %1, inttoptr (i64 184683593728 to ptr)
  %switch.idx.cast.i.i.i8 = trunc nuw i64 %i.ab to i8
  %i.ad = icmp ne i64 %i.ab, 255
  tail call void @llvm.assume(i1 %i.ac)
  tail call void @llvm.assume(i1 %i.ad)
  br label %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit12

bb.m:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load i8, ptr %i.ae, align 8, !range !1888, !noundef !6
  br label %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit12

bb.n:                                             ; preds = %bb.j
  %i.ag = getelementptr i8, ptr %1, i64 31
  %i.ah = load i8, ptr %i.ag, align 8, !range !1888, !noundef !6
  br label %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit12

_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit12: ; preds = %bb.n, %bb.m, %bb.l, %.noexc10
  %.sroa.0.0.i7 = phi i8 [ %i.ah, %bb.n ], [ %switch.idx.cast.i.i.i8, %bb.l ], [ %i.af, %bb.m ], [ %i.aa, %.noexc10 ]
  store i8 %.sroa.0.0.i7, ptr %i.d, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1889
  store i64 0, ptr %i.c, align 8, !noalias !1889
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1889
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !1889
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1889
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1610612768, ptr %i.ai, align 8, !noalias !1889
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !1889
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !noalias !1889
  store ptr %i.c, ptr %i.b, align 8, !noalias !1889
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @200, ptr %i.aj, align 8, !noalias !1889
  %i.ak = invoke noundef zeroext i1 @_RNvXsg_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_9ErrorKindNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.p unwind label %bb.o, !noalias !1890

bb.o:                                             ; preds = %bb.q, %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit12
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #24
          to label %.body.thread unwind label %bb.r, !noalias !1890

bb.p:                                             ; preds = %_RNvMs1_NtNtCsgxBkk5gSRhY_4core2io5errorNtB5_5Error4kind.exit12
  br i1 %i.ak, label %bb.q, label %bb.s, !prof !7

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCsgxBkk5gSRhY_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @201, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @203) #21
          to label %.noexc.i unwind label %bb.o, !noalias !1890

.noexc.i:                                         ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.o
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22, !noalias !1890
  unreachable

bb.s:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !1891
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1889
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1889
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.f, i8 noundef %.sroa.01.0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.t unwind label %.body.thread17

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call fastcc void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error10set_sourceNtNtNtCsgxBkk5gSRhY_4core2io5error5ErrorEBa_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.f, ptr noundef nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %.sroa.02.0, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.v, %bb.t
  ret void

bb.v:                                             ; preds = %bb.t
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 1, ptr %i.an, align 8
  br label %bb.u

bb.w:                                             ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body16

.body.thread:                                     ; preds = %bb.o, %.body.thread17
  %eh.lpad-body16 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread17 ], [ %i.al, %bb.o ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5XgW7KoffLW_12opendal_core(ptr nonnull %1) #24
          to label %bb.w unwind label %bb.x

bb.x:                                             ; preds = %.body.thread
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4read13position_read24check_position_read_size(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 !guid !1892 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 4 uses
  %i.c = icmp ugt i64 %2, %1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.a, i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @132, i64 noundef 31)
  call void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextjEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @133, i64 noundef 6, i64 noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextjEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 6, i64 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtCs5XgW7KoffLW_12opendal_core6layers19capability_overrideNtB2_23CapabilityOverrideLayerNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !1893 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 23)
  %i.b = call noundef zeroext i1 @_RNvMs1_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtNtCs5XgW7KoffLW_12opendal_core5types8operator8operatorNtB2_8OperatorNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !1894 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 8)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @138, i64 noundef 7, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @137)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @140, i64 noundef 7, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @139)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @142, i64 noundef 6, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141)
  %i.h = call noundef zeroext i1 @_RNvMs1_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorNtNtNtB9_6layers19capability_override25CapabilityOverrideServiceNtB5_10ServiceDyn10delete_dynB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1901 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [88 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1902)
  %i.c = load ptr, ptr %1, align 8, !alias.scope !1902, !nonnull !6, !noundef !6
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !1902, !nonnull !6, !align !14, !noundef !6 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !13, !invariant.load !6, !noalias !1903
  %i.h = add nsw i64 %i.g, -1
  %i.i = and i64 %i.h, -16
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.m = load ptr, ptr %i.l, align 8, !invariant.load !6, !noalias !1903, !nonnull !6
  call void %i.m(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.b, ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) #26, !noalias !1902, !inline_history !1904
  %i.n = load i64, ptr %i.b, align 8, !range !12, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.n, -1
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.p = load ptr, ptr %i.o, align 8              ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.r = load ptr, ptr %i.q, align 8              ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.620.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.616.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.n, ptr %0, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %.sroa.418.0..sroa_idx, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.r, ptr %.sroa.519.0..sroa_idx, align 8
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.p, ptr %i.a, align 8, !noalias !1905
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.r, ptr %i.s, align 8, !noalias !1905
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20
  %i.t = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 281) 16, i64 noundef 8) #20 ; 4 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.d, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxIBu_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio6delete3api9DeleteDynEL_EE3newBS_.exit, !prof !7

bb.d:                                             ; preds = %bb.c
end_hunk_1
