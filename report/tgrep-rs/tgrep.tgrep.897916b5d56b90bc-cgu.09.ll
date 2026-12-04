Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep.tgrep.897916b5d56b90bc-cgu.09?download=true
inline.NumInlined: 720
inline.NumDeleted: 436
begin_hunk_0_@_RINvMs2_NtNtCsgCecv3eZDcN_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringE4fillINtNtB8_9into_iter8IntoIterBZ_EECsbNLsQi0JuJ4_5tgrep:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.promoted = load ptr, ptr %i.i, align 8, !alias.scope !33
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %i.k = phi ptr [ %.promoted, %.lr.ph ], [ %i.m, %bb.c ] ; 4 uses
  %.sroa.01.010 = phi i64 [ %i.d, %.lr.ph ], [ %i.o, %bb.c ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33)
  %i.l = icmp eq ptr %i.k, %i.h
  br i1 %i.l, label %.loopexit, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsbNLsQi0JuJ4_5tgrep.exit

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  store ptr %i.m, ptr %i.i, align 8, !alias.scope !33
  %.sroa.0.0.copyload4 = load i64, ptr %i.k, align 8, !noalias !33 ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload4, -1
  br i1 %.not, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsbNLsQi0JuJ4_5tgrep.exit, %bb.b, %bb.c, %bb.a
  %i.n = phi i1 [ true, %bb.a ], [ false, %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsbNLsQi0JuJ4_5tgrep.exit ], [ false, %bb.b ], [ true, %bb.c ]
  ret i1 %i.n

bb.c:                                             ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsbNLsQi0JuJ4_5tgrep.exit
  %.sroa.7.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = add i64 %.sroa.01.010, 1                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx5, i64 16, i1 false)
  %i.p = load ptr, ptr %i.j, align 8, !nonnull !7, !noundef !7
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.01.010 ; 2 uses
  store i64 %.sroa.0.0.copyload4, ptr %i.q, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, i64 16, i1 false)
  %i.r = load i64, ptr %i.c, align 8, !noundef !7
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  %exitcond.not = icmp eq i64 %i.o, %i.f
  br i1 %exitcond.not, label %.loopexit, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvMs2_NtNtCsgCecv3eZDcN_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringE4fillINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB1W_5array4iter8IntoIterRNtNtBa_6string6StringKj1_ENvYB36_INtNtB1W_7convert4IntoBZ_E4intoEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !7 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i64, ptr %i.g, align 8, !noundef !7 ; 2 uses
  %.not9 = icmp ult i64 %i.f, %i.h
  br i1 %.not9, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %.promoted = load i64, ptr %1, align 8          ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !42, !noundef !7 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !7, !align !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  %.not.i.i.i.peel = icmp eq i64 %i.j, %.promoted
  br i1 %.not.i.i.i.peel, label %.loopexit5, label %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCsgCecv3eZDcN_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCsbNLsQi0JuJ4_5tgrep.exit.peel

_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCsgCecv3eZDcN_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCsbNLsQi0JuJ4_5tgrep.exit.peel: ; preds = %.lr.ph
  store i64 1, ptr %1, align 8, !alias.scope !44
  %i.n = icmp eq i64 %.promoted, 0
  tail call void @llvm.assume(i1 %i.n)
  call void @_RNvXs0_NtNtCs5Xr050g3D4S_3std3ffi6os_strNtB5_8OsStringINtNtCsf3Ta7LF998c_4core7convert4FromRNtNtCsgCecv3eZDcN_5alloc6string6StringE4fromCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l), !noalias !43
  %.pr.peel = load i64, ptr %i.a, align 8
  %.not.peel = icmp eq i64 %.pr.peel, -1
  br i1 %.not.peel, label %.loopexit5, label %bb.b

bb.b:                                             ; preds = %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCsgCecv3eZDcN_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCsbNLsQi0JuJ4_5tgrep.exit.peel
  %i.o = add nuw i64 %i.f, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.p = load ptr, ptr %i.m, align 8, !nonnull !7, !noundef !7
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.r = load i64, ptr %i.e, align 8, !noundef !7
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %exitcond.peel.not = icmp eq i64 %i.o, %i.h
  br i1 %exitcond.peel.not, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %bb.b
  %.not.i.i.i = icmp eq i64 %i.j, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 %.not.i.i.i)
  br label %.loopexit5

.loopexit:                                        ; preds = %bb.b, %bb.a, %.loopexit5
  %i.t = phi i1 [ false, %.loopexit5 ], [ true, %bb.a ], [ true, %bb.b ]
  ret i1 %i.t

.loopexit5:                                       ; preds = %.peel.next, %.lr.ph, %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCsgCecv3eZDcN_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCsbNLsQi0JuJ4_5tgrep.exit.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbNLsQi0JuJ4_5tgrep6search14FileMatchStatsEEB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !9, !noundef !7
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep6search14FileMatchStatsEBF_.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep6search14FileMatchStatsEBF_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep6search14FileMatchStatsEBF_.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc3vec3VecmENtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !9, !noundef !7
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTINtNtCsgCecv3eZDcN_5alloc3vec3VecmENtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEECsbNLsQi0JuJ4_5tgrep.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTINtNtCsgCecv3eZDcN_5alloc3vec3VecmENtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecmENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecmEECsbNLsQi0JuJ4_5tgrep.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecmEECsbNLsQi0JuJ4_5tgrep.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTINtNtCsgCecv3eZDcN_5alloc3vec3VecmENtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecmENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep(i64 %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq i64 %.0.val, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbNLsQi0JuJ4_5tgrep.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.c = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbNLsQi0JuJ4_5tgrep.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbNLsQi0JuJ4_5tgrep.exit
    i64 1, label %bb.e
  ], !prof !10

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbNLsQi0JuJ4_5tgrep.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.8.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !47
  store i8 3, ptr %i.a, align 8, !alias.scope !47
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbNLsQi0JuJ4_5tgrep.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbNLsQi0JuJ4_5tgrep.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbNLsQi0JuJ4_5tgrep.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbNLsQi0JuJ4_5tgrep.exit
    i64 1, label %bb.e
  ], !prof !10

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbNLsQi0JuJ4_5tgrep.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !50
  store i8 3, ptr %i.a, align 8, !alias.scope !50
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbNLsQi0JuJ4_5tgrep.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs30WoLBgco1_6ignore9gitignore4GlobEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs30WoLBgco1_6ignore9gitignore4GlobENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs30WoLBgco1_6ignore9gitignore4GlobENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCs30WoLBgco1_6ignore9gitignore4GlobEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs30WoLBgco1_6ignore9gitignore4GlobENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCs30WoLBgco1_6ignore9gitignore4GlobEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs1L7Mk9ubPba_12clap_builder4util9any_value8AnyValueEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs1L7Mk9ubPba_12clap_builder4util9any_value8AnyValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1L7Mk9ubPba_12clap_builder4util9any_value8AnyValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtNtCs1L7Mk9ubPba_12clap_builder4util9any_value8AnyValueEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1L7Mk9ubPba_12clap_builder4util9any_value8AnyValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtNtCs1L7Mk9ubPba_12clap_builder4util9any_value8AnyValueEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecRNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecRNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecRNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringbEEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtB7_6string6StringbEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringbEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTNtNtBG_6string6StringbEEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringbEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTNtNtBG_6string6StringbEEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryIBC_NtNtB1e_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryIBw_NtNtBL_6ondisk12PostingEntryEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtB7_3vec3VecNtNtBS_6ondisk12PostingEntryEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtBG_3vec3VecNtNtB1l_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtB7_3vec3VecNtNtBS_6ondisk12PostingEntryEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtBG_3vec3VecNtNtB1l_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync8ArcInnerNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %.body.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i.i
  %i.d = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep11glob_filter10GlobFilterEBF_:bb.a
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep5serve16CoalescedFsEventEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep5serve16FileSearchResultEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbNLsQi0JuJ4_5tgrep6search14FileMatchStatsEEB11_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #24
          to label %common.resume unwind label %bb.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !range !9, !alias.scope !125, !noundef !7
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbNLsQi0JuJ4_5tgrep6search14FileMatchStatsEEB11_.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueEECsbNLsQi0JuJ4_5tgrep.exit
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep6search14FileMatchStatsEBF_.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %.body, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.g ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep6search14FileMatchStatsEBF_.exit.i: ; preds = %bb.f
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbNLsQi0JuJ4_5tgrep6search14FileMatchStatsEEB11_.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbNLsQi0JuJ4_5tgrep6search14FileMatchStatsEEB11_.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueEECsbNLsQi0JuJ4_5tgrep.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep6search14FileMatchStatsEBF_.exit.i
  ret void

bb.i:                                             ; preds = %.body
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetaECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core8encoding11LossyFixupsECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTjjEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTjjEEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTjjEEECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTjjEEECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTjjEEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbNLsQi0JuJ4_5tgrep(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbNLsQi0JuJ4_5tgrep.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbNLsQi0JuJ4_5tgrep.exit
    i64 1, label %bb.c
  ], !prof !10

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbNLsQi0JuJ4_5tgrep.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !128
  store i8 3, ptr %i.a, align 8, !alias.scope !128
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbNLsQi0JuJ4_5tgrep.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs5Xr050g3D4S_3std3sys6os_str5bytes3BufECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs5Xr050g3D4S_3std3sys6os_str5bytes3BufECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore10IgnoreKindEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB4_6option6OptionTINtNtBG_3vec3VecmENtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEENtB1V_11FileVersionEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc3vec3VecmENtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #24
          to label %common.resume unwind label %bb.h

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !range !9, !alias.scope !131, !noundef !7
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc3vec3VecmENtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEECsbNLsQi0JuJ4_5tgrep.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTINtNtCsgCecv3eZDcN_5alloc3vec3VecmENtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecmENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTINtNtCsgCecv3eZDcN_5alloc3vec3VecmENtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %bb.e
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecmENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc3vec3VecmENtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEECsbNLsQi0JuJ4_5tgrep.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc3vec3VecmENtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTINtNtCsgCecv3eZDcN_5alloc3vec3VecmENtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEECsbNLsQi0JuJ4_5tgrep.exit.i
  ret void

bb.h:                                             ; preds = %.body
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBG_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEB1z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !141)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !142, !nonnull !7, !noundef !7
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !142
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEB1d_.exit

bb.e:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEB1d_.exit unwind label %bb.g

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !143)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144)
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !145, !nonnull !7, !noundef !7
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !145
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEB1d_.exit1

bb.f:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit
  fence acquire
  tail call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #26
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEB1d_.exit1

end_hunk_1
begin_hunk_2_@_RINvNtNtCsgCecv3eZDcN_5alloc2io4read19default_read_to_endINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileEECsbNLsQi0JuJ4_5tgrep:bb.a
  br label %_RNCINvNtNtCsgCecv3eZDcN_5alloc2io4read19default_read_to_endINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileEE0CsbNLsQi0JuJ4_5tgrep.exit.thread

._crit_edge:                                      ; preds = %bb.aq, %.outer
  %.sroa.027.2.lcssa = phi i64 [ %.sroa.027.2.ph, %.outer ], [ %i.dy, %bb.aq ]
  %.lcssa93 = phi i64 [ %i.dl, %.outer ], [ %i.dy, %bb.aq ] ; 2 uses
  %.lcssa = phi i1 [ %i.do, %.outer ], [ %i.ed, %bb.aq ]
  br i1 %.lcssa, label %bb.h, label %bb.g

.lr.ph:                                           ; preds = %.outer, %bb.aq
  %i.ag = call fastcc { i64, ptr } @_RINvNvNtNtCsgCecv3eZDcN_5alloc2io4read19default_read_to_end16small_probe_readINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) ; 2 uses
  %i.ah = extractvalue { i64, ptr } %i.ag, 0
  %i.ai = extractvalue { i64, ptr } %i.ag, 1      ; 2 uses
  %i.aj = trunc nuw i64 %i.ah to i1
  br i1 %i.aj, label %bb.an, label %bb.ao

bb.g:                                             ; preds = %bb.i, %._crit_edge
  %i.ak = phi i64 [ %i.as, %bb.i ], [ %.lcssa93, %._crit_edge ] ; 9 uses
  %.sroa.027.3 = phi i64 [ %i.as, %bb.i ], [ %.sroa.027.2.lcssa, %._crit_edge ] ; 4 uses
  %i.al = icmp sgt i64 %i.ak, -1
  call void @llvm.assume(i1 %i.al)
  %i.am = add nuw i64 %i.ak, 32
  %i.an = icmp ugt i64 %.sroa.027.3, %i.am
  %i.ao = load ptr, ptr %i.r, align 8, !nonnull !7, !noundef !7
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ak ; 4 uses
  br i1 %i.an, label %bb.j, label %.thread

bb.h:                                             ; preds = %._crit_edge
  %i.aq = call { i64, i64 } @_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, i64 noundef %.lcssa93, i64 noundef 32, i64 noundef 1, i64 noundef 1)
  %i.ar = extractvalue { i64, i64 } %i.aq, 0
  %.not = icmp eq i64 %i.ar, -1
  br i1 %.not, label %bb.i, label %.loopexit90

bb.i:                                             ; preds = %bb.h
  %i.as = load i64, ptr %i.d, align 8, !noundef !7 ; 3 uses
  %i.at = icmp sgt i64 %i.as, -1
  call void @llvm.assume(i1 %i.at)
  br label %bb.g

.thread:                                          ; preds = %bb.g
  %i.au = load i64, ptr %1, align 8, !range !11, !noundef !7
  %i.av = sub nsw i64 %i.au, %i.ak
  %i.aw = call i64 @llvm.umin.i64(i64 %.sroa.053.3.ph, i64 %i.av)
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.ax = sub nuw i64 %.sroa.027.3, %i.ak         ; 3 uses
  %.pre178 = load i64, ptr %1, align 8, !range !11
  %.pre184 = sub nsw i64 %.pre178, %i.ak          ; 2 uses
  %.not60 = icmp ugt i64 %i.ax, %.pre184
  br i1 %.not60, label %bb.l, label %bb.k, !prof !150

bb.k:                                             ; preds = %.thread, %bb.j
  %.sroa.034.0193 = phi i64 [ %i.aw, %.thread ], [ %i.ax, %bb.j ] ; 3 uses
  %i.ay = add i64 %.sroa.034.0193, %i.ak
  %.not59 = icmp uge i64 %.sroa.027.3, %i.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.ap, ptr %i.c, align 8
  store i64 %.sroa.034.0193, ptr %i.s, align 8
  store i64 0, ptr %i.t, align 8
  %spec.select = zext i1 %.not59 to i8
  store i8 %spec.select, ptr %i.u, align 8
  %.promoted = load i64, ptr %i.v, align 8, !alias.scope !151 ; 2 uses
  %i.az = icmp eq i64 %.promoted, 0
  br i1 %i.az, label %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit.thread, label %.lr.ph133

.lr.ph133:                                        ; preds = %bb.k
  %.val38.i = load ptr, ptr %0, align 8, !nonnull !7, !align !14 ; 3 uses
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ax, i64 noundef %.pre184, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #28
  unreachable

bb.m:                                             ; preds = %.lr.ph133, %bb.ac
  %i.ba = phi i64 [ %.promoted, %.lr.ph133 ], [ %i.cc, %bb.ac ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !151)
  %i.bb = load i64, ptr %i.s, align 8, !noalias !151, !noundef !7
  %i.bc = load i64, ptr %i.t, align 8, !noalias !151, !noundef !7 ; 3 uses
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = icmp ult i64 %i.ba, %i.bd
  br i1 %i.be, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bf = call noundef ptr @_RNvXsa_NtCs5Xr050g3D4S_3std2fsNtB5_4FileNtNtNtCsgCecv3eZDcN_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %.val38.i, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.c), !noalias !151
  %i.bg = load i64, ptr %i.t, align 8, !noalias !151, !noundef !7
  %.neg.i = add i64 %i.bc, %i.ba
  %i.bh = sub i64 %.neg.i, %i.bg                  ; 2 uses
  store i64 %i.bh, ptr %i.v, align 8, !alias.scope !151
  br label %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit

bb.o:                                             ; preds = %bb.m
  %i.bi = load i8, ptr %i.u, align 8, !range !15, !noalias !151, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !151
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bc ; 3 uses
  %i.bk = trunc nuw i8 %i.bi to i1
  store ptr %i.bj, ptr %i.b, align 8, !noalias !151
  store i64 %i.ba, ptr %i.w, align 8, !noalias !151
  store i64 0, ptr %i.x, align 8, !noalias !151
  store i8 0, ptr %i.y, align 8, !noalias !151
  br i1 %i.bk, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bl = call noundef ptr @_RNvXsa_NtCs5Xr050g3D4S_3std2fsNtB5_4FileNtNtNtCsgCecv3eZDcN_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %.val38.i, ptr noundef nonnull %i.bj, ptr noundef nonnull %i.b), !noalias !151 ; 3 uses
  %i.bm = load i8, ptr %i.y, align 8, !range !15, !noalias !151, !noundef !7
  %i.bn = trunc nuw i8 %i.bm to i1
  %i.bo = load i64, ptr %i.x, align 8, !noalias !151, !noundef !7 ; 2 uses
  br i1 %i.bn, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.o
  store i8 1, ptr %i.y, align 8, !noalias !151
  %i.bp = call noundef ptr @_RNvXsa_NtCs5Xr050g3D4S_3std2fsNtB5_4FileNtNtNtCsgCecv3eZDcN_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %.val38.i, ptr noundef nonnull %i.bj, ptr noundef nonnull %i.b), !noalias !151
  %i.bq = load i64, ptr %i.x, align 8, !noalias !151, !noundef !7
  br label %bb.r

bb.r:                                             ; preds = %bb.v, %bb.q, %bb.p
  %.sroa.046.0.i = phi ptr [ %i.bp, %bb.q ], [ %i.bl, %bb.v ], [ %i.bl, %bb.p ]
  %.sroa.07.0.i = phi i64 [ %i.bq, %bb.q ], [ %i.bo, %bb.v ], [ %i.bo, %bb.p ] ; 2 uses
  %i.br = load i64, ptr %i.t, align 8, !noalias !151, !noundef !7
  %i.bs = add i64 %i.br, %.sroa.07.0.i
  store i64 %i.bs, ptr %i.t, align 8, !noalias !151
  %i.bt = sub i64 %i.ba, %.sroa.07.0.i            ; 2 uses
  store i64 %i.bt, ptr %i.v, align 8, !alias.scope !151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !151
  br label %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.t, %bb.u
  %lpad.loopexit.split-lp284 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep(ptr %i.bl) #24
          to label %common.resume unwind label %bb.x, !noalias !151

bb.s:                                             ; preds = %bb.p
  %i.bu = load i64, ptr %i.t, align 8, !noalias !151, !noundef !7 ; 2 uses
  %i.bv = load i64, ptr %i.s, align 8, !noalias !151, !noundef !7
  %i.bw = sub nuw i64 %i.bv, %i.bu                ; 4 uses
  %i.bx = icmp ugt i64 %i.ba, %i.bw
  br i1 %i.bx, label %bb.u, label %bb.t, !prof !6

bb.t:                                             ; preds = %bb.s
  %i.by = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bu
  %i.bz = sub nuw i64 %i.bw, %i.ba
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.ba
  invoke void @_RNvXsd_NtNtCsf3Ta7LF998c_4core3mem12maybe_uninitSINtB5_11MaybeUninithEINtB5_8SpecFillhE9spec_fillCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull %i.ca, i64 noundef %i.bz, i8 noundef 0)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !151

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.ba, i64 noundef %i.bw, i64 noundef %i.bw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #23
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !151

bb.v:                                             ; preds = %bb.t
  store i8 1, ptr %i.u, align 8, !noalias !151
  br label %bb.r

bb.w:                                             ; preds = %bb.u
  unreachable

bb.x:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !noalias !151
  unreachable

common.resume:                                    ; preds = %bb.ad, %.loopexit.split-lp.loopexit.split-lp
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp284, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm, %bb.ad ]
  resume { ptr, i32 } %common.resume.op

_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.n, %bb.r
  %i.cc = phi i64 [ %i.bh, %bb.n ], [ %i.bt, %bb.r ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.bf, %bb.n ], [ %.sroa.046.0.i, %bb.r ] ; 11 uses
  %.not61 = icmp eq ptr %.sroa.0.0.i, null
  br i1 %.not61, label %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit.thread.loopexit, label %bb.y

bb.y:                                             ; preds = %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit
  %i.cd = ptrtoint ptr %.sroa.0.0.i to i64        ; 4 uses
  %i.ce = and i64 %i.cd, 3
  switch i64 %i.ce, label %default.unreachable [
    i64 2, label %bb.z
    i64 3, label %.split84
    i64 0, label %.split85
    i64 1, label %.split
  ], !prof !10

default.unreachable:                              ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.cf = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.ad

.noexc:                                           ; preds = %bb.z
  %i.cg = lshr i64 %i.cd, 32
  %i.ch = trunc nuw i64 %i.cg to i32
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !nonnull !7, !noundef !7
  %i.ck = invoke noundef zeroext i1 %i.cj(i32 noundef %i.ch)
          to label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.ad, !inline_history !0

.split84:                                         ; preds = %bb.y
  %i.cl = lshr i64 %i.cd, 32
  %i.cm = icmp ult ptr %.sroa.0.0.i, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i = trunc i64 %i.cl to i8
  %spec.select.i.i.i = select i1 %i.cm, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.cn = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.cn)
  %i.co = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.co, label %bb.aa, label %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit.thread.loopexit

.split85:                                         ; preds = %bb.y
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 16
  %i.cq = load i8, ptr %i.cp, align 8, !range !16, !noundef !7
  %i.cr = icmp eq i8 %i.cq, 35
  br i1 %i.cr, label %.thread87, label %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit.thread.loopexit

.split:                                           ; preds = %bb.y
  %i.cs = getelementptr i8, ptr %.sroa.0.0.i, i64 31
  %i.ct = load i8, ptr %i.cs, align 8, !range !16, !noundef !7
  %i.cu = icmp eq i8 %i.ct, 35
  br i1 %i.cu, label %bb.ab, label %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit.thread.loopexit

_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit.thread.loopexit: ; preds = %bb.ac, %.split85, %.split84, %.split, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit, %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit
  %.not6179.ph = phi i1 [ true, %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit ], [ false, %.split85 ], [ false, %.split84 ], [ false, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ false, %.split ], [ true, %bb.ac ] ; 2 uses
  %.sroa.0.0.i78.ph = phi ptr [ null, %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit ], [ %.sroa.0.0.i, %.split85 ], [ %.sroa.0.0.i, %.split84 ], [ %.sroa.0.0.i, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ %.sroa.0.0.i, %.split ], [ null, %bb.ac ]
  %.pre179 = load i64, ptr %i.t, align 8          ; 4 uses
  %.pre180 = load i8, ptr %i.u, align 8, !range !15
  %.pre181.pre = load i64, ptr %i.d, align 8      ; 5 uses
  %i.cv = trunc nuw i8 %.pre180 to i1             ; 2 uses
  br i1 %i.cv, label %.split207, label %bb.af

_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit.thread: ; preds = %bb.k
  store i64 %i.ak, ptr %i.d, align 8
  br label %.thread213

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.ck, label %.thread87, label %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit.thread.loopexit

.thread87:                                        ; preds = %.split85, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.ac

bb.aa:                                            ; preds = %.split84
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.cw = and i64 %i.cd, 1095216660480
  %i.cx = icmp ne i64 %i.cw, 1095216660480
  call void @llvm.assume(i1 %i.cm)
  call void @llvm.assume(i1 %i.cx)
  br label %bb.ac

bb.ab:                                            ; preds = %.split
  %i.cy = getelementptr i8, ptr %.sroa.0.0.i, i64 -1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cy) ]
  store ptr %i.cy, ptr %i.z, align 8, !alias.scope !152
  store i8 3, ptr %i.a, align 8, !alias.scope !152
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %.thread87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cz = icmp eq i64 %i.cc, 0
  br i1 %i.cz, label %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit.thread.loopexit, label %bb.m

bb.ad:                                            ; preds = %.noexc, %bb.z
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbNLsQi0JuJ4_5tgrep(ptr nonnull %.sroa.0.0.i) #24
          to label %common.resume unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.af:                                            ; preds = %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit.thread.loopexit
  %i.db = icmp sgt i64 %.pre181.pre, -1
  call void @llvm.assume(i1 %i.db)
  %i.dc = add i64 %.pre181.pre, %.pre179          ; 2 uses
  store i64 %i.dc, ptr %i.d, align 8
  br i1 %.not6179.ph, label %bb.ag, label %.loopexit215

.split207:                                        ; preds = %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit.thread.loopexit
  %i.dd = add i64 %.pre181.pre, %.sroa.034.0193
  %i.de = icmp sgt i64 %.pre181.pre, -1
  call void @llvm.assume(i1 %i.de)
  %i.df = add i64 %.pre181.pre, %.pre179          ; 2 uses
  store i64 %i.df, ptr %i.d, align 8
  br i1 %.not6179.ph, label %bb.ag, label %.loopexit215

bb.ag:                                            ; preds = %.split207, %bb.af
  %i.dg = phi i64 [ %i.df, %.split207 ], [ %i.dc, %bb.af ] ; 2 uses
  %.sroa.027.4206 = phi i64 [ %i.dd, %.split207 ], [ %.sroa.027.3, %bb.af ]
  %i.dh = icmp eq i64 %.pre179, 0
  br i1 %i.dh, label %.thread213, label %bb.ah

.thread213:                                       ; preds = %bb.ag, %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit.thread
  %i.di = phi i64 [ %i.ak, %_RNvXs3_NtNtCsgCecv3eZDcN_5alloc2io4utilINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB7_4read4Read8read_bufCsbNLsQi0JuJ4_5tgrep.exit.thread ], [ %i.dg, %bb.ag ]
  %i.dj = sub nsw i64 %i.di, %i.e
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %.not64 = xor i1 %i.cv, true
  %brmerge = or i1 %i.h, %.not64
  %.sroa.053.3.mux = select i1 %i.h, i64 %.sroa.053.3.ph, i64 -1
  br i1 %brmerge, label %bb.aj, label %bb.ak

.loopexit215:                                     ; preds = %.split207, %bb.af
  %i.dk = ptrtoint ptr %.sroa.0.0.i78.ph to i64
  br label %bb.ai

bb.ai:                                            ; preds = %.loopexit215, %.thread213
  %.sroa.8.0 = phi i64 [ %i.dj, %.thread213 ], [ %i.dk, %.loopexit215 ]
  %.sroa.07.0 = phi i64 [ 0, %.thread213 ], [ 1, %.loopexit215 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit90

bb.aj:                                            ; preds = %bb.ah, %bb.am, %bb.al, %bb.ak
  %.sroa.053.4 = phi i64 [ -1, %bb.am ], [ %i.dr, %bb.al ], [ %.sroa.053.3.ph, %bb.ak ], [ %.sroa.053.3.mux, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.outer

.outer:                                           ; preds = %bb.aj, %_RNCINvNtNtCsgCecv3eZDcN_5alloc2io4read19default_read_to_endINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileEE0CsbNLsQi0JuJ4_5tgrep.exit.thread
  %i.dl = phi i64 [ %i.dg, %bb.aj ], [ %.pre, %_RNCINvNtNtCsgCecv3eZDcN_5alloc2io4read19default_read_to_endINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileEE0CsbNLsQi0JuJ4_5tgrep.exit.thread ] ; 2 uses
  %.sroa.053.3.ph = phi i64 [ %.sroa.053.4, %bb.aj ], [ %.sroa.053.2, %_RNCINvNtNtCsgCecv3eZDcN_5alloc2io4read19default_read_to_endINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileEE0CsbNLsQi0JuJ4_5tgrep.exit.thread ] ; 6 uses
  %.sroa.027.2.ph = phi i64 [ %.sroa.027.4206, %bb.aj ], [ %i.e, %_RNCINvNtNtCsgCecv3eZDcN_5alloc2io4read19default_read_to_endINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileEE0CsbNLsQi0JuJ4_5tgrep.exit.thread ]
  %i.dm = load i64, ptr %1, align 8, !range !11, !noundef !7 ; 2 uses
  %i.dn = sub i64 %i.dm, %i.dl
  %i.do = icmp ult i64 %i.dn, 32                  ; 2 uses
  %i.dp = icmp eq i64 %i.dm, %i.g
  %or.cond63129 = and i1 %i.dp, %i.do
  br i1 %or.cond63129, label %.lr.ph, label %._crit_edge

bb.ak:                                            ; preds = %bb.ah
  %i.dq = icmp eq i64 %.pre179, %.sroa.053.3.ph
  br i1 %i.dq, label %bb.al, label %bb.aj

bb.al:                                            ; preds = %bb.ak
  %i.dr = shl nuw i64 %.sroa.053.3.ph, 1
  %i.ds = icmp slt i64 %.sroa.053.3.ph, 0
  br i1 %i.ds, label %bb.am, label %bb.aj, !prof !6

bb.am:                                            ; preds = %bb.al
  br label %bb.aj

.loopexit90:                                      ; preds = %bb.h, %bb.f, %bb.an, %bb.ap, %bb.e, %bb.ai
  %.sroa.8.1 = phi i64 [ %i.ae, %bb.e ], [ %.sroa.8.0, %bb.ai ], [ %i.dw, %bb.an ], [ %i.ea, %bb.ap ], [ 0, %bb.f ], [ 163208757251, %bb.h ]
  %.sroa.07.1 = phi i64 [ 1, %bb.e ], [ %.sroa.07.0, %bb.ai ], [ 1, %bb.an ], [ 0, %bb.ap ], [ 0, %bb.f ], [ 1, %bb.h ]
  %i.dt = inttoptr i64 %.sroa.8.1 to ptr
  %i.du = insertvalue { i64, ptr } poison, i64 %.sroa.07.1, 0
  %i.dv = insertvalue { i64, ptr } %i.du, ptr %i.dt, 1
  ret { i64, ptr } %i.dv

bb.an:                                            ; preds = %.lr.ph
  %i.dw = ptrtoint ptr %i.ai to i64
  br label %.loopexit90

bb.ao:                                            ; preds = %.lr.ph
  %i.dx = icmp eq ptr %i.ai, null
  %i.dy = load i64, ptr %i.d, align 8, !noundef !7 ; 5 uses
  %i.dz = icmp sgt i64 %i.dy, -1
  call void @llvm.assume(i1 %i.dz)
  br i1 %i.dx, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.ea = sub nsw i64 %i.dy, %i.e
  br label %.loopexit90

bb.aq:                                            ; preds = %bb.ao
  %i.eb = load i64, ptr %1, align 8, !range !11, !noundef !7 ; 2 uses
  %i.ec = sub nsw i64 %i.eb, %i.dy
  %i.ed = icmp ult i64 %i.ec, 32                  ; 2 uses
  %i.ee = icmp eq i64 %i.eb, %i.g
  %or.cond63 = and i1 %i.ee, %i.ed
  br i1 %or.cond63, label %.lr.ph, label %._crit_edge
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable14driftsort_mainNtNtCs6MoqnCnVQOT_10serde_json5value5ValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBZ_11sort_by_keyjNCNvNtCsbNLsQi0JuJ4_5tgrep6search17search_via_servers9_0E0INtNtB1N_3vec3VecBZ_EEB2B_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [4096 x i8], align 8              ; 3 uses
  %i.c = lshr i64 %1, 1
  %i.d = sub nuw nsw i64 %1, %i.c
  %i.e = tail call i64 @llvm.umin.i64(i64 %1, i64 250000)
  %i.f = tail call i64 @llvm.umax.i64(i64 %i.d, i64 %i.e) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = icmp samesign ugt i64 %i.f, 128          ; 3 uses
  br i1 %i.g, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @_RNvXs8_NtCsgCecv3eZDcN_5alloc5sliceINtNtB7_3vec3VecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueEINtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable8BufGuardBN_E13with_capacityCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.f)
  %i.h = invoke { ptr, i64 } @_RNvXs8_NtCsgCecv3eZDcN_5alloc5sliceINtNtB7_3vec3VecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueEINtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable8BufGuardBN_E19as_uninit_slice_mutCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.d unwind label %.thread    ; 2 uses

bb.c:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.g, label %bb.k, label %common.resume

.thread:                                          ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.k = extractvalue { ptr, i64 } %i.h, 1
  %i.l = extractvalue { ptr, i64 } %i.h, 0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.sroa.4.0 = phi i64 [ 128, %bb.a ], [ %i.k, %bb.d ]
  %.pn = phi ptr [ %i.b, %bb.a ], [ %i.l, %bb.d ]
  %i.m = icmp samesign ult i64 %1, 65
  invoke void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortNtNtCs6MoqnCnVQOT_10serde_json5value5ValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keyjNCNvNtCsbNLsQi0JuJ4_5tgrep6search17search_via_servers9_0E0EB2y_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 8 %.pn, i64 noundef %.sroa.4.0, i1 noundef zeroext %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.f unwind label %bb.c

bb.f:                                             ; preds = %bb.e
  br i1 %i.g, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueEECsbNLsQi0JuJ4_5tgrep.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %bb.c, %bb.k, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.i ], [ %i.p, %bb.k ], [ %i.i, %bb.c ]
end_hunk_2
begin_hunk_3_@_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable14driftsort_mainRNtNtCs5Xr050g3D4S_3std4path7PathBufNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBZ_11sort_by_keyjNCNvMs9_NtCsbNLsQi0JuJ4_5tgrep5serveNtB2x_13WatchRegistry4sync0E0INtNtB1H_3vec3VecBZ_EEB2z_:bb.a

bb.e:                                             ; preds = %bb.d, %bb.a
  %.sroa.4.0 = phi i64 [ 512, %bb.a ], [ %i.k, %bb.d ]
  %.pn = phi ptr [ %i.b, %bb.a ], [ %i.l, %bb.d ]
  %i.m = icmp samesign ult i64 %1, 65
  invoke void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortRNtNtCs5Xr050g3D4S_3std4path7PathBufNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_11sort_by_keyjNCNvMs9_NtCsbNLsQi0JuJ4_5tgrep5serveNtB2u_13WatchRegistry4sync0E0EB2w_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 8 %.pn, i64 noundef %.sroa.4.0, i1 noundef zeroext %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.f unwind label %bb.c

bb.f:                                             ; preds = %bb.e
  br i1 %i.g, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecRNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecRNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %bb.c, %bb.k, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.i ], [ %i.p, %bb.k ], [ %i.i, %bb.c ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.h
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecRNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %bb.g

bb.k:                                             ; preds = %.thread, %bb.c
  %i.p = phi { ptr, i32 } [ %i.j, %.thread ], [ %i.i, %bb.c ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #24
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable14driftsort_mainTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB15_6ondisk12PostingEntryEENCINvMNtB1U_5sliceSBZ_11sort_by_keyjNCINvB13_23execute_plan_with_masksNCNvNtCsbNLsQi0JuJ4_5tgrep6search18search_local_indexs_0Es_0E0IB1Q_BZ_EEB45_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [4096 x i8], align 8              ; 3 uses
  %i.c = lshr i64 %1, 1
  %i.d = sub nuw nsw i64 %1, %i.c
  %i.e = tail call i64 @llvm.umin.i64(i64 %1, i64 250000)
  %i.f = tail call i64 @llvm.umax.i64(i64 %i.d, i64 %i.e) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = icmp samesign ugt i64 %i.f, 128          ; 3 uses
  br i1 %i.g, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @_RNvXs8_NtCsgCecv3eZDcN_5alloc5sliceINtNtB7_3vec3VecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryIBy_NtNtBT_6ondisk12PostingEntryEEEINtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable8BufGuardBN_E13with_capacityCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.f)
  %i.h = invoke { ptr, i64 } @_RNvXs8_NtCsgCecv3eZDcN_5alloc5sliceINtNtB7_3vec3VecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryIBy_NtNtBT_6ondisk12PostingEntryEEEINtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable8BufGuardBN_E19as_uninit_slice_mutCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.d unwind label %.thread    ; 2 uses

bb.c:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.g, label %bb.k, label %common.resume

.thread:                                          ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.k = extractvalue { ptr, i64 } %i.h, 1
  %i.l = extractvalue { ptr, i64 } %i.h, 0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.sroa.4.0 = phi i64 [ 128, %bb.a ], [ %i.k, %bb.d ]
  %.pn = phi ptr [ %i.b, %bb.a ], [ %i.l, %bb.d ]
  %i.m = icmp samesign ult i64 %1, 65
  invoke void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB12_6ondisk12PostingEntryEENCINvMNtB1R_5sliceSBW_11sort_by_keyjNCINvB10_23execute_plan_with_masksNCNvNtCsbNLsQi0JuJ4_5tgrep6search18search_local_indexs_0Es_0E0EB42_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 8 %.pn, i64 noundef %.sroa.4.0, i1 noundef zeroext %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.f unwind label %bb.c

bb.f:                                             ; preds = %bb.e
  br i1 %i.g, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryIBC_NtNtB1e_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryIBw_NtNtBL_6ondisk12PostingEntryEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryIBC_NtNtB1e_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtB7_3vec3VecNtNtBS_6ondisk12PostingEntryEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %bb.c, %bb.k, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.i ], [ %i.p, %bb.k ], [ %i.i, %bb.c ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryIBC_NtNtB1e_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.h
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtB7_3vec3VecNtNtBS_6ondisk12PostingEntryEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %bb.g

bb.k:                                             ; preds = %.thread, %bb.c
  %i.p = phi { ptr, i32 } [ %i.j, %.thread ], [ %i.i, %bb.c ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryIBC_NtNtB1e_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #24
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @_RINvNvNtNtCsgCecv3eZDcN_5alloc2io4read19default_read_to_end16small_probe_readINtNtNtCsf3Ta7LF998c_4core2io4util4TakeQNtNtCs5Xr050g3D4S_3std2fs4FileEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 1                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !163, !noundef !7 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.noexc7, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = tail call i64 @llvm.umin.i64(i64 %i.d, i64 32) ; 2 uses
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !163, !nonnull !7, !align !14, !noundef !7 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.h = call { i64, ptr } @_RNvXsa_NtCs5Xr050g3D4S_3std2fsNtB5_4FileNtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %.val.i, ptr noalias nofree noundef nonnull %i.b, i64 noundef range(i64 1, 33) %i.f), !noalias !164 ; 2 uses
  %i.i = extractvalue { i64, ptr } %i.h, 0
  %i.j = extractvalue { i64, ptr } %i.h, 1        ; 2 uses
  %i.k = trunc nuw i64 %i.i to i1
  br i1 %i.k, label %.lr.ph54, label %.split46

.split46:                                         ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit, %.lr.ph
  %.lcssa = phi ptr [ %i.j, %.lr.ph ], [ %i.ay, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit ] ; 4 uses
  %i.l = ptrtoint ptr %.lcssa to i64              ; 2 uses
  %.not.i = icmp ult i64 %i.d, %i.l
  br i1 %.not.i, label %bb.b, label %.loopexit, !prof !6

bb.b:                                             ; preds = %.split46
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @18, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #28, !noalias !163
  unreachable

.lr.ph54:                                         ; preds = %.lr.ph, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit
  %i.m = phi ptr [ %i.ay, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit ], [ %i.j, %.lr.ph ] ; 11 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !163)
  %i.n = ptrtoint ptr %i.m to i64                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  %i.o = and i64 %i.n, 3
  switch i64 %i.o, label %default.unreachable [
    i64 2, label %bb.c
    i64 3, label %.split22
    i64 0, label %.split23
    i64 1, label %.split
  ], !prof !10

default.unreachable:                              ; preds = %.lr.ph54
  unreachable

bb.c:                                             ; preds = %.lr.ph54
  %i.p = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %.split51

.noexc:                                           ; preds = %bb.c
  %i.q = lshr i64 %i.n, 32
  %i.r = trunc nuw i64 %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !7, !noundef !7
  %i.u = invoke noundef zeroext i1 %i.t(i32 noundef %i.r)
          to label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %.split51, !inline_history !0

.split22:                                         ; preds = %.lr.ph54
  %i.v = lshr i64 %i.n, 32
  %i.w = icmp ult ptr %i.m, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i = trunc i64 %i.v to i8
  %spec.select.i.i.i = select i1 %i.w, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.x = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.y, label %bb.g, label %.loopexit27

.split23:                                         ; preds = %.lr.ph54
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.aa = load i8, ptr %i.z, align 8, !range !16, !noundef !7
  %i.ab = icmp eq i8 %i.aa, 35
  br i1 %i.ab, label %.thread25, label %.loopexit27

.split:                                           ; preds = %.lr.ph54
  %i.ac = getelementptr i8, ptr %i.m, i64 31
  %i.ad = load i8, ptr %i.ac, align 8, !range !16, !noundef !7
  %i.ae = icmp eq i8 %i.ad, 35
  br i1 %i.ae, label %bb.h, label %.loopexit27

.loopexit:                                        ; preds = %.split46
  %i.af = sub nuw i64 %i.d, %i.l
  store i64 %i.af, ptr %i.c, align 8, !alias.scope !163
  %i.ag = ptrtoint ptr %.lcssa to i64             ; 2 uses
  %i.ah = icmp ult ptr %.lcssa, inttoptr (i64 33 to ptr)
  br i1 %i.ah, label %.noexc7, label %bb.d, !prof !165

bb.d:                                             ; preds = %.loopexit
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ag, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #23
  unreachable

.noexc7:                                          ; preds = %bb.a, %.loopexit
  %i.ai = phi i64 [ %i.ag, %.loopexit ], [ 0, %bb.a ] ; 3 uses
  %.sroa.4.0.i.ph64 = phi ptr [ %.lcssa, %.loopexit ], [ null, %bb.a ] ; 2 uses
  call void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !166, !noundef !7 ; 3 uses
  %i.al = icmp sgt i64 %i.ak, -1
  call void @llvm.assume(i1 %i.al)
  %.not.i6 = icmp eq ptr %.sroa.4.0.i.ph64, null
  br i1 %.not.i6, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc7
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !166, !nonnull !7, !noundef !7
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ak
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ao, ptr nonnull readonly align 1 %i.b, i64 %i.ai, i1 false)
  %.pre.i = load i64, ptr %i.aj, align 8, !alias.scope !166
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.noexc7
  %i.ap = phi i64 [ %.pre.i, %bb.e ], [ %i.ak, %.noexc7 ]
  %i.aq = add i64 %i.ap, %i.ai
  store i64 %i.aq, ptr %i.aj, align 8, !alias.scope !166
  br label %.loopexit27

.loopexit27:                                      ; preds = %.split23, %.split22, %.split, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.f
  %.sroa.3.0 = phi ptr [ %.sroa.4.0.i.ph64, %bb.f ], [ %i.m, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ %i.m, %.split ], [ %i.m, %.split22 ], [ %i.m, %.split23 ]
  %.sroa.0.0 = phi i64 [ 0, %bb.f ], [ 1, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ 1, %.split ], [ 1, %.split22 ], [ 1, %.split23 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ar = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.as = insertvalue { i64, ptr } %i.ar, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.as

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.u, label %.thread25, label %.loopexit27

.thread25:                                        ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit

bb.g:                                             ; preds = %.split22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.at = and i64 %i.n, 1095216660480
  %i.au = icmp ne i64 %i.at, 1095216660480
  call void @llvm.assume(i1 %i.w)
  call void @llvm.assume(i1 %i.au)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit

bb.h:                                             ; preds = %.split
  %i.av = getelementptr i8, ptr %i.m, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.av) ]
  store ptr %i.av, ptr %i.g, align 8, !alias.scope !167
  store i8 3, ptr %i.a, align 8, !alias.scope !167
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.g, %bb.h, %.thread25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aw = call { i64, ptr } @_RNvXsa_NtCs5Xr050g3D4S_3std2fsNtB5_4FileNtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %.val.i, ptr noalias nofree noundef nonnull %i.b, i64 noundef range(i64 1, 33) %i.f), !noalias !168 ; 2 uses
  %i.ax = extractvalue { i64, ptr } %i.aw, 0
  %i.ay = extractvalue { i64, ptr } %i.aw, 1      ; 2 uses
  %i.az = trunc nuw i64 %i.ax to i1
  br i1 %i.az, label %.lr.ph54, label %.split46

.split51:                                         ; preds = %bb.c, %.noexc
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbNLsQi0JuJ4_5tgrep(ptr nonnull %i.m) #24
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %.split51
  resume { ptr, i32 } %lpad.thr_comm.split-lp

bb.j:                                             ; preds = %.split51
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNvXs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCsf3Ta7LF998c_4core5clone5Clone5clone13clone_subtreeNtNtBe_6string6StringNtNtCs6MoqnCnVQOT_10serde_json5value5ValueNtNtBe_5alloc6GlobalECsbNLsQi0JuJ4_5tgrep(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [32 x i8], align 8                ; 12 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 9 uses
  %i.q = alloca [32 x i8], align 8                ; 11 uses
  %i.r = alloca [24 x i8], align 8                ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = icmp eq i64 %2, 0
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.v = tail call { ptr, i64 } @_RINvMs8_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtBc_6string6StringNtNtCs6MoqnCnVQOT_10serde_json5value5ValueNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalECsbNLsQi0JuJ4_5tgrep() ; 2 uses
  %i.w = extractvalue { ptr, i64 } %i.v, 0        ; 3 uses
  %i.x = extractvalue { ptr, i64 } %i.v, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ]
  store ptr %i.w, ptr %i.t, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %i.x, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 5 uses
  store i64 0, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.aa = icmp eq i64 %i.x, 0
  br i1 %i.aa, label %bb.f, label %bb.g, !prof !17

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 632 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !7, !noundef !7
  %i.ad = add i64 %2, -1                          ; 2 uses
  call fastcc void @_RINvNvXs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCsf3Ta7LF998c_4core5clone5Clone5clone13clone_subtreeNtNtBe_6string6StringNtNtCs6MoqnCnVQOT_10serde_json5value5ValueNtNtBe_5alloc6GlobalECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.p, ptr noundef nonnull %i.ac, i64 noundef %i.ad)
  %i.ae = load ptr, ptr %i.p, align 8, !noundef !7 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ae, null
  br i1 %.not, label %bb.z, label %bb.aa, !prof !6

bb.d:                                             ; preds = %.loopexit, %.loopexit.split-lp, %bb.x
  %.pn56 = phi { ptr, i32 } [ %lpad.phi89, %bb.x ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringNtNtCs6MoqnCnVQOT_10serde_json5value5ValueEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #24
          to label %bb.bb unwind label %bb.y

bb.e:                                             ; preds = %bb.z, %bb.g
  unreachable

bb.f:                                             ; preds = %bb.b
  store ptr %i.w, ptr %i.s, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 0, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 626 ; 2 uses
  %i.ai = load i16, ptr %i.ah, align 2, !noundef !7
  %.not118 = icmp eq i16 %i.ai, 0
  br i1 %.not118, label %._crit_edge116, label %.lr.ph115

.lr.ph115:                                        ; preds = %bb.f
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #23
          to label %bb.e unwind label %.loopexit.split-lp

._crit_edge116:                                   ; preds = %bb.w, %bb.f
  %.lcssa108 = phi i64 [ 0, %bb.f ], [ %i.bf, %bb.w ]
  store i64 %.lcssa108, ptr %i.z, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph115, %bb.w
  %.sroa.7.0113 = phi i64 [ 0, %.lr.ph115 ], [ %i.ap, %bb.w ] ; 2 uses
  %i.am = phi i64 [ 0, %.lr.ph115 ], [ %i.bf, %bb.w ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %1, ptr %i.h, align 8
  store i64 0, ptr %.sroa.59.0..sroa_idx, align 8
  store i64 %.sroa.7.0113, ptr %.sroa.6.0..sroa_idx, align 8
  %i.an = invoke { ptr, ptr } @_RNvMsP_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5ImmutNtNtBb_6string6StringNtNtCs6MoqnCnVQOT_10serde_json5value5ValueNtB1m_4LeafENtB1m_2KVE7into_kvCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h)
          to label %bb.j unwind label %.loopexit  ; 2 uses

bb.i:                                             ; preds = %bb.ad, %._crit_edge116
  ret void

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.ao = extractvalue { ptr, ptr } %i.an, 0
  %i.ap = add nuw nsw i64 %.sroa.7.0113, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  invoke void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ao)
          to label %bb.k unwind label %.loopexit

bb.k:                                             ; preds = %bb.j
  %i.aq = extractvalue { ptr, ptr } %i.an, 1      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.experimental.noalias.scope.decl(metadata !191)
  call void @llvm.experimental.noalias.scope.decl(metadata !192)
  %i.ar = load i8, ptr %i.aq, align 8, !range !12, !alias.scope !192, !noundef !7
  switch i8 %i.ar, label %default.unreachable [
    i8 0, label %bb.l
    i8 1, label %bb.m
    i8 2, label %bb.n
    i8 3, label %bb.o
    i8 4, label %bb.p
    i8 5, label %bb.q
  ]

default.unreachable:                              ; preds = %bb.ag, %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %i.q, align 8, !alias.scope !191
  br label %_RNvXs3_NtCs6MoqnCnVQOT_10serde_json5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

bb.m:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.at = load i8, ptr %i.as, align 1, !range !15, !alias.scope !192, !noundef !7
  store i8 %i.at, ptr %i.al, align 1, !alias.scope !191
  store i8 1, ptr %i.q, align 8, !alias.scope !191
  br label %_RNvXs3_NtCs6MoqnCnVQOT_10serde_json5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

bb.n:                                             ; preds = %bb.k
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.au, i64 16, i1 false), !noalias !7
  store i8 2, ptr %i.q, align 8, !alias.scope !191
  br label %_RNvXs3_NtCs6MoqnCnVQOT_10serde_json5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

bb.o:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !193
  invoke void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.av)
          to label %.noexc unwind label %.loopexit85, !noalias !191, !inline_history !172

.noexc:                                           ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !192
  store i8 3, ptr %i.q, align 8, !alias.scope !191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !193
  br label %_RNvXs3_NtCs6MoqnCnVQOT_10serde_json5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

bb.p:                                             ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !193
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs6MoqnCnVQOT_10serde_json5value5ValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aw)
          to label %.noexc59 unwind label %.loopexit85, !noalias !191, !inline_history !172
end_hunk_3
begin_hunk_4_@_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetaENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBX_uNCNvNtCsbNLsQi0JuJ4_5tgrep5serve24stamps_for_index_members0NCINvNtB2Q_3map8map_foldBX_TNtNtBa_6string6StringNtNtB11_4meta9FileStampEuNCB3v_s_0NCINvNvB1I_8for_each4callB4R_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6o_7HashMapB4S_B5d_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB1M_7collect6ExtendB4R_E6extendINtB4v_3MapINtB2O_6FilterBI_B3t_EB5C_EE0E0E0E0EB3z_
define hidden void @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetaENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1O_8adapters6filter11filter_foldBX_uNCNvNtCsbNLsQi0JuJ4_5tgrep5serve24stamps_for_index_members0NCINvNtB2Q_3map8map_foldBX_TNtNtBa_6string6StringNtNtB11_4meta9FileStampEuNCB3v_s_0NCINvNvB1I_8for_each4callB4R_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6o_7HashMapB4S_B5d_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB1M_7collect6ExtendB4R_E6extendINtB4v_3MapINtB2O_6FilterBI_B3t_EB5C_EE0E0E0E0EB3z_(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noundef nonnull align 8 captures(address, read_provenance) %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [120 x i8], align 8               ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.g, align 8        ; 2 uses
  %.not.not14 = icmp eq ptr %.promoted, %i.f
  br i1 %.not.not14, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetaEECsbNLsQi0JuJ4_5tgrep.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter11filter_foldNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetauNCNvNtCsbNLsQi0JuJ4_5tgrep5serve24stamps_for_index_members0NCINvNtB6_3map8map_foldB11_TNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtB15_4meta9FileStampEuNCB1O_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB3a_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5s_7HashMapB3b_B3N_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4w_7collect6ExtendB3a_E6extendINtB2O_3MapINtB4_6FilterINtNtNtB3f_3vec9into_iter8IntoIterB11_EB1M_EB4c_EE0E0E0E0B1S_.exit
  %i.h = phi ptr [ %.promoted, %.lr.ph ], [ %i.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter11filter_foldNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetauNCNvNtCsbNLsQi0JuJ4_5tgrep5serve24stamps_for_index_members0NCINvNtB6_3map8map_foldB11_TNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtB15_4meta9FileStampEuNCB1O_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB3a_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5s_7HashMapB3b_B3N_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4w_7collect6ExtendB3a_E6extendINtB2O_3MapINtB4_6FilterINtNtNtB3f_3vec9into_iter8IntoIterB11_EB1M_EB4c_EE0E0E0E0B1S_.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.d, ptr noundef nonnull align 8 dereferenceable(120) %i.h, i64 120, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 120 ; 3 uses
  store ptr %i.i, ptr %i.g, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !374)
  %i.j = invoke noundef zeroext i1 @_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12contains_keyBO_ECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.d)
          to label %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve24stamps_for_index_members0B5_.exit.i unwind label %bb.g

_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve24stamps_for_index_members0B5_.exit.i: ; preds = %bb.b
  br i1 %i.j, label %bb.f, label %bb.c

bb.c:                                             ; preds = %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve24stamps_for_index_members0B5_.exit.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.d)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetaECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.d)
          to label %.body.thread unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetaECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %bb.c
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.d)
          to label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter11filter_foldNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetauNCNvNtCsbNLsQi0JuJ4_5tgrep5serve24stamps_for_index_members0NCINvNtB6_3map8map_foldB11_TNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtB15_4meta9FileStampEuNCB1O_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB3a_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5s_7HashMapB3b_B3N_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4w_7collect6ExtendB3a_E6extendINtB2O_3MapINtB4_6FilterINtNtNtB3f_3vec9into_iter8IntoIterB11_EB1M_EB4c_EE0E0E0E0B1S_.exit unwind label %.body.thread12

bb.f:                                             ; preds = %_RNCNvNtCsbNLsQi0JuJ4_5tgrep5serve24stamps_for_index_members0B5_.exit.i
  %.sroa.42.0.copyload.i = load i64, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !374
  %.sroa.53.0.copyload.i = load i64, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !374
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !375
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(120) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !375
  invoke void @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9FileStampNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i64 noundef %.sroa.42.0.copyload.i, i64 noundef %.sroa.53.0.copyload.i)
          to label %.noexc5 unwind label %.body.thread12, !noalias !376

.noexc5:                                          ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !375
  br label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter11filter_foldNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetauNCNvNtCsbNLsQi0JuJ4_5tgrep5serve24stamps_for_index_members0NCINvNtB6_3map8map_foldB11_TNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtB15_4meta9FileStampEuNCB1O_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB3a_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5s_7HashMapB3b_B3N_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4w_7collect6ExtendB3a_E6extendINtB2O_3MapINtB4_6FilterINtNtNtB3f_3vec9into_iter8IntoIterB11_EB1M_EB4c_EE0E0E0E0B1S_.exit

bb.g:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetaECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.d) #24
          to label %.body.thread unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetaEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter11filter_foldNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetauNCNvNtCsbNLsQi0JuJ4_5tgrep5serve24stamps_for_index_members0NCINvNtB6_3map8map_foldB11_TNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtB15_4meta9FileStampEuNCB1O_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB3a_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5s_7HashMapB3b_B3N_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4w_7collect6ExtendB3a_E6extendINtB2O_3MapINtB4_6FilterINtNtNtB3f_3vec9into_iter8IntoIterB11_EB1M_EB4c_EE0E0E0E0B1S_.exit, %bb.a
  %i.o = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load i64, ptr %i.p, align 8, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.q, ptr %i.c, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.o, ptr %i.r, align 8
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetaENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

.body.thread12:                                   ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetaECsbNLsQi0JuJ4_5tgrep.exit.i, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter11filter_foldNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetauNCNvNtCsbNLsQi0JuJ4_5tgrep5serve24stamps_for_index_members0NCINvNtB6_3map8map_foldB11_TNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtB15_4meta9FileStampEuNCB1O_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB3a_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5s_7HashMapB3b_B3N_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4w_7collect6ExtendB3a_E6extendINtB2O_3MapINtB4_6FilterINtNtNtB3f_3vec9into_iter8IntoIterB11_EB1M_EB4c_EE0E0E0E0B1S_.exit: ; preds = %.noexc5, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetaECsbNLsQi0JuJ4_5tgrep.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not.not = icmp eq ptr %i.i, %i.f
  br i1 %.not.not, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetaEECsbNLsQi0JuJ4_5tgrep.exit, label %bb.b

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetaEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body9

.body.thread:                                     ; preds = %bb.g, %bb.d, %.body.thread12
  %eh.lpad-body9 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread12 ], [ %i.m, %bb.g ], [ %i.k, %bb.d ]
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetaENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core6walker8FileMetaEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.i

bb.i:                                             ; preds = %.body.thread
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterTNtNtBa_6string6StringNtNtCs5Xr050g3D4S_3std4path7PathBufEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropTBY_INtNtBa_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEENCINvNtNtB20_8adapters10filter_map19filter_map_try_foldBX_B3y_B2Y_INtNtB22_6result6ResultB2Y_zENCNvB3V_13handle_searchs0_0NCINvNtB8_16in_place_collect24write_in_place_with_dropB3y_E0E0B5H_EB3X_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 12 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [48 x i8], align 8                ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.m = load ptr, ptr %i.k, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.n = load ptr, ptr %i.l, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %.not19 = icmp eq ptr %i.n, %i.m
  br i1 %.not19, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map19filter_map_try_foldTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5Xr050g3D4S_3std4path7PathBufETB1f_INtNtB1j_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEINtNtNtB1j_3vec13in_place_drop11InPlaceDropB2r_EINtNtBa_6result6ResultB3x_zENCNvB2Q_13handle_searchs0_0NCINvNtB3C_16in_place_collect24write_in_place_with_dropB2r_E0E0B2S_.exit
  %i.u = phi ptr [ %i.m, %.lr.ph ], [ %i.aw, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map19filter_map_try_foldTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5Xr050g3D4S_3std4path7PathBufETB1f_INtNtB1j_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEINtNtNtB1j_3vec13in_place_drop11InPlaceDropB2r_EINtNtBa_6result6ResultB3x_zENCNvB2Q_13handle_searchs0_0NCINvNtB3C_16in_place_collect24write_in_place_with_dropB2r_E0E0B2S_.exit ] ; 2 uses
  %i.v = phi ptr [ %i.n, %.lr.ph ], [ %i.av, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map19filter_map_try_foldTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5Xr050g3D4S_3std4path7PathBufETB1f_INtNtB1j_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEINtNtNtB1j_3vec13in_place_drop11InPlaceDropB2r_EINtNtBa_6result6ResultB3x_zENCNvB2Q_13handle_searchs0_0NCINvNtB3C_16in_place_collect24write_in_place_with_dropB2r_E0E0B2S_.exit ] ; 2 uses
  %.sroa.4.020 = phi ptr [ %2, %.lr.ph ], [ %.pn12.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map19filter_map_try_foldTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5Xr050g3D4S_3std4path7PathBufETB1f_INtNtB1j_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEINtNtNtB1j_3vec13in_place_drop11InPlaceDropB2r_EINtNtBa_6result6ResultB3x_zENCNvB2Q_13handle_searchs0_0NCINvNtB3C_16in_place_collect24write_in_place_with_dropB2r_E0E0B2S_.exit ] ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.v, i64 48, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48 ; 3 uses
  store ptr %i.w, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %1, ptr %i.i, align 8, !noalias !388
  store ptr %.sroa.4.020, ptr %i.o, align 8, !noalias !388
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !389
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !389
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !389
  invoke void @_RINvNtCs5Xr050g3D4S_3std2fs4readRNtNtB4_4path7PathBufECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
          to label %bb.d unwind label %bb.c, !noalias !389

.body16.i.i:                                      ; preds = %.body.i.i, %bb.c
  %.pn.i.i = phi { ptr, i32 } [ %i.an, %.body.i.i ], [ %i.x, %bb.c ] ; 2 uses
  %.sroa.04.0.i.i = phi i1 [ false, %.body.i.i ], [ true, %bb.c ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #24
          to label %bb.l unwind label %bb.v, !noalias !389

bb.c:                                             ; preds = %bb.h, %bb.g, %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body16.i.i

bb.d:                                             ; preds = %bb.b
  %i.y = load i64, ptr %i.f, align 8, !range !9, !noalias !389, !noundef !7 ; 2 uses
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !390)
  %.val.i.i.i = load ptr, ptr %i.p, align 8, !alias.scope !390, !noalias !389, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !391
  %i.aa = ptrtoint ptr %.val.i.i.i to i64         ; 2 uses
  %i.ab = and i64 %i.aa, 3
  switch i64 %i.ab, label %default.unreachable [
    i64 2, label %bb.i
    i64 3, label %bb.f
    i64 0, label %bb.i
    i64 1, label %bb.g
  ], !prof !10

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.ac = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ad = and i64 %i.aa, 1095216660480
  %i.ae = icmp ne i64 %i.ad, 1095216660480
  call void @llvm.assume(i1 %i.ac)
  call void @llvm.assume(i1 %i.ae)
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.af = getelementptr i8, ptr %.val.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ]
  store ptr %i.af, ptr %i.s, align 8, !alias.scope !392, !noalias !391
  store i8 3, ptr %i.a, align 8, !alias.scope !392, !noalias !391
  invoke void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s)
          to label %bb.i unwind label %bb.c, !noalias !391

bb.h:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 16, i1 false), !noalias !389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !389
  store i64 %i.y, ptr %i.e, align 8, !noalias !389
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !389
  invoke void @_RNvMs0_NtCsbNLsQi0JuJ4_5tgrep5serveNtB5_11DecodedFile3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, i64 noundef 0, ptr undef)
          to label %bb.o unwind label %bb.c, !noalias !389

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !391
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !389
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i unwind label %bb.j, !noalias !389

bb.j:                                             ; preds = %bb.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body19.thread.i.i unwind label %bb.k, !noalias !389

bb.k:                                             ; preds = %bb.j
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !noalias !389
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i: ; preds = %bb.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit.i.i unwind label %.body19.thread18.i.i, !noalias !389

.body19.thread18.i.i:                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %.body19.thread.i.i

bb.l:                                             ; preds = %.body16.i.i
  br i1 %.sroa.04.0.i.i, label %.body19.thread.i.i, label %.body.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !389
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i unwind label %bb.m, !noalias !389

bb.m:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body.i unwind label %bb.n, !noalias !389

bb.n:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !noalias !389
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit.i.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.thread.i unwind label %bb.w, !noalias !389

.thread.i:                                        ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !388
  br label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map19filter_map_try_foldTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5Xr050g3D4S_3std4path7PathBufETB1f_INtNtB1j_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEINtNtNtB1j_3vec13in_place_drop11InPlaceDropB2r_EINtNtBa_6result6ResultB3x_zENCNvB2Q_13handle_searchs0_0NCINvNtB3C_16in_place_collect24write_in_place_with_dropB2r_E0E0B2S_.exit

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !389
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !389
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !389
  store i64 1, ptr %i.b, align 8, !noalias !389
  store i64 1, ptr %i.q, align 8, !noalias !389
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.r, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !noalias !389
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !393
  %i.al = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 16, 65) 64, i64 noundef 8) #22, !noalias !393 ; 3 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.p, label %bb.s, !prof !6

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #23
          to label %.noexc24.i.i unwind label %bb.q, !noalias !393

.noexc24.i.i:                                     ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.p
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync8ArcInnerNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b) #24
          to label %.body.i.i unwind label %bb.r, !noalias !389

bb.r:                                             ; preds = %bb.q
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !noalias !389
  unreachable

.body.i.i:                                        ; preds = %bb.q
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #24
          to label %.body16.i.i unwind label %bb.v, !noalias !389

bb.s:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.al, ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 64, i1 false), !noalias !389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !389
  %.sroa.0.0.copyload1.i = load i64, ptr %i.c, align 8, !noalias !394 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i, i64 16, i1 false), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !389
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i26.i.i unwind label %bb.t, !noalias !389

bb.t:                                             ; preds = %bb.s
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body.i unwind label %bb.u, !noalias !389

bb.u:                                             ; preds = %bb.t
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !noalias !389
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i26.i.i: ; preds = %bb.s
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.x unwind label %bb.w, !noalias !389

bb.v:                                             ; preds = %.body19.thread.i.i, %.body.i.i, %.body16.i.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !noalias !389
  unreachable

.body19.thread.i.i:                               ; preds = %bb.l, %.body19.thread18.i.i, %bb.j
  %.pn1412.i.i = phi { ptr, i32 } [ %i.ai, %.body19.thread18.i.i ], [ %.pn.i.i, %bb.l ], [ %i.ag, %bb.j ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #24
          to label %.body.i unwind label %bb.v, !noalias !389

bb.w:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i26.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i26.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !388
  %.not.i = icmp eq i64 %.sroa.0.0.copyload1.i, -1
  br i1 %.not.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map19filter_map_try_foldTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5Xr050g3D4S_3std4path7PathBufETB1f_INtNtB1j_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEINtNtNtB1j_3vec13in_place_drop11InPlaceDropB2r_EINtNtBa_6result6ResultB3x_zENCNvB2Q_13handle_searchs0_0NCINvNtB3C_16in_place_collect24write_in_place_with_dropB2r_E0E0B2S_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.67.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.020, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.67.16..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !388
  store i64 %.sroa.0.0.copyload1.i, ptr %.sroa.4.020, align 8, !noalias !388
  %.sroa.7.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.020, i64 24
  store ptr %i.al, ptr %.sroa.7.16..sroa_idx.i, align 8, !noalias !388
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.4.020, i64 32
  %.pre = load ptr, ptr %i.k, align 8
  %.pre21 = load ptr, ptr %i.l, align 8
  br label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map19filter_map_try_foldTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5Xr050g3D4S_3std4path7PathBufETB1f_INtNtB1j_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEINtNtNtB1j_3vec13in_place_drop11InPlaceDropB2r_EINtNtBa_6result6ResultB3x_zENCNvB2Q_13handle_searchs0_0NCINvNtB3C_16in_place_collect24write_in_place_with_dropB2r_E0E0B2S_.exit

bb.z:                                             ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

.body.i:                                          ; preds = %bb.w, %.body19.thread.i.i, %bb.t, %bb.m, %bb.l
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.as, %bb.w ], [ %i.aj, %bb.m ], [ %i.ap, %bb.t ], [ %.pn1412.i.i, %.body19.thread.i.i ], [ %.pn.i.i, %bb.l ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop11InPlaceDropTNtNtBI_6string6StringINtNtBI_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEB2f_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.i) #24
          to label %bb.z unwind label %bb.aa, !noalias !388

bb.aa:                                            ; preds = %.body.i
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !noalias !388
  unreachable

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map19filter_map_try_foldTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5Xr050g3D4S_3std4path7PathBufETB1f_INtNtB1j_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEINtNtNtB1j_3vec13in_place_drop11InPlaceDropB2r_EINtNtBa_6result6ResultB3x_zENCNvB2Q_13handle_searchs0_0NCINvNtB3C_16in_place_collect24write_in_place_with_dropB2r_E0E0B2S_.exit: ; preds = %.thread.i, %bb.x, %bb.y
  %i.av = phi ptr [ %.pre21, %bb.y ], [ %i.w, %.thread.i ], [ %i.w, %bb.x ] ; 2 uses
  %i.aw = phi ptr [ %.pre, %bb.y ], [ %i.u, %.thread.i ], [ %i.u, %bb.x ] ; 2 uses
  %.pn12.i = phi ptr [ %i.at, %bb.y ], [ %.sroa.4.020, %.thread.i ], [ %.sroa.4.020, %bb.x ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.not = icmp eq ptr %i.av, %i.aw
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map19filter_map_try_foldTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5Xr050g3D4S_3std4path7PathBufETB1f_INtNtB1j_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEINtNtNtB1j_3vec13in_place_drop11InPlaceDropB2r_EINtNtBa_6result6ResultB3x_zENCNvB2Q_13handle_searchs0_0NCINvNtB3C_16in_place_collect24write_in_place_with_dropB2r_E0E0B2S_.exit, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %2, %bb.a ], [ %.pn12.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map19filter_map_try_foldTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5Xr050g3D4S_3std4path7PathBufETB1f_INtNtB1j_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEINtNtNtB1j_3vec13in_place_drop11InPlaceDropB2r_EINtNtBa_6result6ResultB3x_zENCNvB2Q_13handle_searchs0_0NCINvNtB3C_16in_place_collect24write_in_place_with_dropB2r_E0E0B2S_.exit ]
  %i.ax = insertvalue { ptr, ptr } poison, ptr %1, 0
  %i.ay = insertvalue { ptr, ptr } %i.ax, ptr %.sroa.4.0.lcssa, 1
  ret { ptr, ptr } %i.ay
end_hunk_4
