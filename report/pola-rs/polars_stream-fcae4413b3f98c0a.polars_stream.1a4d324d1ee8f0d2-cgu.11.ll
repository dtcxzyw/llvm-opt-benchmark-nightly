Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.11?download=true
inline.NumInlined: 6898
inline.NumDeleted: 3505
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 115
begin_hunk_0_@_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrBY_EENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropTNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyNtNtBa_6string6StringEENCINvNtNtB1Y_8adapters3map12map_try_foldBX_TBY_B4A_EB2W_INtNtB20_6result6ResultB2W_zENCNCNvMs2_NtNtCslpwjCj2YNBy_9polars_io5cloud7optionsNtB6u_12CloudOptions9build_aws00NCINvNtB54_10filter_map19filter_map_try_foldB5E_B3w_B2W_B5R_NCINvB6u_20parse_untyped_configB3x_INtB52_3MapBI_B6k_EBY_B4A_E0NCINvNtB8_16in_place_collect24write_in_place_with_dropB3w_E0E0E0B5R_ECs2g09Ig8GZd6_13polars_stream:bb.a
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body.i.i.i unwind label %bb.x, !dbg !52852, !noalias !52746

bb.x:                                             ; preds = %bb.w
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !52851, !noalias !52746
  unreachable, !dbg !52851

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i: ; preds = %bb.v
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNCINvNtNtCslpwjCj2YNBy_9polars_io5cloud7options20parse_untyped_configNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB4f_EENCNCNvMs2_BN_NtBN_12CloudOptions9build_aws00EB4f_NtNtB3x_6string6StringE00ECs2g09Ig8GZd6_13polars_stream.exit.i.i.i unwind label %bb.s, !dbg !52853, !noalias !52746

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNCINvNtNtCslpwjCj2YNBy_9polars_io5cloud7options20parse_untyped_configNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB4f_EENCNCNvMs2_BN_NtBN_12CloudOptions9build_aws00EB4f_NtNtB3x_6string6StringE00ECs2g09Ig8GZd6_13polars_stream.exit.i.i.i: ; preds = %bb.aa, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i
  %.sroa.6.0.i.i = phi i64 [ %i.ao, %bb.aa ], [ -9223372036854775808, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i ], !dbg !52854 ; 2 uses
  %.sroa.4.0.i.i = phi i8 [ %i.cr, %bb.aa ], [ undef, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i ], !dbg !52855
  %.sroa.0.0.i.i = phi i8 [ %i.cs, %bb.aa ], [ undef, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i ], !dbg !52855
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !52845, !noalias !52746
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i unwind label %bb.y, !dbg !52856, !noalias !52746

bb.y:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNCINvNtNtCslpwjCj2YNBy_9polars_io5cloud7options20parse_untyped_configNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB4f_EENCNCNvMs2_BN_NtBN_12CloudOptions9build_aws00EB4f_NtNtB3x_6string6StringE00ECs2g09Ig8GZd6_13polars_stream.exit.i.i.i
  %i.cp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body12.thread.i.i.i unwind label %bb.z, !dbg !52857, !noalias !52746

bb.z:                                             ; preds = %bb.y
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !52856, !noalias !52746
  unreachable, !dbg !52856

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNCINvNtNtCslpwjCj2YNBy_9polars_io5cloud7options20parse_untyped_configNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB4f_EENCNCNvMs2_BN_NtBN_12CloudOptions9build_aws00EB4f_NtNtB3x_6string6StringE00ECs2g09Ig8GZd6_13polars_stream.exit.i.i.i
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream.exit.i.i.i unwind label %.body12.i.i.i, !dbg !52858, !noalias !52746

bb.aa:                                            ; preds = %bb.t
  %i.cr = load i8, ptr %i.aa, align 1, !dbg !52859, !noalias !52746
  %i.cs = load i8, ptr %i.ab, align 8, !dbg !52859, !range !52764, !noalias !52746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !52849, !noalias !52746
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !52850, !noalias !52746
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNCINvNtNtCslpwjCj2YNBy_9polars_io5cloud7options20parse_untyped_configNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB4f_EENCNCNvMs2_BN_NtBN_12CloudOptions9build_aws00EB4f_NtNtB3x_6string6StringE00ECs2g09Ig8GZd6_13polars_stream.exit.i.i.i, !dbg !52860

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !52845, !noalias !52746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !52822, !noalias !52746
  %i.ct = load i8, ptr %i.w, align 1, !dbg !52861, !range !4191, !alias.scope !52765, !noalias !52746, !noundef !3926
  %i.cu = icmp eq i8 %i.ct, -40, !dbg !52862
  br i1 %i.cu, label %bb.ab, label %bb.af, !dbg !52862, !prof !3963

bb.ab:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream.exit.i.i.i
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.af unwind label %bb.ae, !dbg !52863, !noalias !52746

bb.ac:                                            ; preds = %.body12.thread5.i.i.i, %bb.ad, %.body.i.i.i
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !52864, !noalias !52746
  unreachable, !dbg !52864

.body12.thread.i.i.i:                             ; preds = %.body12.thread5.i.i.i, %bb.y, %.body12.i.i.i, %bb.p
  %.pn1.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i.i, %.body12.i.i.i ], [ %.pn2.i.i.i, %.body12.thread5.i.i.i ], [ %eh.lpad-body.i.i.i, %bb.p ], [ %i.cp, %bb.y ] ; 2 uses
  %i.cw = load i8, ptr %i.w, align 1, !dbg !52865, !range !4191, !alias.scope !52766, !noalias !52746, !noundef !3926
  %i.cx = icmp eq i8 %i.cw, -40, !dbg !52866
  br i1 %i.cx, label %bb.ad, label %.body.i.i, !dbg !52866, !prof !3963

bb.ad:                                            ; preds = %.body12.thread.i.i.i
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body.i.i unwind label %bb.ac, !dbg !52867, !noalias !52746

.body12.thread5.i.i.i:                            ; preds = %.body12.thread5.i.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p
  %.pn2.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %bb.p ], [ %lpad.loopexit.split-lp139, %.body12.thread5.i.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.e) #54
          to label %.body12.thread.i.i.i unwind label %bb.ac, !dbg !52822, !noalias !52746

bb.ae:                                            ; preds = %bb.ab
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i, !dbg !52868

bb.af:                                            ; preds = %bb.ab, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !52822, !noalias !52746
  %.not.i.i = icmp eq i64 %.sroa.6.0.i.i, -9223372036854775808, !dbg !52855
  br i1 %.not.i.i, label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB10_ETB10_NtNtCsgZ49sUHp3tW_5alloc6string6StringEINtNtNtB23_3vec13in_place_drop11InPlaceDropTNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyB1Z_EEINtNtBa_6result6ResultB2C_zENCNCNvMs2_NtNtCslpwjCj2YNBy_9polars_io5cloud7optionsNtB55_12CloudOptions9build_aws00NCINvNtB6_10filter_map19filter_map_try_foldB1U_B3j_B2C_B4t_NCINvB55_20parse_untyped_configB3k_INtB4_3MapINtNtB2H_9into_iter8IntoIterBZ_EB4V_EB10_B1Z_E0NCINvNtB2H_16in_place_collect24write_in_place_with_dropB3j_E0E0E0Cs2g09Ig8GZd6_13polars_stream.exit, label %bb.ag, !dbg !52869

bb.ag:                                            ; preds = %bb.af
  %.sroa.9.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %storemerge70, i64 16, !dbg !52870
  store ptr %i.aq, ptr %.sroa.9.16..sroa_idx.i.i, align 8, !dbg !52871, !noalias !52745
  %.sroa.8.i.sroa.4.0..sroa.9.16..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %storemerge70, i64 24, !dbg !52871
  store i64 %.sroa.01.0.i.i.i, ptr %.sroa.8.i.sroa.4.0..sroa.9.16..sroa_idx.i.sroa_idx.i, align 8, !dbg !52871, !noalias !52745
  store i8 %.sroa.0.0.i.i, ptr %storemerge70, align 8, !dbg !52870, !noalias !52745
  %.sroa.67.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %storemerge70, i64 1, !dbg !52870
  store i8 %.sroa.4.0.i.i, ptr %.sroa.67.16..sroa_idx.i.i, align 1, !dbg !52870, !noalias !52745
  %.sroa.88.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %storemerge70, i64 8, !dbg !52870
  store i64 %.sroa.6.0.i.i, ptr %.sroa.88.16..sroa_idx.i.i, align 8, !dbg !52870, !noalias !52745
  %i.cz = getelementptr inbounds nuw i8, ptr %storemerge70, i64 32, !dbg !52872
  %.pre = load ptr, ptr %i.m, align 8, !dbg !52767
  %.pre87 = load ptr, ptr %i.n, align 8, !dbg !52768
  br label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB10_ETB10_NtNtCsgZ49sUHp3tW_5alloc6string6StringEINtNtNtB23_3vec13in_place_drop11InPlaceDropTNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyB1Z_EEINtNtBa_6result6ResultB2C_zENCNCNvMs2_NtNtCslpwjCj2YNBy_9polars_io5cloud7optionsNtB55_12CloudOptions9build_aws00NCINvNtB6_10filter_map19filter_map_try_foldB1U_B3j_B2C_B4t_NCINvB55_20parse_untyped_configB3k_INtB4_3MapINtNtB2H_9into_iter8IntoIterBZ_EB4V_EB10_B1Z_E0NCINvNtB2H_16in_place_collect24write_in_place_with_dropB3j_E0E0E0Cs2g09Ig8GZd6_13polars_stream.exit, !dbg !52873

.body.i.i:                                        ; preds = %bb.ae, %bb.ad, %.body12.thread.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.cy, %bb.ae ], [ %.pn1.i.i.i, %bb.ad ], [ %.pn1.i.i.i, %.body12.thread.i.i.i ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc3vec13in_place_drop11InPlaceDropTNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyNtNtBN_6string6StringEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(16) %i.g) #54
          to label %.body.i unwind label %bb.ah, !dbg !52868, !noalias !52745

bb.ah:                                            ; preds = %.body.i.i
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !52874, !noalias !52745
  unreachable, !dbg !52874

.body.i:                                          ; preds = %bb.ai, %.body.i.i
  %eh.lpad-body10.i = phi { ptr, i32 } [ %eh.lpad-body.ph.i, %bb.ai ], [ %eh.lpad-body.i.i, %.body.i.i ]
  resume { ptr, i32 } %eh.lpad-body10.i, !dbg !52875

bb.ai:                                            ; preds = %bb.l, %bb.k, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit.i.i
  %eh.lpad-body.ph.i = phi { ptr, i32 } [ %i.ba, %bb.l ], [ %lpad.loopexit.split-lp137, %bb.k ], [ %lpad.loopexit.split-lp137, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit.i.i ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc3vec13in_place_drop11InPlaceDropTNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyNtNtBN_6string6StringEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(16) %i.k) #54
          to label %.body.i unwind label %bb.aj, !dbg !52808, !noalias !52731

bb.aj:                                            ; preds = %bb.ai
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !52875, !noalias !52731
  unreachable, !dbg !52875

_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB10_ETB10_NtNtCsgZ49sUHp3tW_5alloc6string6StringEINtNtNtB23_3vec13in_place_drop11InPlaceDropTNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyB1Z_EEINtNtBa_6result6ResultB2C_zENCNCNvMs2_NtNtCslpwjCj2YNBy_9polars_io5cloud7optionsNtB55_12CloudOptions9build_aws00NCINvNtB6_10filter_map19filter_map_try_foldB1U_B3j_B2C_B4t_NCINvB55_20parse_untyped_configB3k_INtB4_3MapINtNtB2H_9into_iter8IntoIterBZ_EB4V_EB10_B1Z_E0NCINvNtB2H_16in_place_collect24write_in_place_with_dropB3j_E0E0E0Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.af, %bb.ag
  %i.dc = phi ptr [ %.pre87, %bb.ag ], [ %i.af, %bb.af ], !dbg !52768 ; 2 uses
  %i.dd = phi ptr [ %.pre, %bb.ag ], [ %i.ad, %bb.af ], !dbg !52767 ; 2 uses
  %.pn15.i.i = phi ptr [ %i.cz, %bb.ag ], [ %storemerge70, %bb.af ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !52876, !noalias !52731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !52808, !noalias !52731
  %.not = icmp eq ptr %i.dc, %i.dd, !dbg !52768
  br i1 %.not, label %._crit_edge, label %bb.b, !dbg !52725

._crit_edge:                                      ; preds = %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB10_ETB10_NtNtCsgZ49sUHp3tW_5alloc6string6StringEINtNtNtB23_3vec13in_place_drop11InPlaceDropTNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyB1Z_EEINtNtBa_6result6ResultB2C_zENCNCNvMs2_NtNtCslpwjCj2YNBy_9polars_io5cloud7optionsNtB55_12CloudOptions9build_aws00NCINvNtB6_10filter_map19filter_map_try_foldB1U_B3j_B2C_B4t_NCINvB55_20parse_untyped_configB3k_INtB4_3MapINtNtB2H_9into_iter8IntoIterBZ_EB4V_EB10_B1Z_E0NCINvNtB2H_16in_place_collect24write_in_place_with_dropB3j_E0E0E0Cs2g09Ig8GZd6_13polars_stream.exit, %bb.a
  %storemerge.lcssa = phi ptr [ %2, %bb.a ], [ %.pn15.i.i, %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB10_ETB10_NtNtCsgZ49sUHp3tW_5alloc6string6StringEINtNtNtB23_3vec13in_place_drop11InPlaceDropTNtNtNtCs8RKTHBS4OBx_12object_store3aws7builder17AmazonS3ConfigKeyB1Z_EEINtNtBa_6result6ResultB2C_zENCNCNvMs2_NtNtCslpwjCj2YNBy_9polars_io5cloud7optionsNtB55_12CloudOptions9build_aws00NCINvNtB6_10filter_map19filter_map_try_foldB1U_B3j_B2C_B4t_NCINvB55_20parse_untyped_configB3k_INtB4_3MapINtNtB2H_9into_iter8IntoIterBZ_EB4V_EB10_B1Z_E0NCINvNtB2H_16in_place_collect24write_in_place_with_dropB3j_E0E0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.de = insertvalue { ptr, ptr } poison, ptr %1, 0, !dbg !52877
  %i.df = insertvalue { ptr, ptr } %i.de, ptr %storemerge.lcssa, 1, !dbg !52877
  ret { ptr, ptr } %i.df, !dbg !52878
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs5_NtCs5ERpa6sqwDS_7slotmap9secondaryINtB6_12SecondaryMapNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan11PhysNodeKeyINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtB10_10PhysStreamEEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorTBY_B1X_EE9from_iterINtNtNtB2V_8adapters3map3MapINtB6_8IntoIterBY_NtB10_8PhysNodeENCNvB10_18split_multiplexerss_0EEB12_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !52879 !guid !53071 {
bb.a:
  %.sroa.03.i.i = alloca [24 x i8], align 8       ; 7 uses
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 4                 ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [432 x i8], align 16              ; 9 uses
  %.sroa.58.i.sroa.4.i = alloca [16 x i8], align 8 ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  %.sroa.11.i = alloca [16 x i8], align 8         ; 6 uses
  %i.h = alloca [64 x i8], align 8                ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !53107
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53072), !dbg !53108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !53109, !noalias !53072
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef 1, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32)
          to label %.noexc unwind label %bb.am, !dbg !53109, !noalias !53072

.noexc:                                           ; preds = %bb.a
  %i.k = load i64, ptr %i.i, align 8, !dbg !53109, !range !4003, !noalias !53072, !noundef !3926
  %i.l = trunc nuw i64 %i.k to i1, !dbg !53110
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !53111
  %i.n = load i64, ptr %i.m, align 8, !dbg !53111, !range !4166, !noalias !53072, !noundef !3926 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !53111 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !dbg !53110, !prof !3963

bb.b:                                             ; preds = %.noexc
  %i.p = load i64, ptr %i.o, align 8, !dbg !53112, !noalias !53072
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #55
          to label %.noexc3 unwind label %bb.am, !dbg !53113, !noalias !53072

.noexc3:                                          ; preds = %bb.b
  unreachable, !dbg !53113

bb.c:                                             ; preds = %.noexc
  %i.q = load ptr, ptr %i.o, align 8, !dbg !53114, !noalias !53072, !nonnull !3926, !noundef !3926 ; 2 uses
  %i.r = icmp ne i64 %i.n, 0, !dbg !53115
  tail call void @llvm.assume(i1 %i.r), !dbg !53116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !53117, !noalias !53072
  store i64 -9223372036854775808, ptr %i.q, align 8, !dbg !53118, !noalias !53072
  store i64 %i.n, ptr %i.j, align 8, !dbg !53119, !alias.scope !53072
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !53119 ; 2 uses
  store ptr %i.q, ptr %.sroa.45.0..sroa_idx.i, align 8, !dbg !53119, !alias.scope !53072
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !53119 ; 3 uses
  store i64 1, ptr %.sroa.56.0..sroa_idx.i, align 8, !dbg !53119, !alias.scope !53072
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !53119 ; 3 uses
  store i64 0, ptr %i.s, align 8, !dbg !53119, !alias.scope !53072
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53074), !dbg !53120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !53121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !53121, !noalias !53075
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(64) %1, i64 64, i1 false), !dbg !53121, !noalias !53074
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 13 uses
  %.promoted72.i = load ptr, ptr %i.u, align 8, !alias.scope !53076, !noalias !53075 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i), !dbg !53122
  %i.v = load ptr, ptr %i.t, align 8, !alias.scope !53077, !noalias !53075, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.w = icmp eq ptr %.promoted72.i, %i.v, !dbg !53123
  br i1 %i.w, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtCs5ERpa6sqwDS_7slotmap9secondary8IntoIterNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan11PhysNodeKeyNtB1I_8PhysNodeENCNvB1I_18split_multiplexerss_0ENtNtNtB9_6traits8iterator8Iterator4nextB1K_.exit.thread.i, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.lr.ph.i.i.lr.ph.i, !dbg !53124

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.lr.ph.i.i.lr.ph.i: ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  %.sroa.9.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.58.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 416
  %.sroa.11.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.promoted89.i = load i64, ptr %i.x, align 8, !noalias !53075
  %.promoted.i = load i64, ptr %i.y, align 8, !noalias !53075
  br label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.lr.ph.i.i.i, !dbg !53124

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.lr.ph.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEEEB1D_.exit.i, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.lr.ph.i.i.lr.ph.i
  %i.ag = phi i64 [ %.promoted.i, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.lr.ph.i.i.lr.ph.i ], [ %i.ar, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEEEB1D_.exit.i ]
  %.lcssa5690.i = phi i64 [ %.promoted89.i, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.lr.ph.i.i.lr.ph.i ], [ %.lcssa, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEEEB1D_.exit.i ] ; 3 uses
  %.lcssa207386.i = phi ptr [ %.promoted72.i, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.lr.ph.i.i.lr.ph.i ], [ %.lcssa16, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEEEB1D_.exit.i ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !53079), !dbg !53122
  call void @llvm.experimental.noalias.scope.decl(metadata !53080), !dbg !53125
  %i.ah = getelementptr inbounds nuw i8, ptr %.lcssa207386.i, i64 448, !dbg !53126 ; 3 uses
  %.sroa.0.0.copyload1.i.i.i57.i = load i64, ptr %.lcssa207386.i, align 16, !dbg !53127, !noalias !53081 ; 3 uses
  %.not.i.i.i58.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i57.i, 61, !dbg !53128
  br i1 %.not.i.i.i58.i, label %.sink.split.i.i.i, label %.lr.ph.i.preheader, !dbg !53129

.lr.ph.i.preheader:                               ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.lr.ph.i.i.i
  %i.ai = add i64 %.lcssa5690.i, 1, !dbg !53130   ; 2 uses
  %i.aj = icmp eq i64 %.sroa.0.0.copyload1.i.i.i57.i, 60, !dbg !53131
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEEB1q_.exit.i.i.i, label %.lr.ph.i._crit_edge, !dbg !53132

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEEB1q_.exit.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ap, i64 448, !dbg !53126 ; 3 uses
  %.sroa.0.0.copyload1.i.i.i.i = load i64, ptr %i.ap, align 16, !dbg !53127, !noalias !53082 ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i, 61, !dbg !53128
  br i1 %.not.i.i.i.i, label %.sink.split.i.i.i, label %.lr.ph.i, !dbg !53129

.lr.ph.i:                                         ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.i.i.i
  %i.al = add i64 %i.ao, 1, !dbg !53130           ; 2 uses
  %i.am = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i, 60, !dbg !53131
  br i1 %i.am, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEEB1q_.exit.i.i.i, label %.lr.ph.i._crit_edge, !dbg !53132

.sink.split.i.i.i:                                ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.lr.ph.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEEB1q_.exit.i.i.i, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.i.i.i
  %i.an = phi i64 [ %i.ao, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEEB1q_.exit.i.i.i ], [ %i.ao, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.i.i.i ], [ %.lcssa5690.i, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.lr.ph.i.i.i ]
  %.lcssa.i = phi ptr [ %i.ap, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEEB1q_.exit.i.i.i ], [ %i.ak, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.i.i.i ], [ %i.ah, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.lr.ph.i.i.i ], !dbg !53126
  store ptr %.lcssa207386.i, ptr %i.u, align 8, !noalias !53075
  store i64 %i.an, ptr %i.x, align 8, !dbg !53130, !noalias !53075
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtCs5ERpa6sqwDS_7slotmap9secondary8IntoIterNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan11PhysNodeKeyNtB1I_8PhysNodeENCNvB1I_18split_multiplexerss_0ENtNtNtB9_6traits8iterator8Iterator4nextB1K_.exit.thread.i, !dbg !53133

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEEB1q_.exit.i.i.i: ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.ao = phi i64 [ %i.al, %.lr.ph.i ], [ %i.ai, %.lr.ph.i.preheader ] ; 4 uses
  %i.ap = phi ptr [ %i.ak, %.lr.ph.i ], [ %i.ah, %.lr.ph.i.preheader ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !53083), !dbg !53134
  %i.aq = icmp eq ptr %i.ap, %i.v, !dbg !53123
  br i1 %i.aq, label %.sink.split.i.i.i, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB1G_.exit.i.i.i.i, !dbg !53124

.lr.ph.i._crit_edge:                              ; preds = %.lr.ph.i, %.lr.ph.i.preheader
  %.sroa.0.0.copyload1.i.i.i59.i.lcssa = phi i64 [ %.sroa.0.0.copyload1.i.i.i57.i, %.lr.ph.i.preheader ], [ %.sroa.0.0.copyload1.i.i.i.i, %.lr.ph.i ]
  %.lcssa16 = phi ptr [ %i.ah, %.lr.ph.i.preheader ], [ %i.ak, %.lr.ph.i ] ; 14 uses
  %.lcssa14 = phi ptr [ %.lcssa207386.i, %.lr.ph.i.preheader ], [ %i.ap, %.lr.ph.i ] ; 2 uses
  %.lcssa12 = phi i64 [ %.lcssa5690.i, %.lr.ph.i.preheader ], [ %i.ao, %.lr.ph.i ] ; 2 uses
  %.lcssa = phi i64 [ %i.ai, %.lr.ph.i.preheader ], [ %i.al, %.lr.ph.i ], !dbg !53130 ; 2 uses
  %.sroa.10.sroa.7.0..sroa.7.0..sroa_idx2.i.sroa_idx.i.i.le.i = getelementptr inbounds nuw i8, ptr %.lcssa14, i64 432
  %.sroa.10.sroa.7.0.copyload.i.i.le.i = load i32, ptr %.sroa.10.sroa.7.0..sroa.7.0..sroa_idx2.i.sroa_idx.i.i.le.i, align 8, !noalias !53084 ; 2 uses
  store i64 %.lcssa, ptr %i.x, align 8, !dbg !53130, !noalias !53075
  %.sroa.7.0..sroa_idx2.i.le.i.i.i = getelementptr inbounds nuw i8, ptr %.lcssa14, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !53135, !noalias !53085
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(424) %.sroa.9.16..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(424) %.sroa.7.0..sroa_idx2.i.le.i.i.i, i64 424, i1 false), !dbg !53136, !noalias !53087
  %i.ar = add i64 %i.ag, -1, !dbg !53137          ; 2 uses
  store i64 %i.ar, ptr %i.y, align 8, !dbg !53137, !alias.scope !53088, !noalias !53075
  %i.as = trunc i64 %.lcssa12 to i32, !dbg !53138
  %i.at = icmp ne i32 %.sroa.10.sroa.7.0.copyload.i.i.le.i, 0, !dbg !53139
  call void @llvm.assume(i1 %i.at), !dbg !53139
  %i.au = or i32 %.sroa.10.sroa.7.0.copyload.i.i.le.i, 1, !dbg !53140 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.58.i.sroa.4.i), !dbg !53141
  %.val.i.i = load ptr, ptr %i.z, align 8, !dbg !53142, !alias.scope !53079, !noalias !53075, !nonnull !3926, !align !4193, !noundef !3926 ; 2 uses
  %.val1.i.i = load ptr, ptr %i.aa, align 8, !dbg !53142, !alias.scope !53079, !noalias !53075 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !53143, !noalias !53089
  store i64 %.sroa.0.0.copyload1.i.i.i59.i.lcssa, ptr %i.e, align 16, !dbg !53135, !noalias !53090
  %i.av = getelementptr i8, ptr %.val.i.i, i64 8, !dbg !53144
  %.val.i.i.i = load ptr, ptr %i.av, align 8, !dbg !53144, !noalias !53091 ; 2 uses
  %i.aw = getelementptr i8, ptr %.val.i.i, i64 16, !dbg !53144
  %.val1.i.i.i = load i64, ptr %i.aw, align 8, !dbg !53144, !noalias !53091, !noundef !3926
  %i.ax = and i64 %.lcssa12, 4294967295, !dbg !53145 ; 6 uses
  %i.ay = icmp ule i64 %.val1.i.i.i, %i.ax, !dbg !53146
  %.not.i2.i.i.i.i.i = icmp eq ptr %.val.i.i.i, null, !dbg !53147
  %.not.i.i.i.i.i.i = select i1 %i.ay, i1 true, i1 %.not.i2.i.i.i.i.i, !dbg !53146
  br i1 %.not.i.i.i.i.i.i, label %select.unfold.i.i.i.i, label %_RNCNvMs_NtCs5ERpa6sqwDS_7slotmap9secondaryINtB6_12SecondaryMapNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan11PhysNodeKeyjE3get0B12_.exit.i.i.i.i.i.i, !dbg !53148

_RNCNvMs_NtCs5ERpa6sqwDS_7slotmap9secondaryINtB6_12SecondaryMapNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan11PhysNodeKeyjE3get0B12_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i._crit_edge
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i, i64 %i.ax, !dbg !53146 ; 3 uses
  %i.ba = load i32, ptr %i.az, align 8, !dbg !53149, !range !4170, !alias.scope !53092, !noalias !53091, !noundef !3926
  %i.bb = trunc nuw i32 %i.ba to i1, !dbg !53150
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 4, !dbg !53150
  %i.bd = load i32, ptr %i.bc, align 4, !dbg !53150, !range !4309, !alias.scope !53092, !noalias !53091
  %i.be = icmp ne i32 %i.bd, %i.au, !dbg !53151
  %.not4.i.i.i.i.i = select i1 %i.bb, i1 true, i1 %i.be, !dbg !53152
  br i1 %.not4.i.i.i.i.i, label %select.unfold.i.i.i.i, label %bb.e, !dbg !53152

select.unfold.i.i.i.i:                            ; preds = %_RNCNvMs_NtCs5ERpa6sqwDS_7slotmap9secondaryINtB6_12SecondaryMapNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan11PhysNodeKeyjE3get0B12_.exit.i.i.i.i.i.i, %.lr.ph.i._crit_edge
  store ptr %.lcssa16, ptr %i.u, align 8, !noalias !53075
  invoke void @_RINvNtCsh8eZTKRCwoO_3std9panicking11begin_panicReEB4_(ptr noalias noundef nonnull readonly captures(address, read_provenance) @167, i64 noundef 29, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #57
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.i, !dbg !53153, !noalias !53091

.noexc.i.i.i:                                     ; preds = %select.unfold.i.i.i.i
  unreachable, !dbg !53153

.loopexit.i:                                      ; preds = %bb.e
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store ptr %.lcssa16, ptr %i.u, align 8, !noalias !53075
  br label %bb.d

.loopexit.split-lp.i:                             ; preds = %select.unfold.i.i.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.d:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEBK_(ptr noalias noundef align 16 dereferenceable(432) %i.e) #54
          to label %.body.i unwind label %bb.i, !dbg !53154, !noalias !53091

bb.e:                                             ; preds = %_RNCNvMs_NtCs5ERpa6sqwDS_7slotmap9secondaryINtB6_12SecondaryMapNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan11PhysNodeKeyjE3get0B12_.exit.i.i.i.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !dbg !53155, !noalias !53091, !noundef !3926
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i) ]
  store i64 0, ptr %i.ab, align 8, !dbg !53156, !noalias !53085
  store i64 %i.bg, ptr %i.ac, align 8, !dbg !53156, !noalias !53085
  store ptr %.val1.i.i, ptr %i.d, align 8, !dbg !53156, !noalias !53085
  store ptr %i.e, ptr %i.ad, align 8, !dbg !53156, !noalias !53085
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !53157, !noalias !53085
  invoke void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2F_3ops5range5RangejENCNCNvB15_18split_multiplexerss_00EE9from_iterB17_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.f unwind label %.loopexit.i, !dbg !53158, !noalias !53091

bb.f:                                             ; preds = %bb.e
  %.sroa.58.i.sroa.0.0.copyload.i = load i64, ptr %i.c, align 8, !dbg !53159, !noalias !53093 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.58.i.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.58.i.sroa.4.0..sroa_idx.i, i64 16, i1 false), !dbg !53159, !noalias !53093
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !53160, !noalias !53085
  invoke void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ae)
          to label %_RNCNvNtCs2g09Ig8GZd6_13polars_stream13physical_plan18split_multiplexerss_0B5_.exit.i.i unwind label %bb.g, !dbg !53161, !noalias !53091

bb.g:                                             ; preds = %bb.f
  %i.bh = landingpad { ptr, i32 }
          cleanup
  store ptr %.lcssa16, ptr %i.u, align 8, !noalias !53075
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan12PhysNodeKindEBK_(ptr noalias noundef nonnull align 16 dereferenceable(432) %i.e) #54
          to label %.body.i unwind label %bb.h, !dbg !53162, !noalias !53091

bb.h:                                             ; preds = %bb.g
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !53162, !noalias !53091
  unreachable, !dbg !53162

bb.i:                                             ; preds = %bb.d
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !53163, !noalias !53091
  unreachable, !dbg !53163

_RNCNvNtCs2g09Ig8GZd6_13polars_stream13physical_plan18split_multiplexerss_0B5_.exit.i.i: ; preds = %bb.f
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan12PhysNodeKindEBK_(ptr noalias noundef nonnull align 16 dereferenceable(432) %i.e)
          to label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtCs5ERpa6sqwDS_7slotmap9secondary8IntoIterNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan11PhysNodeKeyNtB1I_8PhysNodeENCNvB1I_18split_multiplexerss_0ENtNtNtB9_6traits8iterator8Iterator4nextB1K_.exit.i unwind label %bb.j, !dbg !53162, !noalias !53091

bb.j:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEEB1h_.exit.i5.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEEB1h_.exit.i.i, %_RNCNvNtCs2g09Ig8GZd6_13polars_stream13physical_plan18split_multiplexerss_0B5_.exit.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  store ptr %.lcssa16, ptr %i.u, align 8, !noalias !53075
  br label %.body.i, !dbg !53164

.body.i:                                          ; preds = %bb.ag, %bb.ac, %bb.z, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEEB1o_.exit.i.i.i.i, %bb.j, %bb.g, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %lpad.phi.i, %bb.d ], [ %i.bh, %bb.g ], [ %eh.lpad-body.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEEB1o_.exit.i.i.i.i ], [ %i.bk, %bb.j ], [ %i.ce, %bb.z ], [ %lpad.phi18.i, %bb.ac ], [ %i.cj, %bb.ag ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8PhysNodeEEEEB2Y_(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.h)
          to label %.body unwind label %bb.ai, !dbg !53165, !noalias !53094

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtCs5ERpa6sqwDS_7slotmap9secondary8IntoIterNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan11PhysNodeKeyNtB1I_8PhysNodeENCNvB1I_18split_multiplexerss_0ENtNtNtB9_6traits8iterator8Iterator4nextB1K_.exit.i: ; preds = %_RNCNvNtCs2g09Ig8GZd6_13polars_stream13physical_plan18split_multiplexerss_0B5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !53154, !noalias !53085
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !53166, !noalias !53089
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.58.i.sroa.4.i, i64 16, i1 false), !dbg !53167, !noalias !53095
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.58.i.sroa.4.i), !dbg !53168
  %.not.i = icmp eq i64 %.sroa.58.i.sroa.0.0.copyload.i, -9223372036854775808, !dbg !53122
  br i1 %.not.i, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtCs5ERpa6sqwDS_7slotmap9secondary8IntoIterNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan11PhysNodeKeyNtB1I_8PhysNodeENCNvB1I_18split_multiplexerss_0ENtNtNtB9_6traits8iterator8Iterator4nextB1K_.exit.thread.i, label %bb.k, !dbg !53122

bb.k:                                             ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtCs5ERpa6sqwDS_7slotmap9secondary8IntoIterNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan11PhysNodeKeyNtB1I_8PhysNodeENCNvB1I_18split_multiplexerss_0ENtNtNtB9_6traits8iterator8Iterator4nextB1K_.exit.i
  store i64 %.sroa.58.i.sroa.0.0.copyload.i, ptr %i.g, align 8, !dbg !53169, !noalias !53075
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.i, i64 16, i1 false), !dbg !53169, !noalias !53075
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !53170, !noalias !53075
  call void @llvm.experimental.noalias.scope.decl(metadata !53096), !dbg !53171
  call void @llvm.experimental.noalias.scope.decl(metadata !53097), !dbg !53171
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !53075
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !53075
  store i32 %i.au, ptr %i.b, align 4, !noalias !53098
  store i32 %i.as, ptr %i.af, align 4, !noalias !53098
  %i.bl = invoke noundef zeroext i1 @_RNvYNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan11PhysNodeKeyNtCs5ERpa6sqwDS_7slotmap3Key7is_nullB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.b)
          to label %bb.l unwind label %.loopexit14.i, !dbg !53172, !noalias !53099

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEEB1o_.exit.i.i.i.i: ; preds = %bb.ab, %bb.w
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.cg, %bb.ab ], [ %i.cc, %bb.w ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.03.i.i, i64 24, i1 false), !dbg !53173, !noalias !53100
  %.sroa.54.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 24, !dbg !53173
  store i32 %i.au, ptr %.sroa.54.0..sroa_idx.i.i, align 8, !dbg !53173, !noalias !53100
  br label %.body.i, !dbg !53174

bb.l:                                             ; preds = %bb.k
  br i1 %i.bl, label %bb.y, label %bb.m, !dbg !53175

bb.m:                                             ; preds = %bb.l
  %i.bm = load i64, ptr %.sroa.56.0..sroa_idx.i, align 8, !dbg !53176, !alias.scope !53101, !noundef !3926 ; 2 uses
  %i.bn = icmp ult i64 %i.bm, 288230376151711744, !dbg !53177
  call void @llvm.assume(i1 %i.bn), !dbg !53178
  store i64 %i.bm, ptr %i.a, align 8, !dbg !53179, !noalias !53098
  store i64 %i.ax, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !53179, !noalias !53098
  store i8 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !53179, !noalias !53098
  invoke void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB6_3VecINtNtCs5ERpa6sqwDS_7slotmap9secondary4SlotIBK_NtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEEEINtB4_10SpecExtendBT_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB38_3ops5range14RangeInclusivejENCNvMs_BW_INtBW_12SecondaryMapNtB1F_11PhysNodeKeyB1z_E6insert0EE11spec_extendB1H_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.n unwind label %.loopexit14.i, !dbg !53180, !noalias !53100

bb.n:                                             ; preds = %bb.m
  %i.bo = load i64, ptr %.sroa.56.0..sroa_idx.i, align 8, !dbg !53181, !alias.scope !53101, !noundef !3926 ; 2 uses
  %i.bp = icmp ugt i64 %i.bo, %i.ax, !dbg !53182
  br i1 %i.bp, label %bb.o, label %bb.p, !dbg !53182

bb.o:                                             ; preds = %bb.n
  %i.bq = load ptr, ptr %.sroa.45.0..sroa_idx.i, align 8, !dbg !53183, !alias.scope !53101, !nonnull !3926, !noundef !3926
  %i.br = getelementptr inbounds nuw [32 x i8], ptr %i.bq, i64 %i.ax, !dbg !53184 ; 12 uses
  %i.bs = load i64, ptr %i.br, align 8, !dbg !53185, !range !4166, !noalias !53100, !noundef !3926
  %i.bt = icmp eq i64 %i.bs, -9223372036854775808, !dbg !53185
  br i1 %i.bt, label %bb.u, label %bb.r, !dbg !53186

bb.p:                                             ; preds = %bb.n
  store ptr %.lcssa16, ptr %i.u, align 8, !noalias !53075
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.ax, i64 noundef %i.bo, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #55
          to label %bb.q unwind label %.loopexit.split-lp15.i, !dbg !53182, !noalias !53100

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.o
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 24, !dbg !53187
  %i.bv = load i32, ptr %i.bu, align 8, !dbg !53187, !range !4309, !noalias !53100, !noundef !3926 ; 2 uses
  %i.bw = icmp eq i32 %i.bv, %i.au, !dbg !53188
  br i1 %i.bw, label %bb.s, label %bb.t, !dbg !53188

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false), !dbg !53189, !noalias !53102
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !dbg !53190, !noalias !53103
end_hunk_0
