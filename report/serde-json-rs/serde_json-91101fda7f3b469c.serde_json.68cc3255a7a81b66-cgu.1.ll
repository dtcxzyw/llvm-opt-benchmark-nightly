Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/serde-json-rs/original/serde_json-91101fda7f3b469c.serde_json.68cc3255a7a81b66-cgu.1?download=true
inline.NumInlined: 150
inline.NumDeleted: 101
begin_hunk_0_@_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5error5ErrorEBF_:bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 40, i64 noundef 8) #20
  resume { ptr, i32 } %i.n

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc5boxed3BoxNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorImplEEB1e_.exit: ; preds = %bb.a, %bb.b, %bb.c, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8ZPNfZ0ciAA_10serde_json.exit.i.i.i
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 40, i64 noundef 8) #20
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !9, !noundef !5
  switch i8 %i.a, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.c
    i8 2, label %bb.c
    i8 3, label %bb.d
    i8 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %bb.c

bb.c:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueEEB1c_.exit, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsbqH9stoieM8_5alloc6string6StringECs8ZPNfZ0ciAA_10serde_json.exit, %bb.b, %bb.a, %bb.a, %bb.a
  ret void

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsbqH9stoieM8_5alloc6string6StringECs8ZPNfZ0ciAA_10serde_json.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.g, %bb.h ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsbqH9stoieM8_5alloc6string6StringECs8ZPNfZ0ciAA_10serde_json.exit: ; preds = %bb.d
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.c

bb.g:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueEEB1c_.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueEEB1c_.exit: ; preds = %bb.g
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsbqH9stoieM8_5alloc6string6StringECs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VechEECs8ZPNfZ0ciAA_10serde_json.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc7raw_vec6RawVechEECs8ZPNfZ0ciAA_10serde_json.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc7raw_vec6RawVechEECs8ZPNfZ0ciAA_10serde_json.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VechEECs8ZPNfZ0ciAA_10serde_json.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8ZPNfZ0ciAA_10serde_json(ptr %.0.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8ZPNfZ0ciAA_10serde_json.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8ZPNfZ0ciAA_10serde_json.exit
    i64 1, label %bb.c
  ], !prof !8

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8ZPNfZ0ciAA_10serde_json.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !65
  store i8 3, ptr %i.a, align 8, !alias.scope !65
  call void @_RNvXsd_NtNtCs8Chj7Szqq0n_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8ZPNfZ0ciAA_10serde_json.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8ZPNfZ0ciAA_10serde_json.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvXs2_NtNtCs8ZPNfZ0ciAA_10serde_json5value2deNtB8_5ValueNtNtCsdnjrqM8ey3e_10serde_core2de12Deserializer16deserialize_unitNtNtBW_5impls11UnitVisitorEBa_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = load i8, ptr %0, align 8, !range !9, !noundef !5
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.d = invoke fastcc noundef nonnull align 8 ptr @_RINvMsm_NtNtCs8ZPNfZ0ciAA_10serde_json5value2deNtB8_5Value12invalid_typeNtNtBa_5error5ErrorEBa_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noundef nonnull %i.a)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %0) #18
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %0)
  ret ptr %.sroa.0.0

bb.e:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvXsc_NtNtCs8ZPNfZ0ciAA_10serde_json5value2deRNtB8_5ValueNtNtCsdnjrqM8ey3e_10serde_core2de12Deserializer16deserialize_unitNtNtBX_5impls11UnitVisitorEBa_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = load i8, ptr %0, align 8, !range !9, !noundef !5
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.d = call fastcc noundef nonnull align 8 ptr @_RINvMsm_NtNtCs8ZPNfZ0ciAA_10serde_json5value2deNtB8_5Value12invalid_typeNtNtBa_5error5ErrorEBa_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB5_5Value11pointer_mut(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [80 x i8], align 8                ; 14 uses
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 47, ptr %i.d, align 4
  %i.g = call noundef zeroext i1 @_RNvMNtCs8Chj7Szqq0n_4core5sliceSh11starts_withCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.g, label %bb.y, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %_RINvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_3str4iter5SplitcEENtNtNtB9_6traits8iterator8Iterator8try_foldQNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNCINvNtB7_3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringB27_INtNtBb_6option6OptionB27_ENCNvMs0_B2a_B28_11pointer_mut0NCB4r_s_0E0B3Y_EB2c_.exit
  %.sroa.0.0 = phi ptr [ %0, %bb.a ], [ %.sroa.0.0.i, %_RINvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_3str4iter5SplitcEENtNtNtB9_6traits8iterator8Iterator8try_foldQNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNCINvNtB7_3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringB27_INtNtBb_6option6OptionB27_ENCNvMs0_B2a_B28_11pointer_mut0NCB4r_s_0E0B3Y_EB2c_.exit ], [ null, %bb.b ]
  ret ptr %.sroa.0.0

bb.d:                                             ; preds = %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !92)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.val.i.i.i.i = load ptr, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8, !alias.scope !93, !nonnull !5 ; 3 uses
  %.val1.i.i.i.i = load i64, ptr %.sroa.4.sroa.5.sroa.4.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !93 ; 2 uses
  %i.m = load i64, ptr %.sroa.4.sroa.5.sroa.6.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !93 ; 6 uses
  %.not.i.i.i.i.i = icmp ugt i64 %i.m, %.val1.i.i.i.i
  %i.n = load i8, ptr %.sroa.4.sroa.5.sroa.9.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !93 ; 2 uses
  %i.o = zext nneg i8 %i.n to i64                 ; 4 uses
  %i.p = icmp ult i8 %i.n, 5
  %i.q = getelementptr i8, ptr %.sroa.4.sroa.5.sroa.7.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, i64 %i.o
  %i.r = getelementptr i8, ptr %i.q, i64 -1
  %i.s = load i8, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx, align 8, !range !11, !alias.scope !93
  %i.t = trunc nuw i8 %i.s to i1
  %.pre2.i.i.i.i.i = load i64, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8, !alias.scope !93 ; 2 uses
  %.pre.i = load i8, ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx, align 1, !range !11, !alias.scope !94
  br label %bb.e

bb.e:                                             ; preds = %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringQNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueINtNtBa_6option6OptionB1D_ENCNvMs0_B1G_B1E_11pointer_mut0NCB2N_s_0E0B1I_.exit.i.i, %bb.d
  %i.u = phi i8 [ %.pre.i, %bb.d ], [ %i.at, %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringQNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueINtNtBa_6option6OptionB1D_ENCNvMs0_B1G_B1E_11pointer_mut0NCB2N_s_0E0B1I_.exit.i.i ]
  %.sroa.01.0.i.i = phi ptr [ %0, %bb.d ], [ %.sroa.0.1.i.i10.i.i, %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringQNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueINtNtBa_6option6OptionB1D_ENCNvMs0_B1G_B1E_11pointer_mut0NCB2N_s_0E0B1I_.exit.i.i ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !95)
  call void @llvm.experimental.noalias.scope.decl(metadata !96)
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %_RINvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_3str4iter5SplitcEENtNtNtB9_6traits8iterator8Iterator8try_foldQNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNCINvNtB7_3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringB27_INtNtBb_6option6OptionB27_ENCNvMs0_B2a_B28_11pointer_mut0NCB4r_s_0E0B3Y_EB2c_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !97)
  %.promoted.i.i.i.i.i = load i64, ptr %.sroa.4.sroa.5.sroa.5.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !98 ; 2 uses
  %i.w = icmp ult i64 %i.m, %.promoted.i.i.i.i.i
  %or.cond27.i.i.i.i.i = or i1 %.not.i.i.i.i.i, %i.w
  br i1 %or.cond27.i.i.i.i.i, label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i, label %.lr.ph.split.preheader.i.i.i.i.i

.lr.ph.split.preheader.i.i.i.i.i:                 ; preds = %bb.f
  call void @llvm.assume(i1 %i.p)
  %.pre.i.i.i.i.i = load i8, ptr %i.r, align 1, !alias.scope !98 ; 2 uses
  br label %.lr.ph.split.i.i.i.i.i

.lr.ph.split.i.i.i.i.i:                           ; preds = %bb.i, %.lr.ph.split.preheader.i.i.i.i.i
  %i.x = phi i64 [ %i.al, %bb.i ], [ %.promoted.i.i.i.i.i, %.lr.ph.split.preheader.i.i.i.i.i ] ; 4 uses
  %i.y = sub nuw i64 %i.m, %i.x                   ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %i.x ; 2 uses
  %i.aa = icmp samesign ult i64 %i.y, 16
  br i1 %i.aa, label %.preheader.i.i.i.i.i.i, label %bb.g

.preheader.i.i.i.i.i.i:                           ; preds = %.lr.ph.split.i.i.i.i.i
  %.not.i.i.i.i.i.i = icmp eq i64 %i.m, %i.x
  br i1 %.not.i.i.i.i.i.i, label %.loopexit15.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.g:                                             ; preds = %.lr.ph.split.i.i.i.i.i
  %i.ab = call { i64, i64 } @_RNvNtNtCs8Chj7Szqq0n_4core5slice6memchr14memchr_aligned(i8 noundef %.pre.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.z, i64 noundef range(i64 0, -9223372036854775808) %i.y), !noalias !99 ; 2 uses
  %i.ac = extractvalue { i64, i64 } %i.ab, 0
  %i.ad = extractvalue { i64, i64 } %i.ab, 1
  %i.ae = trunc nuw i64 %i.ac to i1
  br i1 %i.ae, label %.loopexit.i.i.i.i.i, label %.loopexit15.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.preheader.i.i.i.i.i.i, %bb.h
  %.sroa.04.011.i.i.i.i.i.i = phi i64 [ %i.ai, %bb.h ], [ 0, %.preheader.i.i.i.i.i.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 %.sroa.04.011.i.i.i.i.i.i
  %i.ag = load i8, ptr %i.af, align 1, !alias.scope !100, !noalias !99, !noundef !5
  %i.ah = icmp eq i8 %i.ag, %.pre.i.i.i.i.i
  br i1 %i.ah, label %.loopexit.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ai = add nuw nsw i64 %.sroa.04.011.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.ai, %i.y
  br i1 %exitcond.not.i.i.i.i.i.i, label %.loopexit15.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.loopexit.i.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i.i.i, %bb.g
  %.sroa.5.0.i.i.i.i.i.i = phi i64 [ %i.ad, %bb.g ], [ %.sroa.04.011.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.aj = icmp ult i64 %.sroa.5.0.i.i.i.i.i.i, %i.y
  call void @llvm.assume(i1 %i.aj)
  %i.ak = add i64 %i.x, 1
  %i.al = add i64 %i.ak, %.sroa.5.0.i.i.i.i.i.i   ; 7 uses
  store i64 %i.al, ptr %.sroa.4.sroa.5.sroa.5.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !98
  %.not11.i.i.i.i.i = icmp ult i64 %i.al, %i.o
  %.not12.i.i.i.i.i = icmp ugt i64 %i.al, %.val1.i.i.i.i
  %or.cond.i.i.i.i.i = or i1 %.not11.i.i.i.i.i, %.not12.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i, label %bb.i, label %bb.j

.loopexit15.i.i.i.i.i:                            ; preds = %bb.g, %.preheader.i.i.i.i.i.i, %bb.h
  store i64 %i.m, ptr %.sroa.4.sroa.5.sroa.5.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !98
  br label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i

bb.i:                                             ; preds = %bb.j, %.loopexit.i.i.i.i.i
  %i.am = icmp ult i64 %i.m, %i.al
  br i1 %i.am, label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i, label %.lr.ph.split.i.i.i.i.i

bb.j:                                             ; preds = %.loopexit.i.i.i.i.i
  %i.an = sub nuw i64 %i.al, %i.o                 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %i.an
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr nonnull %i.ao, ptr nonnull %.sroa.4.sroa.5.sroa.7.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, i64 %i.o), !noalias !101
  %i.ap = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.ap, label %_RNvXs_NtNtCs8Chj7Szqq0n_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i, label %bb.i

_RNvXs_NtNtCs8Chj7Szqq0n_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i: ; preds = %bb.j
  %i.aq = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !94, !noundef !5 ; 2 uses
  %i.ar = sub nuw i64 %i.an, %i.aq
  store i64 %i.al, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !94
  br label %select.unfold.i.i

_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i: ; preds = %bb.i, %.loopexit15.i.i.i.i.i, %bb.f
  store i8 1, ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx, align 1, !alias.scope !102
  %.pre.i2.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !102 ; 3 uses
  %.not.i3.i.i.i.i = icmp ne i64 %.pre2.i.i.i.i.i, %.pre.i2.i.i.i.i
  %or.cond.not.i.i.i.i.i = select i1 %i.t, i1 true, i1 %.not.i3.i.i.i.i
  %i.as = sub nuw i64 %.pre2.i.i.i.i.i, %.pre.i2.i.i.i.i
  br i1 %or.cond.not.i.i.i.i.i, label %select.unfold.i.i, label %_RINvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_3str4iter5SplitcEENtNtNtB9_6traits8iterator8Iterator8try_foldQNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNCINvNtB7_3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringB27_INtNtBb_6option6OptionB27_ENCNvMs0_B2a_B28_11pointer_mut0NCB4r_s_0E0B3Y_EB2c_.exit

select.unfold.i.i:                                ; preds = %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i, %_RNvXs_NtNtCs8Chj7Szqq0n_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i
  %i.at = phi i8 [ 0, %_RNvXs_NtNtCs8Chj7Szqq0n_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i ], [ 1, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i ]
  %.sroa.4.1.i.i.i.i = phi i64 [ %i.ar, %_RNvXs_NtNtCs8Chj7Szqq0n_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i ], [ %i.as, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i ]
  %.pn.i.i = phi i64 [ %i.aq, %_RNvXs_NtNtCs8Chj7Szqq0n_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i ], [ %.pre.i2.i.i.i.i, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i ]
  %.sroa.0.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.pn.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !103)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !105
  call fastcc void @_RINvMs3_NtCsbqH9stoieM8_5alloc3stre7replaceReECs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.i.i.i, i64 noundef %.sroa.4.1.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11) #21
  %i.au = load ptr, ptr %i.h, align 8, !noalias !105, !nonnull !5, !noundef !5
  %i.av = load i64, ptr %i.i, align 8, !noalias !105, !noundef !5
  invoke fastcc void @_RINvMs3_NtCsbqH9stoieM8_5alloc3stre7replaceReECs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef %i.av, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %select.unfold.i.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsbqH9stoieM8_5alloc6string6StringECs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #18
          to label %common.resume.i.i.i unwind label %bb.o, !noalias !106

bb.l:                                             ; preds = %select.unfold.i.i
  invoke void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB7_5Value11pointer_mut0B9_.exit.i.i.i unwind label %bb.m, !noalias !106

bb.m:                                             ; preds = %bb.l
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.n, !noalias !106

bb.n:                                             ; preds = %bb.m
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #19, !noalias !106
  unreachable

common.resume.i.i.i:                              ; preds = %bb.v, %bb.r, %bb.m, %bb.k
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.aw, %bb.k ], [ %i.ax, %bb.m ], [ %i.bq, %bb.v ], [ %i.bg, %bb.r ]
  resume { ptr, i32 } %common.resume.op.i.i.i

bb.o:                                             ; preds = %bb.k
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #19, !noalias !106
  unreachable

_RNCNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB7_5Value11pointer_mut0B9_.exit.i.i.i: ; preds = %bb.l
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !105
  store ptr %.sroa.01.0.i.i, ptr %i.c, align 8, !noalias !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !104
  call void @llvm.experimental.noalias.scope.decl(metadata !107)
  call void @llvm.experimental.noalias.scope.decl(metadata !108)
  %i.ba = load i8, ptr %.sroa.01.0.i.i, align 8, !range !9, !alias.scope !109, !noalias !92, !noundef !5
  switch i8 %i.ba, label %bb.u [
    i8 4, label %bb.p
    i8 5, label %bb.q
  ]

bb.p:                                             ; preds = %_RNCNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB7_5Value11pointer_mut0B9_.exit.i.i.i
  %i.bb = load ptr, ptr %i.k, align 8, !alias.scope !108, !noalias !104, !nonnull !5, !noundef !5
  %i.bc = load i64, ptr %i.l, align 8, !alias.scope !108, !noalias !104, !noundef !5
  %i.bd = invoke fastcc { i64, i64 } @_RNvNtCs8ZPNfZ0ciAA_10serde_json5value11parse_index(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bb, i64 noundef %i.bc)
          to label %bb.s unwind label %bb.r, !noalias !110 ; 2 uses

bb.q:                                             ; preds = %_RNCNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB7_5Value11pointer_mut0B9_.exit.i.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 8
  %i.bf = invoke noundef align 8 ptr @_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueE7get_mutB18_EB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.be, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j)
          to label %bb.u unwind label %bb.r, !noalias !92

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsbqH9stoieM8_5alloc6string6StringECs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #18
          to label %common.resume.i.i.i unwind label %bb.x, !noalias !92

bb.s:                                             ; preds = %bb.p
  %i.bh = extractvalue { i64, i64 } %i.bd, 0
  %i.bi = extractvalue { i64, i64 } %i.bd, 1      ; 2 uses
  %i.bj = trunc nuw i64 %i.bh to i1
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 24
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !109, !noalias !92
  %i.bm = icmp ult i64 %i.bi, %i.bl
  %or.cond.i.i.i.i = select i1 %i.bj, i1 %i.bm, i1 false
  br i1 %or.cond.i.i.i.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !109, !noalias !92, !nonnull !5, !noundef !5
  %i.bp = getelementptr inbounds nuw [32 x i8], ptr %i.bo, i64 %i.bi
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.q, %_RNCNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB7_5Value11pointer_mut0B9_.exit.i.i.i
  %.sroa.0.1.i.i10.i.i = phi ptr [ %i.bf, %bb.q ], [ null, %_RNCNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB7_5Value11pointer_mut0B9_.exit.i.i.i ], [ %i.bp, %bb.t ], [ null, %bb.s ] ; 2 uses
  invoke void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringQNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueINtNtBa_6option6OptionB1D_ENCNvMs0_B1G_B1E_11pointer_mut0NCB2N_s_0E0B1I_.exit.i.i unwind label %bb.v, !noalias !92

bb.v:                                             ; preds = %bb.u
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume.i.i.i unwind label %bb.w, !noalias !92

bb.w:                                             ; preds = %bb.v
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #19, !noalias !92
  unreachable

bb.x:                                             ; preds = %bb.r
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #19, !noalias !92
  unreachable

_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringQNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueINtNtBa_6option6OptionB1D_ENCNvMs0_B1G_B1E_11pointer_mut0NCB2N_s_0E0B1I_.exit.i.i: ; preds = %bb.u
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j), !noalias !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !104
  %i.bt = icmp eq ptr %.sroa.0.1.i.i10.i.i, null
  br i1 %i.bt, label %_RINvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_3str4iter5SplitcEENtNtNtB9_6traits8iterator8Iterator8try_foldQNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNCINvNtB7_3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringB27_INtNtBb_6option6OptionB27_ENCNvMs0_B2a_B28_11pointer_mut0NCB4r_s_0E0B3Y_EB2c_.exit, label %bb.e

bb.y:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 5 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 %2, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  store ptr %1, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.sroa.4.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  store i64 %2, ptr %.sroa.4.sroa.5.sroa.4.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.sroa.5.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 4 uses
  store i64 0, ptr %.sroa.4.sroa.5.sroa.5.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.sroa.6.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  store i64 %2, ptr %.sroa.4.sroa.5.sroa.6.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.sroa.7.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 3 uses
  store i32 47, ptr %.sroa.4.sroa.5.sroa.7.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.sroa.8.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  store i32 47, ptr %.sroa.4.sroa.5.sroa.8.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 4
  %.sroa.4.sroa.5.sroa.9.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 2 uses
  store i8 1, ptr %.sroa.4.sroa.5.sroa.9.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 2 uses
  store i8 1, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 73 ; 3 uses
  store i8 0, ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx, align 1
  call void @llvm.experimental.noalias.scope.decl(metadata !93)
  store i64 0, ptr %i.e, align 8, !alias.scope !93
  %i.bu = call fastcc ptr @_RNvYINtNtNtCs8Chj7Szqq0n_4core3str4iter5SplitcENtNtNtNtB9_4iter6traits8iterator8Iterator3nthCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef align 8 dereferenceable(72) %.sroa.4.0..sroa_idx, i64 noundef 0) #21
  %.not3.i = icmp eq ptr %i.bu, null
  br i1 %.not3.i, label %_RINvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_3str4iter5SplitcEENtNtNtB9_6traits8iterator8Iterator8try_foldQNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNCINvNtB7_3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringB27_INtNtBb_6option6OptionB27_ENCNvMs0_B2a_B28_11pointer_mut0NCB4r_s_0E0B3Y_EB2c_.exit, label %bb.d

_RINvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_3str4iter5SplitcEENtNtNtB9_6traits8iterator8Iterator8try_foldQNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNCINvNtB7_3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringB27_INtNtBb_6option6OptionB27_ENCNvMs0_B2a_B28_11pointer_mut0NCB4r_s_0E0B3Y_EB2c_.exit: ; preds = %bb.e, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i, %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringQNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueINtNtBa_6option6OptionB1D_ENCNvMs0_B1G_B1E_11pointer_mut0NCB2N_s_0E0B1I_.exit.i.i, %bb.y
  %.sroa.0.0.i = phi ptr [ %0, %bb.y ], [ %.sroa.01.0.i.i, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i ], [ null, %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringQNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueINtNtBa_6option6OptionB1D_ENCNvMs0_B1G_B1E_11pointer_mut0NCB2N_s_0E0B1I_.exit.i.i ], [ %.sroa.01.0.i.i, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB5_5Value7pointer(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [80 x i8], align 8                ; 14 uses
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 47, ptr %i.d, align 4
  %i.g = call noundef zeroext i1 @_RNvMNtCs8Chj7Szqq0n_4core5sliceSh11starts_withCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.g, label %bb.y, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %_RINvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_3str4iter5SplitcEENtNtNtB9_6traits8iterator8Iterator8try_foldRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNCINvNtB7_3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringB27_INtNtBb_6option6OptionB27_ENCNvMs0_B2a_B28_7pointer0NCB4r_s_0E0B3Y_EB2c_.exit
  %.sroa.0.0 = phi ptr [ %0, %bb.a ], [ %.sroa.0.0.i, %_RINvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_3str4iter5SplitcEENtNtNtB9_6traits8iterator8Iterator8try_foldRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNCINvNtB7_3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringB27_INtNtBb_6option6OptionB27_ENCNvMs0_B2a_B28_7pointer0NCB4r_s_0E0B3Y_EB2c_.exit ], [ null, %bb.b ]
  ret ptr %.sroa.0.0

bb.d:                                             ; preds = %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !137)
  %.promoted.i.i = load i8, ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx, align 1, !alias.scope !138
  %.promoted20.i.i = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !139
  %.val.i.i.i.i = load ptr, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8, !alias.scope !139, !nonnull !5 ; 3 uses
  %.val1.i.i.i.i = load i64, ptr %.sroa.4.sroa.5.sroa.4.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !139 ; 2 uses
  %i.h = load i64, ptr %.sroa.4.sroa.5.sroa.6.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !139 ; 7 uses
  %.not.i.i.i.i.i = icmp ugt i64 %i.h, %.val1.i.i.i.i
  %i.i = load i8, ptr %.sroa.4.sroa.5.sroa.9.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !139 ; 2 uses
  %i.j = zext nneg i8 %i.i to i64                 ; 4 uses
  %i.k = icmp ult i8 %i.i, 5
  %i.l = getelementptr i8, ptr %.sroa.4.sroa.5.sroa.7.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, i64 %i.j
  %i.m = getelementptr i8, ptr %i.l, i64 -1
  %i.n = load i8, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx, align 8, !range !11, !alias.scope !139
  %i.o = trunc nuw i8 %i.n to i1
  %.pre2.i.i.i.i.i = load i64, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8, !alias.scope !139 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.promoted23.i.i = load i64, ptr %.sroa.4.sroa.5.sroa.5.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !139
  br label %bb.e

bb.e:                                             ; preds = %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueINtNtBa_6option6OptionB1D_ENCNvMs0_B1G_B1E_7pointer0NCB2N_s_0E0B1I_.exit.i.i, %bb.d
  %i.u = phi i64 [ %.promoted23.i.i, %bb.d ], [ %i.as, %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueINtNtBa_6option6OptionB1D_ENCNvMs0_B1G_B1E_7pointer0NCB2N_s_0E0B1I_.exit.i.i ] ; 3 uses
  %.lcssa1622.i.i = phi i64 [ %.promoted20.i.i, %bb.d ], [ %.lcssa1621.i.i, %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueINtNtBa_6option6OptionB1D_ENCNvMs0_B1G_B1E_7pointer0NCB2N_s_0E0B1I_.exit.i.i ] ; 4 uses
  %i.v = phi i8 [ %.promoted.i.i, %bb.d ], [ %i.at, %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueINtNtBa_6option6OptionB1D_ENCNvMs0_B1G_B1E_7pointer0NCB2N_s_0E0B1I_.exit.i.i ]
  %.sroa.01.0.i.i = phi ptr [ %0, %bb.d ], [ %.sroa.0.1.i.i10.i.i, %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueINtNtBa_6option6OptionB1D_ENCNvMs0_B1G_B1E_7pointer0NCB2N_s_0E0B1I_.exit.i.i ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !140)
  call void @llvm.experimental.noalias.scope.decl(metadata !141)
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %_RINvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_3str4iter5SplitcEENtNtNtB9_6traits8iterator8Iterator8try_foldRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNCINvNtB7_3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringB27_INtNtBb_6option6OptionB27_ENCNvMs0_B2a_B28_7pointer0NCB4r_s_0E0B3Y_EB2c_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !142)
  %i.x = icmp ult i64 %i.h, %i.u
  %or.cond27.i.i.i.i.i = or i1 %.not.i.i.i.i.i, %i.x
  br i1 %or.cond27.i.i.i.i.i, label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i, label %.lr.ph.split.preheader.i.i.i.i.i

.lr.ph.split.preheader.i.i.i.i.i:                 ; preds = %bb.f
  call void @llvm.assume(i1 %i.k)
  %.pre.i.i.i.i.i = load i8, ptr %i.m, align 1, !alias.scope !143 ; 2 uses
  br label %.lr.ph.split.i.i.i.i.i

.lr.ph.split.i.i.i.i.i:                           ; preds = %bb.i, %.lr.ph.split.preheader.i.i.i.i.i
  %i.y = phi i64 [ %i.am, %bb.i ], [ %i.u, %.lr.ph.split.preheader.i.i.i.i.i ] ; 4 uses
  %i.z = sub nuw i64 %i.h, %i.y                   ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %i.y ; 2 uses
  %i.ab = icmp samesign ult i64 %i.z, 16
  br i1 %i.ab, label %.preheader.i.i.i.i.i.i, label %bb.g

.preheader.i.i.i.i.i.i:                           ; preds = %.lr.ph.split.i.i.i.i.i
  %.not.i.i.i.i.i.i = icmp eq i64 %i.h, %i.y
  br i1 %.not.i.i.i.i.i.i, label %.loopexit15.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.g:                                             ; preds = %.lr.ph.split.i.i.i.i.i
  %i.ac = call { i64, i64 } @_RNvNtNtCs8Chj7Szqq0n_4core5slice6memchr14memchr_aligned(i8 noundef %.pre.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aa, i64 noundef range(i64 0, -9223372036854775808) %i.z), !noalias !144 ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0
  %i.ae = extractvalue { i64, i64 } %i.ac, 1
  %i.af = trunc nuw i64 %i.ad to i1
  br i1 %i.af, label %.loopexit.i.i.i.i.i, label %.loopexit15.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.preheader.i.i.i.i.i.i, %bb.h
  %.sroa.04.011.i.i.i.i.i.i = phi i64 [ %i.aj, %bb.h ], [ 0, %.preheader.i.i.i.i.i.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.sroa.04.011.i.i.i.i.i.i
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !145, !noalias !144, !noundef !5
  %i.ai = icmp eq i8 %i.ah, %.pre.i.i.i.i.i
  br i1 %i.ai, label %.loopexit.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.aj = add nuw nsw i64 %.sroa.04.011.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.aj, %i.z
  br i1 %exitcond.not.i.i.i.i.i.i, label %.loopexit15.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.loopexit.i.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i.i.i, %bb.g
  %.sroa.5.0.i.i.i.i.i.i = phi i64 [ %i.ae, %bb.g ], [ %.sroa.04.011.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.ak = icmp ult i64 %.sroa.5.0.i.i.i.i.i.i, %i.z
  call void @llvm.assume(i1 %i.ak)
  %i.al = add i64 %i.y, 1
  %i.am = add i64 %i.al, %.sroa.5.0.i.i.i.i.i.i   ; 10 uses
  store i64 %i.am, ptr %.sroa.4.sroa.5.sroa.5.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !143
  %.not11.i.i.i.i.i = icmp ult i64 %i.am, %i.j
  %.not12.i.i.i.i.i = icmp ugt i64 %i.am, %.val1.i.i.i.i
  %or.cond.i.i.i.i.i = or i1 %.not11.i.i.i.i.i, %.not12.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i, label %bb.i, label %bb.j

.loopexit15.i.i.i.i.i:                            ; preds = %bb.g, %.preheader.i.i.i.i.i.i, %bb.h
  store i64 %i.h, ptr %.sroa.4.sroa.5.sroa.5.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !143
  br label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i

bb.i:                                             ; preds = %bb.j, %.loopexit.i.i.i.i.i
  %i.an = icmp ult i64 %i.h, %i.am
  br i1 %i.an, label %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i, label %.lr.ph.split.i.i.i.i.i

bb.j:                                             ; preds = %.loopexit.i.i.i.i.i
  %i.ao = sub nuw i64 %i.am, %i.j                 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %i.ao
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr nonnull %i.ap, ptr nonnull %.sroa.4.sroa.5.sroa.7.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, i64 %i.j), !noalias !146
  %i.aq = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.aq, label %_RNvXs_NtNtCs8Chj7Szqq0n_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i, label %bb.i

_RNvXs_NtNtCs8Chj7Szqq0n_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i: ; preds = %bb.j
  store i64 %i.am, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !138
  br label %select.unfold.i.i

_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i: ; preds = %bb.i, %.loopexit15.i.i.i.i.i, %bb.f
  %i.ar = phi i64 [ %i.u, %bb.f ], [ %i.h, %.loopexit15.i.i.i.i.i ], [ %i.am, %bb.i ]
  store i8 1, ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx, align 1, !alias.scope !147
  %.not.i3.i.i.i.i = icmp ne i64 %.pre2.i.i.i.i.i, %.lcssa1622.i.i
  %or.cond.not.i.i.i.i.i = select i1 %i.o, i1 true, i1 %.not.i3.i.i.i.i
  br i1 %or.cond.not.i.i.i.i.i, label %select.unfold.i.i, label %_RINvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_3str4iter5SplitcEENtNtNtB9_6traits8iterator8Iterator8try_foldRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNCINvNtB7_3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringB27_INtNtBb_6option6OptionB27_ENCNvMs0_B2a_B28_7pointer0NCB4r_s_0E0B3Y_EB2c_.exit

select.unfold.i.i:                                ; preds = %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i, %_RNvXs_NtNtCs8Chj7Szqq0n_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i
  %i.as = phi i64 [ %i.am, %_RNvXs_NtNtCs8Chj7Szqq0n_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i ], [ %i.ar, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i ]
  %.lcssa1621.i.i = phi i64 [ %i.am, %_RNvXs_NtNtCs8Chj7Szqq0n_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i ], [ %.lcssa1622.i.i, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i ]
  %i.at = phi i8 [ 0, %_RNvXs_NtNtCs8Chj7Szqq0n_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i ], [ 1, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i ]
  %.pn26.i.i = phi i64 [ %i.ao, %_RNvXs_NtNtCs8Chj7Szqq0n_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i ], [ %.pre2.i.i.i.i.i, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i ]
  %.sroa.4.1.i.i.i.i = sub nuw i64 %.pn26.i.i, %.lcssa1622.i.i
  %.sroa.0.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.lcssa1622.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !148)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !149
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !149
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !150
  call fastcc void @_RINvMs3_NtCsbqH9stoieM8_5alloc3stre7replaceReECs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.i.i.i, i64 noundef %.sroa.4.1.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11) #21
  %i.au = load ptr, ptr %i.p, align 8, !noalias !150, !nonnull !5, !noundef !5
  %i.av = load i64, ptr %i.q, align 8, !noalias !150, !noundef !5
  invoke fastcc void @_RINvMs3_NtCsbqH9stoieM8_5alloc3stre7replaceReECs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef %i.av, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %select.unfold.i.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsbqH9stoieM8_5alloc6string6StringECs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #18
          to label %common.resume.i.i.i unwind label %bb.o, !noalias !151

bb.l:                                             ; preds = %select.unfold.i.i
  invoke void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB7_5Value7pointer0B9_.exit.i.i.i unwind label %bb.m, !noalias !151

bb.m:                                             ; preds = %bb.l
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.n, !noalias !151

bb.n:                                             ; preds = %bb.m
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #19, !noalias !151
  unreachable

common.resume.i.i.i:                              ; preds = %bb.v, %bb.r, %bb.m, %bb.k
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.aw, %bb.k ], [ %i.ax, %bb.m ], [ %i.bq, %bb.v ], [ %i.bg, %bb.r ]
  resume { ptr, i32 } %common.resume.op.i.i.i

bb.o:                                             ; preds = %bb.k
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #19, !noalias !151
  unreachable

_RNCNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB7_5Value7pointer0B9_.exit.i.i.i: ; preds = %bb.l
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !150
  store ptr %.sroa.01.0.i.i, ptr %i.c, align 8, !noalias !149
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !149
  call void @llvm.experimental.noalias.scope.decl(metadata !152)
  call void @llvm.experimental.noalias.scope.decl(metadata !153)
  %i.ba = load i8, ptr %.sroa.01.0.i.i, align 8, !range !9, !alias.scope !154, !noalias !137, !noundef !5
  switch i8 %i.ba, label %bb.u [
    i8 4, label %bb.p
    i8 5, label %bb.q
  ]

bb.p:                                             ; preds = %_RNCNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB7_5Value7pointer0B9_.exit.i.i.i
  %i.bb = load ptr, ptr %i.s, align 8, !alias.scope !153, !noalias !149, !nonnull !5, !noundef !5
  %i.bc = load i64, ptr %i.t, align 8, !alias.scope !153, !noalias !149, !noundef !5
  %i.bd = invoke fastcc { i64, i64 } @_RNvNtCs8ZPNfZ0ciAA_10serde_json5value11parse_index(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bb, i64 noundef %i.bc)
          to label %bb.s unwind label %bb.r, !noalias !155 ; 2 uses

bb.q:                                             ; preds = %_RNCNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB7_5Value7pointer0B9_.exit.i.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 8
  %i.bf = invoke noundef align 8 ptr @_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueE3getB18_EB1x_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.be, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.r)
          to label %bb.u unwind label %bb.r, !noalias !137

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsbqH9stoieM8_5alloc6string6StringECs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #18
          to label %common.resume.i.i.i unwind label %bb.x, !noalias !137

bb.s:                                             ; preds = %bb.p
  %i.bh = extractvalue { i64, i64 } %i.bd, 0
  %i.bi = extractvalue { i64, i64 } %i.bd, 1      ; 2 uses
  %i.bj = trunc nuw i64 %i.bh to i1
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 24
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !154, !noalias !137
  %i.bm = icmp ult i64 %i.bi, %i.bl
  %or.cond.i.i.i.i = select i1 %i.bj, i1 %i.bm, i1 false
  br i1 %or.cond.i.i.i.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !154, !noalias !137, !nonnull !5, !noundef !5
  %i.bp = getelementptr inbounds nuw [32 x i8], ptr %i.bo, i64 %i.bi
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.q, %_RNCNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB7_5Value7pointer0B9_.exit.i.i.i
  %.sroa.0.1.i.i10.i.i = phi ptr [ %i.bf, %bb.q ], [ null, %_RNCNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB7_5Value7pointer0B9_.exit.i.i.i ], [ %i.bp, %bb.t ], [ null, %bb.s ] ; 2 uses
  invoke void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueINtNtBa_6option6OptionB1D_ENCNvMs0_B1G_B1E_7pointer0NCB2N_s_0E0B1I_.exit.i.i unwind label %bb.v, !noalias !137

bb.v:                                             ; preds = %bb.u
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %common.resume.i.i.i unwind label %bb.w, !noalias !137

bb.w:                                             ; preds = %bb.v
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #19, !noalias !137
  unreachable

bb.x:                                             ; preds = %bb.r
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #19, !noalias !137
  unreachable

_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueINtNtBa_6option6OptionB1D_ENCNvMs0_B1G_B1E_7pointer0NCB2N_s_0E0B1I_.exit.i.i: ; preds = %bb.u
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r), !noalias !137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !149
  %i.bt = icmp eq ptr %.sroa.0.1.i.i10.i.i, null
  br i1 %i.bt, label %_RINvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_3str4iter5SplitcEENtNtNtB9_6traits8iterator8Iterator8try_foldRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNCINvNtB7_3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringB27_INtNtBb_6option6OptionB27_ENCNvMs0_B2a_B28_7pointer0NCB4r_s_0E0B3Y_EB2c_.exit, label %bb.e

bb.y:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 %2, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  store ptr %1, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.sroa.4.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  store i64 %2, ptr %.sroa.4.sroa.5.sroa.4.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.sroa.5.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 4 uses
  store i64 0, ptr %.sroa.4.sroa.5.sroa.5.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.sroa.6.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  store i64 %2, ptr %.sroa.4.sroa.5.sroa.6.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.sroa.7.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 3 uses
  store i32 47, ptr %.sroa.4.sroa.5.sroa.7.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.sroa.8.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  store i32 47, ptr %.sroa.4.sroa.5.sroa.8.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 4
  %.sroa.4.sroa.5.sroa.9.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 2 uses
  store i8 1, ptr %.sroa.4.sroa.5.sroa.9.0..sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 2 uses
  store i8 1, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 73 ; 3 uses
  store i8 0, ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx, align 1
  call void @llvm.experimental.noalias.scope.decl(metadata !156)
  store i64 0, ptr %i.e, align 8, !alias.scope !156
  %i.bu = call fastcc ptr @_RNvYINtNtNtCs8Chj7Szqq0n_4core3str4iter5SplitcENtNtNtNtB9_4iter6traits8iterator8Iterator3nthCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef align 8 dereferenceable(72) %.sroa.4.0..sroa_idx, i64 noundef 0) #21
  %.not3.i = icmp eq ptr %i.bu, null
  br i1 %.not3.i, label %_RINvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_3str4iter5SplitcEENtNtNtB9_6traits8iterator8Iterator8try_foldRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNCINvNtB7_3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringB27_INtNtBb_6option6OptionB27_ENCNvMs0_B2a_B28_7pointer0NCB4r_s_0E0B3Y_EB2c_.exit, label %bb.d

_RINvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_3str4iter5SplitcEENtNtNtB9_6traits8iterator8Iterator8try_foldRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNCINvNtB7_3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringB27_INtNtBb_6option6OptionB27_ENCNvMs0_B2a_B28_7pointer0NCB4r_s_0E0B3Y_EB2c_.exit: ; preds = %bb.e, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i, %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueINtNtBa_6option6OptionB1D_ENCNvMs0_B1G_B1E_7pointer0NCB2N_s_0E0B1I_.exit.i.i, %bb.y
  %.sroa.0.0.i = phi ptr [ %0, %bb.y ], [ %.sroa.01.0.i.i, %_RNvMsf_NtNtCs8Chj7Szqq0n_4core3str4iterINtB5_13SplitInternalcE7get_endCs8ZPNfZ0ciAA_10serde_json.exit.i.i.i.i ], [ null, %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map12map_try_foldReNtNtCsbqH9stoieM8_5alloc6string6StringRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueINtNtBa_6option6OptionB1D_ENCNvMs0_B1G_B1E_7pointer0NCB2N_s_0E0B1I_.exit.i.i ], [ %.sroa.01.0.i.i, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.c
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_RNvMsm_NtNtCs8ZPNfZ0ciAA_10serde_json5value2deNtB7_5Value10unexpected(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !range !9, !noundef !5
  switch i8 %i.a, label %default.unreachable1 [
    i8 0, label %_RNvMs9_NtCs8ZPNfZ0ciAA_10serde_json6numberNtB5_6Number10unexpected.exit
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.g
    i8 4, label %bb.h
    i8 5, label %bb.i
  ], !prof !160

default.unreachable1:                             ; preds = %bb.c, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.c = load i8, ptr %i.b, align 1, !range !11, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.c, ptr %i.d, align 1
  br label %_RNvMs9_NtCs8ZPNfZ0ciAA_10serde_json6numberNtB5_6Number10unexpected.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !161)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !162)
  %i.f = load i64, ptr %i.e, align 8, !range !163, !alias.scope !162, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  switch i64 %i.f, label %default.unreachable1 [
    i64 0, label %bb.d
    i64 1, label %bb.e
    i64 2, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.i = load i64, ptr %i.g, align 8, !alias.scope !162, !noundef !5
  store i64 %i.i, ptr %i.h, align 8, !alias.scope !161
  br label %_RNvMs9_NtCs8ZPNfZ0ciAA_10serde_json6numberNtB5_6Number10unexpected.exit

bb.e:                                             ; preds = %bb.c
  %i.j = load i64, ptr %i.g, align 8, !alias.scope !162, !noundef !5
  store i64 %i.j, ptr %i.h, align 8, !alias.scope !161
  br label %_RNvMs9_NtCs8ZPNfZ0ciAA_10serde_json6numberNtB5_6Number10unexpected.exit

bb.f:                                             ; preds = %bb.c
  %i.k = load double, ptr %i.g, align 8, !alias.scope !162, !noundef !5
  store double %i.k, ptr %i.h, align 8, !alias.scope !161
  br label %_RNvMs9_NtCs8ZPNfZ0ciAA_10serde_json6numberNtB5_6Number10unexpected.exit

bb.g:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load i64, ptr %i.n, align 8, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.o, ptr %i.q, align 8
  br label %_RNvMs9_NtCs8ZPNfZ0ciAA_10serde_json6numberNtB5_6Number10unexpected.exit

bb.h:                                             ; preds = %bb.a
  br label %_RNvMs9_NtCs8ZPNfZ0ciAA_10serde_json6numberNtB5_6Number10unexpected.exit

bb.i:                                             ; preds = %bb.a
  br label %_RNvMs9_NtCs8ZPNfZ0ciAA_10serde_json6numberNtB5_6Number10unexpected.exit

_RNvMs9_NtCs8ZPNfZ0ciAA_10serde_json6numberNtB5_6Number10unexpected.exit: ; preds = %bb.f, %bb.e, %bb.d, %bb.a, %bb.i, %bb.h, %bb.g, %bb.b
  %.sink = phi i8 [ 11, %bb.i ], [ 10, %bb.h ], [ 5, %bb.g ], [ 7, %bb.a ], [ 0, %bb.b ], [ 3, %bb.f ], [ 2, %bb.e ], [ 1, %bb.d ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvNtCs8ZPNfZ0ciAA_10serde_json5value11parse_index(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 43, ptr %i.b, align 4
  %i.c = call noundef zeroext i1 @_RNvMNtCs8Chj7Szqq0n_4core5sliceSh11starts_withCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.c, label %_RNvMsv_NtCs8Chj7Szqq0n_4core3numj27from_ascii_bytes_radix_impl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 48, ptr %i.a, align 4
  %i.d = call noundef zeroext i1 @_RNvMNtCs8Chj7Szqq0n_4core5sliceSh11starts_withCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp ne i64 %1, 1
  %or.cond.not = and i1 %i.e, %i.d
  br i1 %or.cond.not, label %_RNvMsv_NtCs8Chj7Szqq0n_4core3numj27from_ascii_bytes_radix_impl.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i64 %1, label %thread-pre-split.i [
    i64 0, label %_RNvMsv_NtCs8Chj7Szqq0n_4core3numj27from_ascii_bytes_radix_impl.exit
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.f = load i8, ptr %0, align 1, !alias.scope !166, !noundef !5 ; 2 uses
  switch i8 %i.f, label %bb.e [
    i8 43, label %_RNvMsv_NtCs8Chj7Szqq0n_4core3numj27from_ascii_bytes_radix_impl.exit
    i8 45, label %_RNvMsv_NtCs8Chj7Szqq0n_4core3numj27from_ascii_bytes_radix_impl.exit
  ]

thread-pre-split.i:                               ; preds = %bb.c
  %.pr.i = load i8, ptr %0, align 1, !alias.scope !166
  br label %bb.e

bb.e:                                             ; preds = %thread-pre-split.i, %bb.d
  %i.g = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.f, %bb.d ]
  %cond.i = icmp eq i8 %i.g, 43                   ; 2 uses
  %i.h = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %1, %i.h            ; 4 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0.idx.i ; 2 uses
  %i.i = icmp samesign ult i64 %.sroa.15.0.i, 17
  br i1 %i.i, label %.preheader.i, label %.preheader56.i.preheader

.preheader.i:                                     ; preds = %bb.e
  %.not5366.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5366.i, label %_RNvMsv_NtCs8Chj7Szqq0n_4core3numj27from_ascii_bytes_radix_impl.exit, label %.lr.ph.i

.preheader56.i:                                   ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i25, i64 1
  %i.k = add nsw i64 %.sroa.15.1.i24, -1          ; 2 uses
  %.not52.i.not = icmp eq i64 %i.k, 0
  br i1 %.not52.i.not, label %_RNvMsv_NtCs8Chj7Szqq0n_4core3numj27from_ascii_bytes_radix_impl.exit, label %.preheader56.i.preheader

.preheader56.i.preheader:                         ; preds = %bb.e, %.preheader56.i
  %.sroa.0.1.i25 = phi ptr [ %i.j, %.preheader56.i ], [ %.sroa.0.0.i, %bb.e ] ; 2 uses
  %.sroa.15.1.i24 = phi i64 [ %i.k, %.preheader56.i ], [ %.sroa.15.0.i, %bb.e ]
  %.sroa.042.0.i23 = phi i64 [ %i.t, %.preheader56.i ], [ 0, %bb.e ]
  %i.l = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i23, i64 10) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  br i1 %i.m, label %_RNvMsv_NtCs8Chj7Szqq0n_4core3numj27from_ascii_bytes_radix_impl.exit, label %bb.f, !prof !7

bb.f:                                             ; preds = %.preheader56.i.preheader
  %i.n = extractvalue { i64, i1 } %i.l, 0         ; 2 uses
  %i.o = load i8, ptr %.sroa.0.1.i25, align 1, !alias.scope !166, !noundef !5
  %i.p = zext i8 %i.o to i32
  %i.q = add nsw i32 %i.p, -48                    ; 2 uses
  %i.r = icmp ugt i32 %i.q, 9
  %i.s = zext nneg i32 %i.q to i64
  %i.t = add i64 %i.n, %i.s                       ; 3 uses
  %i.u = icmp ult i64 %i.t, %i.n
  %or.cond = select i1 %i.r, i1 true, i1 %i.u, !prof !167
  br i1 %or.cond, label %_RNvMsv_NtCs8Chj7Szqq0n_4core3numj27from_ascii_bytes_radix_impl.exit, label %.preheader56.i, !prof !167

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.g
  %.sroa.0.269.i = phi ptr [ %i.ab, %bb.g ], [ %.sroa.0.0.i, %.preheader.i ] ; 2 uses
  %.sroa.15.268.i = phi i64 [ %i.aa, %bb.g ], [ %.sroa.15.0.i, %.preheader.i ]
  %.sroa.042.267.i = phi i64 [ %i.ad, %bb.g ], [ 0, %.preheader.i ]
  %i.v = load i8, ptr %.sroa.0.269.i, align 1, !alias.scope !166, !noundef !5
  %i.w = zext i8 %i.v to i32
  %i.x = add nsw i32 %i.w, -48                    ; 2 uses
  %i.y = icmp ugt i32 %i.x, 9
  br i1 %i.y, label %_RNvMsv_NtCs8Chj7Szqq0n_4core3numj27from_ascii_bytes_radix_impl.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.z = mul i64 %.sroa.042.267.i, 10
  %i.aa = add nsw i64 %.sroa.15.268.i, -1         ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i, i64 1
  %i.ac = zext nneg i32 %i.x to i64
  %i.ad = add i64 %i.z, %i.ac                     ; 2 uses
  %.not53.i = icmp eq i64 %i.aa, 0
  br i1 %.not53.i, label %_RNvMsv_NtCs8Chj7Szqq0n_4core3numj27from_ascii_bytes_radix_impl.exit, label %.lr.ph.i

_RNvMsv_NtCs8Chj7Szqq0n_4core3numj27from_ascii_bytes_radix_impl.exit: ; preds = %.preheader56.i, %bb.f, %.preheader56.i.preheader, %bb.g, %.lr.ph.i, %.preheader.i, %bb.d, %bb.d, %bb.c, %bb.a, %bb.b
  %.sroa.4.1 = phi i64 [ undef, %bb.a ], [ undef, %bb.b ], [ 0, %.preheader.i ], [ undef, %bb.d ], [ undef, %bb.c ], [ undef, %bb.d ], [ %i.ad, %bb.g ], [ undef, %.lr.ph.i ], [ undef, %bb.f ], [ undef, %.preheader56.i.preheader ], [ %i.t, %.preheader56.i ]
  %.sroa.0.1 = phi i64 [ 0, %bb.a ], [ 0, %bb.b ], [ 1, %.preheader.i ], [ 0, %bb.d ], [ %1, %bb.c ], [ 0, %bb.d ], [ 1, %bb.g ], [ 0, %.lr.ph.i ], [ 0, %bb.f ], [ 0, %.preheader56.i.preheader ], [ 1, %.preheader56.i ]
  %i.ae = insertvalue { i64, i64 } poison, i64 %.sroa.0.1, 0
  %i.af = insertvalue { i64, i64 } %i.ae, i64 %.sroa.4.1, 1
  ret { i64, i64 } %i.af
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCs8ZPNfZ0ciAA_10serde_json5valueNtB2_5ValueNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = load i8, ptr %0, align 8, !range !9, !noundef !5
  switch i8 %i.f, label %default.unreachable31 [
    i8 0, label %bb.b
    i8 1, label %bb.c
end_hunk_0
begin_hunk_1_@_RNvXs_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB4_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt:bb.a
  %.not = icmp eq i32 %i.j, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %1, ptr %i.g, align 8
  br i1 %.not, label %bb.b, label %bb.w

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !219)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !220
  store ptr %i.g, ptr %i.f, align 8, !noalias !220
  call void @llvm.experimental.noalias.scope.decl(metadata !221)
  %i.k = load i8, ptr %0, align 8, !range !9, !alias.scope !222, !noundef !5
  switch i8 %i.k, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.e
    i8 2, label %bb.g
    i8 3, label %bb.h
    i8 4, label %bb.j
    i8 5, label %bb.k
  ]

default.unreachable:                              ; preds = %bb.w, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.l = call noundef ptr @_RNvYNtNvXs_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB9_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtNtNtBW_2io5write5Write9write_allBb_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 4), !noalias !223 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser9to_writerQNtNvXs_NtB4_5valueNtBQ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB11_EB4_.exit.thread36, label %bb.d, !prof !10

bb.d:                                             ; preds = %bb.c
  %i.m = call noundef nonnull align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.l), !noalias !223
  br label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser9to_writerQNtNvXs_NtB4_5valueNtBQ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB11_EB4_.exit.thread

bb.e:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.o = load i8, ptr %i.n, align 1, !range !11, !alias.scope !222, !noundef !5
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %.split.i.i.i.i, label %.split2.i.i.i.i

.split2.i.i.i.i:                                  ; preds = %bb.e
  %i.q = call noundef ptr @_RNvYNtNvXs_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB9_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtNtNtBW_2io5write5Write9write_allBb_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 5), !noalias !223
  br label %_RINvYNtNtCs8ZPNfZ0ciAA_10serde_json3ser16CompactFormatterNtB5_9Formatter10write_boolQNtNvXs_NtB7_5valueNtB1s_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB7_.exit.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.e
  %i.r = call noundef ptr @_RNvYNtNvXs_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB9_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtNtNtBW_2io5write5Write9write_allBb_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 4), !noalias !223
  br label %_RINvYNtNtCs8ZPNfZ0ciAA_10serde_json3ser16CompactFormatterNtB5_9Formatter10write_boolQNtNvXs_NtB7_5valueNtB1s_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB7_.exit.i.i.i

_RINvYNtNtCs8ZPNfZ0ciAA_10serde_json3ser16CompactFormatterNtB5_9Formatter10write_boolQNtNvXs_NtB7_5valueNtB1s_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB7_.exit.i.i.i: ; preds = %.split.i.i.i.i, %.split2.i.i.i.i
  %phi.call.i.i.i.i = phi ptr [ %i.r, %.split.i.i.i.i ], [ %i.q, %.split2.i.i.i.i ] ; 2 uses
  %.not.i43.i.i = icmp eq ptr %phi.call.i.i.i.i, null
  br i1 %.not.i43.i.i, label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser9to_writerQNtNvXs_NtB4_5valueNtBQ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB11_EB4_.exit.thread36, label %bb.f, !prof !10

bb.f:                                             ; preds = %_RINvYNtNtCs8ZPNfZ0ciAA_10serde_json3ser16CompactFormatterNtB5_9Formatter10write_boolQNtNvXs_NtB7_5valueNtB1s_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB7_.exit.i.i.i
  %i.s = call noundef nonnull align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %phi.call.i.i.i.i), !noalias !223
  br label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser9to_writerQNtNvXs_NtB4_5valueNtBQ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB11_EB4_.exit.thread

bb.g:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = call noundef align 8 ptr @_RINvXs4_NtCs8ZPNfZ0ciAA_10serde_json6numberNtB6_6NumberNtNtCsdnjrqM8ey3e_10serde_core3ser9Serialize9serializeQINtNtB8_3ser10SerializerQNtNvXs_NtB8_5valueNtB2g_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEEB8_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.t, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser9to_writerQNtNvXs_NtB4_5valueNtBQ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB11_EB4_.exit

bb.h:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !222, !nonnull !5, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !222, !noundef !5
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.aa = call noundef ptr @_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser18format_escaped_strQNtNvXs_NtB4_5valueNtB10_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB2_16CompactFormatterEB4_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.w, i64 noundef %i.y), !noalias !222 ; 2 uses
  %.not.i45.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i45.i.i, label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser9to_writerQNtNvXs_NtB4_5valueNtBQ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB11_EB4_.exit.thread36, label %bb.i, !prof !10

bb.i:                                             ; preds = %bb.h
  %i.ab = call noundef nonnull align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.aa), !noalias !222
  br label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser9to_writerQNtNvXs_NtB4_5valueNtBQ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB11_EB4_.exit.thread

bb.j:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = call noundef align 8 ptr @_RINvYQINtNtCs8ZPNfZ0ciAA_10serde_json3ser10SerializerQNtNvXs_NtB9_5valueNtBX_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer11collect_seqRINtNtCsbqH9stoieM8_5alloc3vec3VecB18_EEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ac)
  br label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser9to_writerQNtNvXs_NtB4_5valueNtBQ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB11_EB4_.exit

bb.k:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !224
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !222, !noundef !5 ; 2 uses
  %i.ag = call noundef ptr @_RNvYNtNvXs_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB9_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtNtNtBW_2io5write5Write9write_allBb_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 1), !noalias !225 ; 2 uses
  %.not.i47.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i47.i.i, label %bb.l, label %bb.n, !prof !10

bb.l:                                             ; preds = %bb.k
  %i.ah = icmp eq i64 %i.af, 0
  br i1 %i.ah, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ai = call noundef ptr @_RNvYNtNvXs_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB9_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtNtNtBW_2io5write5Write9write_allBb_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 1), !noalias !225 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not10.i.i.i, label %bb.o, label %bb.n, !prof !10

bb.n:                                             ; preds = %bb.m, %bb.k
  %.sink15.i.i.i = phi ptr [ %i.ag, %bb.k ], [ %i.ai, %bb.m ]
  %i.aj = call noundef nonnull align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %.sink15.i.i.i), !noalias !225
  br label %bb.v

bb.o:                                             ; preds = %bb.m, %bb.l
  %.sink.i.ph.i.i = phi i8 [ 1, %bb.l ], [ 0, %bb.m ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.e, align 8, !noalias !224
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i8 %.sink.i.ph.i.i, ptr %i.al, align 8, !noalias !224
  %i.am = load ptr, ptr %i.ak, align 8, !alias.scope !222, !noundef !5 ; 3 uses
  %.not.i.i = icmp ne ptr %i.am, null             ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !222
  %.sroa.07.sroa.5.sroa.6.0.i.i = select i1 %.not.i.i, i64 %i.ao, i64 undef ; 2 uses
  %.sroa.07.sroa.0.0.i.i = zext i1 %.not.i.i to i64 ; 2 uses
  %.sroa.5.0.i.i = select i1 %.not.i.i, i64 %i.af, i64 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !224
  store i64 %.sroa.07.sroa.0.0.i.i, ptr %i.d, align 8, !noalias !224
  %.sroa.08.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr null, ptr %.sroa.08.sroa.5.0..sroa_idx.i.i, align 8, !noalias !224
  %.sroa.08.sroa.5.sroa.5.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.am, ptr %.sroa.08.sroa.5.sroa.5.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !224
  %.sroa.08.sroa.5.sroa.6.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.07.sroa.5.sroa.6.0.i.i, ptr %.sroa.08.sroa.5.sroa.6.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !224
  %.sroa.08.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %.sroa.07.sroa.0.0.i.i, ptr %.sroa.08.sroa.6.0..sroa_idx.i.i, align 8, !noalias !224
  %.sroa.08.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr null, ptr %.sroa.08.sroa.7.0..sroa_idx.i.i, align 8, !noalias !224
  %.sroa.08.sroa.7.sroa.5.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %i.am, ptr %.sroa.08.sroa.7.sroa.5.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !224
  %.sroa.08.sroa.7.sroa.6.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 %.sroa.07.sroa.5.sroa.6.0.i.i, ptr %.sroa.08.sroa.7.sroa.6.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !224
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i64 %.sroa.5.0.i.i, ptr %.sroa.59.0..sroa_idx.i.i, align 8, !noalias !224
  br label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %i.ap = call { ptr, ptr } @_RNvXsk_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_4IterNtNtBb_6string6StringNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextB1s_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d), !noalias !222 ; 2 uses
  %i.aq = extractvalue { ptr, ptr } %i.ap, 0      ; 2 uses
  %.not39.i.i = icmp eq ptr %i.aq, null
  br i1 %.not39.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ar = extractvalue { ptr, ptr } %i.ap, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ar) ]
  %i.as = call noundef align 8 ptr @_RINvYINtNtCs8ZPNfZ0ciAA_10serde_json3ser8CompoundQNtNvXs_NtB8_5valueNtBT_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_16CompactFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap15serialize_entryNtNtCsbqH9stoieM8_5alloc6string6StringB14_EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ar), !noalias !222 ; 2 uses
  %.not40.i.i = icmp eq ptr %i.as, null
  br i1 %.not40.i.i, label %bb.p, label %bb.u

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !224
  %i.at = load i8, ptr %i.al, align 8, !range !226, !noalias !224, !noundef !5
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %_RNvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB5_8CompoundQNtNvXs_NtB7_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_16CompactFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap3endB7_.exit.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.av = load ptr, ptr %i.e, align 8, !noalias !224, !nonnull !5, !align !12, !noundef !5
  %.val42.i.i = load ptr, ptr %i.av, align 8, !noalias !222, !nonnull !5, !noundef !5
  %i.aw = call noundef ptr @_RNvYNtNvXs_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB9_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtNtNtBW_2io5write5Write9write_allBb_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %.val42.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 1), !noalias !222 ; 2 uses
  %.not.i48.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i48.i.i, label %_RNvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB5_8CompoundQNtNvXs_NtB7_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_16CompactFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap3endB7_.exit.i.i, label %bb.t, !prof !10

bb.t:                                             ; preds = %bb.s
  %i.ax = call noundef nonnull align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.aw), !noalias !222
  br label %_RNvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB5_8CompoundQNtNvXs_NtB7_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_16CompactFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap3endB7_.exit.i.i

_RNvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB5_8CompoundQNtNvXs_NtB7_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_16CompactFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap3endB7_.exit.i.i: ; preds = %bb.t, %bb.s, %bb.r
  %.sroa.0.0.i49.i.i = phi ptr [ null, %bb.r ], [ %i.ax, %bb.t ], [ null, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !224
  br label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser9to_writerQNtNvXs_NtB4_5valueNtBQ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB11_EB4_.exit

bb.u:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !224
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.n
  %.sroa.0.1.i.i = phi ptr [ %i.aj, %bb.n ], [ %i.as, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !224
  br label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser9to_writerQNtNvXs_NtB4_5valueNtBQ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB11_EB4_.exit.thread

_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser9to_writerQNtNvXs_NtB4_5valueNtBQ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB11_EB4_.exit.thread: ; preds = %bb.v, %bb.d, %bb.f, %bb.i
  %.sroa.0.0.i.i.ph = phi ptr [ %i.ab, %bb.i ], [ %i.s, %bb.f ], [ %i.m, %bb.d ], [ %.sroa.0.1.i.i, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !220
  br label %bb.as

_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser9to_writerQNtNvXs_NtB4_5valueNtBQ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB11_EB4_.exit.thread36: ; preds = %bb.c, %_RINvYNtNtCs8ZPNfZ0ciAA_10serde_json3ser16CompactFormatterNtB5_9Formatter10write_boolQNtNvXs_NtB7_5valueNtB1s_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB7_.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !220
  br label %bb.at

_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser9to_writerQNtNvXs_NtB4_5valueNtBQ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB11_EB4_.exit: ; preds = %bb.g, %bb.j, %_RNvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB5_8CompoundQNtNvXs_NtB7_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_16CompactFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap3endB7_.exit.i.i
  %.sroa.0.0.i.i = phi ptr [ %.sroa.0.0.i49.i.i, %_RNvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB5_8CompoundQNtNvXs_NtB7_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_16CompactFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap3endB7_.exit.i.i ], [ %i.ad, %bb.j ], [ %i.u, %bb.g ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !220
  %.not5.not = icmp eq ptr %.sroa.0.0.i.i, null
  br i1 %.not5.not, label %bb.at, label %bb.as

bb.w:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !227)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !228
  store ptr %i.g, ptr %i.c, align 8, !noalias !228
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr @2, ptr %i.ay, align 8, !noalias !228
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 2, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !228
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !228
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !228
  call void @llvm.experimental.noalias.scope.decl(metadata !229)
  call void @llvm.experimental.noalias.scope.decl(metadata !230)
  %i.az = load i8, ptr %0, align 8, !range !9, !alias.scope !231, !noundef !5
  switch i8 %i.az, label %default.unreachable [
    i8 0, label %bb.x
    i8 1, label %bb.z
    i8 2, label %bb.ab
    i8 3, label %bb.ac
    i8 4, label %bb.ae
    i8 5, label %bb.af
  ]

bb.x:                                             ; preds = %bb.w
  %i.ba = call noundef ptr @_RNvYNtNvXs_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB9_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtNtNtBW_2io5write5Write9write_allBb_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 4), !noalias !232 ; 2 uses
  %.not.i.i.i29 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i29, label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser16to_writer_prettyQNtNvXs_NtB4_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB19_EB4_.exit.thread43, label %bb.y, !prof !10

bb.y:                                             ; preds = %bb.x
  %i.bb = call noundef nonnull align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.ba), !noalias !232
  br label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser16to_writer_prettyQNtNvXs_NtB4_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB19_EB4_.exit.thread

bb.z:                                             ; preds = %bb.w
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.bd = load i8, ptr %i.bc, align 1, !range !11, !alias.scope !231, !noundef !5
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %.split.i.i.i.i28, label %.split2.i.i.i.i26

.split2.i.i.i.i26:                                ; preds = %bb.z
  %i.bf = call noundef ptr @_RNvYNtNvXs_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB9_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtNtNtBW_2io5write5Write9write_allBb_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 5), !noalias !232
  br label %_RINvYNtNtCs8ZPNfZ0ciAA_10serde_json3ser15PrettyFormatterNtB5_9Formatter10write_boolQNtNvXs_NtB7_5valueNtB1r_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB7_.exit.i.i.i

.split.i.i.i.i28:                                 ; preds = %bb.z
  %i.bg = call noundef ptr @_RNvYNtNvXs_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB9_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtNtNtBW_2io5write5Write9write_allBb_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 4), !noalias !232
  br label %_RINvYNtNtCs8ZPNfZ0ciAA_10serde_json3ser15PrettyFormatterNtB5_9Formatter10write_boolQNtNvXs_NtB7_5valueNtB1r_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB7_.exit.i.i.i

_RINvYNtNtCs8ZPNfZ0ciAA_10serde_json3ser15PrettyFormatterNtB5_9Formatter10write_boolQNtNvXs_NtB7_5valueNtB1r_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB7_.exit.i.i.i: ; preds = %.split.i.i.i.i28, %.split2.i.i.i.i26
  %phi.call.i.i.i.i27 = phi ptr [ %i.bg, %.split.i.i.i.i28 ], [ %i.bf, %.split2.i.i.i.i26 ] ; 2 uses
  %.not.i42.i.i = icmp eq ptr %phi.call.i.i.i.i27, null
  br i1 %.not.i42.i.i, label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser16to_writer_prettyQNtNvXs_NtB4_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB19_EB4_.exit.thread43, label %bb.aa, !prof !10

bb.aa:                                            ; preds = %_RINvYNtNtCs8ZPNfZ0ciAA_10serde_json3ser15PrettyFormatterNtB5_9Formatter10write_boolQNtNvXs_NtB7_5valueNtB1r_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB7_.exit.i.i.i
  %i.bh = call noundef nonnull align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %phi.call.i.i.i.i27), !noalias !232
  br label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser16to_writer_prettyQNtNvXs_NtB4_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB19_EB4_.exit.thread

bb.ab:                                            ; preds = %bb.w
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bj = call noundef align 8 ptr @_RINvXs4_NtCs8ZPNfZ0ciAA_10serde_json6numberNtB6_6NumberNtNtCsdnjrqM8ey3e_10serde_core3ser9Serialize9serializeQINtNtB8_3ser10SerializerQNtNvXs_NtB8_5valueNtB2g_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB1N_15PrettyFormatterEEB8_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bi, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
  br label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser16to_writer_prettyQNtNvXs_NtB4_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB19_EB4_.exit

bb.ac:                                            ; preds = %bb.w
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !alias.scope !231, !nonnull !5, !noundef !5
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !231, !noundef !5
  %i.bo = call noundef ptr @_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser18format_escaped_strQNtNvXs_NtB4_5valueNtB10_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB2_15PrettyFormatterEB4_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ay, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn), !noalias !231 ; 2 uses
  %.not.i44.i.i = icmp eq ptr %i.bo, null
  br i1 %.not.i44.i.i, label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser16to_writer_prettyQNtNvXs_NtB4_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB19_EB4_.exit.thread43, label %bb.ad, !prof !10

bb.ad:                                            ; preds = %bb.ac
  %i.bp = call noundef nonnull align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.bo), !noalias !231
  br label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser16to_writer_prettyQNtNvXs_NtB4_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB19_EB4_.exit.thread

bb.ae:                                            ; preds = %bb.w
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = call noundef align 8 ptr @_RINvYQINtNtCs8ZPNfZ0ciAA_10serde_json3ser10SerializerQNtNvXs_NtB9_5valueNtBX_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB7_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer11collect_seqRINtNtCsbqH9stoieM8_5alloc3vec3VecB18_EEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bq)
  br label %_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser16to_writer_prettyQNtNvXs_NtB4_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterB19_EB4_.exit

bb.af:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !233
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !231, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !234)
  call void @llvm.experimental.noalias.scope.decl(metadata !235)
  store i64 1, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !236, !noalias !228
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !236, !noalias !228
  %i.bu = call noundef ptr @_RNvYNtNvXs_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB9_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtNtNtBW_2io5write5Write9write_allBb_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 1), !noalias !237 ; 2 uses
  %.not.i46.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i46.i.i, label %bb.ag, label %bb.ah, !prof !10

bb.ag:                                            ; preds = %bb.af
  %i.bv = icmp eq i64 %i.bt, 0
  br i1 %i.bv, label %_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.i.i.i, label %bb.ai

_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.i.i.i: ; preds = %bb.ag
  call void @llvm.experimental.noalias.scope.decl(metadata !238)
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !239, !noalias !228
  %i.bw = call noundef ptr @_RNvYNtNvXs_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB9_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtNtNtBW_2io5write5Write9write_allBb_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 1), !noalias !240 ; 2 uses
  %.not10.i.i.i25 = icmp eq ptr %i.bw, null
  br i1 %.not10.i.i.i25, label %bb.ai, label %bb.ah, !prof !241

bb.ah:                                            ; preds = %_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.i.i.i, %bb.af
  %.sink18.i.i.i = phi ptr [ %i.bu, %bb.af ], [ %i.bw, %_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.i.i.i ]
  %i.bx = call noundef nonnull align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %.sink18.i.i.i), !noalias !242
  br label %bb.ar

bb.ai:                                            ; preds = %_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.i.i.i, %bb.ag
  %.sink.i.ph.i.i10 = phi i8 [ 1, %bb.ag ], [ 0, %_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.i.i.i ]
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.b, align 8, !noalias !233
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i8 %.sink.i.ph.i.i10, ptr %i.bz, align 8, !noalias !233
  %i.ca = load ptr, ptr %i.by, align 8, !alias.scope !231, !noundef !5 ; 3 uses
  %.not.i.i11 = icmp ne ptr %i.ca, null           ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !alias.scope !231
  %.sroa.07.sroa.5.sroa.6.0.i.i12 = select i1 %.not.i.i11, i64 %i.cc, i64 undef ; 2 uses
  %.sroa.07.sroa.0.0.i.i13 = zext i1 %.not.i.i11 to i64 ; 2 uses
  %.sroa.5.0.i.i14 = select i1 %.not.i.i11, i64 %i.bt, i64 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !233
  store i64 %.sroa.07.sroa.0.0.i.i13, ptr %i.a, align 8, !noalias !233
  %.sroa.08.sroa.5.0..sroa_idx.i.i15 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %.sroa.08.sroa.5.0..sroa_idx.i.i15, align 8, !noalias !233
  %.sroa.08.sroa.5.sroa.5.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ca, ptr %.sroa.08.sroa.5.sroa.5.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i16, align 8, !noalias !233
  %.sroa.08.sroa.5.sroa.6.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.07.sroa.5.sroa.6.0.i.i12, ptr %.sroa.08.sroa.5.sroa.6.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i17, align 8, !noalias !233
  %.sroa.08.sroa.6.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.07.sroa.0.0.i.i13, ptr %.sroa.08.sroa.6.0..sroa_idx.i.i18, align 8, !noalias !233
  %.sroa.08.sroa.7.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr null, ptr %.sroa.08.sroa.7.0..sroa_idx.i.i19, align 8, !noalias !233
  %.sroa.08.sroa.7.sroa.5.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i20 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.ca, ptr %.sroa.08.sroa.7.sroa.5.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i20, align 8, !noalias !233
  %.sroa.08.sroa.7.sroa.6.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i21 = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.sroa.07.sroa.5.sroa.6.0.i.i12, ptr %.sroa.08.sroa.7.sroa.6.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i21, align 8, !noalias !233
  %.sroa.59.0..sroa_idx.i.i22 = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sroa.5.0.i.i14, ptr %.sroa.59.0..sroa_idx.i.i22, align 8, !noalias !233
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ak, %bb.ai
  %i.cd = call { ptr, ptr } @_RNvXsk_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_4IterNtNtBb_6string6StringNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextB1s_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a), !noalias !231 ; 2 uses
  %i.ce = extractvalue { ptr, ptr } %i.cd, 0      ; 2 uses
  %.not39.i.i23 = icmp eq ptr %i.ce, null
  br i1 %.not39.i.i23, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cf = extractvalue { ptr, ptr } %i.cd, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cf) ]
  %i.cg = call noundef align 8 ptr @_RINvYINtNtCs8ZPNfZ0ciAA_10serde_json3ser8CompoundQNtNvXs_NtB8_5valueNtBT_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap15serialize_entryNtNtCsbqH9stoieM8_5alloc6string6StringB14_EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ce, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cf), !noalias !231 ; 2 uses
  %.not40.i.i24 = icmp eq ptr %i.cg, null
  br i1 %.not40.i.i24, label %bb.aj, label %bb.aq

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !233
  %i.ch = load ptr, ptr %i.b, align 8, !noalias !233, !nonnull !5, !align !12, !noundef !5 ; 5 uses
  %i.ci = load i8, ptr %i.bz, align 8, !range !226, !noalias !233, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !243)
  %i.cj = icmp eq i8 %i.ci, 0
  br i1 %i.cj, label %_RNvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB5_8CompoundQNtNvXs_NtB7_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap3endB7_.exit.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %.val.i47.i.i = load ptr, ptr %i.ch, align 8, !alias.scope !243, !noalias !231 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !244)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 24 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !245, !noalias !231, !noundef !5
  %i.cn = add i64 %i.cm, -1                       ; 3 uses
  store i64 %i.cn, ptr %i.cl, align 8, !alias.scope !245, !noalias !231
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.cp = load i8, ptr %i.co, align 8, !range !11, !alias.scope !245, !noalias !231, !noundef !5
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %bb.an, label %_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.i48.i.i

bb.an:                                            ; preds = %bb.am
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i47.i.i) ]
  %i.cr = call noundef ptr @_RNvYNtNvXs_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB9_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtNtNtBW_2io5write5Write9write_allBb_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %.val.i47.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 1), !noalias !246 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i.i, label %bb.ao, label %_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.thread.i.i.i

bb.ao:                                            ; preds = %bb.an
  %i.cs = load ptr, ptr %i.ck, align 8, !alias.scope !245, !noalias !231, !nonnull !5, !noundef !5
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cu = load i64, ptr %i.ct, align 8, !alias.scope !245, !noalias !231, !noundef !5
  %exitcond.not.i.i.i.i69 = icmp eq i64 %i.cn, 0
  br i1 %exitcond.not.i.i.i.i69, label %_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.i48.i.i, label %.lr.ph

bb.ap:                                            ; preds = %.lr.ph
  %i.cv = add nuw i64 %.sroa.06.0.i.i.i.i70, 1    ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.cv, %i.cn
  br i1 %exitcond.not.i.i.i.i, label %_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.i48.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ao, %bb.ap
  %.sroa.06.0.i.i.i.i70 = phi i64 [ %i.cv, %bb.ap ], [ 0, %bb.ao ]
  %i.cw = call noundef ptr @_RNvYNtNvXs_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB9_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtNtNtBW_2io5write5Write9write_allBb_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %.val.i47.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cs, i64 noundef range(i64 0, -9223372036854775808) %i.cu), !noalias !246 ; 2 uses
  %.not8.i.i.i.i = icmp eq ptr %i.cw, null
  br i1 %.not8.i.i.i.i, label %bb.ap, label %_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.thread.i.i.i

_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.i48.i.i: ; preds = %bb.ap, %bb.ao, %bb.am
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i47.i.i) ]
  %i.cx = call noundef ptr @_RNvYNtNvXs_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB9_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtNtNtBW_2io5write5Write9write_allBb_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %.val.i47.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 1), !noalias !246 ; 2 uses
  %.not.i49.i.i = icmp eq ptr %i.cx, null
  br i1 %.not.i49.i.i, label %_RNvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB5_8CompoundQNtNvXs_NtB7_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap3endB7_.exit.i.i, label %_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.thread.i.i.i, !prof !241

_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.thread.i.i.i: ; preds = %.lr.ph, %_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.i48.i.i, %bb.an
  %.sroa.0.0.i5.i.i.i = phi ptr [ %i.cx, %_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.i48.i.i ], [ %i.cr, %bb.an ], [ %i.cw, %.lr.ph ]
  %i.cy = call noundef nonnull align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %.sroa.0.0.i5.i.i.i), !noalias !247
  br label %_RNvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB5_8CompoundQNtNvXs_NtB7_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap3endB7_.exit.i.i

_RNvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB5_8CompoundQNtNvXs_NtB7_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap3endB7_.exit.i.i: ; preds = %_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.thread.i.i.i, %_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_.exit.i48.i.i, %bb.al
end_hunk_1
