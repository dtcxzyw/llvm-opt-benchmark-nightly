Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_file-e8d9b95001b8e5c0.lance_file.7ecd3f6fdfc526a6-cgu.0?download=true
inline.NumInlined: 17611
inline.NumDeleted: 7469
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 130
loop-unroll.NumUnrolled: 153
begin_hunk_0_@_RNCNvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding5plainNtB4_12PlainEncoder15encode_internal0Bc_:bb.a
bb.ad:                                            ; preds = %bb.ae
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !26080
  %.val14.i = load ptr, ptr %i.fc, align 8, !noalias !26080
  %.val15.i = load ptr, ptr %i.fd, align 8, !noalias !26080, !nonnull !82, !align !83, !noundef !82
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file(ptr %.val14.i, ptr nonnull %.val15.i) #50
          to label %.body.i unwind label %bb.ak, !noalias !26094, !inline_history !25892

bb.ae:                                            ; preds = %bb.p, %._crit_edge98.i
  %i.fa = phi ptr [ %i.al, %._crit_edge98.i ], [ %i.ar, %bb.p ] ; 6 uses
  %i.fb = phi ptr [ %i.ak, %._crit_edge98.i ], [ %i.as, %bb.p ] ; 5 uses
  %.val28.i = phi ptr [ %.val28.pre.i, %._crit_edge98.i ], [ @663, %bb.p ]
  %.val27.i = phi ptr [ %.val27.pre.i, %._crit_edge98.i ], [ %i.df, %bb.p ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !26080
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.fd = getelementptr i8, ptr %1, i64 128       ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val28.i, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8, !invariant.load !82, !noalias !26104, !nonnull !82
  invoke void %i.ff(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.m, ptr noundef nonnull %.val27.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i unwind label %bb.ad, !noalias !26094, !inline_history !25950

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i: ; preds = %bb.ae
  %i.fg = load i8, ptr %i.m, align 8, !range !114, !noalias !26080, !noundef !82 ; 2 uses
  %i.fh = icmp eq i8 %i.fg, -2
  br i1 %i.fh, label %bb.al, label %bb.af

bb.af:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i
  %.sroa.3.0..sroa_idx53.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx53.i, i64 7, i1 false), !noalias !26080
  %.sroa.4.0..sroa_idx54.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.4.0.copyload55.i = load ptr, ptr %.sroa.4.0..sroa_idx54.i, align 8, !noalias !26080
  %.sroa.556.0..sroa_idx57.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.556.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.556.0..sroa_idx57.i, i64 40, i1 false), !noalias !26080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !26080
  %.val.i = load ptr, ptr %i.fc, align 8, !noalias !26080 ; 5 uses
  %.val13.i = load ptr, ptr %i.fd, align 8, !noalias !26080, !nonnull !82, !align !83, !noundef !82 ; 5 uses
  %i.fi = load ptr, ptr %.val13.i, align 8, !invariant.load !82, !noalias !26094 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.fi(ptr noundef nonnull %.val.i)
          to label %bb.ah unwind label %bb.ai, !noalias !26094, !inline_history !25951

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.fj = getelementptr inbounds nuw i8, ptr %.val13.i, i64 8
  %i.fk = load i64, ptr %i.fj, align 8, !range !85, !invariant.load !82, !noalias !26094 ; 2 uses
  %i.fl = icmp eq i64 %i.fk, 0
  br i1 %i.fl, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.ah
  %i.fm = getelementptr inbounds nuw i8, ptr %.val13.i, i64 16
  %i.fn = load i64, ptr %i.fm, align 8, !range !112, !invariant.load !82, !noalias !26094
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.fk, i64 noundef range(i64 1, -9223372036854775807) %i.fn) #44, !noalias !26094, !inline_history !25892
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit.i

bb.ai:                                            ; preds = %bb.ag
  %i.fo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.val13.i, i64 8
  %i.fq = load i64, ptr %i.fp, align 8, !range !85, !invariant.load !82, !noalias !26094 ; 2 uses
  %i.fr = icmp eq i64 %i.fq, 0
  br i1 %i.fr, label %.body.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.ai
  %i.fs = getelementptr inbounds nuw i8, ptr %.val13.i, i64 16
  %i.ft = load i64, ptr %i.fs, align 8, !range !112, !invariant.load !82, !noalias !26094
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.fq, i64 noundef range(i64 1, -9223372036854775807) %i.ft) #44, !noalias !26094, !inline_history !25892
  br label %.body.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.ah
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val16.i = load i64, ptr %i.fu, align 8, !noalias !26080 ; 2 uses
  %i.fv = icmp eq i64 %.val16.i, 0
  br i1 %i.fv, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit.i
  %i.fw = getelementptr i8, ptr %1, i64 104
  %.val17.i = load ptr, ptr %i.fw, align 8, !noalias !26080, !nonnull !82, !noundef !82
  %i.fx = shl nuw i64 %.val16.i, 4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val17.i, i64 noundef %i.fx, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !26094, !inline_history !25892
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i

.loopexit.split-lp74.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.r, %bb.u, %bb.t, %.noexc30.i, %bb.l
  %lpad.loopexit.split-lp208 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i: ; preds = %bb.aj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit.i
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsaSXGKSfiU2E_10lance_file(ptr noalias noundef align 8 dereferenceable(24) %i.fy)
          to label %bb.am unwind label %bb.h, !noalias !26094, !inline_history !25892

bb.ak:                                            ; preds = %bb.ad, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit.i
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51, !noalias !26094, !inline_history !25892
  unreachable

common.ret:                                       ; preds = %bb.ev, %bb.an, %bb.al
  %.sink = phi i8 [ 4, %bb.ev ], [ 1, %bb.an ], [ 3, %bb.al ]
  store i8 %.sink, ptr %i.n, align 8
  ret void

bb.al:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !26080
  store i8 3, ptr %i.fa, align 8, !noalias !26080
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.556.i)
  store i8 -2, ptr %0, align 8
  br label %common.ret

bb.am:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i, %bb.aa
  %i.ga = phi ptr [ %i.fa, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i ], [ %i.ar, %bb.aa ]
  %i.gb = phi ptr [ %i.fb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i ], [ %i.as, %bb.aa ]
  %.sroa.4.0.i = phi ptr [ %.sroa.4.0.copyload55.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i ], [ @458, %bb.aa ]
  %.sroa.051.0.i = phi i8 [ %i.fg, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i ], [ 15, %bb.aa ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.839, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.1041, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.556.i, i64 40, i1 false)
  store i8 1, ptr %i.ga, align 8, !noalias !26080
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.556.i)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding5plainNtBG_12PlainEncoder22encode_fixed_size_list0EBO_(ptr noundef nonnull align 8 %i.gb)
          to label %bb.an unwind label %bb.ex

bb.an:                                            ; preds = %bb.ew, %bb.am
  %.sroa.559.0 = phi ptr [ %.sroa.4.0.i, %bb.am ], [ %.sroa.1056.sroa.6.0.copyload, %bb.ew ]
  %.sroa.058.0 = phi i8 [ %.sroa.051.0.i, %bb.am ], [ %.sroa.054.0.copyload55, %bb.ew ]
  store i8 %.sroa.058.0, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.839, i64 7, i1 false)
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.559.0, ptr %.sroa.559.0..sroa_idx, align 8
  %.sroa.660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.660.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.1041, i64 40, i1 false)
  br label %common.ret

bb.ao:                                            ; preds = %.body29, %.body
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.ap:                                            ; preds = %.body29, %bb.ex, %.body
  %.pn2.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %eh.lpad-body30, %.body29 ], [ %i.wi, %bb.ex ]
  store i8 2, ptr %i.n, align 8
  resume { ptr, i32 } %.pn2.pn

bb.aq:                                            ; preds = %bb.ba, %bb.az
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %.body29

.body29:                                          ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_array12BooleanArrayEECsaSXGKSfiU2E_10lance_file.exit.i, %bb.aq
  %i.ge = phi ptr [ %i.gf, %bb.aq ], [ %i.gv, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_array12BooleanArrayEECsaSXGKSfiU2E_10lance_file.exit.i ]
  %eh.lpad-body30 = phi { ptr, i32 } [ %i.gd, %bb.aq ], [ %.pn23.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_array12BooleanArrayEECsaSXGKSfiU2E_10lance_file.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1056.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1056.sroa.7)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding5plainNtBG_12PlainEncoder16encode_primitive0EBO_(ptr noundef nonnull align 8 %i.ge) #50
          to label %bb.ap unwind label %bb.ao

bb.ar:                                            ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !127, !noalias !26105
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1056.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1056.sroa.7)
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.384.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 6 uses
  switch i8 %.pre, label %default.unreachable166 [
    i8 0, label %bb.at
    i8 1, label %bb.az
    i8 2, label %bb.ba
    i8 3, label %bb.as
    i8 4, label %bb.bx
    i8 5, label %._crit_edge154.i
  ]

._crit_edge154.i:                                 ; preds = %bb.ar
  %.phi.trans.insert155.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  %.pre.i.pre.i = load i64, ptr %.phi.trans.insert155.i, align 8, !noalias !26106
  br label %bb.ei

bb.as:                                            ; preds = %bb.ar
  %.phi.trans.insert.i12 = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val34.pre.i = load ptr, ptr %.phi.trans.insert.i12, align 8, !noalias !26105
  %.phi.trans.insert149.i = getelementptr i8, ptr %1, i64 120
  %.val35.pre.i = load ptr, ptr %.phi.trans.insert149.i, align 8, !noalias !26105
  br label %bb.bc

bb.at:                                            ; preds = %.thread167, %bb.ar
  %i.gh = phi ptr [ %i.ah, %.thread167 ], [ %i.gg, %bb.ar ] ; 4 uses
  %i.gi = phi ptr [ %i.ag, %.thread167 ], [ %i.gf, %bb.ar ] ; 5 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %3 = load ptr, ptr %i.gi, align 8, !noalias !26105, !nonnull !82, !align !83, !noundef !82
  store ptr %3, ptr %i.gj, align 8, !noalias !26105
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 48
  %4 = load ptr, ptr %i.gl, align 8, !noalias !26105, !nonnull !82, !align !83, !noundef !82 ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 56
  %6 = load i64, ptr %5, align 8, !noalias !26105, !noundef !82 ; 2 uses
  store ptr %4, ptr %i.gk, align 8, !noalias !26105
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 %6, ptr %i.gm, align 8, !noalias !26105
  %i.gn = icmp eq i64 %6, 0
  br i1 %i.gn, label %bb.au, label %bb.av, !prof !81

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @493, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @494) #49
          to label %bb.aw unwind label %bb.br, !noalias !26107

bb.av:                                            ; preds = %bb.at
  %i.go = load ptr, ptr %4, align 8, !noalias !26107, !nonnull !82, !noundef !82
  %i.gp = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8, !noalias !26107, !nonnull !82, !align !83, !noundef !82
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 56
  %i.gs = load ptr, ptr %i.gr, align 8, !invariant.load !82, !noalias !26107, !nonnull !82
  %i.gt = invoke noundef nonnull align 8 ptr %i.gs(ptr noundef nonnull %i.go)
          to label %bb.ax unwind label %bb.br, !noalias !26107, !inline_history !25957

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_array12BooleanArrayEECsaSXGKSfiU2E_10lance_file.exit.i: ; preds = %bb.bb, %bb.bh, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i22, %.loopexit.split-lp.loopexit.split-lp.i7.loopexit.split-lp, %bb.br, %bb.bq, %bb.bp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.gu = phi ptr [ %i.ja, %bb.bq ], [ %i.hj, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.wa, %.loopexit.split-lp.loopexit.split-lp.i7.loopexit.split-lp ], [ %i.ja, %bb.bp ], [ %i.jg, %bb.br ], [ %i.hj, %bb.bh ], [ %i.hj, %bb.bb ], [ %i.hj, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i22 ]
  %i.gv = phi ptr [ %i.jb, %bb.bq ], [ %i.hk, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.wb, %.loopexit.split-lp.loopexit.split-lp.i7.loopexit.split-lp ], [ %i.jb, %bb.bp ], [ %i.jh, %bb.br ], [ %i.hk, %bb.bh ], [ %i.hk, %bb.bb ], [ %i.hk, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i22 ]
  %.pn23.i = phi { ptr, i32 } [ %.pn19.i, %bb.bq ], [ %lpad.loopexit.split-lp224, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi104, %.loopexit.split-lp.loopexit.split-lp.i7.loopexit.split-lp ], [ %.pn19.i, %bb.bp ], [ %i.ji, %bb.br ], [ %i.hx, %bb.bh ], [ %i.hi, %bb.bb ], [ %i.hx, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i22 ]
  store i8 2, ptr %i.gu, align 8, !noalias !26105
  br label %.body29

bb.aw:                                            ; preds = %bb.er, %bb.au
  unreachable

bb.ax:                                            ; preds = %bb.av
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.gt, ptr %i.gw, align 8, !noalias !26105
  %i.gx = load ptr, ptr %i.gj, align 8, !noalias !26105, !nonnull !82, !align !83, !noundef !82 ; 2 uses
  %i.gy = load ptr, ptr %i.gx, align 8, !noalias !26107, !nonnull !82, !noundef !82
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8, !noalias !26107, !nonnull !82, !align !83, !noundef !82
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 64
  %i.hc = load ptr, ptr %i.hb, align 8, !invariant.load !82, !noalias !26107, !nonnull !82
  %i.hd = invoke { ptr, ptr } %i.hc(ptr noundef nonnull %i.gy)
          to label %bb.ay unwind label %bb.br, !noalias !26107, !inline_history !25957 ; 2 uses

bb.ay:                                            ; preds = %bb.ax
  %i.he = extractvalue { ptr, ptr } %i.hd, 0      ; 2 uses
  %i.hf = extractvalue { ptr, ptr } %i.hd, 1      ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 112
  store ptr %i.he, ptr %i.hg, align 8, !noalias !26105
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr %i.hf, ptr %i.hh, align 8, !noalias !26105
  br label %bb.bc

bb.az:                                            ; preds = %bb.ar
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @495) #49
          to label %.noexc31 unwind label %bb.aq, !noalias !26107

.noexc31:                                         ; preds = %bb.az
  unreachable

bb.ba:                                            ; preds = %bb.ar
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @495) #49
          to label %.noexc32 unwind label %bb.aq, !noalias !26107

.noexc32:                                         ; preds = %bb.ba
  unreachable

bb.bb:                                            ; preds = %bb.bc
  %i.hi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !26105
  %.val26.i13 = load ptr, ptr %i.hl, align 8, !noalias !26105
  %.val27.i14 = load ptr, ptr %i.hm, align 8, !noalias !26105, !nonnull !82, !align !83, !noundef !82
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file(ptr %.val26.i13, ptr nonnull %.val27.i14) #50
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_array12BooleanArrayEECsaSXGKSfiU2E_10lance_file.exit.i unwind label %bb.bv, !noalias !26107

bb.bc:                                            ; preds = %bb.ay, %bb.as
  %i.hj = phi ptr [ %i.gg, %bb.as ], [ %i.gh, %bb.ay ] ; 10 uses
  %i.hk = phi ptr [ %i.gf, %bb.as ], [ %i.gi, %bb.ay ] ; 9 uses
  %.val35.i = phi ptr [ %.val35.pre.i, %bb.as ], [ %i.hf, %bb.ay ]
  %.val34.i = phi ptr [ %.val34.pre.i, %bb.as ], [ %i.he, %bb.ay ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !26105
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 4 uses
  %i.hm = getelementptr i8, ptr %1, i64 120       ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.val35.i, i64 24
  %i.ho = load ptr, ptr %i.hn, align 8, !invariant.load !82, !noalias !26108, !nonnull !82
  invoke void %i.ho(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.f, ptr noundef nonnull %.val34.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i16 unwind label %bb.bb, !noalias !26107, !inline_history !25961

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i16: ; preds = %bb.bc
  %i.hp = load i8, ptr %i.f, align 8, !range !114, !noalias !26105, !noundef !82 ; 4 uses
  %i.hq = icmp eq i8 %i.hp, -2
  br i1 %i.hq, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !26105
  br label %.thread64

bb.be:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i16
  %.sroa.3.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i6, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i17, i64 7, i1 false), !noalias !26105
  %.sroa.4.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i18, align 8, !noalias !26105 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i, i64 40, i1 false), !noalias !26105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !26105
  %.val.i19 = load ptr, ptr %i.hl, align 8, !noalias !26105 ; 5 uses
  %.val25.i20 = load ptr, ptr %i.hm, align 8, !noalias !26105, !nonnull !82, !align !83, !noundef !82 ; 5 uses
  %i.hr = load ptr, ptr %.val25.i20, align 8, !invariant.load !82, !noalias !26107 ; 2 uses
  %.not.i.i.i21 = icmp eq ptr %i.hr, null
  br i1 %.not.i.i.i21, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i19) ]
  invoke void %i.hr(ptr noundef nonnull %.val.i19)
          to label %bb.bg unwind label %bb.bh, !noalias !26107, !inline_history !25962

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.hs = getelementptr inbounds nuw i8, ptr %.val25.i20, i64 8
  %i.ht = load i64, ptr %i.hs, align 8, !range !85, !invariant.load !82, !noalias !26107 ; 2 uses
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit.i24, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i23

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i23: ; preds = %bb.bg
  %i.hv = getelementptr inbounds nuw i8, ptr %.val25.i20, i64 16
  %i.hw = load i64, ptr %i.hv, align 8, !range !112, !invariant.load !82, !noalias !26107
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i19) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i19, i64 noundef %i.ht, i64 noundef range(i64 1, -9223372036854775807) %i.hw) #44, !noalias !26107
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit.i24

bb.bh:                                            ; preds = %bb.bf
  %i.hx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %.val25.i20, i64 8
  %i.hz = load i64, ptr %i.hy, align 8, !range !85, !invariant.load !82, !noalias !26107 ; 2 uses
  %i.ia = icmp eq i64 %i.hz, 0
  br i1 %i.ia, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_array12BooleanArrayEECsaSXGKSfiU2E_10lance_file.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i22

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i22: ; preds = %bb.bh
  %i.ib = getelementptr inbounds nuw i8, ptr %.val25.i20, i64 16
  %i.ic = load i64, ptr %i.ib, align 8, !range !112, !invariant.load !82, !noalias !26107
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i19, i64 noundef %i.hz, i64 noundef range(i64 1, -9223372036854775807) %i.ic) #44, !noalias !26107
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_array12BooleanArrayEECsaSXGKSfiU2E_10lance_file.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit.i24: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i23, %bb.bg
  %.not.i.i = icmp eq i8 %i.hp, -1
  br i1 %.not.i.i, label %bb.bi, label %bb.bu

bb.bi:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit.i24
  %i.id = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i64 %.sroa.4.0.copyload.i, ptr %i.id, align 8, !noalias !26105
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.if = load ptr, ptr %i.ie, align 8, !noalias !26105, !nonnull !82, !align !83, !noundef !82 ; 2 uses
  %i.ig = load i8, ptr %i.if, align 8, !range !86, !noalias !26107, !noundef !82
  %i.ih = icmp eq i8 %i.ig, 1
  br i1 %i.ih, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ii = invoke noundef i64 @_RNvXCsc2V0exE7CWf_11lance_arrowNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeNtB2_11DataTypeExt10byte_width(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.if)
          to label %bb.bs unwind label %bb.br, !noalias !26107

bb.bk:                                            ; preds = %bb.bi
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ik = load ptr, ptr %i.ij, align 8, !noalias !26105, !nonnull !82, !align !83, !noundef !82
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.im = load i64, ptr %i.il, align 8, !noalias !26105, !noundef !82 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26109)
  call void @llvm.experimental.noalias.scope.decl(metadata !26110)
  call void @llvm.experimental.noalias.scope.decl(metadata !26111)
  call void @llvm.experimental.noalias.scope.decl(metadata !26112)
  %i.in = shl nuw nsw i64 %i.im, 3                ; 4 uses
  %i.io = icmp eq i64 %i.im, 0
  br i1 %i.io, label %.thread187.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !26113
  %i.ip = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.in, i64 noundef range(i64 1, 9) 8) #44, !noalias !26113 ; 4 uses
  %i.iq = icmp eq ptr %i.ip, null
  br i1 %i.iq, label %bb.bm, label %.preheader.i.i.i.i.i.i.i25

bb.bm:                                            ; preds = %bb.bl
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.in) #49
          to label %.noexc.i28 unwind label %bb.br, !noalias !26114

.noexc.i28:                                       ; preds = %bb.bm
  unreachable

.preheader.i.i.i.i.i.i.i25:                       ; preds = %bb.bl, %bb.bo
  %.val15.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.iv, %bb.bo ], [ 0, %bb.bl ] ; 3 uses
  %i.ir = getelementptr inbounds nuw [16 x i8], ptr %i.ik, i64 %.val15.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.val16.i.i.i.i.i.i.i.i.i.i26 = load ptr, ptr %i.ir, align 8, !noalias !26115, !nonnull !82, !noundef !82
  %i.is = getelementptr i8, ptr %i.ir, i64 8
  %.val17.i.i.i.i.i.i.i.i.i.i27 = load ptr, ptr %i.is, align 8, !noalias !26115, !nonnull !82, !align !83, !noundef !82
  %i.it = invoke noundef align 8 ptr @_RNvXs_NtCs4ytUTZt2Gw9_11arrow_array4castDNtNtB6_5array5ArrayEL_NtB4_7AsArray14as_boolean_opt(ptr noundef nonnull %.val16.i.i.i.i.i.i.i.i.i.i26, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %.val17.i.i.i.i.i.i.i.i.i.i27)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !26116 ; 2 uses

.noexc.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.preheader.i.i.i.i.i.i.i25
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.it, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bn, label %bb.bo, !prof !81

bb.bn:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1430, i64 noundef 13, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1431) #49
          to label %.noexc18.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !26116

.noexc18.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.bn
  unreachable

end_hunk_0
