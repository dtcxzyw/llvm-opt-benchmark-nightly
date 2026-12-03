Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations_metrics-342164916d52e314.foundations_metrics.d5cc6c7b8a1a7c9f-cgu.03?download=true
inline.NumInlined: 249
inline.NumDeleted: 106
begin_hunk_0_@_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram21convert_native_family:bb.a
  %.sroa.05.0 = phi i1 [ false, %.body ], [ true, %bb.c ], !dbg !3676
  %.pn = phi { ptr, i32 } [ %i.s, %.body ], [ %i.n, %bb.c ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #22
          to label %bb.t unwind label %bb.o, !dbg !3677

bb.c:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3678
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.53), !dbg !3679
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !3680
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !3680
  %i.q = load i64, ptr %i.p, align 8, !dbg !3680, !noundef !160 ; 2 uses
  %i.r = icmp sgt i64 %i.q, -1, !dbg !3681
  call void @llvm.assume(i1 %i.r), !dbg !3682
  %.not = icmp eq i64 %i.q, 0, !dbg !3683
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3684
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !dbg !3684
  br i1 %.not, label %bb.e, label %bb.j, !dbg !3685

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.h unwind label %bb.f, !dbg !3686

bb.f:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i = load i64, ptr %i.a, align 8, !dbg !3686, !range !180, !alias.scope !3656, !noundef !160 ; 2 uses
  %i.t = icmp eq i64 %.val2.i.i, 0, !dbg !3687
  br i1 %i.t, label %.body, label %bb.g, !dbg !3687

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3686
  %.val3.i.i = load ptr, ptr %i.u, align 8, !dbg !3686, !alias.scope !3657, !nonnull !160, !noundef !160
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #21, !dbg !3688, !noalias !3658
  br label %.body, !dbg !3689

bb.h:                                             ; preds = %bb.e
  %.val.i.i = load i64, ptr %i.a, align 8, !dbg !3686, !range !180, !alias.scope !3656, !noundef !160 ; 2 uses
  %i.v = icmp eq i64 %.val.i.i, 0, !dbg !3690
  br i1 %i.v, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics.exit, label %bb.i, !dbg !3690

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3686
  %.val1.i.i = load ptr, ptr %i.w, align 8, !dbg !3686, !alias.scope !3657, !nonnull !160, !noundef !160
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #21, !dbg !3691, !noalias !3659
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics.exit, !dbg !3692

bb.j:                                             ; preds = %bb.d
  %.sroa.012.0.copyload = load i64, ptr %i.a, align 8, !dbg !3693
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !3693
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53, ptr noundef nonnull align 8 dereferenceable(16) %i.x, i64 16, i1 false), !dbg !3693
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics.exit, !dbg !3694

.body:                                            ; preds = %bb.f, %bb.g
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model6MetricEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #22
          to label %bb.b unwind label %bb.o, !dbg !3677

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics.exit: ; preds = %bb.i, %bb.h, %bb.j
  %.sroa.01.0 = phi i64 [ %.sroa.012.0.copyload, %bb.j ], [ -1, %bb.h ], [ -1, %bb.i ], !dbg !3695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3696
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3697
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !dbg !3697
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !3697
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !3697
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !3697
  store i32 1, ptr %i.aa, align 8, !dbg !3697
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 100, !dbg !3697
  store i32 4, ptr %i.ab, align 4, !dbg !3697
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !3697
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !3697
  store i64 %.sroa.01.0, ptr %i.ac, align 8, !dbg !3697
  %.sroa.53.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !3697
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53, i64 16, i1 false), !dbg !3697
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.53), !dbg !3677
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !3677
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !3677
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !3677
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.m unwind label %bb.k, !dbg !3698

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics.exit
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i18 = load i64, ptr %1, align 8, !dbg !3698, !range !180, !alias.scope !3660, !noundef !160 ; 2 uses
  %i.ae = icmp eq i64 %.val2.i.i18, 0, !dbg !3699
  br i1 %i.ae, label %.body23, label %bb.l, !dbg !3699

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !3698
  %.val3.i.i19 = load ptr, ptr %i.af, align 8, !dbg !3698, !alias.scope !3661, !nonnull !160, !noundef !160
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i19, i64 noundef %.val2.i.i18, i64 noundef range(i64 1, -9223372036854775807) 1) #21, !dbg !3700, !noalias !3662
  br label %.body23, !dbg !3701

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics.exit
  %.val.i.i21 = load i64, ptr %1, align 8, !dbg !3698, !range !180, !alias.scope !3660, !noundef !160 ; 2 uses
  %i.ag = icmp eq i64 %.val.i.i21, 0, !dbg !3702
  br i1 %i.ag, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics.exit25, label %bb.n, !dbg !3702

bb.n:                                             ; preds = %bb.m
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !3698
  %.val1.i.i22 = load ptr, ptr %i.ah, align 8, !dbg !3698, !alias.scope !3661, !nonnull !160, !noundef !160
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i22, i64 noundef %.val.i.i21, i64 noundef range(i64 1, -9223372036854775807) 1) #21, !dbg !3703, !noalias !3663
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics.exit25, !dbg !3704

bb.o:                                             ; preds = %bb.x, %bb.v, %bb.u, %bb.t, %.body23, %.body, %bb.b
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !dbg !3705
  unreachable, !dbg !3705

.body23:                                          ; preds = %bb.k, %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !3706
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj) #22
          to label %common.resume unwind label %bb.o, !dbg !3706

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics.exit25: ; preds = %bb.n, %bb.m
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !3706 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %bb.r unwind label %bb.p, !dbg !3707

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics.exit25
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i26 = load i64, ptr %i.ak, align 8, !dbg !3707, !range !180, !alias.scope !3664, !noundef !160 ; 2 uses
  %i.am = icmp eq i64 %.val2.i.i26, 0, !dbg !3708
  br i1 %i.am, label %common.resume, label %bb.q, !dbg !3708

bb.q:                                             ; preds = %bb.p
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !3707
  %.val3.i.i27 = load ptr, ptr %i.an, align 8, !dbg !3707, !alias.scope !3665, !nonnull !160, !noundef !160
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i27, i64 noundef %.val2.i.i26, i64 noundef range(i64 1, -9223372036854775807) 1) #21, !dbg !3709, !noalias !3666
  br label %common.resume, !dbg !3710

bb.r:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics.exit25
  %.val.i.i29 = load i64, ptr %i.ak, align 8, !dbg !3707, !range !180, !alias.scope !3664, !noundef !160 ; 2 uses
  %i.ao = icmp eq i64 %.val.i.i29, 0, !dbg !3711
  br i1 %i.ao, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics.exit31, label %bb.s, !dbg !3711

bb.s:                                             ; preds = %bb.r
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !3707
  %.val1.i.i30 = load ptr, ptr %i.ap, align 8, !dbg !3707, !alias.scope !3665, !nonnull !160, !noundef !160
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i30, i64 noundef %.val.i.i29, i64 noundef range(i64 1, -9223372036854775807) 1) #21, !dbg !3712, !noalias !3667
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics.exit31, !dbg !3713

common.resume:                                    ; preds = %.body23, %bb.w, %bb.x, %bb.p, %bb.q
  %common.resume.op = phi { ptr, i32 } [ %i.al, %bb.p ], [ %i.al, %bb.q ], [ %i.ad, %.body23 ], [ %.pn, %bb.x ], [ %.pn, %bb.w ]
  resume { ptr, i32 } %common.resume.op, !dbg !3676

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics.exit31: ; preds = %bb.r, %bb.s
  ret void, !dbg !3714

bb.t:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #22
          to label %bb.u unwind label %bb.o, !dbg !3677

bb.u:                                             ; preds = %bb.t
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #22
          to label %bb.v unwind label %bb.o, !dbg !3706

bb.v:                                             ; preds = %bb.u
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !3706
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq) #22
          to label %bb.w unwind label %bb.o, !dbg !3706

bb.w:                                             ; preds = %bb.v
  br i1 %.sroa.05.0, label %bb.x, label %common.resume, !dbg !3706

bb.x:                                             ; preds = %bb.w
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !3706
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar) #22
          to label %common.resume unwind label %bb.o, !dbg !3706
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram21convert_native_metric(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([576 x i8]) align 8 captures(none) dereferenceable(576) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(488) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3715 {
bb.a:
  %i.a = alloca [320 x i8], align 8               ; 34 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.10 = alloca [24 x i8], align 8           ; 4 uses
  %.sroa.17 = alloca [24 x i8], align 8           ; 4 uses
  %.sroa.18 = alloca [24 x i8], align 8           ; 4 uses
  %.sroa.19 = alloca [24 x i8], align 8           ; 4 uses
  %.sroa.20 = alloca [24 x i8], align 8           ; 4 uses
  %.sroa.21 = alloca [24 x i8], align 8           ; 4 uses
  %.sroa.22 = alloca [24 x i8], align 8           ; 4 uses
  %.sroa.23 = alloca [24 x i8], align 8           ; 4 uses
  %.sroa.24 = alloca [24 x i8], align 8           ; 4 uses
  %i.k = alloca [272 x i8], align 8               ; 35 uses
  %i.l = alloca [576 x i8], align 8               ; 13 uses
  %.sroa.56.sroa.8 = alloca [24 x i8], align 8    ; 4 uses
  %.sroa.56.sroa.15 = alloca [24 x i8], align 8   ; 4 uses
  %.sroa.56.sroa.16 = alloca [24 x i8], align 8   ; 4 uses
  %.sroa.56.sroa.17 = alloca [24 x i8], align 8   ; 4 uses
  %.sroa.56.sroa.18 = alloca [24 x i8], align 8   ; 4 uses
  %.sroa.56.sroa.19 = alloca [24 x i8], align 8   ; 4 uses
  %.sroa.56.sroa.20 = alloca [24 x i8], align 8   ; 4 uses
  %.sroa.56.sroa.21 = alloca [24 x i8], align 8   ; 4 uses
  %.sroa.56.sroa.22 = alloca [24 x i8], align 8   ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !4222
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !4222
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 456, !dbg !4222
  %.sroa.01.0.copyload = load i64, ptr %i.o, align 8, !dbg !4222 ; 2 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 464, !dbg !4222
  %.sroa.42.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !4222, !nonnull !160, !noundef !160 ; 3 uses
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 472, !dbg !4222
  %.sroa.53.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !dbg !4222 ; 2 uses
  %i.p = icmp ult i64 %.sroa.53.0.copyload, 192153584101141163, !dbg !4223
  tail call void @llvm.assume(i1 %i.p), !dbg !4224
  %i.q = getelementptr inbounds nuw [48 x i8], ptr %.sroa.42.0.copyload, i64 %.sroa.53.0.copyload, !dbg !4225
  %i.r = icmp sgt i64 %.sroa.01.0.copyload, -1, !dbg !4226
  tail call void @llvm.assume(i1 %i.r), !dbg !4226
  store ptr %.sroa.42.0.copyload, ptr %i.m, align 8, !dbg !4227
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !4227
  store ptr %.sroa.42.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !4227
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !4227
  store i64 %.sroa.01.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !4227
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24, !dbg !4227
  store ptr %i.q, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !4227
  invoke void @_RINvNtNtCs1xwejQucwHj_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model9LabelPairENCNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram21convert_native_metric0ENtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model9LabelPairEB4a_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.m)
          to label %bb.c unwind label %bb.b, !dbg !4228

.thread:                                          ; preds = %.body31, %bb.bf, %bb.bs, %bb.b
  %.sroa.015.0 = phi i1 [ false, %bb.bs ], [ false, %bb.bf ], [ true, %bb.b ], [ false, %.body31 ], !dbg !4229
  %.pn.pn = phi { ptr, i32 } [ %eh.lpad-body.ph, %bb.bs ], [ %i.em, %bb.bf ], [ %i.t, %bb.b ], [ %i.eh, %.body31 ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !4230
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model7CounterEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(88) %i.s) #22
          to label %bb.bt unwind label %bb.br, !dbg !4230

bb.b:                                             ; preds = %bb.a
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !4231
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.56.sroa.8), !dbg !4232
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.56.sroa.15), !dbg !4232
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.56.sroa.16), !dbg !4232
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.56.sroa.17), !dbg !4232
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.56.sroa.18), !dbg !4232
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.56.sroa.19), !dbg !4232
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.56.sroa.20), !dbg !4232
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.56.sroa.21), !dbg !4232
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.56.sroa.22), !dbg !4232
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 184, !dbg !4232
  %.sroa.08.0.copyload = load i64, ptr %i.u, align 8, !dbg !4232 ; 2 uses
  %.not = icmp eq i64 %.sroa.08.0.copyload, 2, !dbg !4233
  br i1 %.not, label %bb.ba, label %bb.d, !dbg !4234

bb.d:                                             ; preds = %bb.c
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 192, !dbg !4232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !4235
  store i64 %.sroa.08.0.copyload, ptr %i.k, align 8, !dbg !4235
  %.sroa.510.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !4235
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.510.0..sroa_idx11, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.510.0..sroa_idx, i64 264, i1 false), !dbg !4235
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10), !dbg !4151
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17), !dbg !4151
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18), !dbg !4151
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19), !dbg !4151
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20), !dbg !4151
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21), !dbg !4151
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22), !dbg !4151
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.23), !dbg !4151
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24), !dbg !4151
  call void @llvm.experimental.noalias.scope.decl(metadata !4150), !dbg !4236
  call void @llvm.experimental.noalias.scope.decl(metadata !4152), !dbg !4236
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 216, !dbg !4237
  %i.w = load i64, ptr %i.v, align 8, !dbg !4237, !alias.scope !4152, !noundef !160
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 224, !dbg !4238
  %i.y = load double, ptr %i.x, align 8, !dbg !4238, !alias.scope !4152, !noundef !160 ; 2 uses
  %i.z = fcmp ogt double %i.y, 0.000000e+00, !dbg !4239
  %..i = zext i1 %i.z to i64, !dbg !4240
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 232, !dbg !4241
  %i.ab = load double, ptr %i.aa, align 8, !dbg !4241, !alias.scope !4152, !noundef !160
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !4242, !noalias !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !4242, !noalias !4153
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !4242
  %.sroa.03.0.copyload.i = load i64, ptr %i.ac, align 8, !dbg !4242, !alias.scope !4152 ; 2 uses
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32, !dbg !4242
  %.sroa.44.0.copyload.i = load ptr, ptr %.sroa.44.0..sroa_idx.i, align 8, !dbg !4242, !alias.scope !4152, !nonnull !160, !noundef !160 ; 3 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40, !dbg !4242
  %.sroa.55.0.copyload.i = load i64, ptr %.sroa.55.0..sroa_idx.i, align 8, !dbg !4242, !alias.scope !4152 ; 2 uses
  %i.ad = icmp ult i64 %.sroa.55.0.copyload.i, 115292150460684698, !dbg !4243
  call void @llvm.assume(i1 %i.ad), !dbg !4244
  %i.ae = getelementptr inbounds nuw [80 x i8], ptr %.sroa.44.0.copyload.i, i64 %.sroa.55.0.copyload.i, !dbg !4245
  %i.af = icmp sgt i64 %.sroa.03.0.copyload.i, -1, !dbg !4246
  call void @llvm.assume(i1 %i.af), !dbg !4246
  store ptr %.sroa.44.0.copyload.i, ptr %i.i, align 8, !dbg !4247, !noalias !4153
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !4247
  store ptr %.sroa.44.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !4247, !noalias !4153
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !4247
  store i64 %.sroa.03.0.copyload.i, ptr %.sroa.52.0..sroa_idx.i, align 8, !dbg !4247, !noalias !4153
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !4247
  store ptr %i.ae, ptr %.sroa.6.0..sroa_idx.i, align 8, !dbg !4247, !noalias !4153
  invoke void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model6BucketEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model6BucketENCNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram24convert_native_histogram0EE9from_iterB5G_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %bb.e unwind label %bb.au, !dbg !4248, !noalias !4153

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !4249, !noalias !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !4250
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(272) %i.k, i64 24, i1 false), !dbg !4250, !noalias !4150
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 264, !dbg !4251
  %i.ah = load i32, ptr %i.ag, align 8, !dbg !4251, !alias.scope !4152, !noundef !160
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 240, !dbg !4252
  %i.aj = load double, ptr %i.ai, align 8, !dbg !4252, !alias.scope !4152, !noundef !160
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 248, !dbg !4253
  %i.al = load i64, ptr %i.ak, align 8, !dbg !4253, !alias.scope !4152, !noundef !160
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 256, !dbg !4254
  %i.an = load double, ptr %i.am, align 8, !dbg !4254, !alias.scope !4152, !noundef !160 ; 2 uses
  %i.ao = fcmp ogt double %i.an, 0.000000e+00, !dbg !4255
  %.73.i = zext i1 %i.ao to i64, !dbg !4256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !4257, !noalias !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !4257, !noalias !4153
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 48, !dbg !4257
  %.sroa.012.0.copyload.i = load i64, ptr %i.ap, align 8, !dbg !4257, !alias.scope !4152 ; 2 uses
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 56, !dbg !4257
  %.sroa.413.0.copyload.i = load ptr, ptr %.sroa.413.0..sroa_idx.i, align 8, !dbg !4257, !alias.scope !4152, !nonnull !160, !noundef !160 ; 3 uses
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 64, !dbg !4257
  %.sroa.514.0.copyload.i = load i64, ptr %.sroa.514.0..sroa_idx.i, align 8, !dbg !4257, !alias.scope !4152 ; 2 uses
  %i.aq = icmp ult i64 %.sroa.514.0.copyload.i, 1152921504606846976, !dbg !4258
  call void @llvm.assume(i1 %i.aq), !dbg !4259
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %.sroa.413.0.copyload.i, i64 %.sroa.514.0.copyload.i, !dbg !4260
  %i.as = icmp sgt i64 %.sroa.012.0.copyload.i, -1, !dbg !4261
  call void @llvm.assume(i1 %i.as), !dbg !4261
  store ptr %.sroa.413.0.copyload.i, ptr %i.f, align 8, !dbg !4262, !noalias !4153
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !4262
  store ptr %.sroa.413.0.copyload.i, ptr %.sroa.49.0..sroa_idx.i, align 8, !dbg !4262, !noalias !4153
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !4262
  store i64 %.sroa.012.0.copyload.i, ptr %.sroa.510.0..sroa_idx.i, align 8, !dbg !4262, !noalias !4153
  %.sroa.611.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !4262
  store ptr %i.ar, ptr %.sroa.611.0..sroa_idx.i, align 8, !dbg !4262, !noalias !4153
  invoke void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model10BucketSpanEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model10BucketSpanENvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram19convert_native_spanEE9from_iterB5O_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.g unwind label %bb.f, !dbg !4263, !noalias !4153

bb.f:                                             ; preds = %bb.e
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !4264, !noalias !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !4265, !noalias !4153
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 72, !dbg !4265
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false), !dbg !4265, !noalias !4150
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !4266, !noalias !4153
  %i.av = getelementptr inbounds nuw i8, ptr %i.k, i64 96, !dbg !4266
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.av, i64 24, i1 false), !dbg !4266, !noalias !4150
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !4267, !noalias !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4267, !noalias !4153
  %i.aw = getelementptr inbounds nuw i8, ptr %i.k, i64 120, !dbg !4267
  %.sroa.019.0.copyload.i = load i64, ptr %i.aw, align 8, !dbg !4267, !alias.scope !4152 ; 2 uses
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 128, !dbg !4267
  %.sroa.420.0.copyload.i = load ptr, ptr %.sroa.420.0..sroa_idx.i, align 8, !dbg !4267, !alias.scope !4152, !nonnull !160, !noundef !160 ; 3 uses
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 136, !dbg !4267
  %.sroa.521.0.copyload.i = load i64, ptr %.sroa.521.0..sroa_idx.i, align 8, !dbg !4267, !alias.scope !4152 ; 2 uses
  %i.ax = icmp ult i64 %.sroa.521.0.copyload.i, 1152921504606846976, !dbg !4268
  call void @llvm.assume(i1 %i.ax), !dbg !4269
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %.sroa.420.0.copyload.i, i64 %.sroa.521.0.copyload.i, !dbg !4270
  %i.az = icmp sgt i64 %.sroa.019.0.copyload.i, -1, !dbg !4271
  call void @llvm.assume(i1 %i.az), !dbg !4271
  store ptr %.sroa.420.0.copyload.i, ptr %i.b, align 8, !dbg !4272, !noalias !4153
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !4272
  store ptr %.sroa.420.0.copyload.i, ptr %.sroa.416.0..sroa_idx.i, align 8, !dbg !4272, !noalias !4153
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !4272
  store i64 %.sroa.019.0.copyload.i, ptr %.sroa.517.0..sroa_idx.i, align 8, !dbg !4272, !noalias !4153
  %.sroa.618.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !4272
  store ptr %i.ay, ptr %.sroa.618.0..sroa_idx.i, align 8, !dbg !4272, !noalias !4153
  invoke void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model10BucketSpanEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model10BucketSpanENvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram19convert_native_spanEE9from_iterB5O_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.h unwind label %bb.ap, !dbg !4273, !noalias !4153

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4274, !noalias !4153
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 144, !dbg !4275
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.22, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 24, i1 false), !dbg !4275, !alias.scope !4153
  %i.bb = getelementptr inbounds nuw i8, ptr %i.k, i64 168, !dbg !4276
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.23, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false), !dbg !4276, !alias.scope !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4277, !noalias !4153
  store i64 0, ptr %i.a, align 8, !dbg !4278, !noalias !4153
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !4278
  store i64 0, ptr %i.bc, align 8, !dbg !4278, !noalias !4153
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !4278
  store i64 0, ptr %i.bd, align 8, !dbg !4278, !noalias !4153
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 120, !dbg !4278 ; 4 uses
  store i64 0, ptr %i.be, align 8, !dbg !4278, !noalias !4153
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128, !dbg !4278 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !dbg !4278, !noalias !4153
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 136, !dbg !4278
end_hunk_0
begin_hunk_1_@_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram21convert_native_metric:bb.a
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i100.i, i64 noundef %i.cp, i64 noundef range(i64 1, -9223372036854775807) 4) #21, !dbg !4324, !noalias !4192
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model10BucketSpanEECsim2LhUzKY4R_19foundations_metrics.exit103.i, !dbg !4325

.body101.i:                                       ; preds = %bb.z, %bb.y, %.body94.i
  %.pn65.i = phi { ptr, i32 } [ %.pn63.i, %.body94.i ], [ %i.cl, %bb.y ], [ %i.cl, %bb.z ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecxEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bo) #22
          to label %.body109.i unwind label %bb.ao, !dbg !4289, !noalias !4153

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model10BucketSpanEECsim2LhUzKY4R_19foundations_metrics.exit103.i: ; preds = %bb.ab, %bb.aa
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecxENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %bb.ae unwind label %bb.ac, !dbg !4326, !noalias !4153

bb.ac:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model10BucketSpanEECsim2LhUzKY4R_19foundations_metrics.exit103.i
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i104.i = load i64, ptr %i.bo, align 8, !dbg !4326, !range !180, !alias.scope !4193, !noalias !4153, !noundef !160 ; 2 uses
  %i.cr = icmp eq i64 %.val2.i104.i, 0, !dbg !4327
  br i1 %i.cr, label %.body109.i, label %bb.ad, !dbg !4327

bb.ad:                                            ; preds = %bb.ac
  %.val3.i105.i = load ptr, ptr %.sroa.448.0..sroa_idx.i, align 8, !dbg !4326, !alias.scope !4194, !noalias !4153, !nonnull !160, !noundef !160
  %i.cs = shl nuw i64 %.val2.i104.i, 3, !dbg !4328
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i105.i, i64 noundef %i.cs, i64 noundef range(i64 1, -9223372036854775807) 8) #21, !dbg !4329, !noalias !4195
  br label %.body109.i, !dbg !4330

bb.ae:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model10BucketSpanEECsim2LhUzKY4R_19foundations_metrics.exit103.i
  %.val.i107.i = load i64, ptr %i.bo, align 8, !dbg !4326, !range !180, !alias.scope !4193, !noalias !4153, !noundef !160 ; 2 uses
  %i.ct = icmp eq i64 %.val.i107.i, 0, !dbg !4331
  br i1 %i.ct, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecxEECsim2LhUzKY4R_19foundations_metrics.exit111.i, label %bb.af, !dbg !4331

bb.af:                                            ; preds = %bb.ae
  %.val1.i108.i = load ptr, ptr %.sroa.448.0..sroa_idx.i, align 8, !dbg !4326, !alias.scope !4194, !noalias !4153, !nonnull !160, !noundef !160
  %i.cu = shl nuw i64 %.val.i107.i, 3, !dbg !4332
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i108.i, i64 noundef %i.cu, i64 noundef range(i64 1, -9223372036854775807) 8) #21, !dbg !4333, !noalias !4196
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecxEECsim2LhUzKY4R_19foundations_metrics.exit111.i, !dbg !4334

.body109.i:                                       ; preds = %bb.ad, %bb.ac, %.body101.i
  %.pn67.i = phi { ptr, i32 } [ %.pn65.i, %.body101.i ], [ %i.cq, %bb.ac ], [ %i.cq, %bb.ad ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bp) #22
          to label %bb.ay unwind label %bb.ao, !dbg !4289, !noalias !4153

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecxEECsim2LhUzKY4R_19foundations_metrics.exit111.i: ; preds = %bb.af, %bb.ae
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %bb.ai unwind label %bb.ag, !dbg !4335, !noalias !4153

bb.ag:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecxEECsim2LhUzKY4R_19foundations_metrics.exit111.i
  %i.cv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i112.i = load i64, ptr %i.bp, align 8, !dbg !4335, !range !180, !alias.scope !4197, !noalias !4153, !noundef !160 ; 2 uses
  %i.cw = icmp eq i64 %.val2.i112.i, 0, !dbg !4336
  br i1 %i.cw, label %bb.ay, label %bb.ah, !dbg !4336

bb.ah:                                            ; preds = %bb.ag
  %.val3.i113.i = load ptr, ptr %.sroa.451.0..sroa_idx.i, align 8, !dbg !4335, !alias.scope !4198, !noalias !4153, !nonnull !160, !noundef !160
  %i.cx = shl nuw i64 %.val2.i112.i, 3, !dbg !4337
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i113.i, i64 noundef %i.cx, i64 noundef range(i64 1, -9223372036854775807) 8) #21, !dbg !4338, !noalias !4199
  br label %bb.ay, !dbg !4339

bb.ai:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecxEECsim2LhUzKY4R_19foundations_metrics.exit111.i
  %.val.i115.i = load i64, ptr %i.bp, align 8, !dbg !4335, !range !180, !alias.scope !4197, !noalias !4153, !noundef !160 ; 2 uses
  %i.cy = icmp eq i64 %.val.i115.i, 0, !dbg !4340
  br i1 %i.cy, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECsim2LhUzKY4R_19foundations_metrics.exit119.i, label %bb.aj, !dbg !4340

bb.aj:                                            ; preds = %bb.ai
  %.val1.i116.i = load ptr, ptr %.sroa.451.0..sroa_idx.i, align 8, !dbg !4335, !alias.scope !4198, !noalias !4153, !nonnull !160, !noundef !160
  %i.cz = shl nuw i64 %.val.i115.i, 3, !dbg !4341
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i116.i, i64 noundef %i.cz, i64 noundef range(i64 1, -9223372036854775807) 8) #21, !dbg !4342, !noalias !4200
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECsim2LhUzKY4R_19foundations_metrics.exit119.i, !dbg !4343

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECsim2LhUzKY4R_19foundations_metrics.exit119.i: ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4289, !noalias !4153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !4289, !noalias !4153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !4289, !noalias !4153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !4289, !noalias !4153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !4289, !noalias !4153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !4289
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !4289, !noalias !4153
  %i.da = getelementptr inbounds nuw i8, ptr %i.k, i64 192, !dbg !4344 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model8ExemplarENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.da)
          to label %bb.am unwind label %bb.ak, !dbg !4345, !noalias !4150

bb.ak:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECsim2LhUzKY4R_19foundations_metrics.exit119.i
  %i.db = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i120.i = load i64, ptr %i.da, align 8, !dbg !4345, !range !180, !alias.scope !4201, !noundef !160 ; 2 uses
  %i.dc = icmp eq i64 %.val2.i120.i, 0, !dbg !4346
  br i1 %i.dc, label %bb.bs, label %bb.al, !dbg !4346

bb.al:                                            ; preds = %bb.ak
  %i.dd = getelementptr inbounds nuw i8, ptr %i.k, i64 200, !dbg !4345
  %.val3.i121.i = load ptr, ptr %i.dd, align 8, !dbg !4345, !alias.scope !4202, !nonnull !160, !noundef !160
  %i.de = mul nuw i64 %.val2.i120.i, 56, !dbg !4347
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i121.i, i64 noundef %i.de, i64 noundef range(i64 1, -9223372036854775807) 8) #21, !dbg !4348, !noalias !4203
  br label %bb.bs, !dbg !4349

bb.am:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECsim2LhUzKY4R_19foundations_metrics.exit119.i
  %.val.i122.i = load i64, ptr %i.da, align 8, !dbg !4345, !range !180, !alias.scope !4201, !noundef !160 ; 2 uses
  %i.df = icmp eq i64 %.val.i122.i, 0, !dbg !4350
  br i1 %i.df, label %_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram24convert_native_histogram.exit, label %bb.an, !dbg !4350

bb.an:                                            ; preds = %bb.am
  %i.dg = getelementptr inbounds nuw i8, ptr %i.k, i64 200, !dbg !4345
  %.val1.i123.i = load ptr, ptr %i.dg, align 8, !dbg !4345, !alias.scope !4202, !nonnull !160, !noundef !160
  %i.dh = mul nuw i64 %.val.i122.i, 56, !dbg !4351
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i123.i, i64 noundef %i.dh, i64 noundef range(i64 1, -9223372036854775807) 8) #21, !dbg !4352, !noalias !4204
  br label %_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram24convert_native_histogram.exit, !dbg !4353

bb.ao:                                            ; preds = %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %.thread150.i, %bb.au, %bb.as, %bb.ar, %bb.aq, %bb.ap, %.body109.i, %.body101.i, %.body94.i, %.body88.i, %.body82.i, %.body.i
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !dbg !4354, !noalias !4150
  unreachable, !dbg !4354

bb.ap:                                            ; preds = %bb.g
  %i.dj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #22
          to label %bb.aq unwind label %bb.ao, !dbg !4289, !noalias !4153

bb.aq:                                            ; preds = %bb.ap
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecxEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #22
          to label %bb.ar unwind label %bb.ao, !dbg !4289, !noalias !4153

bb.ar:                                            ; preds = %bb.aq
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model10BucketSpanEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #22
          to label %bb.as unwind label %bb.ao, !dbg !4289, !noalias !4153

bb.as:                                            ; preds = %bb.ar, %bb.f
  %cond75.i = phi i1 [ true, %bb.ar ], [ false, %bb.f ]
  %.pn69.pn.ph.i = phi { ptr, i32 } [ %i.dj, %bb.ar ], [ %i.at, %bb.f ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model6BucketEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #22
          to label %bb.at unwind label %bb.ao, !dbg !4289, !noalias !4153

bb.at:                                            ; preds = %bb.as
  br i1 %cond75.i, label %bb.ax, label %.thread150.i, !dbg !4344

bb.au:                                            ; preds = %bb.d
  %i.dk = landingpad { ptr, i32 }
          cleanup
  %i.dl = getelementptr inbounds nuw i8, ptr %i.k, i64 48, !dbg !4344
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model10BucketSpanEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dl) #22
          to label %.thread150.i unwind label %bb.ao, !dbg !4344, !noalias !4150

.thread150.i:                                     ; preds = %bb.au, %bb.at
  %.pn69.pn.pn130155.i = phi { ptr, i32 } [ %.pn69.pn.ph.i, %bb.at ], [ %i.dk, %bb.au ]
  %i.dm = getelementptr inbounds nuw i8, ptr %i.k, i64 72, !dbg !4344
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecxEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dm) #22
          to label %bb.av unwind label %bb.ao, !dbg !4344, !noalias !4150

bb.av:                                            ; preds = %.thread150.i
  %i.dn = getelementptr inbounds nuw i8, ptr %i.k, i64 96, !dbg !4344
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dn) #22
          to label %bb.aw unwind label %bb.ao, !dbg !4344, !noalias !4150

bb.aw:                                            ; preds = %bb.av
  %i.do = getelementptr inbounds nuw i8, ptr %i.k, i64 120, !dbg !4344
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model10BucketSpanEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.do) #22
          to label %bb.ax unwind label %bb.ao, !dbg !4344, !noalias !4150

bb.ax:                                            ; preds = %bb.aw, %bb.at
  %.pn69.pn.pn130156.ph.i = phi { ptr, i32 } [ %.pn69.pn.pn130155.i, %bb.aw ], [ %.pn69.pn.ph.i, %bb.at ]
  %i.dp = getelementptr inbounds nuw i8, ptr %i.k, i64 144, !dbg !4344
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecxEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dp) #22
          to label %bb.az unwind label %bb.ao, !dbg !4344, !noalias !4150

bb.ay:                                            ; preds = %bb.az, %bb.ah, %bb.ag, %.body109.i
  %.pn69.pn.pn130156173.i = phi { ptr, i32 } [ %.pn67.i, %.body109.i ], [ %.pn69.pn.pn130156.ph.i, %bb.az ], [ %i.cv, %bb.ag ], [ %i.cv, %bb.ah ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.k, i64 192, !dbg !4344
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model8ExemplarEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dq) #22
          to label %bb.bs unwind label %bb.ao, !dbg !4344, !noalias !4150

bb.az:                                            ; preds = %bb.ax
  %i.dr = getelementptr inbounds nuw i8, ptr %i.k, i64 168, !dbg !4344
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecdEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dr) #22
          to label %bb.ay unwind label %bb.ao, !dbg !4344, !noalias !4150

bb.ba:                                            ; preds = %bb.c, %_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram24convert_native_histogram.exit
  %.sroa.56.sroa.24.0 = phi i32 [ undef, %bb.c ], [ %i.ah, %_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram24convert_native_histogram.exit ], !dbg !4355
  %.sroa.56.sroa.14.0 = phi double [ undef, %bb.c ], [ %i.an, %_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram24convert_native_histogram.exit ], !dbg !4355
  %.sroa.56.sroa.13.0 = phi i64 [ undef, %bb.c ], [ %.73.i, %_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram24convert_native_histogram.exit ], !dbg !4355
  %.sroa.56.sroa.12.0 = phi i64 [ undef, %bb.c ], [ %i.al, %_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram24convert_native_histogram.exit ], !dbg !4355
  %.sroa.56.sroa.10.0 = phi double [ undef, %bb.c ], [ %i.aj, %_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram24convert_native_histogram.exit ], !dbg !4355
  %.sroa.56.sroa.7.0 = phi double [ undef, %bb.c ], [ %i.ab, %_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram24convert_native_histogram.exit ], !dbg !4355
  %.sroa.56.sroa.5.0 = phi double [ undef, %bb.c ], [ %i.y, %_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram24convert_native_histogram.exit ], !dbg !4355
  %.sroa.56.sroa.4.0 = phi i64 [ undef, %bb.c ], [ %..i, %_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram24convert_native_histogram.exit ], !dbg !4355
  %.sroa.56.sroa.0.0 = phi i64 [ undef, %bb.c ], [ %i.w, %_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram24convert_native_histogram.exit ], !dbg !4355
  %.sroa.04.0 = phi i64 [ 2, %bb.c ], [ 1, %_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram24convert_native_histogram.exit ], !dbg !4356
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 480, !dbg !4357
  %i.dt = load i64, ptr %i.ds, align 8, !dbg !4357, !noundef !160 ; 2 uses
  %.not26 = icmp ne i64 %i.dt, 0, !dbg !4358
  %. = zext i1 %.not26 to i64, !dbg !4359
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !4207
  %i.du = getelementptr inbounds nuw i8, ptr %i.l, i64 552, !dbg !4360 ; 4 uses
  store i64 0, ptr %i.du, align 8, !dbg !4360
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 560, !dbg !4360 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.0..sroa_idx, align 8, !dbg !4360
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 568, !dbg !4360
  store i64 0, ptr %.sroa.518.0..sroa_idx, align 8, !dbg !4360
  %i.dv = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !4360
  store i64 2, ptr %i.dv, align 8, !dbg !4360
  %2 = getelementptr inbounds nuw i8, ptr %i.l, i64 24, !dbg !4360
  %i.dw = getelementptr inbounds nuw i8, ptr %i.l, i64 32, !dbg !4360 ; 2 uses
  store i64 2, ptr %i.dw, align 8, !dbg !4360
  %i.dx = getelementptr inbounds nuw i8, ptr %i.l, i64 136, !dbg !4360 ; 2 uses
  store i64 2, ptr %i.dx, align 8, !dbg !4360
  %i.dy = getelementptr inbounds nuw i8, ptr %i.l, i64 216, !dbg !4360
  store i64 2, ptr %i.dy, align 8, !dbg !4360
  %3 = getelementptr inbounds nuw i8, ptr %i.l, i64 224, !dbg !4360
  %i.dz = getelementptr inbounds nuw i8, ptr %i.l, i64 232, !dbg !4360 ; 3 uses
  store i64 2, ptr %i.dz, align 8, !dbg !4360
  store i64 0, ptr %i.l, align 8, !dbg !4360
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 552, !dbg !4361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ea, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !dbg !4361
  %4 = load double, ptr %2, align 8, !dbg !4361
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4361
  store i64 2, ptr %i.eb, align 8, !dbg !4361
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !4361
  store double %4, ptr %5, align 8, !dbg !4361
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ec, ptr noundef nonnull align 8 dereferenceable(104) %i.dw, i64 104, i1 false), !dbg !4361
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !4361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ed, ptr noundef nonnull align 8 dereferenceable(80) %i.dx, i64 80, i1 false), !dbg !4361
  %6 = load double, ptr %3, align 8, !dbg !4361
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !4361
  store i64 2, ptr %i.ee, align 8, !dbg !4361
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 224, !dbg !4361
  store double %6, ptr %7, align 8, !dbg !4361
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 232, !dbg !4361
  store i64 %.sroa.04.0, ptr %i.ef, align 8, !dbg !4361
  %.sroa.56.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %0, i64 240, !dbg !4361
  store i64 %.sroa.56.sroa.0.0, ptr %.sroa.56.0..sroa_idx7, align 8, !dbg !4361
  %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248, !dbg !4361
  store i64 %.sroa.56.sroa.4.0, ptr %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx7.sroa_idx, align 8, !dbg !4361
  %.sroa.56.sroa.5.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256, !dbg !4361
  store double %.sroa.56.sroa.5.0, ptr %.sroa.56.sroa.5.0..sroa.56.0..sroa_idx7.sroa_idx, align 8, !dbg !4361
  %.sroa.56.sroa.6.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264, !dbg !4361
  store i64 1, ptr %.sroa.56.sroa.6.0..sroa.56.0..sroa_idx7.sroa_idx, align 8, !dbg !4361
  %.sroa.56.sroa.7.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 272, !dbg !4361
  store double %.sroa.56.sroa.7.0, ptr %.sroa.56.sroa.7.0..sroa.56.0..sroa_idx7.sroa_idx, align 8, !dbg !4361
  %.sroa.56.sroa.8.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 280, !dbg !4361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.8.0..sroa.56.0..sroa_idx7.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.8, i64 24, i1 false), !dbg !4361
  %.sroa.56.sroa.9.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 304, !dbg !4361
  store i64 1, ptr %.sroa.56.sroa.9.0..sroa.56.0..sroa_idx7.sroa_idx, align 8, !dbg !4361
  %.sroa.56.sroa.10.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 312, !dbg !4361
  store double %.sroa.56.sroa.10.0, ptr %.sroa.56.sroa.10.0..sroa.56.0..sroa_idx7.sroa_idx, align 8, !dbg !4361
  %.sroa.56.sroa.11.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 320, !dbg !4361
  store i64 1, ptr %.sroa.56.sroa.11.0..sroa.56.0..sroa_idx7.sroa_idx, align 8, !dbg !4361
  %.sroa.56.sroa.12.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 328, !dbg !4361
  store i64 %.sroa.56.sroa.12.0, ptr %.sroa.56.sroa.12.0..sroa.56.0..sroa_idx7.sroa_idx, align 8, !dbg !4361
  %.sroa.56.sroa.13.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 336, !dbg !4361
  store i64 %.sroa.56.sroa.13.0, ptr %.sroa.56.sroa.13.0..sroa.56.0..sroa_idx7.sroa_idx, align 8, !dbg !4361
  %.sroa.56.sroa.14.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 344, !dbg !4361
  store double %.sroa.56.sroa.14.0, ptr %.sroa.56.sroa.14.0..sroa.56.0..sroa_idx7.sroa_idx, align 8, !dbg !4361
  %.sroa.56.sroa.15.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 352, !dbg !4361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.15.0..sroa.56.0..sroa_idx7.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.15, i64 24, i1 false), !dbg !4361
  %.sroa.56.sroa.16.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 376, !dbg !4361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.16.0..sroa.56.0..sroa_idx7.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.16, i64 24, i1 false), !dbg !4361
  %.sroa.56.sroa.17.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 400, !dbg !4361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.17.0..sroa.56.0..sroa_idx7.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.17, i64 24, i1 false), !dbg !4361
  %.sroa.56.sroa.18.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 424, !dbg !4361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.18.0..sroa.56.0..sroa_idx7.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.18, i64 24, i1 false), !dbg !4361
  %.sroa.56.sroa.19.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 448, !dbg !4361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.19.0..sroa.56.0..sroa_idx7.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.19, i64 24, i1 false), !dbg !4361
  %.sroa.56.sroa.20.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 472, !dbg !4361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.20.0..sroa.56.0..sroa_idx7.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.20, i64 24, i1 false), !dbg !4361
  %.sroa.56.sroa.21.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 496, !dbg !4361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.21.0..sroa.56.0..sroa_idx7.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.21, i64 24, i1 false), !dbg !4361
  %.sroa.56.sroa.22.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 520, !dbg !4361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.22.0..sroa.56.0..sroa_idx7.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.22, i64 24, i1 false), !dbg !4361
  %.sroa.56.sroa.23.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 544, !dbg !4361
  store i32 1, ptr %.sroa.56.sroa.23.0..sroa.56.0..sroa_idx7.sroa_idx, align 8, !dbg !4361
  %.sroa.56.sroa.24.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 548, !dbg !4361
  store i32 %.sroa.56.sroa.24.0, ptr %.sroa.56.sroa.24.0..sroa.56.0..sroa_idx7.sroa_idx, align 4, !dbg !4361
  store i64 %., ptr %0, align 8, !dbg !4361
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4361
  store i64 %i.dt, ptr %i.eg, align 8, !dbg !4361
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model9LabelPairENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.du)
          to label %bb.bd unwind label %bb.bb, !dbg !4362

bb.bb:                                            ; preds = %bb.ba
  %i.eh = landingpad { ptr, i32 }
          cleanup
  %.val2.i = load i64, ptr %i.du, align 8, !dbg !4362, !range !180, !alias.scope !4208, !noundef !160 ; 2 uses
  %i.ei = icmp eq i64 %.val2.i, 0, !dbg !4363
  br i1 %i.ei, label %.body31, label %bb.bc, !dbg !4363

bb.bc:                                            ; preds = %bb.bb
  %.val3.i = load ptr, ptr %.sroa.417.0..sroa_idx, align 8, !dbg !4362, !alias.scope !4209, !nonnull !160, !noundef !160
  %i.ej = mul nuw i64 %.val2.i, 48, !dbg !4364
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.ej, i64 noundef range(i64 1, -9223372036854775807) 8) #21, !dbg !4365, !noalias !4210
  br label %.body31, !dbg !4366

bb.bd:                                            ; preds = %bb.ba
  %.val.i = load i64, ptr %i.du, align 8, !dbg !4362, !range !180, !alias.scope !4208, !noundef !160 ; 2 uses
  %i.ek = icmp eq i64 %.val.i, 0, !dbg !4367
  br i1 %i.ek, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model9LabelPairEECsim2LhUzKY4R_19foundations_metrics.exit, label %bb.be, !dbg !4367

bb.be:                                            ; preds = %bb.bd
  %.val1.i = load ptr, ptr %.sroa.417.0..sroa_idx, align 8, !dbg !4362, !alias.scope !4209, !nonnull !160, !noundef !160
  %i.el = mul nuw i64 %.val.i, 48, !dbg !4368
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.el, i64 noundef range(i64 1, -9223372036854775807) 8) #21, !dbg !4369, !noalias !4211
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model9LabelPairEECsim2LhUzKY4R_19foundations_metrics.exit, !dbg !4370

bb.bf:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model9LabelPairEECsim2LhUzKY4R_19foundations_metrics.exit
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %.thread, !dbg !4371

_RNvNtNtCsim2LhUzKY4R_19foundations_metrics7metrics16native_histogram24convert_native_histogram.exit: ; preds = %bb.an, %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10, i64 24, i1 false), !dbg !4372
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.15, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.17, i64 24, i1 false), !dbg !4372
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.16, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.18, i64 24, i1 false), !dbg !4372
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.17, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.19, i64 24, i1 false), !dbg !4372
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.18, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.20, i64 24, i1 false), !dbg !4372
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.19, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.21, i64 24, i1 false), !dbg !4372
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.20, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.22, i64 24, i1 false), !dbg !4372
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.21, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.23, i64 24, i1 false), !dbg !4372
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.sroa.22, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.24, i64 24, i1 false), !dbg !4372
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10), !dbg !4373
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17), !dbg !4373
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18), !dbg !4373
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19), !dbg !4373
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20), !dbg !4373
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21), !dbg !4373
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22), !dbg !4373
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.23), !dbg !4373
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24), !dbg !4373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !4374
  br label %bb.ba, !dbg !4374

.body31:                                          ; preds = %bb.bb, %bb.bc
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model9HistogramEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(320) %i.dz) #22
          to label %.thread unwind label %bb.br, !dbg !4371

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model9LabelPairEECsim2LhUzKY4R_19foundations_metrics.exit: ; preds = %bb.be, %bb.bd
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model9HistogramEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(320) %i.dz)
          to label %bb.bg unwind label %bb.bf, !dbg !4371

bb.bg:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskerazqDcV1J_28foundations_metrics_registry5proto5model9LabelPairEECsim2LhUzKY4R_19foundations_metrics.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !4371
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56.sroa.8), !dbg !4371
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56.sroa.15), !dbg !4371
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56.sroa.16), !dbg !4371
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56.sroa.17), !dbg !4371
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56.sroa.18), !dbg !4371
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56.sroa.19), !dbg !4371
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56.sroa.20), !dbg !4371
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56.sroa.21), !dbg !4371
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56.sroa.22), !dbg !4371
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !4371
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !4230
  %i.eo = load i64, ptr %i.en, align 8, !dbg !4375, !range !194, !alias.scope !4212, !noundef !160
  %i.ep = icmp eq i64 %i.eo, 2, !dbg !4375
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.er = load i64, ptr %i.eq, align 8, !range !194, !alias.scope !4212
  %i.es = icmp eq i64 %i.er, 2
  %or.cond.i = select i1 %i.ep, i1 true, i1 %i.es, !dbg !4375
  br i1 %or.cond.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model7CounterEECsim2LhUzKY4R_19foundations_metrics.exit, label %bb.bh, !dbg !4375

bb.bh:                                            ; preds = %bb.bg
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !4376 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model9LabelPairENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.et)
          to label %bb.bk unwind label %bb.bi, !dbg !4377

bb.bi:                                            ; preds = %bb.bh
  %i.eu = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i.i.i = load i64, ptr %i.et, align 8, !dbg !4377, !range !180, !alias.scope !4213, !noundef !160 ; 2 uses
  %i.ev = icmp eq i64 %.val2.i.i.i.i.i, 0, !dbg !4378
  br i1 %i.ev, label %.body33, label %bb.bj, !dbg !4378

bb.bj:                                            ; preds = %bb.bi
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !4377
  %.val3.i.i.i.i.i = load ptr, ptr %i.ew, align 8, !dbg !4377, !alias.scope !4214, !nonnull !160, !noundef !160
  %i.ex = mul nuw i64 %.val2.i.i.i.i.i, 48, !dbg !4379
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i, i64 noundef %i.ex, i64 noundef range(i64 1, -9223372036854775807) 8) #21, !dbg !4380, !noalias !4215
  br label %.body33, !dbg !4381

bb.bk:                                            ; preds = %bb.bh
  %.val.i.i.i.i.i = load i64, ptr %i.et, align 8, !dbg !4377, !range !180, !alias.scope !4213, !noundef !160 ; 2 uses
  %i.ey = icmp eq i64 %.val.i.i.i.i.i, 0, !dbg !4382
  br i1 %i.ey, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model7CounterEECsim2LhUzKY4R_19foundations_metrics.exit, label %bb.bl, !dbg !4382

bb.bl:                                            ; preds = %bb.bk
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !4377
  %.val1.i.i.i.i.i = load ptr, ptr %i.ez, align 8, !dbg !4377, !alias.scope !4214, !nonnull !160, !noundef !160
  %i.fa = mul nuw i64 %.val.i.i.i.i.i, 48, !dbg !4383
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %i.fa, i64 noundef range(i64 1, -9223372036854775807) 8) #21, !dbg !4384, !noalias !4216
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model7CounterEECsim2LhUzKY4R_19foundations_metrics.exit, !dbg !4385

.body33:                                          ; preds = %bb.bi, %bb.bj
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !4230
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model7SummaryEECsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef align 8 dereferenceable(64) %i.fb) #22
          to label %common.resume unwind label %bb.br, !dbg !4230

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model7CounterEECsim2LhUzKY4R_19foundations_metrics.exit: ; preds = %bb.bl, %bb.bk, %bb.bg
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !4230
  %i.fd = load i64, ptr %i.fc, align 8, !dbg !4386, !range !194, !alias.scope !4217, !noundef !160
  %i.fe = icmp eq i64 %i.fd, 2, !dbg !4386
  br i1 %i.fe, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model7SummaryEECsim2LhUzKY4R_19foundations_metrics.exit, label %bb.bm, !dbg !4386

bb.bm:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model7CounterEECsim2LhUzKY4R_19foundations_metrics.exit
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !4387 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model8QuantileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsim2LhUzKY4R_19foundations_metrics(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ff)
          to label %bb.bp unwind label %bb.bn, !dbg !4388

bb.bn:                                            ; preds = %bb.bm
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.ff, align 8, !dbg !4388, !range !180, !alias.scope !4218, !noundef !160 ; 2 uses
  %i.fh = icmp eq i64 %.val2.i.i.i, 0, !dbg !4389
  br i1 %i.fh, label %common.resume, label %bb.bo, !dbg !4389

bb.bo:                                            ; preds = %bb.bn
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !4388
  %.val3.i.i.i = load ptr, ptr %i.fi, align 8, !dbg !4388, !alias.scope !4219, !nonnull !160, !noundef !160
  %i.fj = shl nuw i64 %.val2.i.i.i, 4, !dbg !4390
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %i.fj, i64 noundef range(i64 1, -9223372036854775807) 8) #21, !dbg !4391, !noalias !4220
  br label %common.resume, !dbg !4392

bb.bp:                                            ; preds = %bb.bm
  %.val.i.i.i = load i64, ptr %i.ff, align 8, !dbg !4388, !range !180, !alias.scope !4218, !noundef !160 ; 2 uses
  %i.fk = icmp eq i64 %.val.i.i.i, 0, !dbg !4393
  br i1 %i.fk, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs9a0jf852eb6_17prometheus_client8encoding19prometheus_protobuf21prometheus_data_model7SummaryEECsim2LhUzKY4R_19foundations_metrics.exit, label %bb.bq, !dbg !4393

bb.bq:                                            ; preds = %bb.bp
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !4388
end_hunk_1
