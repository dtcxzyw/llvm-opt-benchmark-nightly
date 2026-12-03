Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tera-rs/original/tera-1e90e8896e0a642a.tera.40ce506f776a3d71-cgu.15?download=true
inline.NumInlined: 752
inline.NumDeleted: 395
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMNtNtCs5yXxDE1DkoT_4tera2vm5stateNtB2_5State6escape:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15746, !noalias !15696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !15747
    #dbg_value(ptr %i.j, !15628, !DIExpression(), !15698)
  br label %bb.q, !dbg !15748

bb.i:                                             ; preds = %bb.g
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !15749, !noalias !15697
  unreachable, !dbg !15749

bb.j:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !15750 ; 2 uses
  %i.ah = load <2 x i64>, ptr %i.ag, align 8, !dbg !15750, !noalias !15696
  %i.ai = load i64, ptr %i.ag, align 8, !dbg !15750, !noalias !15696
  %.sroa.057.0.copyload = load i64, ptr %i.h, align 8, !dbg !15751, !noalias !15697 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false), !dbg !15751
    #dbg_value(i64 %.sroa.057.0.copyload, !15627, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15698)
    #dbg_value(i64 %i.ai, !15627, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !15698)
    #dbg_value(i64 poison, !15627, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !15698)
    #dbg_value(i64 %.sroa.057.0.copyload, !15627, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15698)
    #dbg_value(i64 poison, !15627, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !15698)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15746, !noalias !15696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !15747
    #dbg_value(ptr %i.j, !15628, !DIExpression(), !15698)
  %.not46 = icmp eq i64 %.sroa.057.0.copyload, -1, !dbg !15752
  br i1 %.not46, label %bb.q, label %bb.k, !dbg !15748

bb.k:                                             ; preds = %bb.j
    #dbg_value(i64 %.sroa.057.0.copyload, !15618, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15699)
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !15753
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !15753
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.455.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.0, i64 16, i1 false), !dbg !15754
    #dbg_value(i64 poison, !15618, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !15699)
    #dbg_value(i64 poison, !15618, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !15699)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !15753
  store i64 %.sroa.057.0.copyload, ptr %i.d, align 8, !dbg !15753
  %.sroa.455.sroa.4.0..sroa.455.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !15753
  store <2 x i64> %i.ah, ptr %.sroa.455.sroa.4.0..sroa.455.0..sroa_idx.sroa_idx, align 8, !dbg !15753
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15755
    #dbg_value(ptr poison, !15704, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !15549)
    #dbg_declare(ptr %i.d, !15703, !DIExpression(), !15550)
    #dbg_value(ptr %i.j, !15705, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15551)
    #dbg_value(ptr %i.d, !15705, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15551)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15755, !noalias !15712
  store ptr %i.j, ptr %i.a, align 8, !dbg !15755, !noalias !15712
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !15755
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs5yXxDE1DkoT_4tera, ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !15755, !noalias !15712
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !15755
  store ptr %i.d, ptr %i.aj, align 8, !dbg !15755, !noalias !15712
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !15755
  store ptr @_RNvXs0_NtCsgCecv3eZDcN_5alloc6stringNtB5_13FromUtf8ErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !dbg !15755, !noalias !15712
    #dbg_value(ptr @0, !15713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15557)
    #dbg_value(ptr %i.a, !15713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15557)
    #dbg_value(ptr null, !4712, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15559)
    #dbg_value(i64 undef, !4712, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15559)
    #dbg_value(ptr poison, !4728, !DIExpression(), !15559)
    #dbg_value(ptr poison, !4732, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !15561)
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @0, ptr noundef nonnull %i.a)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5yXxDE1DkoT_4tera.exit.i unwind label %bb.l, !dbg !15756, !noalias !15716

bb.l:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5yXxDE1DkoT_4tera.exit.i, %bb.k
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string13FromUtf8ErrorECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d) #26
          to label %common.resume unwind label %bb.p, !dbg !15757, !noalias !15716

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5yXxDE1DkoT_4tera.exit.i: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15758, !noalias !15712
  invoke void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error7messageNtNtCsgCecv3eZDcN_5alloc6string6StringEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.m unwind label %bb.l, !dbg !15759

bb.m:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5yXxDE1DkoT_4tera.exit.i
    #dbg_value(ptr %i.d, !3155, !DIExpression(), !15563)
    #dbg_value(ptr %i.d, !2720, !DIExpression(), !15565)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string13FromUtf8ErrorECs5yXxDE1DkoT_4tera.exit.i unwind label %bb.n, !dbg !15760, !noalias !15716

bb.n:                                             ; preds = %bb.m
  %i.al = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.d, !2725, !DIExpression(), !15567)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %common.resume unwind label %bb.o, !dbg !15761, !noalias !15716

bb.o:                                             ; preds = %bb.n
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !15760, !noalias !15716
  unreachable, !dbg !15760

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string13FromUtf8ErrorECs5yXxDE1DkoT_4tera.exit.i: ; preds = %bb.m
    #dbg_value(ptr %i.d, !2725, !DIExpression(), !15569)
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d), !dbg !15762, !noalias !15716
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15763
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !15764
  %.sroa.08.0.copyload = load i8, ptr %i.e, align 8, !dbg !15765
    #dbg_value(i8 %.sroa.08.0.copyload, !15612, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15717)
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1, !dbg !15765
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.610.sroa.0, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.610.0..sroa_idx, i64 23, i1 false), !dbg !15765
  %.sroa.610.sroa.7.0..sroa.610.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !15765
  %.sroa.610.sroa.7.0.copyload = load i64, ptr %.sroa.610.sroa.7.0..sroa.610.0..sroa_idx.sroa_idx, align 8, !dbg !15765
    #dbg_value(i64 %.sroa.610.sroa.7.0.copyload, !15612, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !15717)
  %.sroa.813.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !15765
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !15766
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.525.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.813.0..sroa_idx, i64 40, i1 false), !dbg !15765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !15767
    #dbg_value(i8 %.sroa.08.0.copyload, !15598, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15718)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.6.sroa.0, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.610.sroa.0, i64 23, i1 false), !dbg !15768
    #dbg_value(i64 %.sroa.610.sroa.7.0.copyload, !15598, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !15718)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.610.sroa.0), !dbg !15769
    #dbg_value(i8 %.sroa.08.0.copyload, !15585, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15719)
    #dbg_value(i8 %.sroa.08.0.copyload, !15592, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15720)
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !15766
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.424.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.6.sroa.0, i64 23, i1 false), !dbg !15769
    #dbg_value(i64 %.sroa.610.sroa.7.0.copyload, !15592, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !15720)
    #dbg_value(i64 %.sroa.610.sroa.7.0.copyload, !15585, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !15719)
    #dbg_value(i8 %.sroa.08.0.copyload, !15589, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15721)
    #dbg_value(i64 %.sroa.610.sroa.7.0.copyload, !15589, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !15721)
  store i8 %.sroa.08.0.copyload, ptr %0, align 8, !dbg !15766
  %.sroa.424.sroa.4.0..sroa.424.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !15766
  store i64 %.sroa.610.sroa.7.0.copyload, ptr %.sroa.424.sroa.4.0..sroa.424.0..sroa_idx.sroa_idx, align 8, !dbg !15766
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.0), !dbg !15770
  br label %bb.r, !dbg !15771

bb.p:                                             ; preds = %bb.l
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !15772, !noalias !15716
  unreachable, !dbg !15772

bb.q:                                             ; preds = %.thread, %bb.j
  %.sroa.7.sroa.7.0 = phi i64 [ %i.ai, %bb.j ], [ %i.ab, %.thread ], !dbg !15773
    #dbg_value(i64 %.sroa.7.sroa.7.0, !15627, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !15698)
    #dbg_value(i64 %.sroa.7.sroa.7.0, !15629, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15723)
    #dbg_value(i64 %.sroa.7.sroa.7.0, !15612, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !15717)
    #dbg_value(i8 -1, !15612, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15717)
    #dbg_value(i64 %.sroa.7.sroa.7.0, !15613, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15724)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.610.sroa.0), !dbg !15769
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15774
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.0, i64 16, i1 false), !dbg !15615
    #dbg_value(i64 %.sroa.7.sroa.7.0, !15584, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15725)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.0), !dbg !15770
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !15774
  store i64 %.sroa.7.sroa.7.0, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !15774
  store i8 -1, ptr %0, align 8, !dbg !15774
  br label %bb.r, !dbg !15775

bb.r:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string13FromUtf8ErrorECs5yXxDE1DkoT_4tera.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !15776
  ret void, !dbg !15775

bb.s:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.f, i64 72, i1 false), !dbg !15777
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !15778
    #dbg_value(ptr %i.i, !2720, !DIExpression(), !15571)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit unwind label %bb.t, !dbg !15779

bb.t:                                             ; preds = %bb.s
  %i.ap = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.i, !2725, !DIExpression(), !15573)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.u, !dbg !15780

bb.u:                                             ; preds = %bb.t
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !15779
  unreachable, !dbg !15779

common.resume:                                    ; preds = %bb.v, %bb.g, %bb.n, %bb.l, %bb.t
  %common.resume.op = phi { ptr, i32 } [ %i.ap, %bb.t ], [ %i.ak, %bb.l ], [ %lpad.thr_comm, %bb.v ], [ %i.ac, %bb.g ], [ %i.al, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !15639

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit: ; preds = %bb.s
    #dbg_value(ptr %i.i, !2725, !DIExpression(), !15575)
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i), !dbg !15781
  br label %bb.r, !dbg !15776

bb.v:                                             ; preds = %bb.e, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #26
          to label %common.resume unwind label %bb.w, !dbg !15776

bb.w:                                             ; preds = %bb.v
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !15782
  unreachable, !dbg !15782
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs5yXxDE1DkoT_4tera2vm5stateNtB2_5State9get_value(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !15791 {
bb.a:
  %.sroa.7.i94 = alloca [6 x i8], align 2         ; 2 uses
  %.sroa.7.i78 = alloca [6 x i8], align 2         ; 2 uses
  %.sroa.7.i62 = alloca [6 x i8], align 2         ; 4 uses
  %i.a = alloca [24 x i8], align 8                ; 8 uses
    #dbg_declare(ptr %.sroa.7.i62, !16592, !DIExpression(DW_OP_LLVM_fragment, 16, 48), !15797)
    #dbg_value(ptr poison, !16606, !DIExpression(), !15803)
    #dbg_value(ptr poison, !16615, !DIExpression(), !15804)
    #dbg_value(ptr poison, !16613, !DIExpression(), !15805)
  %i.b = alloca [24 x i8], align 8                ; 7 uses
    #dbg_value(ptr poison, !16618, !DIExpression(), !16625)
    #dbg_value(ptr poison, !16638, !DIExpression(), !16649)
    #dbg_value(ptr poison, !16653, !DIExpression(), !16655)
    #dbg_value(ptr poison, !16634, !DIExpression(), !16656)
    #dbg_value(ptr poison, !16629, !DIExpression(), !16657)
    #dbg_declare(ptr %0, !16580, !DIExpression(), !16658)
    #dbg_value(ptr %1, !16576, !DIExpression(), !16659)
    #dbg_value(ptr %2, !16577, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16659)
    #dbg_value(i64 %3, !16577, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16659)
    #dbg_declare(ptr %i.b, !16583, !DIExpression(), !16660)
    #dbg_value(i64 1, !16642, !DIExpression(), !16661)
    #dbg_value(i64 1, !16662, !DIExpression(), !16667)
    #dbg_value(i64 -1, !16668, !DIExpression(), !16675)
    #dbg_value(ptr %1, !16676, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !16679)
    #dbg_value(ptr %1, !16680, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !16683)
    #dbg_value(ptr %1, !16684, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !16687)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !17007
  %i.d = load ptr, ptr %i.c, align 8, !dbg !17007, !nonnull !1418, !noundef !1418 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !17008
  %i.f = load i64, ptr %i.e, align 8, !dbg !17008, !noundef !1418 ; 2 uses
    #dbg_value(i64 %i.f, !16691, !DIExpression(), !16698)
    #dbg_value(i64 %i.f, !16701, !DIExpression(), !16705)
    #dbg_value(ptr %i.d, !16699, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16706)
    #dbg_value(ptr %i.d, !16692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16707)
    #dbg_value(i64 %i.f, !16699, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16706)
    #dbg_value(i64 %i.f, !16692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16707)
    #dbg_value(ptr %i.d, !16693, !DIExpression(), !16708)
    #dbg_value(ptr %i.d, !16702, !DIExpression(), !16705)
    #dbg_value(ptr %i.d, !16578, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16709)
    #dbg_value(!DIArgList(ptr %i.d, i64 %i.f), !16578, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 224, DW_OP_mul, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !16709)
    #dbg_value(ptr undef, !16629, !DIExpression(), !16657)
    #dbg_value(ptr undef, !16634, !DIExpression(), !16656)
    #dbg_value(ptr undef, !16653, !DIExpression(), !16655)
    #dbg_value(ptr undef, !16638, !DIExpression(), !16649)
    #dbg_value(!DIArgList(ptr %i.d, i64 %i.f), !16636, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 224, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !16712)
    #dbg_value(ptr undef, !16618, !DIExpression(), !16625)
    #dbg_value(ptr poison, !16619, !DIExpression(), !16713)
  %i.g = icmp eq i64 %i.f, 0, !dbg !17009
  br i1 %i.g, label %._crit_edge, label %.lr.ph.preheader, !dbg !17010

.lr.ph.preheader:                                 ; preds = %bb.a
  %.idx = mul nuw nsw i64 %i.f, 224, !dbg !17011
    #dbg_value(!DIArgList(ptr %i.d, i64 %.idx), !16636, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !16712)
    #dbg_value(!DIArgList(ptr %i.d, i64 %.idx), !16578, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !16709)
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx, !dbg !17011
    #dbg_value(ptr %i.h, !16578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16709)
    #dbg_value(ptr %i.h, !16636, !DIExpression(), !16712)
  br label %.lr.ph, !dbg !17012

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RNvMs1_NtNtCs5yXxDE1DkoT_4tera2vm8for_loopNtB5_7ForLoop3get.exit
  %.sroa.5.0190 = phi ptr [ %i.i, %_RNvMs1_NtNtCs5yXxDE1DkoT_4tera2vm8for_loopNtB5_7ForLoop3get.exit ], [ %i.h, %.lr.ph.preheader ] ; 54 uses
    #dbg_value(ptr %.sroa.5.0190, !16578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16709)
    #dbg_value(ptr undef, !16645, !DIExpression(), !16732)
    #dbg_value(ptr %.sroa.5.0190, !16664, !DIExpression(), !16667)
    #dbg_value(ptr %.sroa.5.0190, !16672, !DIExpression(), !16675)
  %i.i = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -224, !dbg !17013 ; 2 uses
    #dbg_value(ptr %i.i, !16664, !DIExpression(), !16667)
    #dbg_value(ptr %i.i, !16672, !DIExpression(), !16675)
    #dbg_value(ptr %i.i, !16578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16709)
    #dbg_value(ptr %i.i, !16579, !DIExpression(), !16733)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16734), !dbg !17014
    #dbg_value(ptr %i.i, !16602, !DIExpression(), !15844)
    #dbg_value(ptr %2, !16603, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15844)
    #dbg_value(ptr %2, !16728, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15845)
    #dbg_value(ptr %2, !16728, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15847)
    #dbg_value(ptr %2, !16728, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15849)
    #dbg_value(ptr %2, !16728, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15851)
    #dbg_value(ptr %2, !16728, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15853)
    #dbg_value(ptr %2, !16735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15860)
    #dbg_value(ptr %2, !16730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15864)
    #dbg_value(ptr %2, !16730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15866)
    #dbg_value(i64 %3, !16603, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15844)
    #dbg_value(i64 %3, !16728, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15845)
    #dbg_value(i64 %3, !16728, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15847)
    #dbg_value(i64 %3, !16728, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15849)
    #dbg_value(i64 %3, !16728, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15851)
    #dbg_value(i64 %3, !16728, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15853)
    #dbg_value(i64 %3, !16735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15860)
    #dbg_value(i64 %3, !16730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15864)
    #dbg_value(i64 %3, !16730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15866)
    #dbg_declare(ptr %i.a, !16596, !DIExpression(), !15867)
    #dbg_value(ptr poison, !16729, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15845)
    #dbg_value(i64 17, !16729, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15845)
    #dbg_value(ptr poison, !16729, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15847)
    #dbg_value(i64 18, !16729, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15847)
    #dbg_value(ptr poison, !16729, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15849)
    #dbg_value(i64 17, !16729, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15849)
    #dbg_value(ptr poison, !16729, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15851)
    #dbg_value(i64 16, !16729, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15851)
    #dbg_value(ptr poison, !16729, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15853)
    #dbg_value(i64 18, !16729, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15853)
    #dbg_value(ptr %2, !16715, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15868)
    #dbg_value(ptr %2, !16715, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15871)
    #dbg_value(ptr %2, !16715, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15874)
    #dbg_value(ptr %2, !16715, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15877)
    #dbg_value(ptr %2, !16715, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15880)
    #dbg_value(ptr %2, !16716, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15883)
    #dbg_value(ptr %2, !16716, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15886)
    #dbg_value(i64 %3, !16715, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15868)
    #dbg_value(i64 %3, !16715, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15871)
    #dbg_value(i64 %3, !16715, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15874)
    #dbg_value(i64 %3, !16715, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15877)
    #dbg_value(i64 %3, !16715, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15880)
    #dbg_value(i64 %3, !16716, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15883)
    #dbg_value(i64 %3, !16716, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15886)
    #dbg_value(ptr poison, !16725, !DIExpression(), !15887)
    #dbg_value(ptr poison, !16716, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15868)
    #dbg_value(i64 17, !16716, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15868)
    #dbg_value(ptr poison, !16726, !DIExpression(), !15888)
    #dbg_value(i64 %3, !16717, !DIExpression(), !15889)
    #dbg_value(i64 %3, !16770, !DIExpression(), !15899)
    #dbg_value(i64 %3, !16773, !DIExpression(), !15900)
    #dbg_value(i64 %3, !16718, !DIExpression(), !15901)
    #dbg_value(i64 %3, !16770, !DIExpression(), !15903)
    #dbg_value(i64 %3, !16774, !DIExpression(), !15904)
    #dbg_value(i64 %3, !16719, !DIExpression(), !15905)
    #dbg_value(i64 %3, !16770, !DIExpression(), !15907)
    #dbg_value(i64 %3, !16775, !DIExpression(), !15908)
    #dbg_value(i64 %3, !16720, !DIExpression(), !15909)
    #dbg_value(i64 %3, !16770, !DIExpression(), !15911)
    #dbg_value(i64 %3, !16776, !DIExpression(), !15912)
    #dbg_value(i64 %3, !16721, !DIExpression(), !15913)
    #dbg_value(i64 %3, !16770, !DIExpression(), !15915)
    #dbg_value(i64 %3, !16777, !DIExpression(), !15916)
  switch i64 %3, label %.thread161 [
    i64 17, label %bb.b
    i64 18, label %bb.d
    i64 16, label %bb.h
  ], !dbg !17012

bb.b:                                             ; preds = %.lr.ph
    #dbg_value(ptr %2, !16771, !DIExpression(), !15899)
    #dbg_value(ptr poison, !16772, !DIExpression(), !15899)
  %i.j = load i128, ptr %2, align 1, !dbg !17015
  %i.k = xor i128 %i.j, 134773496673680453470541522372633321311, !dbg !17015
  %i.l = getelementptr i8, ptr %2, i64 16, !dbg !17015
  %i.m = load i8, ptr %i.l, align 1, !dbg !17015
  %i.n = zext i8 %i.m to i128, !dbg !17015
  %i.o = xor i128 %i.n, 120, !dbg !17015
  %i.p = or i128 %i.k, %i.o, !dbg !17015
  %i.q = icmp ne i128 %i.p, 0, !dbg !17015
  %i.r = zext i1 %i.q to i32, !dbg !17015
  %i.s = icmp eq i32 %i.r, 0, !dbg !17015
  br i1 %i.s, label %bb.c, label %bb.f, !dbg !17016

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -7, !dbg !17017
  %i.u = load i8, ptr %i.t, align 1, !dbg !17017, !range !3594, !alias.scope !16734, !noundef !1418
  %i.v = trunc nuw i8 %i.u to i1, !dbg !17017
  br i1 %i.v, label %.thread161, label %bb.o, !dbg !17017

bb.d:                                             ; preds = %.lr.ph
    #dbg_value(ptr %2, !16771, !DIExpression(), !15903)
    #dbg_value(ptr poison, !16772, !DIExpression(), !15903)
  %i.w = load i128, ptr %2, align 1, !dbg !17018
  %i.x = xor i128 %i.w, 134773496673680453470541522372633321311, !dbg !17018
  %i.y = getelementptr i8, ptr %2, i64 16, !dbg !17018
  %i.z = load i16, ptr %i.y, align 1, !dbg !17018
  %i.aa = zext i16 %i.z to i128, !dbg !17018
  %i.ab = xor i128 %i.aa, 12408, !dbg !17018
  %i.ac = or i128 %i.x, %i.ab, !dbg !17018
  %i.ad = icmp ne i128 %i.ac, 0, !dbg !17018
  %i.ae = zext i1 %i.ad to i32, !dbg !17018
  %i.af = icmp eq i32 %i.ae, 0, !dbg !17018
  br i1 %i.af, label %bb.e, label %bb.j, !dbg !17019

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -7, !dbg !17020
  %i.ah = load i8, ptr %i.ag, align 1, !dbg !17020, !range !3594, !alias.scope !16734, !noundef !1418
  %i.ai = trunc nuw i8 %i.ah to i1, !dbg !17020
  br i1 %i.ai, label %.thread161, label %bb.n, !dbg !17020

bb.f:                                             ; preds = %bb.b
    #dbg_value(ptr poison, !16725, !DIExpression(), !15917)
    #dbg_value(ptr poison, !16716, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15871)
    #dbg_value(i64 18, !16716, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15871)
    #dbg_value(ptr poison, !16726, !DIExpression(), !15918)
    #dbg_value(ptr poison, !16725, !DIExpression(), !15919)
    #dbg_value(ptr poison, !16716, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15874)
    #dbg_value(i64 17, !16716, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15874)
    #dbg_value(ptr poison, !16726, !DIExpression(), !15920)
    #dbg_value(ptr %2, !16771, !DIExpression(), !15907)
    #dbg_value(ptr poison, !16772, !DIExpression(), !15907)
  %i.aj = load i128, ptr %2, align 1, !dbg !17021
  %i.ak = xor i128 %i.aj, 153455279120956257476849115648278945631, !dbg !17021
  %i.al = getelementptr i8, ptr %2, i64 16, !dbg !17021
  %i.am = load i8, ptr %i.al, align 1, !dbg !17021
  %i.an = zext i8 %i.am to i128, !dbg !17021
  %i.ao = xor i128 %i.an, 116, !dbg !17021
  %i.ap = or i128 %i.ak, %i.ao, !dbg !17021
  %i.aq = icmp ne i128 %i.ap, 0, !dbg !17021
  %i.ar = zext i1 %i.aq to i32, !dbg !17021
  %i.as = icmp eq i32 %i.ar, 0, !dbg !17021
  br i1 %i.as, label %bb.g, label %.thread161, !dbg !17022

end_hunk_0
begin_hunk_1_@_RNvMNtNtCs5yXxDE1DkoT_4tera2vm5stateNtB2_5State9get_value:bb.a

bb.bw:                                            ; preds = %bb.bs
    #dbg_value(ptr %i.hl, !3527, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16334)
  %i.hs = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -104, !dbg !17178
  %i.ht = load i64, ptr %i.hs, align 8, !dbg !17178, !alias.scope !16976, !noalias !16819, !noundef !1418
  br label %bb.cq, !dbg !17177

bb.bx:                                            ; preds = %bb.bs
    #dbg_value(ptr %i.hl, !3529, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16335)
  %i.hu = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -104, !dbg !17179
  %i.hv = load i64, ptr %i.hu, align 8, !dbg !17179, !alias.scope !16976, !noalias !16819, !noundef !1418
  br label %bb.cq, !dbg !17177

bb.by:                                            ; preds = %bb.bs
    #dbg_value(ptr %i.hl, !3531, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16336)
  %i.hw = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -104, !dbg !17180
  %i.hx = load i64, ptr %i.hw, align 8, !dbg !17180, !alias.scope !16976, !noalias !16819, !noundef !1418
  br label %bb.cq, !dbg !17177

bb.bz:                                            ; preds = %bb.bs
  %i.hy = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -104, !dbg !17181
    #dbg_value(ptr %i.hy, !3533, !DIExpression(), !16337)
  %.val.i76 = load ptr, ptr %i.hy, align 8, !dbg !17182, !alias.scope !16976, !noalias !16819 ; 2 uses
    #dbg_value(ptr poison, !3595, !DIExpression(), !16339)
  %i.hz = tail call noundef nonnull align 16 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxoE13new_uninit_inCs5yXxDE1DkoT_4tera(), !dbg !17183, !noalias !16977 ; 2 uses
    #dbg_value(ptr %i.hz, !3600, !DIExpression(), !16341)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i76) ], !noalias !16819
    #dbg_value(ptr %.val.i76, !3608, !DIExpression(), !16343)
    #dbg_value(ptr %i.hz, !3614, !DIExpression(), !16343)
    #dbg_value(ptr %.val.i76, !3617, !DIExpression(), !16345)
    #dbg_value(ptr %.val.i76, !3625, !DIExpression(), !16347)
    #dbg_value(ptr %i.hz, !3623, !DIExpression(), !16345)
    #dbg_value(ptr %i.hz, !3628, !DIExpression(), !16347)
    #dbg_value(i64 1, !3629, !DIExpression(), !16347)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.hz, ptr noundef nonnull readonly align 16 dereferenceable(16) %.val.i76, i64 16, i1 false), !dbg !17184, !noalias !16977
  %i.ia = ptrtoint ptr %i.hz to i64, !dbg !17185
  br label %bb.cq, !dbg !17177

bb.ca:                                            ; preds = %bb.bs
  %i.ib = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -104, !dbg !17186
    #dbg_value(ptr %i.ib, !3535, !DIExpression(), !16348)
  %.val34.i75 = load ptr, ptr %i.ib, align 8, !dbg !17187, !alias.scope !16976, !noalias !16819 ; 2 uses
    #dbg_value(ptr poison, !3631, !DIExpression(), !16350)
  %i.ic = tail call noundef nonnull align 16 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxnE13new_uninit_inCs5yXxDE1DkoT_4tera(), !dbg !17188, !noalias !16977 ; 2 uses
    #dbg_value(ptr %i.ic, !3635, !DIExpression(), !16351)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val34.i75) ], !noalias !16819
    #dbg_value(ptr %.val34.i75, !3642, !DIExpression(), !16353)
    #dbg_value(ptr %i.ic, !3646, !DIExpression(), !16353)
    #dbg_value(ptr %.val34.i75, !3648, !DIExpression(), !16355)
    #dbg_value(ptr %.val34.i75, !3654, !DIExpression(), !16357)
    #dbg_value(ptr %i.ic, !3652, !DIExpression(), !16355)
    #dbg_value(ptr %i.ic, !3657, !DIExpression(), !16357)
    #dbg_value(i64 1, !3658, !DIExpression(), !16357)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ic, ptr noundef nonnull readonly align 16 dereferenceable(16) %.val34.i75, i64 16, i1 false), !dbg !17189, !noalias !16977
  %i.id = ptrtoint ptr %i.ic to i64, !dbg !17190
  br label %bb.cq, !dbg !17177

bb.cb:                                            ; preds = %bb.bs
    #dbg_value(ptr %i.hl, !3537, !DIExpression(), !16358)
    #dbg_value(ptr %i.hl, !3580, !DIExpression(), !16359)
  %i.ie = trunc nuw i8 %i.hm to i1, !dbg !17191
  br i1 %i.ie, label %bb.cf, label %bb.cg, !dbg !17191

bb.cc:                                            ; preds = %bb.bs
    #dbg_value(ptr %i.hl, !3538, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16360)
    #dbg_value(ptr %i.hl, !3567, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16361)
    #dbg_value(ptr %i.hl, !3660, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16363)
  %i.if = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -104, !dbg !17192
  %i.ig = load ptr, ptr %i.if, align 8, !dbg !17192, !alias.scope !16976, !noalias !16819, !nonnull !1418, !noundef !1418 ; 2 uses
    #dbg_value(ptr %i.ig, !3544, !DIExpression(), !16365)
    #dbg_value(ptr %i.ig, !3554, !DIExpression(), !16326)
  %i.ih = atomicrmw add ptr %i.ig, i64 1 monotonic, align 8, !dbg !17193, !noalias !16977
    #dbg_value(i64 %i.ih, !3568, !DIExpression(), !16366)
  %i.ii = icmp slt i64 %i.ih, 0, !dbg !17194
  br i1 %i.ii, label %bb.cl, label %bb.ck, !dbg !17194

bb.cd:                                            ; preds = %bb.bs
    #dbg_value(ptr %i.hl, !3539, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16367)
    #dbg_value(ptr %i.hl, !3560, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16368)
    #dbg_value(ptr %i.hl, !3663, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16370)
  %i.ij = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -104, !dbg !17195
  %i.ik = load ptr, ptr %i.ij, align 8, !dbg !17195, !alias.scope !16976, !noalias !16819, !nonnull !1418, !noundef !1418 ; 2 uses
    #dbg_value(ptr %i.ik, !3544, !DIExpression(), !16372)
    #dbg_value(ptr %i.ik, !3554, !DIExpression(), !16321)
  %i.il = atomicrmw add ptr %i.ik, i64 1 monotonic, align 8, !dbg !17196, !noalias !16977
    #dbg_value(i64 %i.il, !3561, !DIExpression(), !16373)
  %i.im = icmp slt i64 %i.il, 0, !dbg !17197
  br i1 %i.im, label %bb.cn, label %bb.cm, !dbg !17197

bb.ce:                                            ; preds = %bb.bs
    #dbg_value(ptr %i.hl, !3540, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16374)
    #dbg_value(ptr %i.hl, !3550, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16375)
    #dbg_value(ptr %i.hl, !3666, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16377)
  %i.in = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -104, !dbg !17198
  %i.io = load ptr, ptr %i.in, align 8, !dbg !17198, !alias.scope !16976, !noalias !16819, !nonnull !1418, !noundef !1418 ; 2 uses
    #dbg_value(ptr %i.io, !3544, !DIExpression(), !16379)
    #dbg_value(ptr %i.io, !3554, !DIExpression(), !16316)
  %i.ip = atomicrmw add ptr %i.io, i64 1 monotonic, align 8, !dbg !17199, !noalias !16977
    #dbg_value(i64 %i.ip, !3551, !DIExpression(), !16380)
  %i.iq = icmp slt i64 %i.ip, 0, !dbg !17200
  br i1 %i.iq, label %bb.cp, label %bb.co, !dbg !17200

bb.cf:                                            ; preds = %bb.cb
    #dbg_value(ptr %i.hl, !3587, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16381)
    #dbg_value(ptr %i.hl, !3574, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16382)
    #dbg_value(ptr %i.hl, !3668, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16384)
    #dbg_value(ptr %i.hl, !3588, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16381)
    #dbg_value(ptr %i.hl, !3670, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16386)
  %i.ir = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -104, !dbg !17201
  %i.is = load ptr, ptr %i.ir, align 8, !dbg !17201, !alias.scope !16976, !noalias !16819, !nonnull !1418, !noundef !1418 ; 2 uses
    #dbg_value(ptr %i.is, !3544, !DIExpression(), !16388)
    #dbg_value(ptr %i.is, !3554, !DIExpression(), !16332)
  %i.it = atomicrmw add ptr %i.is, i64 1 monotonic, align 8, !dbg !17202, !noalias !16977
    #dbg_value(i64 %i.it, !3575, !DIExpression(), !16389)
  %i.iu = icmp slt i64 %i.it, 0, !dbg !17203
  br i1 %i.iu, label %bb.cj, label %bb.ci, !dbg !17203

bb.cg:                                            ; preds = %bb.cb
    #dbg_value(ptr %i.hl, !3582, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16390)
    #dbg_value(ptr %i.hl, !3584, !DIExpression(DW_OP_plus_uconst, 23, DW_OP_stack_value), !16390)
    #dbg_value(ptr %i.hl, !3670, !DIExpression(DW_OP_plus_uconst, 23, DW_OP_stack_value), !16392)
    #dbg_value(ptr %i.hl, !3586, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !16390)
  %i.iv = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -111, !dbg !17204
  %i.iw = load i8, ptr %i.iv, align 1, !dbg !17204, !alias.scope !16976, !noalias !16819, !noundef !1418
  %i.ix = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -96, !dbg !17205
  %.sroa.52.0.copyload.i64 = load i64, ptr %i.ix, align 8, !dbg !17205, !alias.scope !16976, !noalias !16819
  %i.iy = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -110, !dbg !17204
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.i62, ptr noundef nonnull readonly align 2 dereferenceable(6) %i.iy, i64 6, i1 false), !dbg !17204
  %.sroa.4.0..sroa_idx.i65 = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -104, !dbg !17204
  %.sroa.4.0.copyload.i66 = load ptr, ptr %.sroa.4.0..sroa_idx.i65, align 8, !dbg !17204, !alias.scope !16976, !noalias !16819
  br label %bb.ch, !dbg !17191

bb.ch:                                            ; preds = %bb.ci, %bb.cg
  %.sroa.9.0.i67 = phi i64 [ %i.jb, %bb.ci ], [ %.sroa.52.0.copyload.i64, %bb.cg ], !dbg !17191
  %.sroa.8.0.i68 = phi ptr [ %i.is, %bb.ci ], [ %.sroa.4.0.copyload.i66, %bb.cg ], !dbg !17191
  %.sroa.5.0.i69 = phi i8 [ %i.jd, %bb.ci ], [ %i.iw, %bb.cg ], !dbg !17191
  %.sroa.0.0.i70 = phi i8 [ 1, %bb.ci ], [ 0, %bb.cg ], !dbg !17191
  %i.iz = ptrtoint ptr %.sroa.8.0.i68 to i64, !dbg !17206
  br label %bb.cq, !dbg !17177

bb.ci:                                            ; preds = %bb.cf
  %i.ja = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -96, !dbg !17201
  %i.jb = load i64, ptr %i.ja, align 8, !dbg !17207, !alias.scope !16976, !noalias !16819, !noundef !1418
  %i.jc = getelementptr inbounds i8, ptr %.sroa.5.0190, i64 -111, !dbg !17208
  %i.jd = load i8, ptr %i.jc, align 1, !dbg !17208, !range !3594, !alias.scope !16976, !noalias !16819, !noundef !1418
  br label %bb.ch, !dbg !17191

bb.cj:                                            ; preds = %bb.cf
  tail call void @llvm.trap(), !dbg !17209, !noalias !16819
  unreachable, !dbg !17209

bb.ck:                                            ; preds = %bb.cc
  %i.je = ptrtoint ptr %i.ig to i64, !dbg !17210
  br label %bb.cq, !dbg !17177

bb.cl:                                            ; preds = %bb.cc
  tail call void @llvm.trap(), !dbg !17211, !noalias !16819
  unreachable, !dbg !17211

bb.cm:                                            ; preds = %bb.cd
  %i.jf = ptrtoint ptr %i.ik to i64, !dbg !17212
  br label %bb.cq, !dbg !17177

bb.cn:                                            ; preds = %bb.cd
  tail call void @llvm.trap(), !dbg !17213, !noalias !16819
  unreachable, !dbg !17213

bb.co:                                            ; preds = %bb.ce
  %i.jg = ptrtoint ptr %i.io to i64, !dbg !17214
  br label %bb.cq, !dbg !17177

bb.cp:                                            ; preds = %bb.ce
  tail call void @llvm.trap(), !dbg !17215, !noalias !16819
  unreachable, !dbg !17215

bb.cq:                                            ; preds = %bb.bs, %bb.bu, %bb.bv, %bb.bw, %bb.bx, %bb.by, %bb.bz, %bb.ca, %bb.ch, %bb.ck, %bb.cm, %bb.co
  %.sroa.30156.0 = phi i64 [ undef, %bb.co ], [ undef, %bb.bu ], [ undef, %bb.bv ], [ undef, %bb.bw ], [ undef, %bb.bx ], [ undef, %bb.by ], [ undef, %bb.bz ], [ undef, %bb.ca ], [ %.sroa.9.0.i67, %bb.ch ], [ undef, %bb.ck ], [ undef, %bb.cm ], [ undef, %bb.bs ], !dbg !17173
  %.sroa.20155.0 = phi i64 [ %i.jg, %bb.co ], [ undef, %bb.bu ], [ undef, %bb.bv ], [ %i.ht, %bb.bw ], [ %i.hv, %bb.bx ], [ %i.hx, %bb.by ], [ %i.ia, %bb.bz ], [ %i.id, %bb.ca ], [ %i.iz, %bb.ch ], [ %i.je, %bb.ck ], [ %i.jf, %bb.cm ], [ undef, %bb.bs ], !dbg !17173
  %.sroa.15153.0 = phi i8 [ undef, %bb.co ], [ undef, %bb.bu ], [ %i.hr, %bb.bv ], [ undef, %bb.bw ], [ undef, %bb.bx ], [ undef, %bb.by ], [ undef, %bb.bz ], [ undef, %bb.ca ], [ %.sroa.5.0.i69, %bb.ch ], [ undef, %bb.ck ], [ undef, %bb.cm ], [ undef, %bb.bs ], !dbg !17173
  %.sroa.0152.0 = phi i8 [ 13, %bb.co ], [ 3, %bb.bu ], [ 4, %bb.bv ], [ 5, %bb.bw ], [ 6, %bb.bx ], [ 7, %bb.by ], [ 8, %bb.bz ], [ 9, %bb.ca ], [ %.sroa.0.0.i70, %bb.ch ], [ 11, %bb.ck ], [ 12, %bb.cm ], [ 2, %bb.bs ], !dbg !17174
    #dbg_value(i8 %.sroa.0152.0, !16592, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16393)
    #dbg_value(i8 %.sroa.15153.0, !16592, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16978)
    #dbg_value(i64 %.sroa.20155.0, !16592, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16978)
    #dbg_value(i64 %.sroa.30156.0, !16592, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16978)
    #dbg_value(i8 %.sroa.15153.0, !16592, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16978)
    #dbg_value(i64 %.sroa.20155.0, !16592, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16978)
    #dbg_value(i64 %.sroa.30156.0, !16592, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16978)
    #dbg_value(i8 %.sroa.0152.0, !16592, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16393)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17216, !noalias !16979
  store i8 3, ptr %i.a, align 8, !dbg !17217, !noalias !16979
    #dbg_value(ptr %i.a, !3203, !DIExpression(), !16398)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value10ValueInnerEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !dbg !17218, !noalias !16819
  br label %bb.cs, !dbg !17219

bb.cr:                                            ; preds = %bb.br
    #dbg_value(i8 poison, !16592, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16978)
    #dbg_value(i64 poison, !16592, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16978)
    #dbg_value(i64 poison, !16592, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16978)
    #dbg_value(i8 -1, !16592, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16393)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17216, !noalias !16979
  %.sroa.451.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !17217
  %.sroa.510.i.sroa.0.0.copyload140 = load i8, ptr %.sroa.451.0..sroa_idx.i, align 1, !dbg !17220, !noalias !16979
  %.sroa.510.i.sroa.6.0..sroa.451.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !17220
  %.sroa.510.i.sroa.6.0.copyload141 = load i64, ptr %.sroa.510.i.sroa.6.0..sroa.451.0..sroa_idx.i.sroa_idx, align 8, !dbg !17220, !noalias !16979
  %.sroa.510.i.sroa.7.0..sroa.451.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !17220
  %.sroa.510.i.sroa.7.0.copyload142 = load i64, ptr %.sroa.510.i.sroa.7.0..sroa.451.0..sroa_idx.i.sroa_idx, align 8, !dbg !17220, !noalias !16979
  br label %bb.cs, !dbg !17220

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.sroa.510.i.sroa.7.0 = phi i64 [ %.sroa.510.i.sroa.7.0.copyload142, %bb.cr ], [ %.sroa.30156.0, %bb.cq ], !dbg !16978
  %.sroa.510.i.sroa.6.0 = phi i64 [ %.sroa.510.i.sroa.6.0.copyload141, %bb.cr ], [ %.sroa.20155.0, %bb.cq ], !dbg !16978
  %.sroa.510.i.sroa.0.0 = phi i8 [ %.sroa.510.i.sroa.0.0.copyload140, %bb.cr ], [ %.sroa.15153.0, %bb.cq ], !dbg !16978
  %.sroa.08.0.i = phi i8 [ 3, %bb.cr ], [ %.sroa.0152.0, %bb.cq ], !dbg !16978
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17221, !noalias !16979
  br label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, !dbg !17222

._crit_edge:                                      ; preds = %_RNvMs1_NtNtCs5yXxDE1DkoT_4tera2vm8for_loopNtB5_7ForLoop3get.exit, %bb.a
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 168, !dbg !17223
  %i.ji = tail call noundef align 8 ptr @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtCs5yXxDE1DkoT_4tera5value5ValueE3geteEB1x_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.jh, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !17224 ; 18 uses
  %.not39 = icmp eq ptr %i.ji, null, !dbg !17223
  br i1 %.not39, label %bb.ds, label %bb.cu, !dbg !17225

_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit: ; preds = %bb.bn, %bb.bl, %bb.bj, %bb.bg, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.ar, %bb.an, %bb.al, %bb.aj, %bb.ag, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5value5ValueNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3geteEB1u_.exit, %bb.k, %bb.cs, %bb.o, %bb.n, %bb.m, %bb.l
  %.sroa.20.0.ph = phi i64 [ undef, %bb.l ], [ undef, %bb.m ], [ undef, %bb.n ], [ undef, %bb.o ], [ undef, %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5value5ValueNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3geteEB1u_.exit ], [ %.sroa.510.i.sroa.7.0, %bb.cs ], [ undef, %bb.k ], [ undef, %bb.an ], [ undef, %bb.ar ], [ undef, %bb.u ], [ undef, %bb.v ], [ undef, %bb.w ], [ undef, %bb.x ], [ undef, %bb.y ], [ undef, %bb.z ], [ %.sroa.9.0.i, %bb.ag ], [ undef, %bb.aj ], [ undef, %bb.al ], [ undef, %bb.bn ], [ undef, %bb.at ], [ undef, %bb.au ], [ undef, %bb.av ], [ undef, %bb.aw ], [ undef, %bb.ax ], [ undef, %bb.ay ], [ undef, %bb.az ], [ %.sroa.9.0.i51, %bb.bg ], [ undef, %bb.bj ], [ undef, %bb.bl ]
  %.sroa.17118.0.ph = phi i64 [ undef, %bb.l ], [ undef, %bb.m ], [ %i.bz, %bb.n ], [ %i.cc, %bb.o ], [ undef, %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5value5ValueNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3geteEB1u_.exit ], [ %.sroa.510.i.sroa.6.0, %bb.cs ], [ %i.bt, %bb.k ], [ %i.fd, %bb.an ], [ undef, %bb.ar ], [ undef, %bb.u ], [ %i.dq, %bb.v ], [ %i.ds, %bb.w ], [ %i.du, %bb.x ], [ %i.dx, %bb.y ], [ %i.ea, %bb.z ], [ %i.ew, %bb.ag ], [ %i.fb, %bb.aj ], [ %i.fc, %bb.al ], [ %i.he, %bb.bn ], [ undef, %bb.at ], [ undef, %bb.au ], [ %i.fr, %bb.av ], [ %i.ft, %bb.aw ], [ %i.fv, %bb.ax ], [ %i.fy, %bb.ay ], [ %i.gb, %bb.az ], [ %i.gx, %bb.bg ], [ %i.hc, %bb.bj ], [ %i.hd, %bb.bl ]
  %.sroa.14.0.ph = phi i8 [ %i.bv, %bb.l ], [ %i.bx, %bb.m ], [ undef, %bb.n ], [ undef, %bb.o ], [ undef, %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5value5ValueNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3geteEB1u_.exit ], [ %.sroa.510.i.sroa.0.0, %bb.cs ], [ undef, %bb.k ], [ undef, %bb.an ], [ undef, %bb.ar ], [ %i.do, %bb.u ], [ undef, %bb.v ], [ undef, %bb.w ], [ undef, %bb.x ], [ undef, %bb.y ], [ undef, %bb.z ], [ %.sroa.5.0.i, %bb.ag ], [ undef, %bb.aj ], [ undef, %bb.al ], [ undef, %bb.bn ], [ undef, %bb.at ], [ %i.fp, %bb.au ], [ undef, %bb.av ], [ undef, %bb.aw ], [ undef, %bb.ax ], [ undef, %bb.ay ], [ undef, %bb.az ], [ %.sroa.5.0.i53, %bb.bg ], [ undef, %bb.bj ], [ undef, %bb.bl ]
  %.sroa.0.0.ph = phi i8 [ 4, %bb.l ], [ 4, %bb.m ], [ 5, %bb.n ], [ 5, %bb.o ], [ 2, %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5value5ValueNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3geteEB1u_.exit ], [ %.sroa.08.0.i, %bb.cs ], [ 5, %bb.k ], [ 13, %bb.an ], [ 2, %bb.ar ], [ 4, %bb.u ], [ 5, %bb.v ], [ 6, %bb.w ], [ 7, %bb.x ], [ 8, %bb.y ], [ 9, %bb.z ], [ %.sroa.0.0.i45, %bb.ag ], [ 11, %bb.aj ], [ 12, %bb.al ], [ 13, %bb.bn ], [ 3, %bb.at ], [ 4, %bb.au ], [ 5, %bb.av ], [ 6, %bb.aw ], [ 7, %bb.ax ], [ 8, %bb.ay ], [ 9, %bb.az ], [ %.sroa.0.0.i54, %bb.bg ], [ 11, %bb.bj ], [ 12, %bb.bl ]
  store i8 %.sroa.0.0.ph, ptr %0, align 8, !dbg !16658
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !16658
  store i8 %.sroa.14.0.ph, ptr %.sroa.14.0..sroa_idx, align 1, !dbg !16658
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2, !dbg !16658
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.17.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.i62, i64 6, i1 false), !dbg !16658
  %.sroa.17118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16658
  store i64 %.sroa.17118.0.ph, ptr %.sroa.17118.0..sroa_idx, align 8, !dbg !16658
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16658
  store i64 %.sroa.20.0.ph, ptr %.sroa.20.0..sroa_idx, align 8, !dbg !16658
  br label %bb.ct, !dbg !17226

_RNvMs1_NtNtCs5yXxDE1DkoT_4tera2vm8for_loopNtB5_7ForLoop3get.exit: ; preds = %bb.bq, %bb.bp, %bb.aq
    #dbg_value(ptr %i.i, !16578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16709)
    #dbg_value(ptr undef, !16629, !DIExpression(), !16657)
    #dbg_value(ptr undef, !16634, !DIExpression(), !16656)
    #dbg_value(ptr undef, !16653, !DIExpression(), !16655)
    #dbg_value(ptr undef, !16638, !DIExpression(), !16649)
    #dbg_value(ptr %i.i, !16636, !DIExpression(), !16712)
    #dbg_value(ptr undef, !16618, !DIExpression(), !16625)
    #dbg_value(ptr poison, !16619, !DIExpression(), !16713)
  %i.jj = icmp eq ptr %i.d, %i.i, !dbg !17009
  br i1 %i.jj, label %._crit_edge, label %.lr.ph, !dbg !17010

bb.ct:                                            ; preds = %bb.ey, %bb.ex, %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit109, %bb.dw, %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit93, %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit
  ret void, !dbg !17227

bb.cu:                                            ; preds = %._crit_edge
    #dbg_value(ptr %i.ji, !16581, !DIExpression(), !16983)
    #dbg_value(ptr %i.ji, !16984, !DIExpression(), !16987)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16988), !dbg !17228
    #dbg_value(ptr %i.ji, !3520, !DIExpression(), !16403)
    #dbg_value(i64 1, !3542, !DIExpression(), !16406)
    #dbg_value(i8 0, !3545, !DIExpression(), !16406)
    #dbg_value(i64 1, !3553, !DIExpression(), !16408)
    #dbg_value(i8 0, !3555, !DIExpression(), !16408)
    #dbg_value(i64 1, !3542, !DIExpression(), !16411)
    #dbg_value(i8 0, !3545, !DIExpression(), !16411)
    #dbg_value(i64 1, !3553, !DIExpression(), !16413)
    #dbg_value(i8 0, !3555, !DIExpression(), !16413)
    #dbg_value(i64 1, !3542, !DIExpression(), !16416)
    #dbg_value(i8 0, !3545, !DIExpression(), !16416)
    #dbg_value(i64 1, !3553, !DIExpression(), !16418)
    #dbg_value(i8 0, !3555, !DIExpression(), !16418)
    #dbg_value(i64 1, !3542, !DIExpression(), !16422)
    #dbg_value(i8 0, !3545, !DIExpression(), !16422)
    #dbg_value(i64 1, !3553, !DIExpression(), !16424)
    #dbg_value(i8 0, !3555, !DIExpression(), !16424)
  %i.jk = load i8, ptr %i.ji, align 8, !dbg !17229, !range !2967, !alias.scope !16988, !noundef !1418 ; 4 uses
  %i.jl = icmp ne i8 %i.jk, 10, !dbg !17229
  tail call void @llvm.assume(i1 %i.jl), !dbg !17229
  %i.jm = add nsw i8 %i.jk, -2, !dbg !17229
  %i.jn = icmp samesign ugt i8 %i.jk, 1, !dbg !17229
  %narrow.i79 = select i1 %i.jn, i8 %i.jm, i8 8, !dbg !17229
  switch i8 %narrow.i79, label %bb.cv [
    i8 0, label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit93
    i8 1, label %bb.cw
    i8 2, label %bb.cx
    i8 3, label %bb.cy
    i8 4, label %bb.cz
    i8 5, label %bb.da
    i8 6, label %bb.db
    i8 7, label %bb.dc
    i8 8, label %bb.dd
    i8 9, label %bb.de
    i8 10, label %bb.df
    i8 11, label %bb.dg
  ], !dbg !17229

bb.cv:                                            ; preds = %bb.cu
  unreachable, !dbg !17230

bb.cw:                                            ; preds = %bb.cu
  br label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit93, !dbg !17229

bb.cx:                                            ; preds = %bb.cu
    #dbg_value(ptr %i.ji, !3525, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16425)
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ji, i64 1, !dbg !17231
  %i.jp = load i8, ptr %i.jo, align 1, !dbg !17231, !range !3594, !alias.scope !16988, !noundef !1418
  br label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit93, !dbg !17232

bb.cy:                                            ; preds = %bb.cu
    #dbg_value(ptr %i.ji, !3527, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16426)
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ji, i64 8, !dbg !17233
  %i.jr = load i64, ptr %i.jq, align 8, !dbg !17233, !alias.scope !16988, !noundef !1418
  br label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit93, !dbg !17232

bb.cz:                                            ; preds = %bb.cu
    #dbg_value(ptr %i.ji, !3529, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16427)
  %i.js = getelementptr inbounds nuw i8, ptr %i.ji, i64 8, !dbg !17234
  %i.jt = load i64, ptr %i.js, align 8, !dbg !17234, !alias.scope !16988, !noundef !1418
  br label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit93, !dbg !17232

bb.da:                                            ; preds = %bb.cu
    #dbg_value(ptr %i.ji, !3531, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16428)
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ji, i64 8, !dbg !17235
  %i.jv = load i64, ptr %i.ju, align 8, !dbg !17235, !alias.scope !16988, !noundef !1418
  br label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit93, !dbg !17232

bb.db:                                            ; preds = %bb.cu
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ji, i64 8, !dbg !17236
    #dbg_value(ptr %i.jw, !3533, !DIExpression(), !16429)
  %.val.i92 = load ptr, ptr %i.jw, align 8, !dbg !17237, !alias.scope !16988 ; 2 uses
    #dbg_value(ptr poison, !3595, !DIExpression(), !16431)
  %i.jx = tail call noundef nonnull align 16 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxoE13new_uninit_inCs5yXxDE1DkoT_4tera(), !dbg !17238, !noalias !16989 ; 2 uses
    #dbg_value(ptr %i.jx, !3600, !DIExpression(), !16433)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i92) ]
    #dbg_value(ptr %.val.i92, !3608, !DIExpression(), !16435)
    #dbg_value(ptr %i.jx, !3614, !DIExpression(), !16435)
    #dbg_value(ptr %.val.i92, !3617, !DIExpression(), !16437)
    #dbg_value(ptr %.val.i92, !3625, !DIExpression(), !16439)
    #dbg_value(ptr %i.jx, !3623, !DIExpression(), !16437)
    #dbg_value(ptr %i.jx, !3628, !DIExpression(), !16439)
    #dbg_value(i64 1, !3629, !DIExpression(), !16439)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.jx, ptr noundef nonnull readonly align 16 dereferenceable(16) %.val.i92, i64 16, i1 false), !dbg !17239, !noalias !16989
  %i.jy = ptrtoint ptr %i.jx to i64, !dbg !17240
  br label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit93, !dbg !17232

bb.dc:                                            ; preds = %bb.cu
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ji, i64 8, !dbg !17241
    #dbg_value(ptr %i.jz, !3535, !DIExpression(), !16440)
  %.val34.i91 = load ptr, ptr %i.jz, align 8, !dbg !17242, !alias.scope !16988 ; 2 uses
    #dbg_value(ptr poison, !3631, !DIExpression(), !16442)
  %i.ka = tail call noundef nonnull align 16 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxnE13new_uninit_inCs5yXxDE1DkoT_4tera(), !dbg !17243, !noalias !16989 ; 2 uses
    #dbg_value(ptr %i.ka, !3635, !DIExpression(), !16443)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val34.i91) ]
    #dbg_value(ptr %.val34.i91, !3642, !DIExpression(), !16445)
    #dbg_value(ptr %i.ka, !3646, !DIExpression(), !16445)
    #dbg_value(ptr %.val34.i91, !3648, !DIExpression(), !16447)
    #dbg_value(ptr %.val34.i91, !3654, !DIExpression(), !16449)
    #dbg_value(ptr %i.ka, !3652, !DIExpression(), !16447)
    #dbg_value(ptr %i.ka, !3657, !DIExpression(), !16449)
    #dbg_value(i64 1, !3658, !DIExpression(), !16449)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ka, ptr noundef nonnull readonly align 16 dereferenceable(16) %.val34.i91, i64 16, i1 false), !dbg !17244, !noalias !16989
  %i.kb = ptrtoint ptr %i.ka to i64, !dbg !17245
  br label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit93, !dbg !17232

bb.dd:                                            ; preds = %bb.cu
    #dbg_value(ptr %i.ji, !3537, !DIExpression(), !16450)
    #dbg_value(ptr %i.ji, !3580, !DIExpression(), !16451)
  %i.kc = trunc nuw i8 %i.jk to i1, !dbg !17246
  br i1 %i.kc, label %bb.dh, label %bb.di, !dbg !17246

bb.de:                                            ; preds = %bb.cu
    #dbg_value(ptr %i.ji, !3538, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16452)
    #dbg_value(ptr %i.ji, !3567, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16453)
    #dbg_value(ptr %i.ji, !3660, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16455)
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ji, i64 8, !dbg !17247
  %i.ke = load ptr, ptr %i.kd, align 8, !dbg !17247, !alias.scope !16988, !nonnull !1418, !noundef !1418 ; 2 uses
    #dbg_value(ptr %i.ke, !3544, !DIExpression(), !16457)
    #dbg_value(ptr %i.ke, !3554, !DIExpression(), !16418)
  %i.kf = atomicrmw add ptr %i.ke, i64 1 monotonic, align 8, !dbg !17248, !noalias !16989
    #dbg_value(i64 %i.kf, !3568, !DIExpression(), !16458)
  %i.kg = icmp slt i64 %i.kf, 0, !dbg !17249
  br i1 %i.kg, label %bb.dn, label %bb.dm, !dbg !17249

bb.df:                                            ; preds = %bb.cu
    #dbg_value(ptr %i.ji, !3539, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16459)
    #dbg_value(ptr %i.ji, !3560, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16460)
    #dbg_value(ptr %i.ji, !3663, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16462)
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ji, i64 8, !dbg !17250
  %i.ki = load ptr, ptr %i.kh, align 8, !dbg !17250, !alias.scope !16988, !nonnull !1418, !noundef !1418 ; 2 uses
    #dbg_value(ptr %i.ki, !3544, !DIExpression(), !16464)
    #dbg_value(ptr %i.ki, !3554, !DIExpression(), !16413)
  %i.kj = atomicrmw add ptr %i.ki, i64 1 monotonic, align 8, !dbg !17251, !noalias !16989
    #dbg_value(i64 %i.kj, !3561, !DIExpression(), !16465)
  %i.kk = icmp slt i64 %i.kj, 0, !dbg !17252
  br i1 %i.kk, label %bb.dp, label %bb.do, !dbg !17252

bb.dg:                                            ; preds = %bb.cu
    #dbg_value(ptr %i.ji, !3540, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16466)
    #dbg_value(ptr %i.ji, !3550, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16467)
    #dbg_value(ptr %i.ji, !3666, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16469)
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ji, i64 8, !dbg !17253
  %i.km = load ptr, ptr %i.kl, align 8, !dbg !17253, !alias.scope !16988, !nonnull !1418, !noundef !1418 ; 2 uses
    #dbg_value(ptr %i.km, !3544, !DIExpression(), !16471)
    #dbg_value(ptr %i.km, !3554, !DIExpression(), !16408)
  %i.kn = atomicrmw add ptr %i.km, i64 1 monotonic, align 8, !dbg !17254, !noalias !16989
    #dbg_value(i64 %i.kn, !3551, !DIExpression(), !16472)
  %i.ko = icmp slt i64 %i.kn, 0, !dbg !17255
  br i1 %i.ko, label %bb.dr, label %bb.dq, !dbg !17255

bb.dh:                                            ; preds = %bb.dd
    #dbg_value(ptr %i.ji, !3587, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16473)
    #dbg_value(ptr %i.ji, !3574, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16474)
    #dbg_value(ptr %i.ji, !3668, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16476)
end_hunk_1
