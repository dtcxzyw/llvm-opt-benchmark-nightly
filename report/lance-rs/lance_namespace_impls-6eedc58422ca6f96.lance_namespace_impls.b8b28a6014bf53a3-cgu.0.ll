Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_impls-6eedc58422ca6f96.lance_namespace_impls.b8b28a6014bf53a3-cgu.0?download=true
inline.NumInlined: 73517
inline.NumDeleted: 27553
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 193
loop-unroll.NumUnrolled: 288
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNCNvMNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writerINtB4_10FileWriterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingE11write_array0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %i.jr = load i64, ptr %i.jq, align 8, !range !523, !invariant.load !519, !noalias !147129
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.jo, i64 noundef range(i64 1, -9223372036854775807) %i.jr) #68, !noalias !147129
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.ai:                                            ; preds = %bb.ag
  %i.js = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %.val3.i, i64 8
  %i.ju = load i64, ptr %i.jt, align 8, !range !522, !invariant.load !519, !noalias !147129 ; 2 uses
  %i.jv = icmp eq i64 %i.ju, 0
  br i1 %i.jv, label %.loopexit.split-lp.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.ai
  %i.jw = getelementptr inbounds nuw i8, ptr %.val3.i, i64 16
  %i.jx = load i64, ptr %i.jw, align 8, !range !523, !invariant.load !519, !noalias !147129
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ju, i64 noundef range(i64 1, -9223372036854775807) %i.jx) #68, !noalias !147129
  br label %.loopexit.split-lp.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.ah
  %.not.i.i = icmp eq i8 %i.jk, -1
  br i1 %.not.i.i, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.jy = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.jz = load i32, ptr %i.jy, align 8, !noalias !147128, !noundef !519
  %i.ka = sext i32 %i.jz to i64
  %i.kb = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.kc = load ptr, ptr %i.kb, align 8, !noalias !147128, !nonnull !519, !align !520, !noundef !519
  %i.kd = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ke = load ptr, ptr %i.kd, align 8, !noalias !147128, !nonnull !519, !align !520, !noundef !519
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 176
  %i.kg = load i32, ptr %i.kf, align 8, !noalias !147129, !noundef !519
  %i.kh = getelementptr inbounds nuw i8, ptr %1, i64 172
  %i.ki = load i32, ptr %i.kh, align 4, !noalias !147128, !noundef !519
  invoke void @_RNvMs_NtNtNtCsaSXGKSfiU2E_10lance_file8versions2v110page_tableNtB4_9PageTable3set(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.kc, i32 noundef %i.kg, i32 noundef %i.ki, i64 noundef %.sroa.4.0.copyload.i, i64 noundef %i.ka)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !147129

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit: ; preds = %.preheader.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCNvMNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writerINtB2b_10FileWriterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingE16write_null_array00ENtNtNtBa_6traits8iterator8Iterator3sumlECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %bb.aj
  %i.kj = phi ptr [ %i.hr, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCNvMNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writerINtB2b_10FileWriterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingE16write_null_array00ENtNtNtBa_6traits8iterator8Iterator3sumlECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %i.je, %bb.aj ]
  %i.kk = phi ptr [ %i.hs, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCNvMNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writerINtB2b_10FileWriterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingE16write_null_array00ENtNtNtBa_6traits8iterator8Iterator3sumlECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %i.jf, %bb.aj ]
  %lpad.loopexit.split-lp577 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.ak:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.319.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.521.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.i, i64 40, i1 false)
  br label %bb.an

bb.al:                                            ; preds = %bb.ad
  %i.kl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !147129
  unreachable

common.ret:                                       ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit, %bb.xt, %bb.us, %bb.qc, %bb.pt, %bb.pp, %bb.bs, %bb.as, %bb.am
  %.sink = phi i8 [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ 10, %bb.xt ], [ 9, %bb.us ], [ 8, %bb.qc ], [ 7, %bb.pt ], [ 6, %bb.pp ], [ 5, %bb.bs ], [ 4, %bb.as ], [ 3, %bb.am ]
  store i8 %.sink, ptr %i.bk, align 4
  ret void

bb.am:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !147128
  store i8 3, ptr %i.je, align 4, !noalias !147128
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  store i8 -2, ptr %0, align 8
  br label %common.ret

bb.an:                                            ; preds = %bb.ak, %bb.aj
  %.sroa.420.0.i = phi i64 [ %.sroa.4.0.copyload.i, %bb.ak ], [ undef, %bb.aj ]
  store i8 1, ptr %i.je, align 4, !noalias !147128
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10450, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.319.i, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.521.i, i64 40, i1 false)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit143

bb.ao:                                            ; preds = %bb.bu, %bb.pr, %.body283, %.body184, %bb.qa, %.body100, %bb.ap, %.body
  %i.km = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

bb.ap:                                            ; preds = %bb.aq
  %i.kn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writerINtBG_10FileWriterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingE24write_fixed_stride_array0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.ko) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.ao

bb.aq:                                            ; preds = %bb.a, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  %i.ko = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  invoke fastcc void @_RNCNvMNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writerINtB4_10FileWriterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingE24write_fixed_stride_array0CsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.bj, ptr noundef nonnull align 8 %i.ko, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.ar unwind label %bb.ap

bb.ar:                                            ; preds = %bb.aq
  %i.kp = load i8, ptr %i.bj, align 8, !range !525, !noundef !519 ; 5 uses
  %i.kq = icmp eq i8 %i.kp, -2
  br i1 %i.kq, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  store i8 -2, ptr %0, align 8
  br label %common.ret

bb.at:                                            ; preds = %bb.ar
  %.sroa.10450.0..sroa_idx451 = getelementptr inbounds nuw i8, ptr %i.bj, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10450, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10450.0..sroa_idx451, i64 7, i1 false)
  %.sroa.15455.0..sroa_idx456 = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.15455.0.copyload457 = load i64, ptr %.sroa.15455.0..sroa_idx456, align 8 ; 4 uses
  %.sroa.18.0..sroa_idx465 = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.18.0..sroa_idx465, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  %i.kr = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.ks = load i8, ptr %i.kr, align 8, !range !557, !noundef !519
  %cond.i82 = icmp eq i8 %i.ks, 3
  br i1 %cond.i82, label %bb.au, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit143

bb.au:                                            ; preds = %bb.at
  %i.kt = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.ku = load i8, ptr %i.kt, align 8, !range !557, !noundef !519
  %cond.i.i = icmp eq i8 %i.ku, 3
  br i1 %cond.i.i, label %bb.av, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit143

bb.av:                                            ; preds = %bb.au
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.val.i.i = load ptr, ptr %i.kv, align 8        ; 5 uses
  %i.kw = getelementptr i8, ptr %1, i64 224
  %.val1.i.i = load ptr, ptr %i.kw, align 8, !nonnull !519, !align !520, !noundef !519 ; 5 uses
  %i.kx = load ptr, ptr %.val1.i.i, align 8, !invariant.load !519 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.kx, null
  br i1 %.not.i.i.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  invoke void %i.kx(ptr noundef nonnull %.val.i.i)
          to label %bb.ax unwind label %bb.ay, !inline_history !75

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.ky = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.kz = load i64, ptr %i.ky, align 8, !range !522, !invariant.load !519 ; 2 uses
  %i.la = icmp eq i64 %i.kz, 0
  br i1 %i.la, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit143, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.ax
  %i.lb = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.lc = load i64, ptr %i.lb, align 8, !range !523, !invariant.load !519
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.kz, i64 noundef range(i64 1, -9223372036854775807) %i.lc) #68
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit143

bb.ay:                                            ; preds = %bb.aw
  %i.ld = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.lf = load i64, ptr %i.le, align 8, !range !522, !invariant.load !519 ; 2 uses
  %i.lg = icmp eq i64 %i.lf, 0
  br i1 %i.lg, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i: ; preds = %bb.ay
  %i.lh = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.li = load i64, ptr %i.lh, align 8, !range !523, !invariant.load !519
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.lf, i64 noundef range(i64 1, -9223372036854775807) %i.li) #68
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.az:                                            ; preds = %bb.bg, %bb.bf
  %i.lj = landingpad { ptr, i32 }
          cleanup
  br label %.body100

.body100:                                         ; preds = %.loopexit.split-lp.i86, %bb.az
  %i.lk = phi ptr [ %i.ll, %bb.az ], [ %i.mg, %.loopexit.split-lp.i86 ]
  %eh.lpad-body101 = phi { ptr, i32 } [ %i.lj, %bb.az ], [ %.pn2.pn.i, %.loopexit.split-lp.i86 ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writerINtBG_10FileWriterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingE18write_binary_array0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.lk) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.ao

bb.ba:                                            ; preds = %bb.a
  %.phi.trans.insert669 = getelementptr inbounds nuw i8, ptr %1, i64 664
  %.pre670 = load i8, ptr %.phi.trans.insert669, align 8, !range !557, !noalias !147131
  %i.ll = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i85)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.621.i)
  %i.lm = getelementptr inbounds nuw i8, ptr %1, i64 664 ; 2 uses
  switch i8 %.pre670, label %default.unreachable830 [
    i8 0, label %bb.bb
    i8 1, label %bb.bf
    i8 2, label %bb.bg
    i8 3, label %bb.bi
  ]

bb.bb:                                            ; preds = %.thread831, %bb.ba
  %i.ln = phi ptr [ %i.hc, %.thread831 ], [ %i.lm, %bb.ba ] ; 2 uses
  %i.lo = phi ptr [ %i.hb, %.thread831 ], [ %i.ll, %bb.ba ] ; 3 uses
  %3 = load ptr, ptr %i.lo, align 8, !noalias !147131, !nonnull !519, !noundef !519
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 96
  %5 = load ptr, ptr %4, align 8, !noalias !147131, !nonnull !519, !align !520, !noundef !519
  %i.lp = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.lq = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.lr = load ptr, ptr %i.lq, align 8, !noalias !147131, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  store ptr %i.lr, ptr %i.lp, align 8, !noalias !147131
  %i.ls = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.lt = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.lu = load ptr, ptr %i.lt, align 8, !noalias !147131, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.lw = load i64, ptr %i.lv, align 8, !noalias !147131, !noundef !519 ; 2 uses
  store ptr %i.lu, ptr %i.ls, align 8, !noalias !147131
  %i.lx = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i64 %i.lw, ptr %i.lx, align 8, !noalias !147131
  %i.ly = getelementptr inbounds nuw i8, ptr %1, i64 660
  %i.lz = getelementptr inbounds nuw i8, ptr %1, i64 656
  %i.ma = load i32, ptr %i.lz, align 8, !noalias !147131, !noundef !519
  store i32 %i.ma, ptr %i.ly, align 4, !noalias !147131
  %i.mb = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.mc = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.md = load ptr, ptr %i.mc, align 8, !noalias !147131, !nonnull !519, !align !520, !noundef !519
  store ptr %i.md, ptr %i.mb, align 8, !noalias !147131
  %i.me = getelementptr inbounds nuw i8, ptr %i.lr, i64 185 ; 2 uses
  %.val.i99 = load i8, ptr %i.me, align 1, !range !584, !noalias !147131, !noundef !519
  %.sroa.0.0.shrunk.i.i = icmp eq i8 %.val.i99, 1
  br i1 %.sroa.0.0.shrunk.i.i, label %bb.be, label %bb.bc, !prof !542

bb.bc:                                            ; preds = %bb.bb
  invoke void @_RINvNtCscI6d9CVNmLh_4core9panicking13assert_failedINtNtB4_6option6OptionNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field8EncodingEBM_ECshkPeWWG1flk_5lance(i8 noundef 0, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.me, ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1) @630, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1654) #72
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit.split-lp, !noalias !147131

bb.bd:                                            ; preds = %bb.bc
  unreachable

.loopexit.split-lp.i86:                           ; preds = %.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit.split-lp, %bb.bh
  %i.mf = phi ptr [ %i.mk, %bb.bh ], [ %i.mk, %.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit ], [ %i.ns, %.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit.split-lp ]
  %i.mg = phi ptr [ %i.ml, %bb.bh ], [ %i.ml, %.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit ], [ %i.nt, %.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit.split-lp ]
  %.pn2.pn.i = phi { ptr, i32 } [ %i.mj, %bb.bh ], [ %lpad.loopexit578, %.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit.split-lp ]
  store i8 2, ptr %i.mf, align 8, !noalias !147131
  br label %.body100

bb.be:                                            ; preds = %bb.bb
  %i.mh = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  store ptr %3, ptr %i.mh, align 8, !noalias !147131
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr %5, ptr %6, align 8, !noalias !147131
  %i.mi = getelementptr inbounds nuw i8, ptr %1, i64 184
  store ptr %i.mh, ptr %i.mi, align 8, !noalias !147131
  %.sroa.818.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %i.lu, ptr %.sroa.818.0..sroa_idx.i, align 8, !noalias !147131
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 200
  store i64 %i.lw, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !147131
  %.sroa.1019.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 208
  store i8 0, ptr %.sroa.1019.0..sroa_idx.i, align 8, !noalias !147131
  br label %bb.bi

bb.bf:                                            ; preds = %bb.ba
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1655) #72
          to label %.noexc102 unwind label %bb.az, !noalias !147131

.noexc102:                                        ; preds = %bb.bf
  unreachable

bb.bg:                                            ; preds = %bb.ba
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1655) #72
          to label %.noexc103 unwind label %bb.az, !noalias !147131

.noexc103:                                        ; preds = %bb.bg
  unreachable

bb.bh:                                            ; preds = %bb.bi
  %i.mj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !147131
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBI_13BinaryEncoder6encode0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.mm) #73
          to label %.loopexit.split-lp.i86 unwind label %bb.br, !noalias !147132

bb.bi:                                            ; preds = %bb.ba, %bb.be
  %i.mk = phi ptr [ %i.lm, %bb.ba ], [ %i.ln, %bb.be ] ; 9 uses
  %i.ml = phi ptr [ %i.ll, %bb.ba ], [ %i.lo, %bb.be ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !147131
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  invoke fastcc void @_RNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB6_13BinaryEncoder6encode0CsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.bd, ptr noundef nonnull align 8 %i.mm, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bj unwind label %bb.bh, !noalias !147132

bb.bj:                                            ; preds = %bb.bi
  %i.mn = load i8, ptr %i.bd, align 8, !range !525, !noalias !147131, !noundef !519 ; 3 uses
  %i.mo = icmp eq i8 %i.mn, -2
  br i1 %i.mo, label %bb.bs, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.sroa.3.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i85, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i87, i64 7, i1 false), !noalias !147131
  %.sroa.4.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.4.0.copyload.i89 = load i64, ptr %.sroa.4.0..sroa_idx.i88, align 8, !noalias !147131 ; 2 uses
  %.sroa.621.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.621.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.621.0..sroa_idx.i, i64 40, i1 false), !noalias !147131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !147131
  %i.mp = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.mq = load i8, ptr %i.mp, align 8, !range !657, !noalias !147131, !noundef !519
  switch i8 %i.mq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBI_13BinaryEncoder6encode0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i [
    i8 6, label %bb.bo
    i8 3, label %bb.bl
    i8 4, label %bb.bm
    i8 5, label %bb.bn
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.mr = getelementptr inbounds nuw i8, ptr %1, i64 216
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericStringTypelEE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.mr)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBI_13BinaryEncoder6encode0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit.split-lp, !noalias !147132

bb.bm:                                            ; preds = %bb.bk
  %i.ms = getelementptr inbounds nuw i8, ptr %1, i64 216
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericBinaryTypelEE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.ms)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBI_13BinaryEncoder6encode0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit.split-lp, !noalias !147132

bb.bn:                                            ; preds = %bb.bk
  %i.mt = getelementptr inbounds nuw i8, ptr %1, i64 216
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericStringTypexEE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.mt)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBI_13BinaryEncoder6encode0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit.split-lp, !noalias !147132

bb.bo:                                            ; preds = %bb.bk
  %i.mu = getelementptr inbounds nuw i8, ptr %1, i64 216
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericBinaryTypexEE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.mu)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBI_13BinaryEncoder6encode0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit.split-lp, !noalias !147132

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBI_13BinaryEncoder6encode0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk
  %.not.i.i90 = icmp eq i8 %i.mn, -1
  br i1 %.not.i.i90, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBI_13BinaryEncoder6encode0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.mv = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.mw = load ptr, ptr %i.mv, align 8, !noalias !147131, !nonnull !519, !align !520, !noundef !519
  %i.mx = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.my = load i64, ptr %i.mx, align 8, !noalias !147131, !noundef !519 ; 2 uses
  %i.mz = icmp eq i64 %i.my, 0
  br i1 %i.mz, label %.loopexit32.i, label %.preheader.i92

.preheader.i92:                                   ; preds = %bb.bp, %.noexc9.i
  %.sroa.04.0.i.i.i.i.i93 = phi i64 [ %i.nh, %.noexc9.i ], [ 0, %bb.bp ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i94 = phi i32 [ %i.ng, %.noexc9.i ], [ 0, %bb.bp ]
  %i.na = getelementptr inbounds nuw [16 x i8], ptr %i.mw, i64 %.sroa.04.0.i.i.i.i.i93 ; 2 uses
  %.val.i.i.i.i.i95 = load ptr, ptr %i.na, align 8, !noalias !147132, !nonnull !519, !noundef !519
  %i.nb = getelementptr i8, ptr %i.na, i64 8
  %.val13.i.i.i.i.i96 = load ptr, ptr %i.nb, align 8, !noalias !147132, !nonnull !519, !align !520, !noundef !519
  %i.nc = getelementptr inbounds nuw i8, ptr %.val13.i.i.i.i.i96, i64 72
  %i.nd = load ptr, ptr %i.nc, align 8, !invariant.load !519, !noalias !147132, !nonnull !519
  %i.ne = invoke noundef i64 %i.nd(ptr noundef nonnull %.val.i.i.i.i.i95)
          to label %.noexc9.i unwind label %.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit, !noalias !147132, !inline_history !146568

.noexc9.i:                                        ; preds = %.preheader.i92
  %i.nf = trunc i64 %i.ne to i32
  %i.ng = add i32 %.sroa.02.0.i.i.i.i.i94, %i.nf  ; 2 uses
  %i.nh = add nuw i64 %.sroa.04.0.i.i.i.i.i93, 1  ; 2 uses
  %i.ni = icmp eq i64 %i.nh, %i.my
  br i1 %i.ni, label %.loopexit32.loopexit.i, label %.preheader.i92

.loopexit32.loopexit.i:                           ; preds = %.noexc9.i
  %i.nj = sext i32 %i.ng to i64
  br label %.loopexit32.i

.loopexit32.i:                                    ; preds = %.loopexit32.loopexit.i, %bb.bp
  %.sroa.0.0.i.i.i.i.i98 = phi i64 [ 0, %bb.bp ], [ %i.nj, %.loopexit32.loopexit.i ]
  %i.nk = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.nl = load ptr, ptr %i.nk, align 8, !noalias !147131, !nonnull !519, !align !520, !noundef !519
  %i.nm = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.nn = load ptr, ptr %i.nm, align 8, !noalias !147131, !nonnull !519, !align !520, !noundef !519
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 176
  %i.np = load i32, ptr %i.no, align 8, !noalias !147132, !noundef !519
  %i.nq = getelementptr inbounds nuw i8, ptr %1, i64 660
  %i.nr = load i32, ptr %i.nq, align 4, !noalias !147131, !noundef !519
  invoke void @_RNvMs_NtNtNtCsaSXGKSfiU2E_10lance_file8versions2v110page_tableNtB4_9PageTable3set(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.nl, i32 noundef %i.np, i32 noundef %i.nr, i64 noundef %.sroa.4.0.copyload.i89, i64 noundef %.sroa.0.0.i.i.i.i.i98)
          to label %bb.bt unwind label %.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit.split-lp, !noalias !147132

.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit: ; preds = %.preheader.i92
  %lpad.loopexit578 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i86

.loopexit.split-lp.loopexit.split-lp.i97.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bl, %bb.bm, %bb.bn, %bb.bo, %.loopexit32.i, %bb.bc
  %i.ns = phi ptr [ %i.mk, %bb.bl ], [ %i.mk, %bb.bm ], [ %i.mk, %bb.bn ], [ %i.mk, %bb.bo ], [ %i.mk, %.loopexit32.i ], [ %i.ln, %bb.bc ]
  %i.nt = phi ptr [ %i.ml, %bb.bl ], [ %i.ml, %bb.bm ], [ %i.ml, %bb.bn ], [ %i.ml, %bb.bo ], [ %i.ml, %.loopexit32.i ], [ %i.lo, %bb.bc ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i86

bb.bq:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBI_13BinaryEncoder6encode0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.327.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i85, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.529.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.621.i, i64 40, i1 false)
  br label %bb.bt

bb.br:                                            ; preds = %bb.bh
  %i.nu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !147132
  unreachable

bb.bs:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !147131
  store i8 3, ptr %i.mk, align 8, !noalias !147131
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i85)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621.i)
  store i8 -2, ptr %0, align 8
  br label %common.ret

bb.bt:                                            ; preds = %bb.bq, %.loopexit32.i
  %.sroa.026.0.i = phi i8 [ %i.mn, %bb.bq ], [ -1, %.loopexit32.i ]
  %.sroa.428.0.i = phi i64 [ %.sroa.4.0.copyload.i89, %bb.bq ], [ undef, %.loopexit32.i ]
  store i8 1, ptr %i.mk, align 8, !noalias !147131
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i85)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10450, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.327.i, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.529.i, i64 40, i1 false)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit143

.body132:                                         ; preds = %bb.bz, %bb.ca
  %i.nv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr = load i8, ptr %i.nx, align 8
  %cond.i109 = icmp eq i8 %.pr, 3
  br i1 %cond.i109, label %bb.bu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.bu:                                            ; preds = %.body132
  %i.nw = getelementptr inbounds nuw i8, ptr %1, i64 200
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding10dictionaryNtBI_17DictionaryEncoder6encode0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull readonly align 8 %i.nw)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.ao

bb.bv:                                            ; preds = %bb.a
  %.phi.trans.insert660 = getelementptr inbounds nuw i8, ptr %1, i64 408
  %.pre661 = load i8, ptr %.phi.trans.insert660, align 8, !range !557, !noalias !147133
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i)
  %i.nx = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 36 uses
  switch i8 %.pre661, label %default.unreachable830 [
    i8 0, label %bb.bw
    i8 1, label %bb.bz
    i8 2, label %bb.ca
    i8 3, label %bb.cc
  ]

bb.bw:                                            ; preds = %.thread832, %bb.bv
  %i.ny = phi ptr [ %i.ep, %.thread832 ], [ %i.nx, %bb.bv ] ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.oa = load <2 x ptr>, ptr %i.nz, align 8, !noalias !147133
  %i.ob = getelementptr inbounds nuw i8, ptr %1, i64 144
end_hunk_0
begin_hunk_1_@_RNCNvMNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writerINtB4_10FileWriterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingE11write_array0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %i.bkv = getelementptr i8, ptr %1, i64 120      ; 2 uses
  %i.bkw = getelementptr inbounds nuw i8, ptr %.val43, i64 24
  %i.bkx = load ptr, ptr %i.bkw, align 8, !invariant.load !519, !noalias !147258, !nonnull !519
  invoke void %i.bkx(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.bi, ptr noundef nonnull %.val42, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.pr, !inline_history !436

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.ps
  %i.bky = load i8, ptr %i.bi, align 8, !range !525, !noundef !519 ; 3 uses
  %i.bkz = icmp eq i8 %i.bky, -2
  br i1 %i.bkz, label %bb.pt, label %bb.pu

bb.pt:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  store i8 -2, ptr %0, align 8
  br label %common.ret

bb.pu:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %.sroa.10450.0..sroa_idx452 = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10450, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10450.0..sroa_idx452, i64 7, i1 false)
  %.sroa.15455.0..sroa_idx458 = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.15455.0.copyload459 = load i64, ptr %.sroa.15455.0..sroa_idx458, align 8 ; 2 uses
  %.sroa.18.0..sroa_idx466 = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.18.0..sroa_idx466, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  %.val = load ptr, ptr %i.bku, align 8           ; 5 uses
  %.val39 = load ptr, ptr %i.bkv, align 8, !nonnull !519, !align !520, !noundef !519 ; 5 uses
  %i.bla = load ptr, ptr %.val39, align 8, !invariant.load !519 ; 2 uses
  %.not.i.i140 = icmp eq ptr %i.bla, null
  br i1 %.not.i.i140, label %bb.pw, label %bb.pv

bb.pv:                                            ; preds = %bb.pu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.bla(ptr noundef nonnull %.val)
          to label %bb.pw unwind label %bb.px, !inline_history !41

bb.pw:                                            ; preds = %bb.pv, %bb.pu
  %i.blb = getelementptr inbounds nuw i8, ptr %.val39, i64 8
  %i.blc = load i64, ptr %i.blb, align 8, !range !522, !invariant.load !519 ; 2 uses
  %i.bld = icmp eq i64 %i.blc, 0
  br i1 %i.bld, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.pw
  %i.ble = getelementptr inbounds nuw i8, ptr %.val39, i64 16
  %i.blf = load i64, ptr %i.ble, align 8, !range !523, !invariant.load !519
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.blc, i64 noundef range(i64 1, -9223372036854775807) %i.blf) #68
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.px:                                            ; preds = %bb.pv
  %i.blg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.blh = getelementptr inbounds nuw i8, ptr %.val39, i64 8
  %i.bli = load i64, ptr %i.blh, align 8, !range !522, !invariant.load !519 ; 2 uses
  %i.blj = icmp eq i64 %i.bli, 0
  br i1 %i.blj, label %.body141, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.px
  %i.blk = getelementptr inbounds nuw i8, ptr %.val39, i64 16
  %i.bll = load i64, ptr %i.blk, align 8, !range !523, !invariant.load !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.bli, i64 noundef range(i64 1, -9223372036854775807) %i.bll) #68
  br label %.body141

bb.py:                                            ; preds = %bb.q
  %i.blm = landingpad { ptr, i32 }
          cleanup
  br label %.body141

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.pw
  %i.bln = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val48 = load i64, ptr %i.bln, align 8         ; 2 uses
  %i.blo = icmp eq i64 %.val48, 0
  br i1 %i.blo, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit143, label %bb.pz

bb.pz:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.blp = getelementptr i8, ptr %1, i64 96
  %.val49 = load ptr, ptr %i.blp, align 8, !nonnull !519, !noundef !519
  %i.blq = shl nuw i64 %.val48, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val49, i64 noundef %i.blq, i64 noundef range(i64 1, -9223372036854775807) 8) #68
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit143

bb.qa:                                            ; preds = %bb.b
  %i.blr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writerINtBG_10FileWriterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingE24write_fixed_stride_array0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.bm) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.ao

bb.qb:                                            ; preds = %bb.b
  %i.bls = load i8, ptr %i.bh, align 8, !range !525, !noundef !519 ; 5 uses
  %i.blt = icmp eq i8 %i.bls, -2
  br i1 %i.blt, label %bb.qc, label %bb.qd

bb.qc:                                            ; preds = %bb.qb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  store i8 -2, ptr %0, align 8
  br label %common.ret

bb.qd:                                            ; preds = %bb.qb
  %.sroa.10450.0..sroa_idx453 = getelementptr inbounds nuw i8, ptr %i.bh, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10450, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10450.0..sroa_idx453, i64 7, i1 false)
  %.sroa.15455.0..sroa_idx460 = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.sroa.15455.0.copyload461 = load i64, ptr %.sroa.15455.0..sroa_idx460, align 8 ; 4 uses
  %.sroa.18.0..sroa_idx467 = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.18.0..sroa_idx467, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  %i.blu = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.blv = load i8, ptr %i.blu, align 8, !range !557, !noundef !519
  %cond.i144 = icmp eq i8 %i.blv, 3
  br i1 %cond.i144, label %bb.qe, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit143

bb.qe:                                            ; preds = %bb.qd
  %i.blw = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.blx = load i8, ptr %i.blw, align 8, !range !557, !noundef !519
  %cond.i.i145 = icmp eq i8 %i.blx, 3
  br i1 %cond.i.i145, label %bb.qf, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit143

bb.qf:                                            ; preds = %bb.qe
  %i.bly = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.val.i.i146 = load ptr, ptr %i.bly, align 8    ; 5 uses
  %i.blz = getelementptr i8, ptr %1, i64 224
  %.val1.i.i147 = load ptr, ptr %i.blz, align 8, !nonnull !519, !align !520, !noundef !519 ; 5 uses
  %i.bma = load ptr, ptr %.val1.i.i147, align 8, !invariant.load !519 ; 2 uses
  %.not.i.i.i.i148 = icmp eq ptr %i.bma, null
  br i1 %.not.i.i.i.i148, label %bb.qh, label %bb.qg

bb.qg:                                            ; preds = %bb.qf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i146) ]
  invoke void %i.bma(ptr noundef nonnull %.val.i.i146)
          to label %bb.qh unwind label %bb.qi, !inline_history !75

bb.qh:                                            ; preds = %bb.qg, %bb.qf
  %i.bmb = getelementptr inbounds nuw i8, ptr %.val1.i.i147, i64 8
  %i.bmc = load i64, ptr %i.bmb, align 8, !range !522, !invariant.load !519 ; 2 uses
  %i.bmd = icmp eq i64 %i.bmc, 0
  br i1 %i.bmd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit143, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i151

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i151: ; preds = %bb.qh
  %i.bme = getelementptr inbounds nuw i8, ptr %.val1.i.i147, i64 16
  %i.bmf = load i64, ptr %i.bme, align 8, !range !523, !invariant.load !519
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i146) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i146, i64 noundef %i.bmc, i64 noundef range(i64 1, -9223372036854775807) %i.bmf) #68
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit143

bb.qi:                                            ; preds = %bb.qg
  %i.bmg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bmh = getelementptr inbounds nuw i8, ptr %.val1.i.i147, i64 8
  %i.bmi = load i64, ptr %i.bmh, align 8, !range !522, !invariant.load !519 ; 2 uses
  %i.bmj = icmp eq i64 %i.bmi, 0
  br i1 %i.bmj, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i149

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i149: ; preds = %bb.qi
  %i.bmk = getelementptr inbounds nuw i8, ptr %.val1.i.i147, i64 16
  %i.bml = load i64, ptr %i.bmk, align 8, !range !523, !invariant.load !519
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i146, i64 noundef %i.bmi, i64 noundef range(i64 1, -9223372036854775807) %i.bml) #68
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.qj:                                            ; preds = %bb.tb, %bb.ta
  %i.bmm = landingpad { ptr, i32 }
          cleanup
  br label %.body184

.body184:                                         ; preds = %.loopexit.split-lp137.i, %bb.qj
  %i.bmn = phi ptr [ %i.bmo, %bb.qj ], [ %i.bnq, %.loopexit.split-lp137.i ]
  %eh.lpad-body185 = phi { ptr, i32 } [ %i.bmm, %bb.qj ], [ %.pn21.pn.pn.pn.i, %.loopexit.split-lp137.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9420.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9420.sroa.7)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writerINtBG_10FileWriterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingE16write_list_array0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.bmn) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.ao

bb.qk:                                            ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 408
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !518, !noalias !147259
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9420.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9420.sroa.7)
  %i.bmo = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3119.i.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3119.i.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i155.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i155.sroa.5)
  %i.bmp = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 3 uses
  switch i8 %.pre, label %default.unreachable830 [
    i8 0, label %bb.ql
    i8 1, label %bb.ta
    i8 2, label %bb.tb
    i8 3, label %bb.td
    i8 4, label %._crit_edge167.i
  ]

._crit_edge167.i:                                 ; preds = %bb.qk
  %.phi.trans.insert.i156 = getelementptr inbounds nuw i8, ptr %1, i64 440
  %.val29.pre.i = load ptr, ptr %.phi.trans.insert.i156, align 8, !noalias !147259
  %.phi.trans.insert169.i = getelementptr i8, ptr %1, i64 448
  %.val30.pre.i = load ptr, ptr %.phi.trans.insert169.i, align 8, !noalias !147259
  br label %bb.ue

bb.ql:                                            ; preds = %.thread833, %bb.qk
  %i.bmq = phi ptr [ %i.fa, %.thread833 ], [ %i.bmp, %bb.qk ] ; 19 uses
  %i.bmr = phi ptr [ %i.ez, %.thread833 ], [ %i.bmo, %bb.qk ] ; 20 uses
  %i.bms = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %7 = load ptr, ptr %i.bmr, align 8, !noalias !147259, !nonnull !519, !noundef !519
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr %7, ptr %i.bms, align 8, !noalias !147259
  %i.bmt = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.bmu = getelementptr inbounds nuw i8, ptr %1, i64 152
  %9 = load <2 x ptr>, ptr %8, align 8, !noalias !147259
  store <2 x ptr> %9, ptr %i.bmt, align 8, !noalias !147259
  %i.bmv = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bmw = load ptr, ptr %i.bmv, align 8, !noalias !147259, !nonnull !519, !align !520, !noundef !519 ; 3 uses
  %i.bmx = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bmy = load i64, ptr %i.bmx, align 8, !noalias !147259, !noundef !519 ; 3 uses
  %i.bmz = getelementptr inbounds nuw i8, ptr %1, i64 404 ; 2 uses
  %i.bna = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.bnb = load i32, ptr %i.bna, align 8, !noalias !147259, !noundef !519
  store i32 %i.bnb, ptr %i.bmz, align 4, !noalias !147259
  %i.bnc = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.bnd = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.bne = load ptr, ptr %i.bnd, align 8, !noalias !147259, !nonnull !519, !align !520, !noundef !519
  store ptr %i.bne, ptr %i.bnc, align 8, !noalias !147259
  %.idx.i = shl nuw nsw i64 %i.bmy, 4
  %i.bnf = getelementptr inbounds nuw i8, ptr %i.bmw, i64 %.idx.i
  %i.bng = icmp eq i64 %i.bmy, 0                  ; 2 uses
  br i1 %i.bng, label %.loopexit140.i, label %.preheader135.i

.preheader135.i:                                  ; preds = %bb.ql, %.noexc.i173
  %.sroa.04.0.i.i.i.i.i169 = phi i64 [ %i.bnn, %.noexc.i173 ], [ 0, %bb.ql ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i170 = phi i64 [ %i.bnm, %.noexc.i173 ], [ 0, %bb.ql ]
  %i.bnh = getelementptr inbounds nuw [16 x i8], ptr %i.bmw, i64 %.sroa.04.0.i.i.i.i.i169 ; 2 uses
  %.val.i.i.i.i.i171 = load ptr, ptr %i.bnh, align 8, !noalias !147260, !nonnull !519, !noundef !519
  %i.bni = getelementptr i8, ptr %i.bnh, i64 8
  %.val13.i.i.i.i.i172 = load ptr, ptr %i.bni, align 8, !noalias !147260, !nonnull !519, !align !520, !noundef !519
  %i.bnj = getelementptr inbounds nuw i8, ptr %.val13.i.i.i.i.i172, i64 72
  %i.bnk = load ptr, ptr %i.bnj, align 8, !invariant.load !519, !noalias !147260, !nonnull !519
  %i.bnl = invoke noundef i64 %i.bnk(ptr noundef nonnull %.val.i.i.i.i.i171)
          to label %.noexc.i173 unwind label %.loopexit.split-lp137.loopexit.split-lp.i.loopexit.split-lp.loopexit, !noalias !147260, !inline_history !146896

.noexc.i173:                                      ; preds = %.preheader135.i
  %i.bnm = add i64 %i.bnl, %.sroa.02.0.i.i.i.i.i170 ; 2 uses
  %i.bnn = add nuw i64 %.sroa.04.0.i.i.i.i.i169, 1 ; 2 uses
  %i.bno = icmp eq i64 %i.bnn, %i.bmy
  br i1 %i.bno, label %.loopexit140.i, label %.preheader135.i

.loopexit.split-lp137.i:                          ; preds = %.loopexit.split-lp137.loopexit.split-lp.i.loopexit.split-lp.loopexit, %.loopexit.split-lp137.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.body72.i
  %i.bnp = phi ptr [ %i.bod, %.body72.i ], [ %i.bmq, %.loopexit.split-lp137.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %i.bnr, %.loopexit.split-lp137.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.bnq = phi ptr [ %i.boe, %.body72.i ], [ %i.bmr, %.loopexit.split-lp137.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %i.bns, %.loopexit.split-lp137.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.pn21.pn.pn.pn.i = phi { ptr, i32 } [ %.pn21.pn.pn.i, %.body72.i ], [ %lpad.loopexit624, %.loopexit.split-lp137.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp625, %.loopexit.split-lp137.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  store i8 2, ptr %i.bnp, align 8, !noalias !147259
  br label %.body184

.loopexit.split-lp137.loopexit.split-lp.i.loopexit.split-lp.loopexit: ; preds = %.preheader135.i
  %lpad.loopexit624 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp137.i

.loopexit.split-lp137.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit86.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.bnr = phi ptr [ %i.byv, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit86.i ], [ %i.bvi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  %i.bns = phi ptr [ %i.byw, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit86.i ], [ %i.bvj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  %lpad.loopexit.split-lp625 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp137.i

.loopexit140.i:                                   ; preds = %.noexc.i173, %bb.ql
  %.sroa.0.0.i.i.i.i.i174 = phi i64 [ 0, %bb.ql ], [ %i.bnm, %.noexc.i173 ] ; 5 uses
  %i.bnt = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  store i64 0, ptr %i.bnt, align 8, !alias.scope !147261, !noalias !147259
  %i.bnu = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.bnu, align 8, !alias.scope !147261, !noalias !147259
  %i.bnv = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 3 uses
  store i64 0, ptr %i.bnv, align 8, !alias.scope !147261, !noalias !147259
  %i.bnw = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147262)
  %i.bnx = shl i64 %.sroa.0.0.i.i.i.i.i174, 2     ; 4 uses
  %i.bny = icmp ugt i64 %.sroa.0.0.i.i.i.i.i174, 4611686018427387903
  %.not.i.i.i175 = icmp ugt i64 %i.bnx, 9223372036854775804
  %or.cond.i.i.i = or i1 %i.bny, %.not.i.i.i175
  br i1 %or.cond.i.i.i, label %bb.qp, label %bb.qm, !prof !544

bb.qm:                                            ; preds = %.loopexit140.i
  %i.bnz = icmp eq i64 %i.bnx, 0
  br i1 %i.bnz, label %bb.qr, label %bb.qn

bb.qn:                                            ; preds = %bb.qm
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !147263, !inline_history !146903
  %i.boa = tail call noundef align 4 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.bnx, i64 noundef range(i64 1, -9223372036854775807) 4) #68, !noalias !147263, !inline_history !146903 ; 2 uses
  %i.bob = icmp eq ptr %i.boa, null
  br i1 %i.bob, label %bb.qp, label %bb.qo

bb.qo:                                            ; preds = %bb.qn
  %i.boc = ptrtoint ptr %i.boa to i64
  br label %bb.qr

bb.qp:                                            ; preds = %bb.qn, %.loopexit140.i
  %.sroa.4.0.ph.i.i = phi i64 [ 4, %bb.qn ], [ 0, %.loopexit140.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.bnx) #72
          to label %.noexc47.i unwind label %bb.qq, !noalias !147264, !inline_history !146903

.noexc47.i:                                       ; preds = %bb.qp
  unreachable

.body72.i:                                        ; preds = %bb.uq, %bb.ua, %.body58.i, %bb.qq
  %i.bod = phi ptr [ %i.bve, %.body58.i ], [ %i.bvi, %bb.ua ], [ %i.bog, %bb.qq ], [ %i.byv, %bb.uq ]
  %i.boe = phi ptr [ %i.bvf, %.body58.i ], [ %i.bvj, %bb.ua ], [ %i.boh, %bb.qq ], [ %i.byw, %bb.uq ]
  %.pn21.pn.pn.i = phi { ptr, i32 } [ %.pn21.pn.i, %.body58.i ], [ %i.byo, %bb.ua ], [ %i.boi, %bb.qq ], [ %i.cad, %bb.uq ]
  %i.bof = getelementptr inbounds nuw i8, ptr %1, i64 168
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.bof) #73
          to label %.loopexit.split-lp137.i unwind label %bb.uc, !noalias !147260, !inline_history !146903

bb.qq:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i82.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i.i, %bb.qp
  %i.bog = phi ptr [ %i.byv, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i82.i ], [ %i.bvi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i.i ], [ %i.bmq, %bb.qp ]
  %i.boh = phi ptr [ %i.byw, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i82.i ], [ %i.bvj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i.i ], [ %i.bmr, %bb.qp ]
  %i.boi = landingpad { ptr, i32 }
          cleanup
  br label %.body72.i

bb.qr:                                            ; preds = %bb.qo, %bb.qm
  %.sroa.10.0.i.i = phi i64 [ %i.boc, %bb.qo ], [ 4, %bb.qm ]
  %.sroa.4.0.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i174, %bb.qo ], [ 0, %bb.qm ] ; 2 uses
  %i.boj = inttoptr i64 %.sroa.10.0.i.i to ptr
  %i.bok = icmp samesign ule i64 %.sroa.0.0.i.i.i.i.i174, %.sroa.4.0.i.i
  tail call void @llvm.assume(i1 %i.bok)
  store i64 %.sroa.4.0.i.i, ptr %i.bnw, align 8, !alias.scope !147262, !noalias !147259
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 5 uses
  store ptr %i.boj, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !147262, !noalias !147259
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 7 uses
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 3 uses
  store i64 0, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !147262, !noalias !147259
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 264
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !147262, !noalias !147259
  store i64 %.sroa.0.0.i.i.i.i.i174, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !147262, !noalias !147259
  %i.bol = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bol, i8 4, i64 24, i1 false), !alias.scope !147262, !noalias !147259
  %i.bom = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 3 uses
  store i64 0, ptr %i.bom, align 8, !noalias !147259
  invoke fastcc void @_RNvMs0_NtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builderINtB5_16PrimitiveBuilderNtNtB9_5types9Int32TypeE12append_valueCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(104) %i.bnw, i32 noundef 0)
          to label %.preheader.i176 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !147260, !inline_history !146903

.preheader.i176:                                  ; preds = %bb.qr
  br i1 %i.bng, label %.preheader.._crit_edge_crit_edge.i, label %.lr.ph.i

.preheader.._crit_edge_crit_edge.i:               ; preds = %.preheader.i176
  %.pre.i183 = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !147265, !noalias !147259
  br label %._crit_edge.i177

.lr.ph.i:                                         ; preds = %.preheader.i176
  %i.bon = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.boo = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %i.bop = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.boq = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 3 uses
  %i.bor = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.bos = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 2 uses
  br label %bb.qs

bb.qs:                                            ; preds = %bb.sy, %.lr.ph.i
  %.sroa.0.0148.i = phi ptr [ %i.bmw, %.lr.ph.i ], [ %i.bot, %bb.sy ] ; 3 uses
  %i.bot = getelementptr inbounds nuw i8, ptr %.sroa.0.0148.i, i64 16 ; 2 uses
  %i.bou = load ptr, ptr %.sroa.0.0148.i, align 8, !noalias !147260, !nonnull !519, !noundef !519
  %i.bov = getelementptr inbounds nuw i8, ptr %.sroa.0.0148.i, i64 8
  %i.bow = load ptr, ptr %i.bov, align 8, !noalias !147260, !nonnull !519, !align !520, !noundef !519
  %i.box = getelementptr i8, ptr %i.bow, i64 32
  %.val37.i = load ptr, ptr %i.box, align 8, !noalias !147260
  %i.boy = invoke { ptr, ptr } %.val37.i(ptr noundef nonnull %i.bou)
          to label %.noexc48.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !147260, !inline_history !146906 ; 2 uses

.noexc48.i:                                       ; preds = %bb.qs
  %i.boz = extractvalue { ptr, ptr } %i.boy, 0    ; 5 uses
  %i.bpa = extractvalue { ptr, ptr } %i.boy, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !147259
  %i.bpb = getelementptr inbounds nuw i8, ptr %i.bpa, i64 24
  %i.bpc = load ptr, ptr %i.bpb, align 8, !invariant.load !519, !noalias !147260, !nonnull !519
  invoke void %i.bpc(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.aa, ptr noundef %i.boz)
          to label %.noexc49.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !147260, !inline_history !146906

.noexc49.i:                                       ; preds = %.noexc48.i
  %i.bpd = load i128, ptr %i.aa, align 16, !noalias !147259, !noundef !519
  %i.bpe = icmp eq i128 %i.bpd, -161552374697213817395454635259496115404
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !147259
  br i1 %i.bpe, label %bb.se, label %.invoke.i, !prof !542

.invoke.i:                                        ; preds = %.noexc49.i, %bb.st
  %i.bpf = phi ptr [ @3177, %bb.st ], [ @351, %.noexc49.i ]
  %i.bpg = phi i64 [ 35, %bb.st ], [ 32, %.noexc49.i ]
  %i.bph = phi ptr [ @3179, %bb.st ], [ @352, %.noexc49.i ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bpf, i64 noundef %i.bpg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bph) #72
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !147260, !inline_history !146903

.cont.i:                                          ; preds = %.invoke.i
  unreachable

._crit_edge.i177:                                 ; preds = %bb.sy, %.preheader.._crit_edge_crit_edge.i
  %i.bpi = phi i64 [ %.pre.i183, %.preheader.._crit_edge_crit_edge.i ], [ %.val41.i, %bb.sy ] ; 2 uses
  %i.bpj = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !147265)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !147259
  %i.bpk = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 3 uses
  %i.bpl = icmp ult i64 %i.bpi, 2305843009213693952
  call void @llvm.assume(i1 %i.bpl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !147266
  %i.bpm = getelementptr inbounds nuw i8, ptr %1, i64 216
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4nullNtB2_17NullBufferBuilder6finish(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.z, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.bpm)
          to label %.noexc54.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !147267, !inline_history !146903

.noexc54.i:                                       ; preds = %._crit_edge.i177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !147266
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !147266
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !147266
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !147266
  invoke fastcc void @_RNvXs2_NtCs8SUNSmrkv52_12arrow_schema8datatypeNtB5_8DataTypeNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bol)
end_hunk_1
begin_hunk_2_@_RNCNvMNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writerINtB4_10FileWriterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingE11write_array0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeNtB6_7Display3fmtCsfR8GmIBoxTX_21lance_namespace_impls, ptr %.sroa.46.0..sroa_idx.i.i.i.i, align 8, !noalias !147273
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @3443, ptr noundef nonnull %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3444) #72
          to label %bb.rg unwind label %bb.rf, !noalias !147276, !inline_history !146903

bb.rf:                                            ; preds = %bb.re
  %i.bql = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k) #73
          to label %.body.i.i.i unwind label %bb.rh, !noalias !147276, !inline_history !146903

bb.rg:                                            ; preds = %bb.re
  unreachable

bb.rh:                                            ; preds = %bb.rf
  %i.bqm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !147276, !inline_history !146903
  unreachable

bb.ri:                                            ; preds = %bb.rl, %bb.rk, %_RNvMs_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types9Int32TypeE13is_compatibleCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i
  %i.bqn = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.ri, %bb.rf, %bb.rb
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.bqn, %bb.ri ], [ %.pn.i.i.i.i.i, %bb.rb ], [ %i.bql, %bb.rf ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.bpk) #73
          to label %.body5.i.i.i unwind label %bb.rv, !noalias !147267, !inline_history !146903

bb.rj:                                            ; preds = %.noexc.i17.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !147272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !147272
  %i.bqo = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.bqp = load i64, ptr %i.bqo, align 8, !noalias !147272, !noundef !519 ; 3 uses
  store i64 %i.bqp, ptr %i.o, align 8, !noalias !147272
  %i.bqq = icmp ult i64 %i.bqp, 384307168202282326
  call void @llvm.assume(i1 %i.bqq)
  %i.bqr = icmp eq i64 %i.bqp, 1
  br i1 %i.bqr, label %bb.rl, label %bb.rk, !prof !542

bb.rk:                                            ; preds = %bb.rj
  invoke void @_RINvNtCscI6d9CVNmLh_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @393, ptr noundef nonnull @7304, ptr nonnull inttoptr (i64 143 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7305) #72
          to label %bb.rm unwind label %bb.ri, !noalias !147276, !inline_history !146903

bb.rl:                                            ; preds = %bb.rj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !147272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !147272
  store i64 0, ptr %i.bqo, align 8, !noalias !147272
  %i.bqs = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.bqt = load ptr, ptr %i.bqs, align 8, !noalias !147272, !nonnull !519, !noundef !519
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.bqt, i64 24, i1 false), !noalias !147276
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !147272
  invoke fastcc void @_RNvMs_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalarINtB4_12ScalarBufferlE3newCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.n, i64 noundef %i.bqe, i64 noundef %i.bqc)
          to label %bb.rn unwind label %bb.ri, !noalias !147276, !inline_history !146903

bb.rm:                                            ; preds = %bb.rk
  unreachable

bb.rn:                                            ; preds = %bb.rl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.bpj, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !147277
  %i.bqu = getelementptr inbounds nuw i8, ptr %1, i64 352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bqu, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.bqf, i64 48, i1 false), !noalias !147278
  %i.bqv = getelementptr inbounds nuw i8, ptr %1, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bqv, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !147277
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !147272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !147272
  %i.bqw = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.bqx = load ptr, ptr %i.bqw, align 8, !noalias !147266, !nonnull !519, !noundef !519 ; 4 uses
  %i.bqy = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.bqz = load i64, ptr %i.bqy, align 8, !noalias !147266, !noundef !519 ; 4 uses
  %i.bra = icmp eq i64 %i.bqz, 0
  br i1 %i.bra, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i, label %.lr.ph

bb.ro:                                            ; preds = %.lr.ph
  %i.brb = icmp eq i64 %i.brd, %i.bqz
  br i1 %i.brb, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.rn, %bb.ro
  %.sroa.0.0.i.i.i.i53.i916 = phi i64 [ %i.brd, %bb.ro ], [ 0, %bb.rn ] ; 2 uses
  %i.brc = getelementptr inbounds nuw [136 x i8], ptr %i.bqx, i64 %.sroa.0.0.i.i.i.i53.i916
  %i.brd = add nuw i64 %.sroa.0.0.i.i.i.i53.i916, 1 ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(136) %i.brc) #75
          to label %bb.ro unwind label %bb.rq, !noalias !147279, !inline_history !146924

bb.rp:                                            ; preds = %.lr.ph920
  %i.bre = add nuw i64 %.sroa.0.1.i.i.i.i.i918, 1 ; 2 uses
  %i.brf = icmp eq i64 %i.bre, %i.bqz
  br i1 %i.brf, label %.body.i.i.i.i, label %.lr.ph920

bb.rq:                                            ; preds = %.lr.ph
  %i.brg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.brh = icmp eq i64 %i.brd, %i.bqz
  br i1 %i.brh, label %.body.i.i.i.i, label %.lr.ph920

.lr.ph920:                                        ; preds = %bb.rq, %bb.rp
  %.sroa.0.1.i.i.i.i.i918 = phi i64 [ %i.bre, %bb.rp ], [ %i.brd, %bb.rq ] ; 2 uses
  %i.bri = getelementptr inbounds nuw [136 x i8], ptr %i.bqx, i64 %.sroa.0.1.i.i.i.i.i918
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(136) %i.bri) #76
          to label %bb.rp unwind label %bb.rr, !noalias !147279, !inline_history !146924

bb.rr:                                            ; preds = %.lr.ph920
  %i.brj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !147279, !inline_history !146924
  unreachable

.body.i.i.i.i:                                    ; preds = %bb.rp, %bb.rq
  %.val2.i.i.i.i = load i64, ptr %i.bpk, align 8, !range !522, !noalias !147266, !noundef !519 ; 2 uses
  %i.brk = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.brk, label %.body5.i.i.i, label %bb.rs

bb.rs:                                            ; preds = %.body.i.i.i.i
  %i.brl = mul nuw i64 %.val2.i.i.i.i, 136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bqx, i64 noundef %i.brl, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !147280, !inline_history !146925
  br label %.body5.i.i.i

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i: ; preds = %bb.ro, %bb.rn
  %.val.i.i.i.i181 = load i64, ptr %i.bpk, align 8, !range !522, !noalias !147266, !noundef !519 ; 2 uses
  %i.brm = icmp eq i64 %.val.i.i.i.i181, 0
  br i1 %i.brm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %bb.rt

bb.rt:                                            ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i
  %i.brn = mul nuw i64 %.val.i.i.i.i181, 136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bqx, i64 noundef %i.brn, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !147280, !inline_history !146925
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

.body5.i.i.i:                                     ; preds = %bb.rs, %.body.i.i.i.i, %.body.i.i.i
  %.pn.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.brg, %.body.i.i.i.i ], [ %i.brg, %bb.rs ] ; 2 uses
  %cond.i.i.i = phi i1 [ false, %.body.i.i.i ], [ true, %.body.i.i.i.i ], [ true, %bb.rs ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer9immutable6BufferEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.q) #73
          to label %bb.ru unwind label %bb.rv, !noalias !147276, !inline_history !146903

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %bb.rt, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer9immutable6BufferEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.q)
          to label %bb.sd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !147276, !inline_history !146903

bb.ru:                                            ; preds = %.body5.i.i.i
  br i1 %cond.i.i.i, label %.body58.i, label %bb.rw

bb.rv:                                            ; preds = %.noexc7.i.i.i, %bb.ry, %.body5.i.i.i, %.body.i.i.i
  %i.bro = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !147276, !inline_history !146903
  unreachable

bb.rw:                                            ; preds = %bb.ru
  call void @llvm.experimental.noalias.scope.decl(metadata !147281)
  %i.brp = load ptr, ptr %i.r, align 8, !alias.scope !147281, !noalias !147272, !noundef !519 ; 2 uses
  %i.brq = icmp eq ptr %i.brp, null
  br i1 %i.brq, label %.noexc7.i.i.i, label %bb.rx

bb.rx:                                            ; preds = %bb.rw
  %i.brr = atomicrmw add ptr %i.brp, i64 -1 release, align 8, !noalias !147282
  %i.brs = icmp eq i64 %i.brr, 1
  br i1 %i.brs, label %bb.ry, label %.noexc7.i.i.i

bb.ry:                                            ; preds = %bb.rx
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.r)
          to label %.noexc7.i.i.i unwind label %bb.rv, !noalias !147276, !inline_history !146903

.noexc7.i.i.i:                                    ; preds = %bb.ry, %bb.rx, %bb.rw
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s) #73
          to label %.body58.i unwind label %bb.rv, !noalias !147276, !inline_history !146903

bb.rz:                                            ; preds = %bb.qv
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data16ArrayDataBuilderECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(184) %i.w) #73
          to label %.thread.i.i179 unwind label %bb.sa, !noalias !147267, !inline_history !146903

bb.sa:                                            ; preds = %bb.sc, %bb.rz
  %i.brt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !147267, !inline_history !146903
  unreachable

.thread.i.i179:                                   ; preds = %bb.rz, %.body.i.i178
  %.pn24.i.i = phi { ptr, i32 } [ %i.bpv, %bb.rz ], [ %i.bpx, %.body.i.i178 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !147283)
  %i.bru = load ptr, ptr %i.z, align 8, !alias.scope !147283, !noalias !147266, !noundef !519 ; 2 uses
  %i.brv = icmp eq ptr %i.bru, null
  br i1 %i.brv, label %.body58.i, label %bb.sb

bb.sb:                                            ; preds = %.thread.i.i179
  %i.brw = atomicrmw add ptr %i.bru, i64 -1 release, align 8, !noalias !147284
  %i.brx = icmp eq i64 %i.brw, 1
  br i1 %i.brx, label %bb.sc, label %.body58.i

bb.sc:                                            ; preds = %bb.sb
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.z)
          to label %.body58.i unwind label %bb.sa, !noalias !147267, !inline_history !146903

bb.sd:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !147272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !147272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !147272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !147266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !147266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !147259
  %i.bry = load ptr, ptr %i.bmu, align 8, !noalias !147259, !nonnull !519, !align !520, !noundef !519
  %i.brz = getelementptr inbounds nuw i8, ptr %1, i64 584 ; 2 uses
  store ptr %i.bpj, ptr %i.brz, align 8, !noalias !147259
  %i.bsa = getelementptr inbounds nuw i8, ptr %1, i64 592
  store ptr @1041, ptr %i.bsa, align 8, !noalias !147259
  %i.bsb = load i32, ptr %i.bmz, align 4, !noalias !147259, !noundef !519
  %i.bsc = load ptr, ptr %i.bnc, align 8, !noalias !147259, !nonnull !519, !align !520, !noundef !519
  %i.bsd = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.bse = load <2 x ptr>, ptr %i.bms, align 8, !noalias !147259
  store <2 x ptr> %i.bse, ptr %i.bsd, align 8, !noalias !147259
  %.sroa.9110.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 432
  store ptr %i.bry, ptr %.sroa.9110.0..sroa_idx.i, align 8, !noalias !147259
  %.sroa.10111.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 440
  store ptr %i.brz, ptr %.sroa.10111.0..sroa_idx.i, align 8, !noalias !147259
  %.sroa.11112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 448
  store i64 1, ptr %.sroa.11112.0..sroa_idx.i, align 8, !noalias !147259
  %.sroa.12113.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 456
  store ptr %i.bsc, ptr %.sroa.12113.0..sroa_idx.i, align 8, !noalias !147259
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 568
  store i32 %i.bsb, ptr %.sroa.14.0..sroa_idx.i, align 8, !noalias !147259
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 576
  store i8 0, ptr %.sroa.16.0..sroa_idx.i, align 8, !noalias !147259
  br label %bb.td

bb.se:                                            ; preds = %.noexc49.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.boz) ]
  %i.bsf = getelementptr i8, ptr %i.boz, i64 48
  %.val38.i = load ptr, ptr %i.bsf, align 8, !noalias !147260, !noundef !519 ; 3 uses
  %i.bsg = getelementptr i8, ptr %i.boz, i64 56
  %.val39.i = load i64, ptr %i.bsg, align 8, !noalias !147260, !noundef !519 ; 3 uses
  %i.bsh = icmp ult i64 %.val39.i, 4
  br i1 %i.bsh, label %bb.sf, label %bb.sh, !prof !529

bb.sf:                                            ; preds = %bb.se
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1648, i64 noundef 37, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1649) #72
          to label %bb.sg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !147260, !inline_history !146903

bb.sg:                                            ; preds = %bb.sz, %bb.sf
  unreachable

bb.sh:                                            ; preds = %bb.se
  %i.bsi = load i32, ptr %.val38.i, align 4, !noalias !147260, !noundef !519
  %i.bsj = sext i32 %i.bsi to i64                 ; 3 uses
  %.idx127.i = and i64 %.val39.i, -4              ; 2 uses
  %i.bsk = getelementptr i8, ptr %.val38.i, i64 %.idx127.i ; 2 uses
  %i.bsl = getelementptr i8, ptr %i.bsk, i64 -4
  %i.bsm = load i32, ptr %i.bsl, align 4, !noalias !147260, !noundef !519
  %i.bsn = sext i32 %i.bsm to i64
  %i.bso = getelementptr inbounds nuw i8, ptr %i.boz, i64 24
  %i.bsp = sub nsw i64 %i.bsn, %i.bsj
  %i.bsq = invoke { ptr, ptr } @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_5slice(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bso, i64 noundef %i.bsj, i64 noundef %i.bsp)
          to label %bb.si unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !147260, !inline_history !146903 ; 2 uses

bb.si:                                            ; preds = %bb.sh
  %i.bsr = extractvalue { ptr, ptr } %i.bsq, 0    ; 3 uses
  %i.bss = extractvalue { ptr, ptr } %i.bsq, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !147285)
  call void @llvm.experimental.noalias.scope.decl(metadata !147286)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !147287
  store ptr %i.bsr, ptr %i.g, align 8, !noalias !147288
  store ptr %i.bss, ptr %i.bon, align 8, !noalias !147288
  %i.bst = load i64, ptr %i.bnv, align 8, !alias.scope !147289, !noalias !147259, !noundef !519 ; 3 uses
  %i.bsu = load i64, ptr %i.bnt, align 8, !range !522, !alias.scope !147289, !noalias !147259, !noundef !519
  %i.bsv = icmp eq i64 %i.bst, %i.bsu
  br i1 %i.bsv, label %bb.sj, label %bb.sn

bb.sj:                                            ; preds = %bb.si
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EE8grow_oneB18_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bnt)
          to label %bb.sn unwind label %bb.sk, !noalias !147260, !inline_history !146903

bb.sk:                                            ; preds = %bb.sj
  %i.bsw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bsx = atomicrmw add ptr %i.bsr, i64 -1 release, align 8, !noalias !147290
  %i.bsy = icmp eq i64 %i.bsx, 1
  br i1 %i.bsy, label %bb.sl, label %.body58.i

bb.sl:                                            ; preds = %bb.sk
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.g)
          to label %.body58.i unwind label %bb.sm, !noalias !147260, !inline_history !146903

bb.sm:                                            ; preds = %bb.sl
  %i.bsz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !147260, !inline_history !146903
  unreachable

bb.sn:                                            ; preds = %bb.sj, %bb.si
  %i.bta = load ptr, ptr %i.bnu, align 8, !alias.scope !147289, !noalias !147259, !nonnull !519, !noundef !519
  %i.btb = getelementptr inbounds nuw [16 x i8], ptr %i.bta, i64 %i.bst ; 2 uses
  store ptr %i.bsr, ptr %i.btb, align 8, !noalias !147260
  %i.btc = getelementptr inbounds nuw i8, ptr %i.btb, i64 8
  store ptr %i.bss, ptr %i.btc, align 8, !noalias !147260
  %i.btd = add i64 %i.bst, 1
  store i64 %i.btd, ptr %i.bnv, align 8, !alias.scope !147289, !noalias !147259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !147287
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bsk) ]
  %i.bte = getelementptr inbounds nuw i8, ptr %.val38.i, i64 4
  %i.btf = icmp eq i64 %.idx127.i, 4
  br i1 %i.btf, label %..loopexit131_crit_edge.i, label %bb.so

..loopexit131_crit_edge.i:                        ; preds = %bb.sn
  %.val41.pre.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !147259
  br label %.loopexit131.i

bb.so:                                            ; preds = %bb.sn
  %gepdiff.i = add i64 %.val39.i, -4
  %i.btg = lshr i64 %gepdiff.i, 2
  br label %bb.sp

bb.sp:                                            ; preds = %.noexc62.i, %bb.so
  %.sroa.01.0.i.i.i.i.i = phi i64 [ 0, %bb.so ], [ %i.buw, %.noexc62.i ] ; 2 uses
  %i.bth = getelementptr inbounds nuw [4 x i8], ptr %i.bte, i64 %.sroa.01.0.i.i.i.i.i
  %.val.i.i.i.i61.i = load i32, ptr %i.bth, align 4, !noalias !147291, !noundef !519
  %i.bti = zext i32 %.val.i.i.i.i61.i to i64
  %i.btj = sub nsw i64 %i.bti, %i.bsj
  %i.btk = load i64, ptr %i.bom, align 8, !noalias !147292, !noundef !519
  %i.btl = add i64 %i.btj, %i.btk
  %i.btm = trunc i64 %i.btl to i32
  %i.btn = load i64, ptr %i.boo, align 8, !range !645, !alias.scope !147293, !noalias !147292, !noundef !519
  %.not.i87.i = icmp eq i64 %i.btn, 0
  br i1 %.not.i87.i, label %bb.sv, label %bb.sq

bb.sq:                                            ; preds = %bb.sp
  %i.bto = load i64, ptr %i.bop, align 8, !alias.scope !147294, !noalias !147292, !noundef !519 ; 3 uses
  %i.btp = add i64 %i.bto, 1                      ; 3 uses
  %i.btq = lshr i64 %i.btp, 3
  %i.btr = and i64 %i.btp, 7
  %.not.i.i88.i = icmp ne i64 %i.btr, 0
  %i.bts = zext i1 %.not.i.i88.i to i64
  %.sroa.0.0.i.i.i = add nuw nsw i64 %i.btq, %i.bts ; 8 uses
  %i.btt = load i64, ptr %i.boq, align 8, !alias.scope !147294, !noalias !147292, !noundef !519 ; 3 uses
  %i.btu = icmp ugt i64 %.sroa.0.0.i.i.i, %i.btt
  br i1 %i.btu, label %bb.sr, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i

bb.sr:                                            ; preds = %bb.sq
  %i.btv = sub nuw nsw i64 %.sroa.0.0.i.i.i, %i.btt
  %i.btw = load i64, ptr %i.bor, align 8, !alias.scope !147295, !noalias !147292, !noundef !519 ; 2 uses
  %i.btx = icmp ugt i64 %.sroa.0.0.i.i.i, %i.btw
  br i1 %i.btx, label %bb.ss, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i, !prof !529

bb.ss:                                            ; preds = %bb.sr
  %i.bty = and i64 %.sroa.0.0.i.i.i, 63
  %i.btz = icmp eq i64 %i.bty, 0
  br i1 %i.btz, label %bb.su, label %bb.st

bb.st:                                            ; preds = %bb.ss
  %reass.sub.i.i.i.i = and i64 %.sroa.0.0.i.i.i, 4611686018427387840
  %i.bua = add nuw nsw i64 %reass.sub.i.i.i.i, 64 ; 2 uses
  %i.bub = icmp samesign ult i64 %i.bua, %.sroa.0.0.i.i.i
  br i1 %i.bub, label %.invoke.i, label %bb.su

bb.su:                                            ; preds = %bb.st, %bb.ss
  %.sroa.4.0.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %bb.ss ], [ %i.bua, %bb.st ]
  %i.buc = shl nuw nsw i64 %i.btw, 1
  %.sroa.0.0.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %i.buc, i64 %.sroa.4.0.i.i.i.i)
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.boo, i64 noundef %.sroa.0.0.i.i.i.i)
          to label %.noexc89.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !147296, !inline_history !146903

.noexc89.i:                                       ; preds = %bb.su
  %.pre.i.i.i = load i64, ptr %i.boq, align 8, !alias.scope !147294, !noalias !147292
  br label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i: ; preds = %.noexc89.i, %bb.sr
  %i.bud = phi i64 [ %i.btt, %bb.sr ], [ %.pre.i.i.i, %.noexc89.i ]
  %i.bue = load ptr, ptr %i.bos, align 8, !alias.scope !147294, !noalias !147292, !nonnull !519, !noundef !519
  %i.buf = getelementptr inbounds nuw i8, ptr %i.bue, i64 %i.bud
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.buf, i8 0, i64 %i.btv, i1 false), !noalias !147296
  store i64 %.sroa.0.0.i.i.i, ptr %i.boq, align 8, !alias.scope !147294, !noalias !147292
  br label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i: ; preds = %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i, %bb.sq
  store i64 %i.btp, ptr %i.bop, align 8, !alias.scope !147294, !noalias !147292
  %i.bug = load ptr, ptr %i.bos, align 8, !alias.scope !147293, !noalias !147292, !nonnull !519, !noundef !519
  %i.buh = trunc i64 %i.bto to i8
  %i.bui = and i8 %i.buh, 7
  %i.buj = shl nuw i8 1, %i.bui
  %i.buk = lshr i64 %i.bto, 3
  %i.bul = getelementptr inbounds nuw i8, ptr %i.bug, i64 %i.buk ; 2 uses
  %i.bum = load i8, ptr %i.bul, align 1, !noalias !147296, !noundef !519
  %i.bun = or i8 %i.bum, %i.buj
  store i8 %i.bun, ptr %i.bul, align 1, !noalias !147296
  br label %bb.sw

bb.sv:                                            ; preds = %bb.sp
  %i.buo = load i64, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !147293, !noalias !147292, !noundef !519
  %i.bup = add i64 %i.buo, 1
  store i64 %i.bup, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !147293, !noalias !147292
  br label %bb.sw

bb.sw:                                            ; preds = %bb.sv, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i
  %i.buq = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !147297, !noalias !147292, !noundef !519 ; 3 uses
  %i.bur = load i64, ptr %i.bnw, align 8, !range !522, !alias.scope !147297, !noalias !147292, !noundef !519
  %i.bus = icmp eq i64 %i.buq, %i.bur
  br i1 %i.bus, label %bb.sx, label %.noexc62.i

bb.sx:                                            ; preds = %bb.sw
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVeclE8grow_oneCsDbzj4lZ5l5_11goosefs_sdk(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.bnw)
          to label %.noexc62.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !147296, !inline_history !146903

end_hunk_2
begin_hunk_3_@_RNCNvMNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writerINtB4_10FileWriterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingE11write_array0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
bb.uf:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !147259
  br label %bb.us

bb.ug:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %.sroa.3119.0..sroa_idx120.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3119.i.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3119.0..sroa_idx120.i, i64 7, i1 false), !noalias !147259
  %.sroa.3119.i.sroa.5.0..sroa.3119.0..sroa_idx120.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.3119.i.sroa.5.0.copyload = load i64, ptr %.sroa.3119.i.sroa.5.0..sroa.3119.0..sroa_idx120.i.sroa_idx, align 8, !noalias !147259
  %.sroa.3119.i.sroa.6.0..sroa.3119.0..sroa_idx120.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %.sroa.3119.i.sroa.6, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3119.i.sroa.6.0..sroa.3119.0..sroa_idx120.i.sroa_idx, i64 40, i1 false), !noalias !147259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !147259
  %.val.i157 = load ptr, ptr %i.byx, align 8, !noalias !147259 ; 5 uses
  %.val26.i = load ptr, ptr %i.byy, align 8, !noalias !147259, !nonnull !519, !align !520, !noundef !519 ; 5 uses
  %i.bzd = load ptr, ptr %.val26.i, align 8, !invariant.load !519, !noalias !147260 ; 2 uses
  %.not.i.i75.i = icmp eq ptr %i.bzd, null
  br i1 %.not.i.i75.i, label %bb.ui, label %bb.uh

bb.uh:                                            ; preds = %bb.ug
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i157) ]
  invoke void %i.bzd(ptr noundef nonnull %.val.i157)
          to label %bb.ui unwind label %bb.uj, !noalias !147260, !inline_history !147021

bb.ui:                                            ; preds = %bb.uh, %bb.ug
  %i.bze = getelementptr inbounds nuw i8, ptr %.val26.i, i64 8
  %i.bzf = load i64, ptr %i.bze, align 8, !range !522, !invariant.load !519, !noalias !147260 ; 2 uses
  %i.bzg = icmp eq i64 %i.bzf, 0
  br i1 %i.bzg, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i159

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i159: ; preds = %bb.ui
  %i.bzh = getelementptr inbounds nuw i8, ptr %.val26.i, i64 16
  %i.bzi = load i64, ptr %i.bzh, align 8, !range !523, !invariant.load !519, !noalias !147260
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i157) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i157, i64 noundef %i.bzf, i64 noundef range(i64 1, -9223372036854775807) %i.bzi) #68, !noalias !147260, !inline_history !146903
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.uj:                                            ; preds = %bb.uh
  %i.bzj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bzk = getelementptr inbounds nuw i8, ptr %.val26.i, i64 8
  %i.bzl = load i64, ptr %i.bzk, align 8, !range !522, !invariant.load !519, !noalias !147260 ; 2 uses
  %i.bzm = icmp eq i64 %i.bzl, 0
  br i1 %i.bzm, label %.body69.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i158

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i158: ; preds = %bb.uj
  %i.bzn = getelementptr inbounds nuw i8, ptr %.val26.i, i64 16
  %i.bzo = load i64, ptr %i.bzn, align 8, !range !523, !invariant.load !519, !noalias !147260
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i157, i64 noundef %i.bzl, i64 noundef range(i64 1, -9223372036854775807) %i.bzo) #68, !noalias !147260, !inline_history !146903
  br label %.body69.i

bb.uk:                                            ; preds = %bb.tp
  %i.bzp = landingpad { ptr, i32 }
          cleanup
  br label %.body69.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i159, %bb.ui
  %i.bzq = getelementptr inbounds nuw i8, ptr %1, i64 416
  %.val31.i = load i64, ptr %i.bzq, align 8, !noalias !147259 ; 2 uses
  %i.bzr = icmp eq i64 %.val31.i, 0
  br i1 %i.bzr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit78.i, label %bb.ul

bb.ul:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.bzs = getelementptr i8, ptr %1, i64 424
  %.val32.i = load ptr, ptr %i.bzs, align 8, !noalias !147259, !nonnull !519, !noundef !519
  %i.bzt = shl nuw i64 %.val31.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val32.i, i64 noundef %i.bzt, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !147260, !inline_history !146903
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit78.i

bb.um:                                            ; preds = %bb.to
  %i.bzu = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit78.i: ; preds = %bb.ul, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.bzv = getelementptr inbounds nuw i8, ptr %1, i64 304
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.bzv)
          to label %bb.un unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !147260, !inline_history !146903

bb.un:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit78.i
  %i.bzw = getelementptr inbounds nuw i8, ptr %1, i64 192
  call void @llvm.experimental.noalias.scope.decl(metadata !147313)
  %.val.i79.i = load i64, ptr %i.bzw, align 8, !alias.scope !147313, !noalias !147259 ; 2 uses
  %i.bzx = icmp eq i64 %.val.i79.i, 0
  br i1 %i.bzx, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VeclEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i81.i, label %bb.uo

bb.uo:                                            ; preds = %bb.un
  %i.bzy = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val2.i80.i = load ptr, ptr %i.bzy, align 8, !alias.scope !147313, !noalias !147259, !nonnull !519, !noundef !519
  %i.bzz = shl nuw i64 %.val.i79.i, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i80.i, i64 noundef %i.bzz, i64 noundef range(i64 1, -9223372036854775807) 4) #68, !noalias !147314, !inline_history !146903
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VeclEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i81.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VeclEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i81.i: ; preds = %bb.uo, %bb.un
  %i.caa = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %i.cab = load i64, ptr %i.caa, align 8, !range !645, !alias.scope !147315, !noalias !147259, !noundef !519
  %i.cac = icmp eq i64 %i.cab, 0
  br i1 %i.cac, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i82.i, label %bb.up

bb.up:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VeclEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i81.i
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.caa)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i82.i unwind label %bb.uq, !noalias !147260, !inline_history !146903

bb.uq:                                            ; preds = %bb.up
  %i.cad = landingpad { ptr, i32 }
          cleanup
  %i.cae = getelementptr inbounds nuw i8, ptr %1, i64 272
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cae) #73
          to label %.body72.i unwind label %bb.ur, !noalias !147260, !inline_history !146903

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i82.i: ; preds = %bb.up, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VeclEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i81.i
  %i.caf = getelementptr inbounds nuw i8, ptr %1, i64 272
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.caf)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit86.i unwind label %bb.qq, !noalias !147260, !inline_history !146903

bb.ur:                                            ; preds = %bb.uq
  %i.cag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !147260, !inline_history !146903
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit86.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i82.i
  %i.cah = getelementptr inbounds nuw i8, ptr %1, i64 168
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.cah)
          to label %bb.ut unwind label %.loopexit.split-lp137.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !147260, !inline_history !146903

bb.us:                                            ; preds = %bb.tf, %bb.uf
  %i.cai = phi ptr [ %i.bvi, %bb.tf ], [ %i.byv, %bb.uf ]
  %.sink.i.ph = phi i8 [ 3, %bb.tf ], [ 4, %bb.uf ]
  store i8 %.sink.i.ph, ptr %i.cai, align 8, !noalias !147259
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3119.i.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3119.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i155.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i155.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9420.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9420.sroa.7)
  store i8 -2, ptr %0, align 8
  br label %common.ret

bb.ut:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit86.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.caj = phi ptr [ %i.byv, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit86.i ], [ %i.bvi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  %i.cak = phi ptr [ %i.byw, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit86.i ], [ %i.bvj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  %.sroa.3119.i.sroa.5.0 = phi i64 [ %.sroa.3119.i.sroa.5.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit86.i ], [ %.sroa.3.i155.sroa.4.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  %.sroa.0117.0.i = phi i8 [ %i.bzb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit86.i ], [ %i.bvl, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int32TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9420.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3119.i.sroa.0, i64 7, i1 false), !noalias !147316
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %.sroa.9420.sroa.7, ptr noundef nonnull align 1 dereferenceable(40) %.sroa.3119.i.sroa.6, i64 40, i1 false), !noalias !147316
  store i8 1, ptr %i.caj, align 8, !noalias !147259
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3119.i.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3119.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i155.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i155.sroa.5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10450, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9420.sroa.0, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.18, ptr noundef nonnull align 1 dereferenceable(40) %.sroa.9420.sroa.7, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9420.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9420.sroa.7)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writerINtBG_10FileWriterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingE16write_list_array0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.cak)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit143 unwind label %bb.xv

bb.uu:                                            ; preds = %bb.wc, %bb.wb
  %i.cal = landingpad { ptr, i32 }
          cleanup
  br label %.body283

.body283:                                         ; preds = %.loopexit.split-lp126.i, %bb.uu
  %i.cam = phi ptr [ %i.can, %bb.uu ], [ %i.cbp, %.loopexit.split-lp126.i ]
  %eh.lpad-body284 = phi { ptr, i32 } [ %i.cal, %bb.uu ], [ %.pn21.pn.pn.pn.i205, %.loopexit.split-lp126.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9444.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9444.sroa.7)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writerINtBG_10FileWriterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingE22write_large_list_array0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.cam) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayEECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.ao

bb.uv:                                            ; preds = %bb.a
  %.phi.trans.insert652 = getelementptr inbounds nuw i8, ptr %1, i64 408
  %.pre653 = load i8, ptr %.phi.trans.insert652, align 8, !range !518, !noalias !147317
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9444.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9444.sroa.7)
  %i.can = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3108.i.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3108.i.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i188.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i188.sroa.5)
  %i.cao = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 3 uses
  switch i8 %.pre653, label %default.unreachable830 [
    i8 0, label %bb.uw
    i8 1, label %bb.wb
    i8 2, label %bb.wc
    i8 3, label %bb.we
    i8 4, label %._crit_edge154.i
  ]

._crit_edge154.i:                                 ; preds = %bb.uv
  %.phi.trans.insert.i189 = getelementptr inbounds nuw i8, ptr %1, i64 440
  %.val29.pre.i190 = load ptr, ptr %.phi.trans.insert.i189, align 8, !noalias !147317
  %.phi.trans.insert156.i = getelementptr i8, ptr %1, i64 448
  %.val30.pre.i191 = load ptr, ptr %.phi.trans.insert156.i, align 8, !noalias !147317
  br label %bb.xf

bb.uw:                                            ; preds = %.thread834, %bb.uv
  %i.cap = phi ptr [ %i.fl, %.thread834 ], [ %i.cao, %bb.uv ] ; 11 uses
  %i.caq = phi ptr [ %i.fk, %.thread834 ], [ %i.can, %bb.uv ] ; 12 uses
  %i.car = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %10 = load ptr, ptr %i.caq, align 8, !noalias !147317, !nonnull !519, !noundef !519
  %11 = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr %10, ptr %i.car, align 8, !noalias !147317
  %i.cas = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.cat = getelementptr inbounds nuw i8, ptr %1, i64 152
  %12 = load <2 x ptr>, ptr %11, align 8, !noalias !147317
  store <2 x ptr> %12, ptr %i.cas, align 8, !noalias !147317
  %i.cau = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.cav = load ptr, ptr %i.cau, align 8, !noalias !147317, !nonnull !519, !align !520, !noundef !519 ; 3 uses
  %i.caw = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.cax = load i64, ptr %i.caw, align 8, !noalias !147317, !noundef !519 ; 3 uses
  %i.cay = getelementptr inbounds nuw i8, ptr %1, i64 404 ; 2 uses
  %i.caz = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.cba = load i32, ptr %i.caz, align 8, !noalias !147317, !noundef !519
  store i32 %i.cba, ptr %i.cay, align 4, !noalias !147317
  %i.cbb = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.cbc = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.cbd = load ptr, ptr %i.cbc, align 8, !noalias !147317, !nonnull !519, !align !520, !noundef !519
  store ptr %i.cbd, ptr %i.cbb, align 8, !noalias !147317
  %.idx.i242 = shl nuw nsw i64 %i.cax, 4
  %i.cbe = getelementptr inbounds nuw i8, ptr %i.cav, i64 %.idx.i242
  %i.cbf = icmp eq i64 %i.cax, 0                  ; 2 uses
  br i1 %i.cbf, label %.loopexit129.i, label %.preheader124.i

.preheader124.i:                                  ; preds = %bb.uw, %.noexc.i247
  %.sroa.04.0.i.i.i.i.i243 = phi i64 [ %i.cbm, %.noexc.i247 ], [ 0, %bb.uw ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i244 = phi i64 [ %i.cbl, %.noexc.i247 ], [ 0, %bb.uw ]
  %i.cbg = getelementptr inbounds nuw [16 x i8], ptr %i.cav, i64 %.sroa.04.0.i.i.i.i.i243 ; 2 uses
  %.val.i.i.i.i.i245 = load ptr, ptr %i.cbg, align 8, !noalias !147318, !nonnull !519, !noundef !519
  %i.cbh = getelementptr i8, ptr %i.cbg, i64 8
  %.val13.i.i.i.i.i246 = load ptr, ptr %i.cbh, align 8, !noalias !147318, !nonnull !519, !align !520, !noundef !519
  %i.cbi = getelementptr inbounds nuw i8, ptr %.val13.i.i.i.i.i246, i64 72
  %i.cbj = load ptr, ptr %i.cbi, align 8, !invariant.load !519, !noalias !147318, !nonnull !519
  %i.cbk = invoke noundef i64 %i.cbj(ptr noundef nonnull %.val.i.i.i.i.i245)
          to label %.noexc.i247 unwind label %.loopexit.split-lp126.loopexit.split-lp.i.loopexit.split-lp.loopexit, !noalias !147318, !inline_history !147031

.noexc.i247:                                      ; preds = %.preheader124.i
  %i.cbl = add i64 %i.cbk, %.sroa.02.0.i.i.i.i.i244 ; 2 uses
  %i.cbm = add nuw i64 %.sroa.04.0.i.i.i.i.i243, 1 ; 2 uses
  %i.cbn = icmp eq i64 %i.cbm, %i.cax
  br i1 %i.cbn, label %.loopexit129.i, label %.preheader124.i

.loopexit.split-lp126.i:                          ; preds = %.loopexit.split-lp126.loopexit.split-lp.i.loopexit.split-lp.loopexit, %.loopexit.split-lp126.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.body61.i
  %i.cbo = phi ptr [ %i.ccc, %.body61.i ], [ %i.cap, %.loopexit.split-lp126.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %i.cbq, %.loopexit.split-lp126.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.cbp = phi ptr [ %i.ccd, %.body61.i ], [ %i.caq, %.loopexit.split-lp126.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %i.cbr, %.loopexit.split-lp126.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.pn21.pn.pn.pn.i205 = phi { ptr, i32 } [ %.pn21.pn.pn.i204, %.body61.i ], [ %lpad.loopexit614, %.loopexit.split-lp126.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp615, %.loopexit.split-lp126.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  store i8 2, ptr %i.cbo, align 8, !noalias !147317
  br label %.body283

.loopexit.split-lp126.loopexit.split-lp.i.loopexit.split-lp.loopexit: ; preds = %.preheader124.i
  %lpad.loopexit614 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp126.i

.loopexit.split-lp126.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int64TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit75.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int64TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.cbq = phi ptr [ %i.cka, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int64TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit75.i ], [ %i.cgn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int64TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  %i.cbr = phi ptr [ %i.ckb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int64TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit75.i ], [ %i.cgo, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builder16PrimitiveBuilderNtNtBI_5types9Int64TypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  %lpad.loopexit.split-lp615 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp126.i

.loopexit129.i:                                   ; preds = %.noexc.i247, %bb.uw
  %.sroa.0.0.i.i.i.i.i248 = phi i64 [ 0, %bb.uw ], [ %i.cbl, %.noexc.i247 ] ; 5 uses
  %i.cbs = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  store i64 0, ptr %i.cbs, align 8, !alias.scope !147319, !noalias !147317
  %i.cbt = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.cbt, align 8, !alias.scope !147319, !noalias !147317
  %i.cbu = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 3 uses
  store i64 0, ptr %i.cbu, align 8, !alias.scope !147319, !noalias !147317
  %i.cbv = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147320)
  %i.cbw = shl i64 %.sroa.0.0.i.i.i.i.i248, 3     ; 4 uses
  %i.cbx = icmp ugt i64 %.sroa.0.0.i.i.i.i.i248, 2305843009213693951
  %.not.i.i.i249 = icmp ugt i64 %i.cbw, 9223372036854775800
  %or.cond.i.i.i250 = or i1 %i.cbx, %.not.i.i.i249
  br i1 %or.cond.i.i.i250, label %bb.va, label %bb.ux, !prof !544

bb.ux:                                            ; preds = %.loopexit129.i
  %i.cby = icmp eq i64 %i.cbw, 0
  br i1 %i.cby, label %bb.vc, label %bb.uy

bb.uy:                                            ; preds = %bb.ux
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !147321, !inline_history !147038
  %i.cbz = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.cbw, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !147321, !inline_history !147038 ; 2 uses
  %i.cca = icmp eq ptr %i.cbz, null
  br i1 %i.cca, label %bb.va, label %bb.uz

bb.uz:                                            ; preds = %bb.uy
  %i.ccb = ptrtoint ptr %i.cbz to i64
  br label %bb.vc

bb.va:                                            ; preds = %bb.uy, %.loopexit129.i
  %.sroa.4.0.ph.i.i281 = phi i64 [ 8, %bb.uy ], [ 0, %.loopexit129.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i281, i64 %i.cbw) #72
          to label %.noexc47.i282 unwind label %bb.vb, !noalias !147322, !inline_history !147038

.noexc47.i282:                                    ; preds = %bb.va
  unreachable

.body61.i:                                        ; preds = %bb.xr, %bb.xb, %.body.i202, %bb.vb
  %i.ccc = phi ptr [ %i.cgj, %.body.i202 ], [ %i.cgn, %bb.xb ], [ %i.ccf, %bb.vb ], [ %i.cka, %bb.xr ]
  %i.ccd = phi ptr [ %i.cgk, %.body.i202 ], [ %i.cgo, %bb.xb ], [ %i.ccg, %bb.vb ], [ %i.ckb, %bb.xr ]
  %.pn21.pn.pn.i204 = phi { ptr, i32 } [ %.pn21.pn.i203, %.body.i202 ], [ %i.cjt, %bb.xb ], [ %i.cch, %bb.vb ], [ %i.cli, %bb.xr ]
  %i.cce = getelementptr inbounds nuw i8, ptr %1, i64 168
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.cce) #73
          to label %.loopexit.split-lp126.i unwind label %bb.xd, !noalias !147318, !inline_history !147038

bb.vb:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i71.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i.i223, %bb.va
  %i.ccf = phi ptr [ %i.cka, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i71.i ], [ %i.cgn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i.i223 ], [ %i.cap, %bb.va ]
  %i.ccg = phi ptr [ %i.ckb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i71.i ], [ %i.cgo, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i.i223 ], [ %i.caq, %bb.va ]
  %i.cch = landingpad { ptr, i32 }
          cleanup
  br label %.body61.i

bb.vc:                                            ; preds = %bb.uz, %bb.ux
  %.sroa.10.0.i.i251 = phi i64 [ %i.ccb, %bb.uz ], [ 8, %bb.ux ]
  %.sroa.4.0.i.i252 = phi i64 [ %.sroa.0.0.i.i.i.i.i248, %bb.uz ], [ 0, %bb.ux ] ; 2 uses
  %i.cci = inttoptr i64 %.sroa.10.0.i.i251 to ptr
  %i.ccj = icmp samesign ule i64 %.sroa.0.0.i.i.i.i.i248, %.sroa.4.0.i.i252
  tail call void @llvm.assume(i1 %i.ccj)
  store i64 %.sroa.4.0.i.i252, ptr %i.cbv, align 8, !alias.scope !147320, !noalias !147317
  %.sroa.4.0..sroa_idx.i.i253 = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  store ptr %i.cci, ptr %.sroa.4.0..sroa_idx.i.i253, align 8, !alias.scope !147320, !noalias !147317
  %.sroa.5.0..sroa_idx.i.i254 = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 4 uses
  %.sroa.42.0..sroa_idx.i.i255 = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 3 uses
  store i64 0, ptr %.sroa.42.0..sroa_idx.i.i255, align 8, !alias.scope !147320, !noalias !147317
  %.sroa.53.0..sroa_idx.i.i256 = getelementptr inbounds nuw i8, ptr %1, i64 264
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i254, i8 0, i64 16, i1 false), !alias.scope !147320, !noalias !147317
  store i64 %.sroa.0.0.i.i.i.i.i248, ptr %.sroa.53.0..sroa_idx.i.i256, align 8, !alias.scope !147320, !noalias !147317
  %i.cck = getelementptr inbounds nuw i8, ptr %1, i64 272
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cck, i8 5, i64 24, i1 false), !alias.scope !147320, !noalias !147317
  %i.ccl = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 3 uses
  store i64 0, ptr %i.ccl, align 8, !noalias !147317
  invoke fastcc void @_RNvMs0_NtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builderINtB5_16PrimitiveBuilderNtNtB9_5types9Int64TypeE12append_valueCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(104) %i.cbv, i64 noundef 0)
          to label %.preheader.i257 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !147318, !inline_history !147038

.preheader.i257:                                  ; preds = %bb.vc
  br i1 %i.cbf, label %._crit_edge.i273, label %.lr.ph.i258

.lr.ph.i258:                                      ; preds = %.preheader.i257
  %i.ccm = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ccn = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %i.cco = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.ccp = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 3 uses
  %i.ccq = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.ccr = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 2 uses
  br label %bb.vd

bb.vd:                                            ; preds = %bb.vz, %.lr.ph.i258
  %.sroa.0.0136.i = phi ptr [ %i.cav, %.lr.ph.i258 ], [ %i.ccs, %bb.vz ] ; 3 uses
  %i.ccs = getelementptr inbounds nuw i8, ptr %.sroa.0.0136.i, i64 16 ; 2 uses
  %i.cct = load ptr, ptr %.sroa.0.0136.i, align 8, !noalias !147318, !nonnull !519, !noundef !519
  %i.ccu = getelementptr inbounds nuw i8, ptr %.sroa.0.0136.i, i64 8
  %i.ccv = load ptr, ptr %i.ccu, align 8, !noalias !147318, !nonnull !519, !align !520, !noundef !519
  %i.ccw = getelementptr i8, ptr %i.ccv, i64 32
  %.val44.i259 = load ptr, ptr %i.ccw, align 8, !noalias !147318
  %i.ccx = invoke { ptr, ptr } %.val44.i259(ptr noundef nonnull %i.cct)
          to label %.noexc48.i260 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !147318, !inline_history !147039 ; 2 uses

.noexc48.i260:                                    ; preds = %bb.vd
  %i.ccy = extractvalue { ptr, ptr } %i.ccx, 0    ; 5 uses
  %i.ccz = extractvalue { ptr, ptr } %i.ccx, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !147317
  %i.cda = getelementptr inbounds nuw i8, ptr %i.ccz, i64 24
  %i.cdb = load ptr, ptr %i.cda, align 8, !invariant.load !519, !noalias !147318, !nonnull !519
  invoke void %i.cdb(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noundef %i.ccy)
          to label %.noexc49.i261 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !147318, !inline_history !147039

.noexc49.i261:                                    ; preds = %.noexc48.i260
  %i.cdc = load i128, ptr %i.c, align 16, !noalias !147317, !noundef !519
  %i.cdd = icmp eq i128 %i.cdc, 90189382463122623267183234748201210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !147317
  br i1 %i.cdd, label %bb.vf, label %.invoke.i262, !prof !542

.invoke.i262:                                     ; preds = %.noexc49.i261, %bb.vu
  %i.cde = phi ptr [ @3177, %bb.vu ], [ @351, %.noexc49.i261 ]
  %i.cdf = phi i64 [ 35, %bb.vu ], [ 32, %.noexc49.i261 ]
  %i.cdg = phi ptr [ @3179, %bb.vu ], [ @352, %.noexc49.i261 ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cde, i64 noundef %i.cdf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cdg) #72
          to label %.cont.i263 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !147318, !inline_history !147038

.cont.i263:                                       ; preds = %.invoke.i262
  unreachable

._crit_edge.i273:                                 ; preds = %bb.vz, %.preheader.i257
  %i.cdh = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 2 uses
  invoke fastcc void @_RNvMs0_NtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builderINtB5_16PrimitiveBuilderNtNtB9_5types9Int64TypeE6finishCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(96) %i.cdh, ptr noalias noundef align 8 dereferenceable(104) %i.cbv)
          to label %bb.ve unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !147318, !inline_history !147038

bb.ve:                                            ; preds = %._crit_edge.i273
  %i.cdi = load ptr, ptr %i.cat, align 8, !noalias !147317, !nonnull !519, !align !520, !noundef !519
  %i.cdj = getelementptr inbounds nuw i8, ptr %1, i64 584 ; 2 uses
  store ptr %i.cdh, ptr %i.cdj, align 8, !noalias !147317
  %i.cdk = getelementptr inbounds nuw i8, ptr %1, i64 592
  store ptr @1042, ptr %i.cdk, align 8, !noalias !147317
  %i.cdl = load i32, ptr %i.cay, align 4, !noalias !147317, !noundef !519
  %i.cdm = load ptr, ptr %i.cbb, align 8, !noalias !147317, !nonnull !519, !align !520, !noundef !519
  %i.cdn = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.cdo = load <2 x ptr>, ptr %i.car, align 8, !noalias !147317
  store <2 x ptr> %i.cdo, ptr %i.cdn, align 8, !noalias !147317
  %.sroa.999.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 432
  store ptr %i.cdi, ptr %.sroa.999.0..sroa_idx.i, align 8, !noalias !147317
  %.sroa.10100.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 440
  store ptr %i.cdj, ptr %.sroa.10100.0..sroa_idx.i, align 8, !noalias !147317
  %.sroa.11101.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 448
  store i64 1, ptr %.sroa.11101.0..sroa_idx.i, align 8, !noalias !147317
  %.sroa.12102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 456
  store ptr %i.cdm, ptr %.sroa.12102.0..sroa_idx.i, align 8, !noalias !147317
  %.sroa.14.0..sroa_idx.i274 = getelementptr inbounds nuw i8, ptr %1, i64 568
  store i32 %i.cdl, ptr %.sroa.14.0..sroa_idx.i274, align 8, !noalias !147317
  %.sroa.16.0..sroa_idx.i275 = getelementptr inbounds nuw i8, ptr %1, i64 576
  store i8 0, ptr %.sroa.16.0..sroa_idx.i275, align 8, !noalias !147317
  br label %bb.we

bb.vf:                                            ; preds = %.noexc49.i261
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ccy) ]
  %i.cdp = getelementptr i8, ptr %i.ccy, i64 48
  %.val45.i264 = load ptr, ptr %i.cdp, align 8, !noalias !147318, !noundef !519 ; 3 uses
  %i.cdq = getelementptr i8, ptr %i.ccy, i64 56
  %.val46.i265 = load i64, ptr %i.cdq, align 8, !noalias !147318, !noundef !519 ; 3 uses
  %i.cdr = icmp ult i64 %.val46.i265, 8
  br i1 %i.cdr, label %bb.vg, label %bb.vi, !prof !529

bb.vg:                                            ; preds = %bb.vf
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1648, i64 noundef 37, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1663) #72
          to label %bb.vh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !147318, !inline_history !147038

bb.vh:                                            ; preds = %bb.wa, %bb.vg
  unreachable

bb.vi:                                            ; preds = %bb.vf
  %i.cds = load i64, ptr %.val45.i264, align 8, !noalias !147318, !noundef !519 ; 3 uses
  %.idx116.i = and i64 %.val46.i265, -8           ; 2 uses
  %i.cdt = getelementptr i8, ptr %.val45.i264, i64 %.idx116.i ; 2 uses
  %i.cdu = getelementptr i8, ptr %i.cdt, i64 -8
  %i.cdv = load i64, ptr %i.cdu, align 8, !noalias !147318, !noundef !519
  %i.cdw = getelementptr inbounds nuw i8, ptr %i.ccy, i64 24
  %i.cdx = sub i64 %i.cdv, %i.cds
  %i.cdy = invoke { ptr, ptr } @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_5slice(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cdw, i64 noundef %i.cds, i64 noundef %i.cdx)
          to label %bb.vj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !147318, !inline_history !147038 ; 2 uses

bb.vj:                                            ; preds = %bb.vi
  %i.cdz = extractvalue { ptr, ptr } %i.cdy, 0    ; 3 uses
  %i.cea = extractvalue { ptr, ptr } %i.cdy, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !147323)
  call void @llvm.experimental.noalias.scope.decl(metadata !147324)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !147325
  store ptr %i.cdz, ptr %i.b, align 8, !noalias !147326
  store ptr %i.cea, ptr %i.ccm, align 8, !noalias !147326
  %i.ceb = load i64, ptr %i.cbu, align 8, !alias.scope !147327, !noalias !147317, !noundef !519 ; 3 uses
  %i.cec = load i64, ptr %i.cbs, align 8, !range !522, !alias.scope !147327, !noalias !147317, !noundef !519
  %i.ced = icmp eq i64 %i.ceb, %i.cec
  br i1 %i.ced, label %bb.vk, label %bb.vo

bb.vk:                                            ; preds = %bb.vj
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EE8grow_oneB18_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cbs)
          to label %bb.vo unwind label %bb.vl, !noalias !147318, !inline_history !147038

bb.vl:                                            ; preds = %bb.vk
  %i.cee = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cef = atomicrmw add ptr %i.cdz, i64 -1 release, align 8, !noalias !147328
  %i.ceg = icmp eq i64 %i.cef, 1
  br i1 %i.ceg, label %bb.vm, label %.body.i202

bb.vm:                                            ; preds = %bb.vl
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %.body.i202 unwind label %bb.vn, !noalias !147318, !inline_history !147038

bb.vn:                                            ; preds = %bb.vm
  %i.ceh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !147318, !inline_history !147038
  unreachable

bb.vo:                                            ; preds = %bb.vk, %bb.vj
  %i.cei = load ptr, ptr %i.cbt, align 8, !alias.scope !147327, !noalias !147317, !nonnull !519, !noundef !519
  %i.cej = getelementptr inbounds nuw [16 x i8], ptr %i.cei, i64 %i.ceb ; 2 uses
  store ptr %i.cdz, ptr %i.cej, align 8, !noalias !147318
  %i.cek = getelementptr inbounds nuw i8, ptr %i.cej, i64 8
  store ptr %i.cea, ptr %i.cek, align 8, !noalias !147318
  %i.cel = add i64 %i.ceb, 1
  store i64 %i.cel, ptr %i.cbu, align 8, !alias.scope !147327, !noalias !147317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !147325
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cdt) ]
  %i.cem = getelementptr inbounds nuw i8, ptr %.val45.i264, i64 8
  %i.cen = icmp eq i64 %.idx116.i, 8
  br i1 %i.cen, label %..loopexit120_crit_edge.i, label %bb.vp

..loopexit120_crit_edge.i:                        ; preds = %bb.vo
  %.val38.pre.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i254, align 8, !noalias !147317
  br label %.loopexit120.i

bb.vp:                                            ; preds = %bb.vo
  %gepdiff.i266 = add i64 %.val46.i265, -8
  %i.ceo = lshr i64 %gepdiff.i266, 3
  br label %bb.vq

bb.vq:                                            ; preds = %.noexc52.i, %bb.vp
  %.sroa.01.0.i.i.i.i.i267 = phi i64 [ 0, %bb.vp ], [ %i.cgc, %.noexc52.i ] ; 2 uses
  %i.cep = getelementptr inbounds nuw [8 x i8], ptr %i.cem, i64 %.sroa.01.0.i.i.i.i.i267
  %.val.i.i.i.i51.i = load i64, ptr %i.cep, align 8, !noalias !147329, !noundef !519
  %i.ceq = sub i64 %.val.i.i.i.i51.i, %i.cds
  %i.cer = load i64, ptr %i.ccl, align 8, !noalias !147330, !noundef !519
  %i.ces = add i64 %i.ceq, %i.cer
  %i.cet = load i64, ptr %i.ccn, align 8, !range !645, !alias.scope !147331, !noalias !147330, !noundef !519
  %.not.i76.i = icmp eq i64 %i.cet, 0
  br i1 %.not.i76.i, label %bb.vw, label %bb.vr

bb.vr:                                            ; preds = %bb.vq
  %i.ceu = load i64, ptr %i.cco, align 8, !alias.scope !147332, !noalias !147330, !noundef !519 ; 3 uses
  %i.cev = add i64 %i.ceu, 1                      ; 3 uses
  %i.cew = lshr i64 %i.cev, 3
  %i.cex = and i64 %i.cev, 7
  %.not.i.i77.i = icmp ne i64 %i.cex, 0
  %i.cey = zext i1 %.not.i.i77.i to i64
  %.sroa.0.0.i.i.i268 = add nuw nsw i64 %i.cew, %i.cey ; 8 uses
  %i.cez = load i64, ptr %i.ccp, align 8, !alias.scope !147332, !noalias !147330, !noundef !519 ; 3 uses
  %i.cfa = icmp ugt i64 %.sroa.0.0.i.i.i268, %i.cez
  br i1 %i.cfa, label %bb.vs, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i269

bb.vs:                                            ; preds = %bb.vr
  %i.cfb = sub nuw nsw i64 %.sroa.0.0.i.i.i268, %i.cez
  %i.cfc = load i64, ptr %i.ccq, align 8, !alias.scope !147333, !noalias !147330, !noundef !519 ; 2 uses
  %i.cfd = icmp ugt i64 %.sroa.0.0.i.i.i268, %i.cfc
  br i1 %i.cfd, label %bb.vt, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i276, !prof !529

bb.vt:                                            ; preds = %bb.vs
  %i.cfe = and i64 %.sroa.0.0.i.i.i268, 63
  %i.cff = icmp eq i64 %i.cfe, 0
  br i1 %i.cff, label %bb.vv, label %bb.vu

bb.vu:                                            ; preds = %bb.vt
  %reass.sub.i.i.i.i277 = and i64 %.sroa.0.0.i.i.i268, 4611686018427387840
  %i.cfg = add nuw nsw i64 %reass.sub.i.i.i.i277, 64 ; 2 uses
  %i.cfh = icmp samesign ult i64 %i.cfg, %.sroa.0.0.i.i.i268
  br i1 %i.cfh, label %.invoke.i262, label %bb.vv

bb.vv:                                            ; preds = %bb.vu, %bb.vt
  %.sroa.4.0.i.i.i.i278 = phi i64 [ %.sroa.0.0.i.i.i268, %bb.vt ], [ %i.cfg, %bb.vu ]
  %i.cfi = shl nuw nsw i64 %i.cfc, 1
  %.sroa.0.0.i.i.i.i279 = call noundef i64 @llvm.umax.i64(i64 %i.cfi, i64 %.sroa.4.0.i.i.i.i278)
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ccn, i64 noundef %.sroa.0.0.i.i.i.i279)
          to label %.noexc78.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !147334, !inline_history !147038

.noexc78.i:                                       ; preds = %bb.vv
  %.pre.i.i.i280 = load i64, ptr %i.ccp, align 8, !alias.scope !147332, !noalias !147330
  br label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i276

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i276: ; preds = %.noexc78.i, %bb.vs
  %i.cfj = phi i64 [ %i.cez, %bb.vs ], [ %.pre.i.i.i280, %.noexc78.i ]
  %i.cfk = load ptr, ptr %i.ccr, align 8, !alias.scope !147332, !noalias !147330, !nonnull !519, !noundef !519
  %i.cfl = getelementptr inbounds nuw i8, ptr %i.cfk, i64 %i.cfj
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cfl, i8 0, i64 %i.cfb, i1 false), !noalias !147334
  store i64 %.sroa.0.0.i.i.i268, ptr %i.ccp, align 8, !alias.scope !147332, !noalias !147330
  br label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i269

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i269: ; preds = %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i276, %bb.vr
  store i64 %i.cev, ptr %i.cco, align 8, !alias.scope !147332, !noalias !147330
  %i.cfm = load ptr, ptr %i.ccr, align 8, !alias.scope !147331, !noalias !147330, !nonnull !519, !noundef !519
  %i.cfn = trunc i64 %i.ceu to i8
  %i.cfo = and i8 %i.cfn, 7
  %i.cfp = shl nuw i8 1, %i.cfo
  %i.cfq = lshr i64 %i.ceu, 3
  %i.cfr = getelementptr inbounds nuw i8, ptr %i.cfm, i64 %i.cfq ; 2 uses
  %i.cfs = load i8, ptr %i.cfr, align 1, !noalias !147334, !noundef !519
  %i.cft = or i8 %i.cfs, %i.cfp
  store i8 %i.cft, ptr %i.cfr, align 1, !noalias !147334
  br label %bb.vx

bb.vw:                                            ; preds = %bb.vq
  %i.cfu = load i64, ptr %.sroa.42.0..sroa_idx.i.i255, align 8, !alias.scope !147331, !noalias !147330, !noundef !519
  %i.cfv = add i64 %i.cfu, 1
  store i64 %i.cfv, ptr %.sroa.42.0..sroa_idx.i.i255, align 8, !alias.scope !147331, !noalias !147330
  br label %bb.vx

bb.vx:                                            ; preds = %bb.vw, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i269
  %i.cfw = load i64, ptr %.sroa.5.0..sroa_idx.i.i254, align 8, !alias.scope !147335, !noalias !147330, !noundef !519 ; 3 uses
  %i.cfx = load i64, ptr %i.cbv, align 8, !range !522, !alias.scope !147335, !noalias !147330, !noundef !519
  %i.cfy = icmp eq i64 %i.cfw, %i.cfx
  br i1 %i.cfy, label %bb.vy, label %.noexc52.i

bb.vy:                                            ; preds = %bb.vx
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecxE8grow_oneCsDbzj4lZ5l5_11goosefs_sdk(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.cbv)
          to label %.noexc52.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !147334, !inline_history !147038

.noexc52.i:                                       ; preds = %bb.vy, %bb.vx
  %i.cfz = load ptr, ptr %.sroa.4.0..sroa_idx.i.i253, align 8, !alias.scope !147335, !noalias !147330, !nonnull !519, !noundef !519
  %i.cga = getelementptr inbounds nuw [8 x i8], ptr %i.cfz, i64 %i.cfw
  store i64 %i.ces, ptr %i.cga, align 8, !noalias !147334
end_hunk_3
begin_hunk_4_@_RNCNvMs1_Cs3PfUT229lOd_12object_storeNtB7_9GetResult5bytes0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  br i1 %i.eq, label %bb.bl, label %bb.bs

bb.bl:                                            ; preds = %bb.bk
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.em)
          to label %bb.bs unwind label %bb.j, !noalias !153156

bb.bm:                                            ; preds = %bb.bj
  call void @llvm.experimental.noalias.scope.decl(metadata !153209)
  call void @llvm.experimental.noalias.scope.decl(metadata !153210)
  %i.er = load ptr, ptr %i.em, align 8, !alias.scope !153211, !noalias !153154, !nonnull !519, !noundef !519
  %i.es = atomicrmw add ptr %i.er, i64 -1 release, align 8, !noalias !153212
  %i.et = icmp eq i64 %i.es, 1
  br i1 %i.et, label %bb.bn, label %bb.bs

bb.bn:                                            ; preds = %bb.bm
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.em)
          to label %bb.bs unwind label %bb.j, !noalias !153156

bb.bo:                                            ; preds = %bb.ao, %.body14.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !153156
  unreachable

bb.bp:                                            ; preds = %bb.bq, %bb.i
  store i8 0, ptr %i.av, align 1, !noalias !153154
  store i8 2, ptr %i.at, align 8, !noalias !153154
  br label %.body

bb.bq:                                            ; preds = %bb.i
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNCNvMs1_Cs3PfUT229lOd_12object_storeNtBL_9GetResult5bytes00ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(48) %i.o) #73, !noalias !153156
  br label %bb.bp

common.ret:                                       ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsfR8GmIBoxTX_21lance_namespace_impls.exit, %bb.ej, %bb.br
  %.sink = phi i8 [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ 4, %bb.ej ], [ 3, %bb.br ]
  store i8 %.sink, ptr %i.p, align 8
  ret void

bb.br:                                            ; preds = %.thread.i, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.sroa.9)
  store i8 3, ptr %i.da, align 8, !noalias !153154
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.sroa.11)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.bs:                                            ; preds = %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %_RNCNCNvMs1_Cs3PfUT229lOd_12object_storeNtB9_9GetResult5bytes00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.ev = phi ptr [ %i.ap, %_RNCNCNvMs1_Cs3PfUT229lOd_12object_storeNtB9_9GetResult5bytes00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %i.da, %bb.bl ], [ %i.da, %bb.bk ], [ %i.da, %bb.bn ], [ %i.da, %bb.bm ], [ %i.da, %bb.bg ], [ %i.da, %bb.bf ], [ %i.da, %bb.bi ], [ %i.da, %bb.bh ]
  %i.ew = phi ptr [ %i.aq, %_RNCNCNvMs1_Cs3PfUT229lOd_12object_storeNtB9_9GetResult5bytes00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %i.db, %bb.bl ], [ %i.db, %bb.bk ], [ %i.db, %bb.bn ], [ %i.db, %bb.bm ], [ %i.db, %bb.bg ], [ %i.db, %bb.bf ], [ %i.db, %bb.bi ], [ %i.db, %bb.bh ]
  %.sroa.5.i.sroa.9.0 = phi ptr [ %.sroa.6.i.i.sroa.10.0.copyload, %_RNCNCNvMs1_Cs3PfUT229lOd_12object_storeNtB9_9GetResult5bytes00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ undef, %bb.bl ], [ undef, %bb.bk ], [ undef, %bb.bn ], [ undef, %bb.bm ], [ %.sroa.8.i.sroa.8.0.copyload, %bb.bg ], [ %.sroa.8.i.sroa.8.0.copyload, %bb.bf ], [ %.sroa.8.i.sroa.8.0.copyload, %bb.bi ], [ %.sroa.8.i.sroa.8.0.copyload, %bb.bh ]
  %.sroa.5.i.sroa.8.0 = phi i64 [ %.sroa.6.i.i.sroa.8.0.copyload, %_RNCNCNvMs1_Cs3PfUT229lOd_12object_storeNtB9_9GetResult5bytes00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %.sroa.8.i.sroa.7.0.copyload, %bb.bl ], [ %.sroa.8.i.sroa.7.0.copyload, %bb.bk ], [ %.sroa.8.i.sroa.7.0.copyload, %bb.bn ], [ %.sroa.8.i.sroa.7.0.copyload, %bb.bm ], [ %.sroa.8.i.sroa.7.0.copyload, %bb.bg ], [ %.sroa.8.i.sroa.7.0.copyload, %bb.bf ], [ %.sroa.8.i.sroa.7.0.copyload, %bb.bi ], [ %.sroa.8.i.sroa.7.0.copyload, %bb.bh ]
  %.sroa.5.i.sroa.7.0 = phi ptr [ %.sroa.6.i.i.sroa.6.0.copyload, %_RNCNCNvMs1_Cs3PfUT229lOd_12object_storeNtB9_9GetResult5bytes00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %.sroa.8.i.sroa.6.0.copyload, %bb.bl ], [ %.sroa.8.i.sroa.6.0.copyload, %bb.bk ], [ %.sroa.8.i.sroa.6.0.copyload, %bb.bn ], [ %.sroa.8.i.sroa.6.0.copyload, %bb.bm ], [ %.sroa.8.i.sroa.6.0.copyload, %bb.bg ], [ %.sroa.8.i.sroa.6.0.copyload, %bb.bf ], [ %.sroa.8.i.sroa.6.0.copyload, %bb.bi ], [ %.sroa.8.i.sroa.6.0.copyload, %bb.bh ]
  %.sroa.5.i.sroa.0.0 = phi ptr [ %.sroa.6.i.i.sroa.0.0.copyload, %_RNCNCNvMs1_Cs3PfUT229lOd_12object_storeNtB9_9GetResult5bytes00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %.sroa.8.i.sroa.0.0.copyload, %bb.bl ], [ %.sroa.8.i.sroa.0.0.copyload, %bb.bk ], [ %.sroa.8.i.sroa.0.0.copyload, %bb.bn ], [ %.sroa.8.i.sroa.0.0.copyload, %bb.bm ], [ %.sroa.8.i.sroa.0.0.copyload, %bb.bg ], [ %.sroa.8.i.sroa.0.0.copyload, %bb.bf ], [ %.sroa.8.i.sroa.0.0.copyload, %bb.bi ], [ %.sroa.8.i.sroa.0.0.copyload, %bb.bh ]
  %.sroa.032.1.i = phi i64 [ %i.bn, %_RNCNCNvMs1_Cs3PfUT229lOd_12object_storeNtB9_9GetResult5bytes00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ -9223372036854775799, %bb.bl ], [ -9223372036854775799, %bb.bk ], [ -9223372036854775799, %bb.bn ], [ -9223372036854775799, %bb.bm ], [ %i.du, %bb.bg ], [ %i.du, %bb.bf ], [ %i.du, %bb.bi ], [ %i.du, %bb.bh ]
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 481
  store i8 0, ptr %i.ex, align 1, !noalias !153154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i.sroa.11, i64 32, i1 false)
  store i8 1, ptr %i.ev, align 8, !noalias !153154
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.sroa.11)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvNtCs3PfUT229lOd_12object_store4util20maybe_spawn_blockingNCNCNvMs1_BI_NtBI_9GetResult5bytes00NtNtCs4XDKJNDGLq7_5bytes5bytes5BytesE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.ew)
          to label %bb.bt unwind label %bb.el

bb.bt:                                            ; preds = %bb.bs, %bb.ek
  %.sroa.748.0 = phi ptr [ %.sroa.13159.3.i, %bb.ek ], [ %.sroa.5.i.sroa.9.0, %bb.bs ]
  %.sroa.647.0 = phi i64 [ %.sroa.12154.3.i, %bb.ek ], [ %.sroa.5.i.sroa.8.0, %bb.bs ]
  %.sroa.546.0 = phi ptr [ %.sroa.10149.3.i, %bb.ek ], [ %.sroa.5.i.sroa.7.0, %bb.bs ]
  %.sroa.3.0 = phi ptr [ %.sroa.6145.3.i, %bb.ek ], [ %.sroa.5.i.sroa.0.0, %bb.bs ]
  %.sroa.045.0 = phi i64 [ %.sroa.0143.3.i, %bb.ek ], [ %.sroa.032.1.i, %bb.bs ]
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 192
  call void @llvm.experimental.noalias.scope.decl(metadata !153213)
  call void @llvm.experimental.noalias.scope.decl(metadata !153214)
  call void @llvm.experimental.noalias.scope.decl(metadata !153215)
  call void @llvm.experimental.noalias.scope.decl(metadata !153216)
  %.val.i.i.i.i = load i64, ptr %i.ey, align 8, !range !522, !alias.scope !153217, !noundef !519 ; 2 uses
  %i.ez = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.ez, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val1.i.i.i.i = load ptr, ptr %i.fa, align 8, !alias.scope !153217, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !153217
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.bu, %bb.bt
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 216
  call void @llvm.experimental.noalias.scope.decl(metadata !153218)
  %i.fc = load i64, ptr %i.fb, align 8, !range !524, !alias.scope !153219, !noundef !519 ; 3 uses
  %i.fd = icmp eq i64 %i.fc, -1
  br i1 %i.fd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i, label %bb.bv

bb.bv:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !153220)
  call void @llvm.experimental.noalias.scope.decl(metadata !153221)
  %i.fe = icmp eq i64 %i.fc, 0
  br i1 %i.fe, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 224
  %.val1.i.i.i3.i = load ptr, ptr %i.ff, align 8, !alias.scope !153222, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i3.i, i64 noundef %i.fc, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !153222
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i: ; preds = %bb.bw, %bb.bv, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 240
  call void @llvm.experimental.noalias.scope.decl(metadata !153223)
  %i.fh = load i64, ptr %i.fg, align 8, !range !524, !alias.scope !153224, !noundef !519 ; 3 uses
  %i.fi = icmp eq i64 %i.fh, -1
  br i1 %i.fi, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.bx

bb.bx:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i
  call void @llvm.experimental.noalias.scope.decl(metadata !153225)
  call void @llvm.experimental.noalias.scope.decl(metadata !153226)
  %i.fj = icmp eq i64 %i.fh, 0
  br i1 %i.fj, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 248
  %.val1.i.i.i7.i = load ptr, ptr %i.fk, align 8, !alias.scope !153227, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i7.i, i64 noundef %i.fh, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !153227
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.bz:                                            ; preds = %.body22, %.body
  %i.fl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

bb.ca:                                            ; preds = %.body, %.body22, %bb.el
  %.pn6.pn = phi { ptr, i32 } [ %eh.lpad-body23, %.body22 ], [ %i.pi, %bb.el ], [ %eh.lpad-body, %.body ]
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 192
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(96) %i.fm) #73
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 320
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store10attributes10AttributesECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(48) %i.fn) #73
  store i8 2, ptr %i.p, align 8
  resume { ptr, i32 } %.pn6.pn

bb.cb:                                            ; preds = %bb.ch, %bb.cg
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %.body22

.body22:                                          ; preds = %.body.i12, %bb.cb
  %i.fp = phi ptr [ %i.fq, %bb.cb ], [ %i.nf, %.body.i12 ]
  %eh.lpad-body23 = phi { ptr, i32 } [ %i.fo, %bb.cb ], [ %.pn22.i, %.body.i12 ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvNtCs3PfUT229lOd_12object_store4util13collect_bytesINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtBI_5ErrorENtNtB4_6marker4SendEL_EEB46_E0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.fp) #73
          to label %bb.ca unwind label %bb.bz

bb.cc:                                            ; preds = %bb.a
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %1, i64 488
  %.pre79 = load i8, ptr %.phi.trans.insert78, align 8, !range !558, !noalias !153228
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14164.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5115.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.7.i)
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 488 ; 4 uses
  switch i8 %.pre79, label %default.unreachable97 [
    i8 0, label %bb.cf
    i8 1, label %bb.cg
    i8 2, label %bb.ch
    i8 3, label %bb.cd
    i8 4, label %bb.ce
    i8 5, label %._crit_edge.i
  ]

._crit_edge.i:                                    ; preds = %bb.cc
  %.phi.trans.insert227.i = getelementptr inbounds nuw i8, ptr %1, i64 592
  %.val29.pre.i = load ptr, ptr %.phi.trans.insert227.i, align 8, !noalias !153228
  br label %bb.dl

bb.cd:                                            ; preds = %bb.cc
  %.phi.trans.insert.i17 = getelementptr inbounds nuw i8, ptr %1, i64 496
  %.val31.pre.i = load ptr, ptr %.phi.trans.insert.i17, align 8, !noalias !153228 ; 2 uses
  %.val.i.pre.i = load ptr, ptr %.val31.pre.i, align 8, !noalias !153229
  br label %bb.cj

bb.ce:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i)
  %.phi.trans.insert224.i = getelementptr inbounds nuw i8, ptr %1, i64 496
  %.val30.pre.i = load ptr, ptr %.phi.trans.insert224.i, align 8, !noalias !153228
  br label %bb.cv

bb.cf:                                            ; preds = %.thread98, %bb.cc
  %i.fs = phi ptr [ %i.ak, %.thread98 ], [ %i.fr, %bb.cc ]
  %i.ft = phi ptr [ %i.aj, %.thread98 ], [ %i.fq, %bb.cc ] ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 489
  store i8 0, ptr %i.fu, align 1, !noalias !153228
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 490
  store i8 0, ptr %i.fv, align 2, !noalias !153228
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 424 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 2 uses
  %i.fy = load <2 x ptr>, ptr %i.fx, align 8, !noalias !153228
  %i.fz = load ptr, ptr %i.fx, align 8, !noalias !153228, !nonnull !519, !noundef !519
  store <2 x ptr> %i.fy, ptr %i.fw, align 8, !noalias !153228
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 440
  %3 = load i64, ptr %i.ft, align 8, !range !545, !noalias !153228, !noundef !519
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 400
  %5 = load i64, ptr %4, align 8, !noalias !153228
  store i64 %3, ptr %i.ga, align 8, !noalias !153228
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 448
  store i64 %5, ptr %6, align 8, !noalias !153228
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 496
  store ptr %i.fw, ptr %i.gb, align 8, !noalias !153228
  br label %bb.cj

bb.cg:                                            ; preds = %bb.cc
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @752) #72
          to label %.noexc20 unwind label %bb.cb, !noalias !153230

.noexc20:                                         ; preds = %bb.cg
  unreachable

bb.ch:                                            ; preds = %bb.cc
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @752) #72
          to label %.noexc21 unwind label %bb.cb, !noalias !153230

.noexc21:                                         ; preds = %bb.ch
  unreachable

bb.ci:                                            ; preds = %bb.cj
  %i.gc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !153228
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit90.i

bb.cj:                                            ; preds = %bb.cf, %bb.cd
  %i.gd = phi ptr [ %i.fr, %bb.cd ], [ %i.fs, %bb.cf ] ; 4 uses
  %i.ge = phi ptr [ %i.fq, %bb.cd ], [ %i.ft, %bb.cf ] ; 3 uses
  %.val.i.i = phi ptr [ %.val.i.pre.i, %bb.cd ], [ %i.fz, %bb.cf ]
  %.val31.i = phi ptr [ %.val31.pre.i, %bb.cd ], [ %i.fw, %bb.cf ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !153228
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.gg = getelementptr i8, ptr %.val31.i, i64 8
  %.val1.i.i = load ptr, ptr %i.gg, align 8, !noalias !153229, !nonnull !519, !align !520, !noundef !519
  %i.gh = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 24
  %i.gi = load ptr, ptr %i.gh, align 8, !invariant.load !519, !noalias !153231, !nonnull !519
  invoke void %i.gi(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.e, ptr noundef nonnull %.val.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs1_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream4nextINtB5_4NextINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB1c_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorENtNtB1c_6marker4SendEL_EEENtNtNtB1c_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %bb.ci, !noalias !153230, !inline_history !153056

_RNvXs1_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream4nextINtB5_4NextINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB1c_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorENtNtB1c_6marker4SendEL_EEENtNtNtB1c_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.cj
  %i.gj = load i64, ptr %i.e, align 8, !range !800, !noalias !153228, !noundef !519 ; 3 uses
  %i.gk = icmp eq i64 %i.gj, -3
  br i1 %i.gk, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %_RNvXs1_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream4nextINtB5_4NextINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB1c_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorENtNtB1c_6marker4SendEL_EEENtNtNtB1c_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !153228
  br label %bb.ej

bb.cl:                                            ; preds = %_RNvXs1_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream4nextINtB5_4NextINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB1c_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorENtNtB1c_6marker4SendEL_EEENtNtNtB1c_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %.sroa.3101.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.3101.0.copyload.i = load ptr, ptr %.sroa.3101.0..sroa_idx.i, align 8, !noalias !153228 ; 3 uses
  %.sroa.5.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5.sroa.0.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i18, align 8, !noalias !153228 ; 2 uses
  %.sroa.5.sroa.3.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.5.sroa.3.0.copyload.i = load i64, ptr %.sroa.5.sroa.3.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !153228 ; 2 uses
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.5.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !153228 ; 2 uses
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i, i64 32, i1 false), !noalias !153228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !153228
  switch i64 %i.gj, label %bb.cq [
    i64 -2, label %.thread.i19
    i64 -1, label %bb.cm
  ]

.thread.i19:                                      ; preds = %bb.cl
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 456
  br label %bb.co

bb.cm:                                            ; preds = %bb.cl
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 456 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !153232)
  %.not.i38.i = icmp eq ptr %.sroa.3101.0.copyload.i, null
  br i1 %.not.i38.i, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  store ptr %.sroa.3101.0.copyload.i, ptr %i.gm, align 8, !alias.scope !153233, !noalias !153228
  %.sroa.3105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 464
  store ptr %.sroa.5.sroa.0.0.copyload.i, ptr %.sroa.3105.0..sroa_idx.i, align 8, !alias.scope !153233, !noalias !153228
  %.sroa.3105.sroa.2.0..sroa.3105.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 472
  store i64 %.sroa.5.sroa.3.0.copyload.i, ptr %.sroa.3105.sroa.2.0..sroa.3105.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !153233, !noalias !153228
  %.sroa.3105.sroa.3.0..sroa.3105.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 480
  store ptr %.sroa.5.sroa.5.0.copyload.i, ptr %.sroa.3105.sroa.3.0..sroa.3105.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !153233, !noalias !153228
  br label %bb.cp

bb.co:                                            ; preds = %bb.cm, %.thread.i19
  %i.gn = phi ptr [ %i.gl, %.thread.i19 ], [ %i.gm, %bb.cm ]
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 464
  store ptr inttoptr (i64 1 to ptr), ptr %i.go, align 8, !alias.scope !153234, !noalias !153228
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 472
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gp, i8 0, i64 16, i1 false), !alias.scope !153234, !noalias !153228
  store ptr @20, ptr %i.gn, align 8, !alias.scope !153234, !noalias !153228
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 489
  store i8 1, ptr %i.gq, align 1, !noalias !153228
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i)
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 424 ; 2 uses
  store ptr %i.gr, ptr %i.gf, align 8, !noalias !153228
  br label %bb.cv

bb.cq:                                            ; preds = %bb.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.14164.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.sroa.7.i, i64 32, i1 false), !noalias !153228
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit55.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit55.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit74.i, %bb.cq
  %i.gs = phi ptr [ %i.gd, %bb.cq ], [ %i.kj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit74.i ] ; 4 uses
  %i.gt = phi ptr [ %i.ge, %bb.cq ], [ %i.kk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit74.i ] ; 4 uses
  %.sroa.13159.0.i = phi ptr [ %.sroa.5.sroa.5.0.copyload.i, %bb.cq ], [ %.sroa.13159.2.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit74.i ] ; 2 uses
  %.sroa.12154.0.i = phi i64 [ %.sroa.5.sroa.3.0.copyload.i, %bb.cq ], [ %.sroa.12154.2.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit74.i ] ; 2 uses
  %.sroa.10149.0.i = phi ptr [ %.sroa.5.sroa.0.0.copyload.i, %bb.cq ], [ %.sroa.10149.2.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit74.i ] ; 2 uses
  %.sroa.6145.0.i = phi ptr [ %.sroa.3101.0.copyload.i, %bb.cq ], [ %.sroa.6145.2.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit74.i ] ; 2 uses
  %.sroa.0143.0.i = phi i64 [ %i.gj, %bb.cq ], [ %.sroa.0143.2.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit74.i ] ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 489
  store i8 0, ptr %i.gu, align 1, !noalias !153228
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 424
  %.val27.i = load ptr, ptr %i.gv, align 8, !noalias !153228 ; 5 uses
  %i.gw = getelementptr i8, ptr %1, i64 432
  %.val28.i = load ptr, ptr %i.gw, align 8, !noalias !153228, !nonnull !519, !align !520, !noundef !519 ; 5 uses
  %i.gx = load ptr, ptr %.val28.i, align 8, !invariant.load !519, !noalias !153230 ; 2 uses
  %.not.i.i.i13 = icmp eq ptr %i.gx, null
  br i1 %.not.i.i.i13, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit55.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val27.i) ]
  invoke void %i.gx(ptr noundef nonnull %.val27.i)
          to label %bb.cs unwind label %bb.ct, !noalias !153230, !inline_history !153062

bb.cs:                                            ; preds = %bb.cr, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit55.i
  %i.gy = getelementptr inbounds nuw i8, ptr %.val28.i, i64 8
  %i.gz = load i64, ptr %i.gy, align 8, !range !522, !invariant.load !519, !noalias !153230 ; 2 uses
  %i.ha = icmp eq i64 %i.gz, 0
  br i1 %i.ha, label %bb.ek, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.cs
  %i.hb = getelementptr inbounds nuw i8, ptr %.val28.i, i64 16
  %i.hc = load i64, ptr %i.hb, align 8, !range !523, !invariant.load !519, !noalias !153230
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val27.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val27.i, i64 noundef %i.gz, i64 noundef range(i64 1, -9223372036854775807) %i.hc) #68, !noalias !153230
  br label %bb.ek

bb.ct:                                            ; preds = %bb.cr
  %i.hd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.val28.i, i64 8
  %i.hf = load i64, ptr %i.he, align 8, !range !522, !invariant.load !519, !noalias !153230 ; 2 uses
  %i.hg = icmp eq i64 %i.hf, 0
  br i1 %i.hg, label %.body.i12, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.ct
  %i.hh = getelementptr inbounds nuw i8, ptr %.val28.i, i64 16
  %i.hi = load i64, ptr %i.hh, align 8, !range !523, !invariant.load !519, !noalias !153230
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val27.i, i64 noundef %i.hf, i64 noundef range(i64 1, -9223372036854775807) %i.hi) #68, !noalias !153230
  br label %.body.i12

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit90.i: ; preds = %bb.ei, %bb.ea, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %bb.ci
  %i.hj = phi ptr [ %i.gd, %bb.ci ], [ %i.nb, %bb.ea ], [ %i.kv, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %i.kv, %bb.ei ]
  %i.hk = phi ptr [ %i.ge, %bb.ci ], [ %i.nc, %bb.ea ], [ %i.kw, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %i.kw, %bb.ei ]
  %.pn19.pn.i = phi { ptr, i32 } [ %i.gc, %bb.ci ], [ %i.nd, %bb.ea ], [ %.pn17.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %.pn17.i, %bb.ei ]
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 489
  store i8 0, ptr %i.hl, align 1, !noalias !153228
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 424
  %.val25.i = load ptr, ptr %i.hm, align 8, !noalias !153228
  %i.hn = getelementptr i8, ptr %1, i64 432
  %.val26.i = load ptr, ptr %i.hn, align 8, !noalias !153228, !nonnull !519, !align !520, !noundef !519
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %.val25.i, ptr nonnull %.val26.i) #73
          to label %.body.i12 unwind label %bb.dv, !noalias !153230

bb.cu:                                            ; preds = %bb.cv
  %i.ho = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !153228
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.cv:                                            ; preds = %bb.cp, %bb.ce
  %i.hp = phi ptr [ %i.fr, %bb.ce ], [ %i.gd, %bb.cp ] ; 8 uses
  %i.hq = phi ptr [ %i.fq, %bb.ce ], [ %i.ge, %bb.cp ] ; 7 uses
  %.val30.i = phi ptr [ %.val30.pre.i, %bb.ce ], [ %i.gr, %bb.cp ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !153228
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 2 uses
  %.val.i39.i = load ptr, ptr %.val30.i, align 8, !noalias !153235, !nonnull !519, !noundef !519
  %i.hs = getelementptr i8, ptr %.val30.i, i64 8
  %.val1.i40.i = load ptr, ptr %i.hs, align 8, !noalias !153235, !nonnull !519, !align !520, !noundef !519
  %i.ht = getelementptr inbounds nuw i8, ptr %.val1.i40.i, i64 24
  %i.hu = load ptr, ptr %i.ht, align 8, !invariant.load !519, !noalias !153236, !nonnull !519
  invoke void %i.hu(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.d, ptr noundef nonnull %.val.i39.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs1_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream4nextINtB5_4NextINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB1c_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorENtNtB1c_6marker4SendEL_EEENtNtNtB1c_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit41.i unwind label %bb.cu, !noalias !153230, !inline_history !153056

_RNvXs1_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream4nextINtB5_4NextINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB1c_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorENtNtB1c_6marker4SendEL_EEENtNtNtB1c_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit41.i: ; preds = %bb.cv
  %i.hv = load i64, ptr %i.d, align 8, !range !800, !noalias !153228, !noundef !519 ; 4 uses
  %i.hw = icmp eq i64 %i.hv, -3
  br i1 %i.hw, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %_RNvXs1_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream4nextINtB5_4NextINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB1c_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorENtNtB1c_6marker4SendEL_EEENtNtNtB1c_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit41.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !153228
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  br label %bb.ej

bb.cx:                                            ; preds = %_RNvXs1_NtNtNtCs9p5Dg9WVwvP_12futures_util6stream6stream4nextINtB5_4NextINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB1c_6result6ResultNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesNtCs3PfUT229lOd_12object_store5ErrorENtNtB1c_6marker4SendEL_EEENtNtNtB1c_6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit41.i
end_hunk_4
begin_hunk_5_@_RNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB7_14MergeInsertJob24execute_uncommitted_impl0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %i.oh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtBJ_14MergeInsertJob22execute_uncommitted_v20ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 16 %i.oi) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit355 unwind label %bb.w

bb.cs:                                            ; preds = %bb.a, %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd)
  %i.oi = getelementptr inbounds nuw i8, ptr %1, i64 1680 ; 3 uses
  invoke fastcc void @_RNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB7_14MergeInsertJob22execute_uncommitted_v20CsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(512) %i.dd, ptr noundef nonnull align 16 %i.oi, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.ct unwind label %bb.cr

bb.ct:                                            ; preds = %bb.cs
  %i.oj = load i64, ptr %i.dd, align 8, !range !538, !noundef !519 ; 3 uses
  %i.ok = icmp eq i64 %i.oj, -2
  br i1 %i.ok, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.cv:                                            ; preds = %bb.ct
  %.sroa.3652.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.3652, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.3652.0..sroa_idx, i64 56, i1 false)
  %.sroa.5653.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(448) %.sroa.5653, ptr noundef nonnull align 8 dereferenceable(448) %.sroa.5653.0..sroa_idx, i64 448, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtBJ_14MergeInsertJob22execute_uncommitted_v20ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 16 %i.oi)
          to label %bb.cw unwind label %bb.cm

bb.cw:                                            ; preds = %bb.cv
  %i.ol = icmp eq i64 %i.oj, -1
  br i1 %i.ol, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %.sroa.2.64..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.2, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(448) %.sroa.2.64..sroa_idx, ptr noundef nonnull align 8 dereferenceable(448) %.sroa.5653, i64 448, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.2, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.3652, i64 56, i1 false)
  %i.om = getelementptr inbounds nuw i8, ptr %.sroa.5653, i64 312
  %.sroa.7660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7660.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.om, i64 56, i1 false)
  %.sroa.4657.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4657.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3652, i64 24, i1 false)
  %i.on = getelementptr inbounds nuw i8, ptr %.sroa.5653, i64 368
  %.sroa.6659.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6659.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.on, i64 80, i1 false)
  store i64 %i.oj, ptr %i.bg, align 8
  %.sroa.5658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.5658.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(344) %i.dc, i64 344, i1 false)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit372

bb.cy:                                            ; preds = %bb.cw
  %i.oo = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.oo, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.3652, i64 56, i1 false)
  store i64 -1, ptr %i.bg, align 8, !alias.scope !162731
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit372

bb.cz:                                            ; preds = %bb.da
  %i.op = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insert20resolve_target_bases0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.oq) #73
          to label %.body514 unwind label %bb.w

bb.da:                                            ; preds = %bb.a, %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db)
  %i.oq = getelementptr inbounds nuw i8, ptr %1, i64 1680 ; 3 uses
  invoke fastcc void @_RNCNvNtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insert20resolve_target_bases0CsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.db, ptr noundef nonnull align 8 %i.oq, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.db unwind label %bb.cz

bb.db:                                            ; preds = %bb.da
  %i.or = load i8, ptr %i.db, align 8, !range !525, !noundef !519 ; 3 uses
  %i.os = icmp eq i8 %i.or, -2
  br i1 %i.os, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.dd:                                            ; preds = %bb.db
  %.sroa.3679.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.db, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3679, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3679.0..sroa_idx, i64 31, i1 false)
  %.sroa.5680.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5680, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5680.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db)
  %i.ot = getelementptr inbounds nuw i8, ptr %1, i64 4072
  %i.ou = load i8, ptr %i.ot, align 8, !range !557, !noundef !519
  %cond.i373 = icmp eq i8 %i.ou, 3
  br i1 %cond.i373, label %bb.de, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insert20resolve_target_bases0ECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.de:                                            ; preds = %bb.dd
  %i.ov = getelementptr inbounds nuw i8, ptr %1, i64 2144
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCshkPeWWG1flk_5lance7dataset5write46validate_and_resolve_target_bases_with_primary0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.ov)
          to label %bb.dg unwind label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.ow = landingpad { ptr, i32 }
          cleanup
  %i.ox = getelementptr inbounds nuw i8, ptr %1, i64 1696
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7dataset5write11WriteParamsECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(448) %i.ox) #73
          to label %.body514 unwind label %bb.dh

bb.dg:                                            ; preds = %bb.de
  %i.oy = getelementptr inbounds nuw i8, ptr %1, i64 1696
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7dataset5write11WriteParamsECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(448) %i.oy)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insert20resolve_target_bases0ECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.di

bb.dh:                                            ; preds = %bb.df
  %i.oz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

bb.di:                                            ; preds = %bb.dg
  %i.pa = landingpad { ptr, i32 }
          cleanup
  br label %.body514

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insert20resolve_target_bases0ECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.dd, %bb.dg
  %.not.i377 = icmp eq i8 %i.or, -1
  br i1 %.not.i377, label %.thread1529, label %bb.dj

.thread1529:                                      ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insert20resolve_target_bases0ECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %.sroa.3679.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.3679, i64 7
  %i.pb = getelementptr inbounds nuw i8, ptr %1, i64 1280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.pb, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.3679.8..sroa_idx, i64 24, i1 false)
  %i.pc = getelementptr inbounds nuw i8, ptr %1, i64 1652
  store i8 1, ptr %i.pc, align 4
  %i.pd = getelementptr inbounds nuw i8, ptr %1, i64 1657
  store i8 0, ptr %i.pd, align 1
  %i.pe = getelementptr inbounds nuw i8, ptr %1, i64 784
  %i.pf = load <2 x ptr>, ptr %i.pe, align 16
  store <2 x ptr> %i.pf, ptr %i.oq, align 16
  %.sroa.10703.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3680
  store i8 0, ptr %.sroa.10703.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8707.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8707.sroa.8)
  %i.pg = getelementptr inbounds nuw i8, ptr %1, i64 1680
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  %i.ph = getelementptr inbounds nuw i8, ptr %1, i64 3680
  br label %bb.dm

bb.dj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insert20resolve_target_bases0ECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %.sroa.6683.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6683.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5680, i64 24, i1 false)
  %.sroa.5682.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.5682.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3679, i64 31, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !162732)
  %i.pi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i8 %i.or, ptr %i.pi, align 8, !alias.scope !162733
  store i64 -1, ptr %i.bg, align 8, !alias.scope !162734
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCshkPeWWG1flk_5lance7dataset5write14TargetBaseInfoEEECsfR8GmIBoxTX_21lance_namespace_impls.exit573

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCshkPeWWG1flk_5lance7dataset5write14TargetBaseInfoEEECsfR8GmIBoxTX_21lance_namespace_impls.exit573: ; preds = %bb.wo, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCshkPeWWG1flk_5lance7dataset5write14TargetBaseInfoENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i570, %bb.wk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs5ncyOgBbgdO_20datafusion_execution6stream17RecordBatchStreamp4ItemINtNtB4_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit566, %bb.dj
  %i.pj = getelementptr inbounds nuw i8, ptr %1, i64 1652
  store i8 0, ptr %i.pj, align 4
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit372

.body514:                                         ; preds = %bb.cz, %bb.df, %bb.di, %bb.wm, %bb.wn, %bb.um, %bb.ul, %bb.xk, %.body564
  %.pn218.pn = phi { ptr, i32 } [ %i.bla, %bb.wn ], [ %.pn215.pn, %.body564 ], [ %.pn215.pn, %bb.xk ], [ %i.bgx, %bb.ul ], [ %i.bgx, %bb.um ], [ %i.bla, %bb.wm ], [ %i.pa, %bb.di ], [ %i.ow, %bb.df ], [ %i.op, %bb.cz ]
  %i.pk = getelementptr inbounds nuw i8, ptr %1, i64 1652
  store i8 0, ptr %i.pk, align 4
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit355

bb.dk:                                            ; preds = %bb.dv, %bb.du
  %i.pl = landingpad { ptr, i32 }
          cleanup
  br label %.body389

.body389:                                         ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog5table13TableProviderEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %bb.dk
  %i.pm = phi ptr [ %i.pn, %bb.dk ], [ %i.tw, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog5table13TableProviderEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  %eh.lpad-body390 = phi { ptr, i32 } [ %i.pl, %bb.dk ], [ %.pn17.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog5table13TableProviderEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8707.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8707.sroa.8)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtCsc85D0lJ81Z_16lance_datafusion4exec18provider_to_stream0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.pm) #73
          to label %.body564 unwind label %bb.w

bb.dl:                                            ; preds = %bb.a
  %.phi.trans.insert1433 = getelementptr inbounds nuw i8, ptr %1, i64 3680
  %.pre1434 = load i8, ptr %.phi.trans.insert1433, align 16, !range !557, !noalias !162735
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8707.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8707.sroa.8)
  %i.pn = getelementptr inbounds nuw i8, ptr %1, i64 1680 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  %i.po = getelementptr inbounds nuw i8, ptr %1, i64 3680 ; 2 uses
  switch i8 %.pre1434, label %default.unreachable1527 [
    i8 0, label %bb.dm
    i8 1, label %bb.du
    i8 2, label %bb.dv
    i8 3, label %bb.dn
  ]

bb.dm:                                            ; preds = %.thread1529, %bb.dl
  %i.pp = phi ptr [ %i.ph, %.thread1529 ], [ %i.po, %bb.dl ] ; 4 uses
  %i.pq = phi ptr [ %i.pg, %.thread1529 ], [ %i.pn, %bb.dl ] ; 5 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %1, i64 1696 ; 2 uses
  %3 = load ptr, ptr %i.pq, align 8, !noalias !162735, !nonnull !519, !noundef !519
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 1688
  %5 = load ptr, ptr %4, align 8, !noalias !162735, !nonnull !519, !align !520, !noundef !519
  store ptr %3, ptr %i.pr, align 16, !noalias !162735
  %6 = getelementptr i8, ptr %1, i64 1704         ; 2 uses
  store ptr %5, ptr %6, align 8, !noalias !162735
  %i.ps = getelementptr inbounds nuw i8, ptr %1, i64 1712 ; 2 uses
  invoke void @_RNvMs3_NtNtCseMy6uzTzNin_10datafusion9execution7contextNtB5_14SessionContext3new(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.ps)
          to label %bb.dr unwind label %bb.dq, !noalias !162736

bb.dn:                                            ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !162735
  %.phi.trans.insert.i378 = getelementptr inbounds nuw i8, ptr %1, i64 3664
  %.val22.pre.i = load ptr, ptr %.phi.trans.insert.i378, align 16, !noalias !162735
  %.phi.trans.insert92.i = getelementptr i8, ptr %1, i64 3672
  %.val23.pre.i = load ptr, ptr %.phi.trans.insert92.i, align 8, !noalias !162735
  br label %bb.dx

bb.do:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit52.i, %bb.dq
  %i.pt = phi ptr [ %i.pz, %bb.dq ], [ %i.uo, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit52.i ] ; 2 uses
  %i.pu = phi ptr [ %i.qa, %bb.dq ], [ %i.up, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit52.i ] ; 2 uses
  %.pn15.i = phi { ptr, i32 } [ %i.qb, %bb.dq ], [ %.pn12.pn.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit52.i ] ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %1, i64 1696 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !162737)
  call void @llvm.experimental.noalias.scope.decl(metadata !162738)
  %i.pw = load ptr, ptr %i.pv, align 16, !alias.scope !162739, !noalias !162735, !nonnull !519, !noundef !519
  %i.px = atomicrmw add ptr %i.pw, i64 -1 release, align 8, !noalias !162740
  %i.py = icmp eq i64 %i.px, 1
  br i1 %i.py, label %bb.dp, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog5table13TableProviderEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.dp:                                            ; preds = %bb.do
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog5table13TableProviderEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.pv)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5q7AjagIPjV_18datafusion_catalog5table13TableProviderEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %bb.fg, !noalias !162736

bb.dq:                                            ; preds = %bb.fd, %bb.ew, %bb.dm
  %i.pz = phi ptr [ %i.qu, %bb.fd ], [ %i.qu, %bb.ew ], [ %i.pp, %bb.dm ]
  %i.qa = phi ptr [ %i.qv, %bb.fd ], [ %i.qv, %bb.ew ], [ %i.pq, %bb.dm ]
  %i.qb = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

bb.dr:                                            ; preds = %bb.dm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !162735
  %.val24.i = load ptr, ptr %i.pr, align 16, !noalias !162735, !nonnull !519, !noundef !519
  %.val25.i = load ptr, ptr %6, align 8, !noalias !162735, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %1, i64 1760 ; 2 uses
  invoke void @_RNvMs3_NtNtCseMy6uzTzNin_10datafusion9execution7contextNtB5_14SessionContext5state(ptr noalias noundef nonnull sret([1904 x i8]) align 8 captures(none) dereferenceable(1904) %i.qc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ps)
          to label %bb.ds unwind label %bb.fm, !noalias !162736

bb.ds:                                            ; preds = %bb.dr
  %i.qd = getelementptr inbounds nuw i8, ptr %.val25.i, i64 16
  %i.qe = load i64, ptr %i.qd, align 8, !range !523, !invariant.load !519, !noalias !162736
  %i.qf = add nsw i64 %i.qe, -1
  %i.qg = and i64 %i.qf, -16
  %i.qh = getelementptr inbounds nuw i8, ptr %.val24.i, i64 %i.qg
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 16
  %i.qj = getelementptr inbounds nuw i8, ptr %.val25.i, i64 96
  %i.qk = load ptr, ptr %i.qj, align 8, !invariant.load !519, !noalias !162736, !nonnull !519
  %i.ql = invoke { ptr, ptr } %i.qk(ptr noundef nonnull %i.qi, ptr noundef nonnull %i.qc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) @1949, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) inttoptr (i64 16 to ptr), i64 noundef 0, i64 noundef 0, i64 undef)
          to label %bb.dt unwind label %bb.fk, !noalias !162736, !inline_history !162133 ; 2 uses

bb.dt:                                            ; preds = %bb.ds
  %i.qm = extractvalue { ptr, ptr } %i.ql, 0      ; 2 uses
  %i.qn = extractvalue { ptr, ptr } %i.ql, 1      ; 2 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %1, i64 3664
  store ptr %i.qm, ptr %i.qo, align 16, !noalias !162735
  %i.qp = getelementptr inbounds nuw i8, ptr %1, i64 3672
  store ptr %i.qn, ptr %i.qp, align 8, !noalias !162735
  br label %bb.dx

.body.i379:                                       ; preds = %bb.fk, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.eb, %bb.dw
  %i.qq = phi ptr [ %i.ut, %bb.fk ], [ %i.qu, %bb.dw ], [ %i.qu, %bb.eb ], [ %i.qu, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ]
  %i.qr = phi ptr [ %i.uu, %bb.fk ], [ %i.qv, %bb.dw ], [ %i.qv, %bb.eb ], [ %i.qv, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ]
  %.pn10.i = phi { ptr, i32 } [ %i.uv, %bb.fk ], [ %i.qt, %bb.dw ], [ %i.ri, %bb.eb ], [ %i.ri, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ]
  %i.qs = getelementptr inbounds nuw i8, ptr %1, i64 1760
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12SessionStateECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(1904) %i.qs) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit52.i unwind label %bb.fg, !noalias !162736

bb.du:                                            ; preds = %bb.dl
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2407) #72
          to label %.noexc387 unwind label %bb.dk, !noalias !162736

.noexc387:                                        ; preds = %bb.du
  unreachable

bb.dv:                                            ; preds = %bb.dl
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2407) #72
          to label %.noexc388 unwind label %bb.dk, !noalias !162736

.noexc388:                                        ; preds = %bb.dv
  unreachable

bb.dw:                                            ; preds = %bb.dx
  %i.qt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !162735
  %.val20.i = load ptr, ptr %i.qw, align 16, !noalias !162735
  %.val21.i = load ptr, ptr %i.qx, align 8, !noalias !162735, !nonnull !519, !align !520, !noundef !519
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtBW_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %.val20.i, ptr nonnull %.val21.i) #73
          to label %.body.i379 unwind label %bb.fg, !noalias !162736

bb.dx:                                            ; preds = %bb.dt, %bb.dn
  %i.qu = phi ptr [ %i.po, %bb.dn ], [ %i.pp, %bb.dt ] ; 13 uses
  %i.qv = phi ptr [ %i.pn, %bb.dn ], [ %i.pq, %bb.dt ] ; 13 uses
  %.val23.i = phi ptr [ %.val23.pre.i, %bb.dn ], [ %i.qn, %bb.dt ]
  %.val22.i = phi ptr [ %.val22.pre.i, %bb.dn ], [ %i.qm, %bb.dt ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !162735
  %i.qw = getelementptr inbounds nuw i8, ptr %1, i64 3664 ; 2 uses
  %i.qx = getelementptr i8, ptr %1, i64 3672      ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %.val23.i, i64 24
  %i.qz = load ptr, ptr %i.qy, align 8, !invariant.load !519, !noalias !162741, !nonnull !519
  invoke void %i.qz(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.as, ptr noundef nonnull %.val22.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtB10_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %bb.dw, !noalias !162736, !inline_history !162137

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtB10_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.dx
  %i.ra = load i64, ptr %i.as, align 8, !range !872, !noalias !162735, !noundef !519 ; 3 uses
  %i.rb = icmp eq i64 %i.ra, -2
  br i1 %i.rb, label %.thread1163, label %bb.dy

.thread1163:                                      ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtB10_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !162735
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !162735
  store i8 3, ptr %i.qu, align 8, !noalias !162735
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  br label %bb.fo

bb.dy:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtB10_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %.sroa.3.0..sroa_idx.i380 = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.0..sroa_idx.i380, align 8, !noalias !162735 ; 7 uses
  %.sroa.5.0..sroa_idx.i381 = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i381, align 8, !noalias !162735 ; 7 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i, i64 16, i1 false), !noalias !162735
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !162735
  %.val.i382 = load ptr, ptr %i.qw, align 16, !noalias !162735 ; 5 uses
  %.val19.i = load ptr, ptr %i.qx, align 8, !noalias !162735, !nonnull !519, !align !520, !noundef !519 ; 5 uses
  %i.rc = load ptr, ptr %.val19.i, align 8, !invariant.load !519, !noalias !162736 ; 2 uses
  %.not.i.i.i383 = icmp eq ptr %i.rc, null
  br i1 %.not.i.i.i383, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i382) ]
  invoke void %i.rc(ptr noundef nonnull %.val.i382)
          to label %bb.ea unwind label %bb.eb, !noalias !162736, !inline_history !162138

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %i.rd = getelementptr inbounds nuw i8, ptr %.val19.i, i64 8
  %i.re = load i64, ptr %i.rd, align 8, !range !522, !invariant.load !519, !noalias !162736 ; 2 uses
  %i.rf = icmp eq i64 %i.re, 0
  br i1 %i.rf, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtBW_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.ea
  %i.rg = getelementptr inbounds nuw i8, ptr %.val19.i, i64 16
  %i.rh = load i64, ptr %i.rg, align 8, !range !523, !invariant.load !519, !noalias !162736
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i382) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i382, i64 noundef %i.re, i64 noundef range(i64 1, -9223372036854775807) %i.rh) #68, !noalias !162736
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtBW_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.eb:                                            ; preds = %bb.dz
  %i.ri = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %.val19.i, i64 8
  %i.rk = load i64, ptr %i.rj, align 8, !range !522, !invariant.load !519, !noalias !162736 ; 2 uses
  %i.rl = icmp eq i64 %i.rk, 0
  br i1 %i.rl, label %.body.i379, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.eb
  %i.rm = getelementptr inbounds nuw i8, ptr %.val19.i, i64 16
  %i.rn = load i64, ptr %i.rm, align 8, !range !523, !invariant.load !519, !noalias !162736
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i382, i64 noundef %i.rk, i64 noundef range(i64 1, -9223372036854775807) %i.rn) #68, !noalias !162736
  br label %.body.i379

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtBW_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.ea
  %.not.i.i = icmp eq i64 %i.ra, -1
  br i1 %.not.i.i, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtBW_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %.sroa.764.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !162742
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.764.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i, i64 16, i1 false), !noalias !162735
  store i64 %i.ra, ptr %i.an, align 8, !noalias !162743
  %.sroa.563.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %.sroa.3.0.copyload.i, ptr %.sroa.563.0..sroa_idx.i, align 8, !noalias !162743
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !162743
  invoke void @_RNvXsl_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.an, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2412)
          to label %bb.fl unwind label %bb.fk, !noalias !162744

bb.ed:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtBW_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_ENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload.i), "nonnull"(ptr %.sroa.5.0.copyload.i) ]
  store ptr %.sroa.3.0.copyload.i, ptr %i.at, align 8, !noalias !162735
  %i.ro = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %.sroa.5.0.copyload.i, ptr %i.ro, align 8, !noalias !162735
  %i.rp = getelementptr inbounds nuw i8, ptr %1, i64 1760
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12SessionStateECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(1904) %i.rp)
          to label %bb.ee unwind label %.thread.i385, !noalias !162736

.thread.i385:                                     ; preds = %bb.ed
  %i.rq = landingpad { ptr, i32 }
          cleanup
  br label %bb.fi

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !162735
  %i.rr = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i, i64 16
  %i.rs = load i64, ptr %i.rr, align 8, !range !523, !invariant.load !519, !noalias !162736
  %i.rt = add nsw i64 %i.rs, -1
  %i.ru = and i64 %i.rt, -16
  %i.rv = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload.i, i64 %i.ru
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 16
  %i.rx = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i, i64 88
  %i.ry = load ptr, ptr %i.rx, align 8, !invariant.load !519, !noalias !162736, !nonnull !519
  %i.rz = invoke noundef nonnull align 8 ptr %i.ry(ptr noundef nonnull %i.rw)
          to label %bb.ef unwind label %bb.fh, !noalias !162736, !inline_history !162133

bb.ef:                                            ; preds = %bb.ee
  %.val30.i = load ptr, ptr %i.rz, align 8, !noalias !162736, !nonnull !519, !noundef !519
  %i.sa = getelementptr inbounds nuw i8, ptr %.val30.i, i64 328 ; 2 uses
  %i.sb = load i64, ptr %i.sa, align 8, !range !591, !alias.scope !162745, !noalias !162736, !noundef !519 ; 2 uses
  %i.sc = icmp ne i64 %i.sb, -9223372036854775807
  call void @llvm.assume(i1 %i.sc)
  %i.sd = icmp sgt i64 %i.sb, -1
  %..i.i = select i1 %i.sd, i64 24, i64 8
  %i.se = getelementptr inbounds nuw i8, ptr %i.sa, i64 %..i.i
  %i.sf = load i64, ptr %i.se, align 8, !alias.scope !162745, !noalias !162736, !noundef !519
  %i.sg = icmp ugt i64 %i.sf, 1
  br i1 %i.sg, label %bb.eg, label %bb.en

bb.eg:                                            ; preds = %bb.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !162735
  invoke void @_RNvMNtCs5E8EBwPtAkp_24datafusion_physical_plan19coalesce_partitionsNtB2_22CoalescePartitionsExec3new(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.aq, ptr noundef nonnull %.sroa.3.0.copyload.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %.sroa.5.0.copyload.i)
          to label %bb.ei unwind label %bb.eh, !noalias !162736

bb.eh:                                            ; preds = %bb.eg
  %i.sh = landingpad { ptr, i32 }
          cleanup
  br label %.body33.i

.body33.i:                                        ; preds = %bb.ek, %bb.eh
  %eh.lpad-body34.i = phi { ptr, i32 } [ %i.sh, %bb.eh ], [ %i.sm, %bb.ek ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !162735
  br label %.thread88.i

bb.ei:                                            ; preds = %bb.eg
end_hunk_5
begin_hunk_6_@_RNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB6_13BinaryEncoder6encode0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a

.thread958:                                       ; preds = %bb.g
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.bd, ptr %i.bx, align 8
  %.sroa.7567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.bf, ptr %.sroa.7567.0..sroa_idx, align 8
  %.sroa.8568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %i.bh, ptr %.sroa.8568.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11571.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11571.sroa.9)
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3162.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6164.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 192
  br label %bb.w

.thread960:                                       ; preds = %bb.g
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.bd, ptr %i.ca, align 8
  %.sroa.7596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.bf, ptr %.sroa.7596.0..sroa_idx, align 8
  %.sroa.8597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %i.bh, ptr %.sroa.8597.0..sroa_idx, align 8
  %.sroa.10599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i8 0, ptr %.sroa.10599.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11603.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11603.sroa.9)
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3166.i159)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6168.i160)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i161)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i162)
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 192
  br label %bb.hs

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  store ptr %i.ba, ptr %i.ay, align 8
  %.sroa.5647.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeNtB6_7Display3fmtCsfR8GmIBoxTX_21lance_namespace_impls, ptr %.sroa.5647.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.az, ptr noundef nonnull @2232, ptr noundef nonnull %i.ay)
          to label %thread-pre-split unwind label %bb.i, !noalias !171409

bb.i:                                             ; preds = %bb.h
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br label %.body

thread-pre-split:                                 ; preds = %bb.h
  %.sroa.0643.0.copyload.pr = load i64, ptr %i.az, align 8, !alias.scope !171410 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  %.sroa.5644.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.5644.0.copyload = load ptr, ptr %.sroa.5644.0..sroa_idx, align 8, !alias.scope !171410 ; 3 uses
  %.sroa.6645.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %.sroa.6645.0.copyload = load i64, ptr %.sroa.6645.0..sroa_idx, align 8, !alias.scope !171410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !171411
  %i.ce = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !171411 ; 5 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %bb.j, label %bb.m, !prof !551

bb.j:                                             ; preds = %thread-pre-split
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #72
          to label %.noexc.i unwind label %bb.k, !noalias !171411

.noexc.i:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.cg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ch = icmp eq i64 %.sroa.0643.0.copyload.pr, 0
  br i1 %i.ch, label %.body, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5644.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5644.0.copyload, i64 noundef %.sroa.0643.0.copyload.pr, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !171412
  br label %.body

bb.m:                                             ; preds = %thread-pre-split
  store i64 %.sroa.0643.0.copyload.pr, ptr %i.ce, align 8, !noalias !171413
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store ptr %.sroa.5644.0.copyload, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !171413
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store i64 %.sroa.6645.0.copyload, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !171413
  %i.ci = insertelement <2 x ptr> <ptr poison, ptr @39>, ptr %i.ce, i64 0
  br label %bb.n

common.ret:                                       ; preds = %bb.po, %bb.ln, %bb.hm, %bb.dk, %bb.n
  %.sink = phi i8 [ 6, %bb.po ], [ 5, %bb.ln ], [ 4, %bb.hm ], [ 3, %bb.dk ], [ 1, %bb.n ]
  store i8 %.sink, ptr %i.bb, align 8
  ret void

bb.n:                                             ; preds = %bb.pp, %bb.lo, %bb.hn, %bb.dl, %bb.m
  %.sroa.6623.sroa.8.0 = phi ptr [ @2233, %bb.m ], [ %.sroa.11571.sroa.8.0.copyload, %bb.dl ], [ %.sroa.11603.sroa.8.0.copyload, %bb.lo ], [ %.sroa.11587.sroa.8.0.copyload, %bb.hn ], [ %.sroa.11619.sroa.8.0.copyload, %bb.pp ]
  %.sroa.0621.0 = phi i8 [ 0, %bb.m ], [ %.sroa.0569.0.copyload570, %bb.dl ], [ %.sroa.0601.0.copyload602, %bb.lo ], [ %.sroa.0585.0.copyload586, %bb.hn ], [ %.sroa.0617.0.copyload618, %bb.pp ]
  %i.cj = phi <2 x ptr> [ %i.ci, %bb.m ], [ %i.pb, %bb.dl ], [ %i.apw, %bb.lo ], [ %i.aco, %bb.hn ], [ %i.bde, %bb.pp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  store i8 %.sroa.0621.0, ptr %0, align 8
  %.sroa.6623.0..sroa_idx624 = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6623.0..sroa_idx624, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6623.sroa.0, i64 7, i1 false)
  %.sroa.6623.sroa.6.0..sroa.6623.0..sroa_idx624.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %i.cj, ptr %.sroa.6623.sroa.6.0..sroa.6623.0..sroa_idx624.sroa_idx, align 8
  %.sroa.6623.sroa.8.0..sroa.6623.0..sroa_idx624.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.6623.sroa.8.0, ptr %.sroa.6623.sroa.8.0..sroa.6623.0..sroa_idx624.sroa_idx, align 8
  %.sroa.6623.sroa.9.0..sroa.6623.0..sroa_idx624.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6623.sroa.9.0..sroa.6623.0..sroa_idx624.sroa_idx, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.6623.sroa.9, i64 24, i1 false)
  br label %common.ret

bb.o:                                             ; preds = %bb.c
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.body
  %.pn15 = phi { ptr, i32 } [ %i.ck, %bb.o ], [ %.pn12.pn, %.body ]
  store i8 2, ptr %i.bb, align 8
  resume { ptr, i32 } %.pn15

bb.q:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2235) #72
  unreachable

bb.r:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2235) #72
  unreachable

bb.s:                                             ; preds = %bb.ae, %bb.ad
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %.body23

.body23:                                          ; preds = %.body83.i, %bb.s
  %i.cm = phi ptr [ %i.cn, %bb.s ], [ %i.eb, %.body83.i ]
  %eh.lpad-body24 = phi { ptr, i32 } [ %i.cl, %bb.s ], [ %.pn51.i, %.body83.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11571.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11571.sroa.9)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericStringTypelEE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.cm) #73
          to label %.body unwind label %bb.dm

bb.t:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %.phi.trans.insert844 = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.pre845 = load i8, ptr %.phi.trans.insert844, align 8, !range !657, !noalias !171414
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11571.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11571.sroa.9)
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3162.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6164.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 5 uses
  switch i8 %.pre845, label %default.unreachable957 [
    i8 0, label %bb.w
    i8 1, label %bb.ad
    i8 2, label %bb.ae
    i8 3, label %bb.u
    i8 4, label %._crit_edge.i
    i8 5, label %bb.v
    i8 6, label %._crit_edge255.i
  ]

._crit_edge255.i:                                 ; preds = %bb.t
  %.phi.trans.insert256.i = getelementptr inbounds nuw i8, ptr %1, i64 464
  %.pre.i111.pre.i = load i64, ptr %.phi.trans.insert256.i, align 8, !noalias !171415
  br label %bb.cu

._crit_edge.i:                                    ; preds = %bb.t
  %.phi.trans.insert249.i = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.pre.i.pre.i = load i64, ptr %.phi.trans.insert249.i, align 8, !noalias !171416
  br label %bb.au

bb.u:                                             ; preds = %bb.t
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val62.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !171414
  %.phi.trans.insert244.i = getelementptr i8, ptr %1, i64 208
  %.val63.pre.i = load ptr, ptr %.phi.trans.insert244.i, align 8, !noalias !171414
  br label %bb.ag

bb.v:                                             ; preds = %bb.t
  %.phi.trans.insert251.i = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val60.pre.i = load ptr, ptr %.phi.trans.insert251.i, align 8, !noalias !171414
  %.phi.trans.insert253.i = getelementptr i8, ptr %1, i64 208
  %.val61.pre.i = load ptr, ptr %.phi.trans.insert253.i, align 8, !noalias !171414
  br label %bb.cd

bb.w:                                             ; preds = %.thread958, %bb.t
  %i.cp = phi ptr [ %i.bz, %.thread958 ], [ %i.co, %bb.t ] ; 4 uses
  %i.cq = phi ptr [ %i.by, %.thread958 ], [ %i.cn, %bb.t ] ; 5 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %3 = load ptr, ptr %i.cq, align 8, !noalias !171414, !nonnull !519, !align !520, !noundef !519
  store ptr %3, ptr %i.cr, align 8, !noalias !171414
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 40
  %4 = load ptr, ptr %i.ct, align 8, !noalias !171414, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %6 = load i64, ptr %5, align 8, !noalias !171414, !noundef !519 ; 3 uses
  store ptr %4, ptr %i.cs, align 8, !noalias !171414
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %6, ptr %i.cu, align 8, !noalias !171414
  %i.cv = icmp eq i64 %6, 0
  br i1 %i.cv, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.w, %.noexc77.i
  %.sroa.04.0.i.i.i.i.i = phi i64 [ %i.dc, %.noexc77.i ], [ 0, %bb.w ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.db, %.noexc77.i ], [ 0, %bb.w ]
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %.sroa.04.0.i.i.i.i.i ; 2 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.cw, align 8, !noalias !171417, !nonnull !519, !noundef !519
  %i.cx = getelementptr i8, ptr %i.cw, i64 8
  %.val13.i.i.i.i.i = load ptr, ptr %i.cx, align 8, !noalias !171417, !nonnull !519, !align !520, !noundef !519
  %i.cy = getelementptr inbounds nuw i8, ptr %.val13.i.i.i.i.i, i64 72
  %i.cz = load ptr, ptr %i.cy, align 8, !invariant.load !519, !noalias !171417, !nonnull !519
  %i.da = invoke noundef i64 %i.cz(ptr noundef nonnull %.val.i.i.i.i.i)
          to label %.noexc77.i unwind label %.loopexit.split-lp215.loopexit.split-lp.i.loopexit.split-lp.loopexit, !noalias !171417, !inline_history !171062

.noexc77.i:                                       ; preds = %.preheader.i
  %i.db = add i64 %i.da, %.sroa.02.0.i.i.i.i.i    ; 2 uses
  %i.dc = add nuw i64 %.sroa.04.0.i.i.i.i.i, 1    ; 2 uses
  %i.dd = icmp eq i64 %i.dc, %6
  br i1 %i.dd, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.loopexit.i, label %.preheader.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.loopexit.i: ; preds = %.noexc77.i
  %i.de = add i64 %i.db, 1
  br label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.loopexit.i, %bb.w
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 1, %bb.w ], [ %i.de, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.loopexit.i ] ; 5 uses
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171418)
  %i.dg = shl i64 %.sroa.0.0.i.i.i.i.i, 3         ; 4 uses
  %i.dh = icmp ugt i64 %.sroa.0.0.i.i.i.i.i, 2305843009213693951
  %.not.i.i.i = icmp ugt i64 %i.dg, 9223372036854775800
  %or.cond.i.i.i = or i1 %i.dh, %.not.i.i.i
  br i1 %or.cond.i.i.i, label %bb.aa, label %bb.x, !prof !544

bb.x:                                             ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.di = icmp eq i64 %i.dg, 0
  br i1 %i.di, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !171419
  %i.dj = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.dg, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !171419 ; 2 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dl = ptrtoint ptr %i.dj to i64
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %bb.y ], [ 0, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.dg) #72
          to label %.noexc78.i unwind label %.loopexit.split-lp215.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !171420

.noexc78.i:                                       ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %bb.z, %bb.x
  %.sroa.10.0.i.i = phi i64 [ %i.dl, %bb.z ], [ 8, %bb.x ]
  %.sroa.4.0.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i, %bb.z ], [ 0, %bb.x ] ; 2 uses
  %i.dm = inttoptr i64 %.sroa.10.0.i.i to ptr
  %i.dn = icmp samesign ule i64 %.sroa.0.0.i.i.i.i.i, %.sroa.4.0.i.i
  tail call void @llvm.assume(i1 %i.dn)
  store i64 %.sroa.4.0.i.i, ptr %i.df, align 8, !alias.scope !171418, !noalias !171414
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.dm, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !171418, !noalias !171414
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 0, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !171418, !noalias !171414
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !171418, !noalias !171414
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !171418, !noalias !171414
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, i8 5, i64 24, i1 false), !alias.scope !171418, !noalias !171414
  %i.dp = load ptr, ptr %i.cr, align 8, !noalias !171414, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !noalias !171417, !nonnull !519, !noundef !519
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !noalias !171417, !nonnull !519, !align !520, !noundef !519
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 64
  %i.du = load ptr, ptr %i.dt, align 8, !invariant.load !519, !noalias !171417, !nonnull !519
  %i.dv = invoke { ptr, ptr } %i.du(ptr noundef nonnull %i.dq)
          to label %bb.ac unwind label %.loopexit.split-lp205.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !171417, !inline_history !171067 ; 2 uses

bb.ac:                                            ; preds = %bb.ab
  %i.dw = extractvalue { ptr, ptr } %i.dv, 0      ; 2 uses
  %i.dx = extractvalue { ptr, ptr } %i.dv, 1      ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.dw, ptr %i.dy, align 8, !noalias !171414
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr %i.dx, ptr %i.dz, align 8, !noalias !171414
  br label %bb.ag

.body83.i:                                        ; preds = %.loopexit.split-lp215.loopexit.split-lp.i.loopexit.split-lp.loopexit, %.loopexit.split-lp215.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.dg, %bb.ar, %.loopexit.split-lp205.loopexit.split-lp.i
  %i.ea = phi ptr [ %i.fl, %.loopexit.split-lp205.loopexit.split-lp.i ], [ %i.fo, %bb.ar ], [ %i.my, %bb.dg ], [ %i.cp, %.loopexit.split-lp215.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %i.or, %.loopexit.split-lp215.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.eb = phi ptr [ %i.fm, %.loopexit.split-lp205.loopexit.split-lp.i ], [ %i.fp, %bb.ar ], [ %i.mz, %bb.dg ], [ %i.cq, %.loopexit.split-lp215.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %i.os, %.loopexit.split-lp215.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.pn51.i = phi { ptr, i32 } [ %.pn48.pn.i, %.loopexit.split-lp205.loopexit.split-lp.i ], [ %i.fx, %bb.ar ], [ %i.ol, %bb.dg ], [ %lpad.loopexit793, %.loopexit.split-lp215.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp794, %.loopexit.split-lp215.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  store i8 2, ptr %i.ea, align 8, !noalias !171414
  br label %.body23

bb.ad:                                            ; preds = %bb.t
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @648) #72
          to label %.noexc25 unwind label %bb.s, !noalias !171417

.noexc25:                                         ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.t
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @648) #72
          to label %.noexc26 unwind label %bb.s, !noalias !171417

.noexc26:                                         ; preds = %bb.ae
  unreachable

bb.af:                                            ; preds = %bb.ag
  %i.ec = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !171414
  %.val58.i = load ptr, ptr %i.ef, align 8, !noalias !171414
  %.val59.i = load ptr, ptr %i.eg, align 8, !noalias !171414, !nonnull !519, !align !520, !noundef !519
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %.val58.i, ptr nonnull %.val59.i) #73
          to label %.loopexit.split-lp205.loopexit.split-lp.i unwind label %bb.at, !noalias !171417

bb.ag:                                            ; preds = %bb.ac, %bb.u
  %i.ed = phi ptr [ %i.co, %bb.u ], [ %i.cp, %bb.ac ] ; 7 uses
  %i.ee = phi ptr [ %i.cn, %bb.u ], [ %i.cq, %bb.ac ] ; 6 uses
  %.val63.i = phi ptr [ %.val63.pre.i, %bb.u ], [ %i.dx, %bb.ac ]
  %.val62.i = phi ptr [ %.val62.pre.i, %bb.u ], [ %i.dw, %bb.ac ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !171414
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  %i.eg = getelementptr i8, ptr %1, i64 208       ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.val63.i, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !invariant.load !519, !noalias !171421, !nonnull !519
  invoke void %i.ei(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ax, ptr noundef nonnull %.val62.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %bb.af, !noalias !171417, !inline_history !171071

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.ag
  %i.ej = load i8, ptr %i.ax, align 8, !range !525, !noalias !171414, !noundef !519 ; 3 uses
  %i.ek = icmp eq i8 %i.ej, -2
  br i1 %i.ek, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !171414
  br label %.thread

bb.ai:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i, i64 7, i1 false), !noalias !171414
  %.sroa.4.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.4.0.copyload.i22 = load i64, ptr %.sroa.4.0..sroa_idx.i21, align 8, !noalias !171414 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i, i64 40, i1 false), !noalias !171414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !171414
  %.val56.i = load ptr, ptr %i.ef, align 8, !noalias !171414 ; 5 uses
  %.val57.i = load ptr, ptr %i.eg, align 8, !noalias !171414, !nonnull !519, !align !520, !noundef !519 ; 5 uses
  %i.el = load ptr, ptr %.val57.i, align 8, !invariant.load !519, !noalias !171417 ; 2 uses
  %.not.i.i80.i = icmp eq ptr %i.el, null
  br i1 %.not.i.i80.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i) ]
  invoke void %i.el(ptr noundef nonnull %.val56.i)
          to label %bb.ak unwind label %bb.al, !noalias !171417, !inline_history !171072

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.em = getelementptr inbounds nuw i8, ptr %.val57.i, i64 8
  %i.en = load i64, ptr %i.em, align 8, !range !522, !invariant.load !519, !noalias !171417 ; 2 uses
  %i.eo = icmp eq i64 %i.en, 0
  br i1 %i.eo, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.ak
  %i.ep = getelementptr inbounds nuw i8, ptr %.val57.i, i64 16
  %i.eq = load i64, ptr %i.ep, align 8, !range !523, !invariant.load !519, !noalias !171417
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i, i64 noundef %i.en, i64 noundef range(i64 1, -9223372036854775807) %i.eq) #68, !noalias !171417
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.al:                                            ; preds = %bb.aj
  %i.er = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.val57.i, i64 8
  %i.et = load i64, ptr %i.es, align 8, !range !522, !invariant.load !519, !noalias !171417 ; 2 uses
  %i.eu = icmp eq i64 %i.et, 0
  br i1 %i.eu, label %.loopexit.split-lp205.loopexit.split-lp.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.al
  %i.ev = getelementptr inbounds nuw i8, ptr %.val57.i, i64 16
  %i.ew = load i64, ptr %i.ev, align 8, !range !523, !invariant.load !519, !noalias !171417
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i, i64 noundef %i.et, i64 noundef range(i64 1, -9223372036854775807) %i.ew) #68, !noalias !171417
  br label %.loopexit.split-lp205.loopexit.split-lp.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.ak
  %.not.i81.i = icmp eq i8 %i.ej, -1
  br i1 %.not.i81.i, label %bb.am, label %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.sink.split

bb.am:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i64 %.sroa.4.0.copyload.i22, ptr %i.ex, align 8, !noalias !171414
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 80
  invoke fastcc void @_RNvMs0_NtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builderINtB5_16PrimitiveBuilderNtNtB9_5types9Int64TypeE12append_valueCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(104) %i.ey, i64 noundef %.sroa.4.0.copyload.i22)
          to label %bb.an unwind label %.loopexit.split-lp205.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !171417

bb.an:                                            ; preds = %bb.am
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.fa = load ptr, ptr %i.ez, align 8, !noalias !171414, !nonnull !519, !align !520, !noundef !519 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.fc = load i64, ptr %i.fb, align 8, !noalias !171414, !noundef !519
  %i.fd = getelementptr inbounds nuw [16 x i8], ptr %i.fa, i64 %i.fc ; 2 uses
  store ptr %i.fa, ptr %i.ef, align 8, !noalias !171414
  store ptr %i.fd, ptr %i.eg, align 8, !noalias !171414
  br label %bb.ao

bb.ao:                                            ; preds = %bb.bf, %bb.an
  %i.fe = phi ptr [ %i.gb, %bb.bf ], [ %i.ed, %bb.an ] ; 8 uses
  %i.ff = phi ptr [ %i.gc, %bb.bf ], [ %i.ee, %bb.an ] ; 8 uses
  %i.fg = phi ptr [ %.pre248.i, %bb.bf ], [ %i.fd, %bb.an ]
  %i.fh = phi ptr [ %.pre.i, %bb.bf ], [ %i.fa, %bb.an ] ; 4 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.fk = icmp eq ptr %i.fh, %i.fg
end_hunk_6
begin_hunk_7_@_RNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB6_13BinaryEncoder6encode0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %i.oe = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.experimental.noalias.scope.decl(metadata !171450)
  %.val.i121.i = load i64, ptr %i.oe, align 8, !alias.scope !171450, !noalias !171414 ; 2 uses
  %i.of = icmp eq i64 %.val.i121.i, 0
  br i1 %i.of, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i123.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.og = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val2.i122.i = load ptr, ptr %i.og, align 8, !alias.scope !171450, !noalias !171414, !nonnull !519, !noundef !519
  %i.oh = shl nuw i64 %.val.i121.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i122.i, i64 noundef %i.oh, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !171451
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i123.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i123.i: ; preds = %bb.de, %bb.dd
  %i.oi = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.oj = load i64, ptr %i.oi, align 8, !range !645, !alias.scope !171452, !noalias !171414, !noundef !519
  %i.ok = icmp eq i64 %i.oj, 0
  br i1 %i.ok, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i124.invoke.i, label %bb.df

bb.df:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i123.i
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.oi)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i124.invoke.i unwind label %bb.dg, !noalias !171417

bb.dg:                                            ; preds = %bb.df
  %i.ol = landingpad { ptr, i32 }
          cleanup
  %i.om = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.om) #73
          to label %.body83.i unwind label %bb.dh, !noalias !171417

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i124.invoke.i: ; preds = %bb.df, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i123.i, %bb.aq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %i.on = phi ptr [ %i.my, %bb.df ], [ %i.my, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i123.i ], [ %i.fo, %bb.aq ], [ %i.fo, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ] ; 2 uses
  %i.oo = phi ptr [ %i.mz, %bb.df ], [ %i.mz, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i123.i ], [ %i.fp, %bb.aq ], [ %i.fp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ] ; 2 uses
  %i.op = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.op)
          to label %bb.dj unwind label %.loopexit.split-lp215.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !171417

bb.dh:                                            ; preds = %bb.dg
  %i.oq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !171417
  unreachable

.loopexit.split-lp215.loopexit.split-lp.i.loopexit.split-lp.loopexit: ; preds = %.preheader.i
  %lpad.loopexit793 = landingpad { ptr, i32 }
          cleanup
  br label %.body83.i

.loopexit.split-lp215.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i124.invoke.i, %bb.aa
  %i.or = phi ptr [ %i.on, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i124.invoke.i ], [ %i.cp, %bb.aa ]
  %i.os = phi ptr [ %i.oo, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i124.invoke.i ], [ %i.cq, %bb.aa ]
  %lpad.loopexit.split-lp794 = landingpad { ptr, i32 }
          cleanup
  br label %.body83.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit: ; preds = %bb.cw
  %lpad.loopexit783 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit203.i, %bb.cz, %bb.cr
  %i.ot = phi ptr [ %i.my, %.loopexit203.i ], [ %i.my, %bb.cz ], [ %i.kw, %bb.cr ]
  %i.ou = phi ptr [ %i.mz, %.loopexit203.i ], [ %i.mz, %bb.cz ], [ %i.kx, %bb.cr ]
  %lpad.loopexit.split-lp784 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit
  %i.ov = phi ptr [ %i.my, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %i.ot, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.ow = phi ptr [ %i.mz, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %i.ou, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %lpad.phi785 = phi { ptr, i32 } [ %lpad.loopexit783, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp784, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.ox = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(136) %i.ox) #73
          to label %bb.ct unwind label %bb.at, !noalias !171417

_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCsfR8GmIBoxTX_21lance_namespace_impls.exit120.i: ; preds = %.loopexit203.i
  %i.oy = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(136) %i.oy)
          to label %bb.di unwind label %bb.db, !noalias !171417

bb.di:                                            ; preds = %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCsfR8GmIBoxTX_21lance_namespace_impls.exit120.i
  %i.oz = getelementptr inbounds nuw i8, ptr %1, i64 344
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBI_5types9Int64TypeEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.oz)
          to label %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %.loopexit.split-lp205.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !171417

.thread:                                          ; preds = %.noexc87.i, %.noexc116.i, %bb.ah, %bb.ce
  %i.pa = phi ptr [ %i.my, %.noexc116.i ], [ %i.ed, %bb.ah ], [ %i.kw, %bb.ce ], [ %i.gb, %.noexc87.i ]
  %.sink.i.ph = phi i8 [ 6, %.noexc116.i ], [ 3, %bb.ah ], [ 5, %bb.ce ], [ 4, %.noexc87.i ]
  store i8 %.sink.i.ph, ptr %i.pa, align 8, !noalias !171414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3162.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6164.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %bb.dk

bb.dj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i124.invoke.i
  %.sroa.0569.0.copyload570 = load i8, ptr %i.au, align 8, !noalias !171453 ; 2 uses
  %.sroa.11571.0..sroa_idx572 = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11571.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11571.0..sroa_idx572, i64 7, i1 false), !noalias !171453
  %.sroa.11571.sroa.6.0..sroa.11571.0..sroa_idx572.sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.pb = load <2 x ptr>, ptr %.sroa.11571.sroa.6.0..sroa.11571.0..sroa_idx572.sroa_idx, align 8, !noalias !171453
  %.sroa.11571.sroa.8.0..sroa.11571.0..sroa_idx572.sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %.sroa.11571.sroa.8.0.copyload = load ptr, ptr %.sroa.11571.sroa.8.0..sroa.11571.0..sroa_idx572.sroa_idx, align 8, !noalias !171453
  %.sroa.11571.sroa.9.0..sroa.11571.0..sroa_idx572.sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.11571.sroa.9, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11571.sroa.9.0..sroa.11571.0..sroa_idx572.sroa_idx, i64 24, i1 false), !noalias !171453
  store i8 1, ptr %i.on, align 8, !noalias !171414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3162.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6164.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  %i.pc = icmp eq i8 %.sroa.0569.0.copyload570, -2
  br i1 %i.pc, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %.thread, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11571.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11571.sroa.9)
  store i8 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  br label %common.ret

bb.dl:                                            ; preds = %bb.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6623.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11571.sroa.0, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.6623.sroa.9, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.11571.sroa.9, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11571.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11571.sroa.9)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericStringTypelEE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.oo)
          to label %bb.n unwind label %bb.e

bb.dm:                                            ; preds = %.body561, %.body358, %.body155, %.body23
  %i.pd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

bb.dn:                                            ; preds = %bb.dz, %bb.dy
  %i.pe = landingpad { ptr, i32 }
          cleanup
  br label %.body155

.body155:                                         ; preds = %.body83.i33, %bb.dn
  %i.pf = phi ptr [ %i.pg, %bb.dn ], [ %i.qu, %.body83.i33 ]
  %eh.lpad-body156 = phi { ptr, i32 } [ %i.pe, %bb.dn ], [ %.pn51.i34, %.body83.i33 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11587.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11587.sroa.9)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericBinaryTypelEE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.pf) #73
          to label %.body unwind label %bb.dm

bb.do:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %.phi.trans.insert848 = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.pre849 = load i8, ptr %.phi.trans.insert848, align 8, !range !657, !noalias !171454
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11587.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11587.sroa.9)
  %i.pg = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3166.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6168.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i27)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i28)
  %i.ph = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 5 uses
  switch i8 %.pre849, label %default.unreachable957 [
    i8 0, label %bb.dr
    i8 1, label %bb.dy
    i8 2, label %bb.dz
    i8 3, label %bb.dp
    i8 4, label %._crit_edge.i67
    i8 5, label %bb.dq
    i8 6, label %._crit_edge259.i
  ]

._crit_edge259.i:                                 ; preds = %bb.do
  %.phi.trans.insert260.i = getelementptr inbounds nuw i8, ptr %1, i64 464
  %.pre.i115.pre.i = load i64, ptr %.phi.trans.insert260.i, align 8, !noalias !171455
  br label %bb.gw

._crit_edge.i67:                                  ; preds = %bb.do
  %.phi.trans.insert253.i68 = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.pre.i.pre.i69 = load i64, ptr %.phi.trans.insert253.i68, align 8, !noalias !171456
  br label %bb.ep

bb.dp:                                            ; preds = %bb.do
  %.phi.trans.insert.i115 = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val62.pre.i116 = load ptr, ptr %.phi.trans.insert.i115, align 8, !noalias !171454
  %.phi.trans.insert248.i = getelementptr i8, ptr %1, i64 208
  %.val63.pre.i117 = load ptr, ptr %.phi.trans.insert248.i, align 8, !noalias !171454
  br label %bb.eb

bb.dq:                                            ; preds = %bb.do
  %.phi.trans.insert255.i = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val60.pre.i42 = load ptr, ptr %.phi.trans.insert255.i, align 8, !noalias !171454
  %.phi.trans.insert257.i = getelementptr i8, ptr %1, i64 208
  %.val61.pre.i43 = load ptr, ptr %.phi.trans.insert257.i, align 8, !noalias !171454
  br label %bb.gf

bb.dr:                                            ; preds = %.thread959, %bb.do
  %i.pi = phi ptr [ %i.bt, %.thread959 ], [ %i.ph, %bb.do ] ; 4 uses
  %i.pj = phi ptr [ %i.bs, %.thread959 ], [ %i.pg, %bb.do ] ; 5 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %7 = load ptr, ptr %i.pj, align 8, !noalias !171454, !nonnull !519, !align !520, !noundef !519
  store ptr %7, ptr %i.pk, align 8, !noalias !171454
  %i.pl = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.pm = getelementptr inbounds nuw i8, ptr %1, i64 40
  %8 = load ptr, ptr %i.pm, align 8, !noalias !171454, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %10 = load i64, ptr %9, align 8, !noalias !171454, !noundef !519 ; 3 uses
  store ptr %8, ptr %i.pl, align 8, !noalias !171454
  %i.pn = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %10, ptr %i.pn, align 8, !noalias !171454
  %i.po = icmp eq i64 %10, 0
  br i1 %i.po, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %.preheader.i138

.preheader.i138:                                  ; preds = %bb.dr, %.noexc77.i143
  %.sroa.04.0.i.i.i.i.i139 = phi i64 [ %i.pv, %.noexc77.i143 ], [ 0, %bb.dr ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i140 = phi i64 [ %i.pu, %.noexc77.i143 ], [ 0, %bb.dr ]
  %i.pp = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %.sroa.04.0.i.i.i.i.i139 ; 2 uses
  %.val.i.i.i.i.i141 = load ptr, ptr %i.pp, align 8, !noalias !171457, !nonnull !519, !noundef !519
  %i.pq = getelementptr i8, ptr %i.pp, i64 8
  %.val13.i.i.i.i.i142 = load ptr, ptr %i.pq, align 8, !noalias !171457, !nonnull !519, !align !520, !noundef !519
  %i.pr = getelementptr inbounds nuw i8, ptr %.val13.i.i.i.i.i142, i64 72
  %i.ps = load ptr, ptr %i.pr, align 8, !invariant.load !519, !noalias !171457, !nonnull !519
  %i.pt = invoke noundef i64 %i.ps(ptr noundef nonnull %.val.i.i.i.i.i141)
          to label %.noexc77.i143 unwind label %.loopexit.split-lp219.loopexit.split-lp.i.loopexit.split-lp.loopexit, !noalias !171457, !inline_history !171130

.noexc77.i143:                                    ; preds = %.preheader.i138
  %i.pu = add i64 %i.pt, %.sroa.02.0.i.i.i.i.i140 ; 2 uses
  %i.pv = add nuw i64 %.sroa.04.0.i.i.i.i.i139, 1 ; 2 uses
  %i.pw = icmp eq i64 %i.pv, %10
  br i1 %i.pw, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.loopexit.i, label %.preheader.i138

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.loopexit.i: ; preds = %.noexc77.i143
  %i.px = add i64 %i.pu, 1
  br label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.loopexit.i, %bb.dr
  %.sroa.0.0.i.i.i.i.i144 = phi i64 [ 1, %bb.dr ], [ %i.px, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.loopexit.i ] ; 5 uses
  %i.py = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171458)
  %i.pz = shl i64 %.sroa.0.0.i.i.i.i.i144, 3      ; 4 uses
  %i.qa = icmp ugt i64 %.sroa.0.0.i.i.i.i.i144, 2305843009213693951
  %.not.i.i.i145 = icmp ugt i64 %i.pz, 9223372036854775800
  %or.cond.i.i.i146 = or i1 %i.qa, %.not.i.i.i145
  br i1 %or.cond.i.i.i146, label %bb.dv, label %bb.ds, !prof !544

bb.ds:                                            ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.qb = icmp eq i64 %i.pz, 0
  br i1 %i.qb, label %bb.dw, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !171459
  %i.qc = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.pz, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !171459 ; 2 uses
  %i.qd = icmp eq ptr %i.qc, null
  br i1 %i.qd, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.qe = ptrtoint ptr %i.qc to i64
  br label %bb.dw

bb.dv:                                            ; preds = %bb.dt, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %.sroa.4.0.ph.i.i153 = phi i64 [ 8, %bb.dt ], [ 0, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i153, i64 %i.pz) #72
          to label %.noexc78.i154 unwind label %.loopexit.split-lp219.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !171460

.noexc78.i154:                                    ; preds = %bb.dv
  unreachable

bb.dw:                                            ; preds = %bb.du, %bb.ds
  %.sroa.10.0.i.i147 = phi i64 [ %i.qe, %bb.du ], [ 8, %bb.ds ]
  %.sroa.4.0.i.i148 = phi i64 [ %.sroa.0.0.i.i.i.i.i144, %bb.du ], [ 0, %bb.ds ] ; 2 uses
  %i.qf = inttoptr i64 %.sroa.10.0.i.i147 to ptr
  %i.qg = icmp samesign ule i64 %.sroa.0.0.i.i.i.i.i144, %.sroa.4.0.i.i148
  tail call void @llvm.assume(i1 %i.qg)
  store i64 %.sroa.4.0.i.i148, ptr %i.py, align 8, !alias.scope !171458, !noalias !171454
  %.sroa.4.0..sroa_idx.i.i149 = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.qf, ptr %.sroa.4.0..sroa_idx.i.i149, align 8, !alias.scope !171458, !noalias !171454
  %.sroa.5.0..sroa_idx.i.i150 = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.42.0..sroa_idx.i.i151 = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 0, ptr %.sroa.42.0..sroa_idx.i.i151, align 8, !alias.scope !171458, !noalias !171454
  %.sroa.53.0..sroa_idx.i.i152 = getelementptr inbounds nuw i8, ptr %1, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i150, i8 0, i64 16, i1 false), !alias.scope !171458, !noalias !171454
  store i64 %.sroa.0.0.i.i.i.i.i144, ptr %.sroa.53.0..sroa_idx.i.i152, align 8, !alias.scope !171458, !noalias !171454
  %i.qh = getelementptr inbounds nuw i8, ptr %1, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qh, i8 5, i64 24, i1 false), !alias.scope !171458, !noalias !171454
  %i.qi = load ptr, ptr %i.pk, align 8, !noalias !171454, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %i.qj = load ptr, ptr %i.qi, align 8, !noalias !171457, !nonnull !519, !noundef !519
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qi, i64 8
  %i.ql = load ptr, ptr %i.qk, align 8, !noalias !171457, !nonnull !519, !align !520, !noundef !519
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 64
  %i.qn = load ptr, ptr %i.qm, align 8, !invariant.load !519, !noalias !171457, !nonnull !519
  %i.qo = invoke { ptr, ptr } %i.qn(ptr noundef nonnull %i.qj)
          to label %bb.dx unwind label %.loopexit.split-lp209.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !171457, !inline_history !171135 ; 2 uses

bb.dx:                                            ; preds = %bb.dw
  %i.qp = extractvalue { ptr, ptr } %i.qo, 0      ; 2 uses
  %i.qq = extractvalue { ptr, ptr } %i.qo, 1      ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.qp, ptr %i.qr, align 8, !noalias !171454
  %i.qs = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr %i.qq, ptr %i.qs, align 8, !noalias !171454
  br label %bb.eb

.body83.i33:                                      ; preds = %.loopexit.split-lp219.loopexit.split-lp.i.loopexit.split-lp.loopexit, %.loopexit.split-lp219.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.hi, %bb.em, %.loopexit.split-lp209.loopexit.split-lp.i
  %i.qt = phi ptr [ %i.se, %.loopexit.split-lp209.loopexit.split-lp.i ], [ %i.sh, %bb.em ], [ %i.aal, %bb.hi ], [ %i.pi, %.loopexit.split-lp219.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %i.ace, %.loopexit.split-lp219.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.qu = phi ptr [ %i.sf, %.loopexit.split-lp209.loopexit.split-lp.i ], [ %i.si, %bb.em ], [ %i.aam, %bb.hi ], [ %i.pj, %.loopexit.split-lp219.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %i.acf, %.loopexit.split-lp219.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.pn51.i34 = phi { ptr, i32 } [ %.pn48.pn.i32, %.loopexit.split-lp209.loopexit.split-lp.i ], [ %i.sq, %bb.em ], [ %i.aby, %bb.hi ], [ %lpad.loopexit768, %.loopexit.split-lp219.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp219.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  store i8 2, ptr %i.qt, align 8, !noalias !171454
  br label %.body155

bb.dy:                                            ; preds = %bb.do
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @648) #72
          to label %.noexc157 unwind label %bb.dn, !noalias !171457

.noexc157:                                        ; preds = %bb.dy
  unreachable

bb.dz:                                            ; preds = %bb.do
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @648) #72
          to label %.noexc158 unwind label %bb.dn, !noalias !171457

.noexc158:                                        ; preds = %bb.dz
  unreachable

bb.ea:                                            ; preds = %bb.eb
  %i.qv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !171454
  %.val58.i120 = load ptr, ptr %i.qy, align 8, !noalias !171454
  %.val59.i121 = load ptr, ptr %i.qz, align 8, !noalias !171454, !nonnull !519, !align !520, !noundef !519
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %.val58.i120, ptr nonnull %.val59.i121) #73
          to label %.loopexit.split-lp209.loopexit.split-lp.i unwind label %bb.eo, !noalias !171457

bb.eb:                                            ; preds = %bb.dx, %bb.dp
  %i.qw = phi ptr [ %i.ph, %bb.dp ], [ %i.pi, %bb.dx ] ; 7 uses
  %i.qx = phi ptr [ %i.pg, %bb.dp ], [ %i.pj, %bb.dx ] ; 6 uses
  %.val63.i118 = phi ptr [ %.val63.pre.i117, %bb.dp ], [ %i.qq, %bb.dx ]
  %.val62.i119 = phi ptr [ %.val62.pre.i116, %bb.dp ], [ %i.qp, %bb.dx ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !171454
  %i.qy = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  %i.qz = getelementptr i8, ptr %1, i64 208       ; 3 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %.val63.i118, i64 24
  %i.rb = load ptr, ptr %i.ra, align 8, !invariant.load !519, !noalias !171461, !nonnull !519
  invoke void %i.rb(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ap, ptr noundef nonnull %.val62.i119, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i124 unwind label %bb.ea, !noalias !171457, !inline_history !171139

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i124: ; preds = %bb.eb
  %i.rc = load i8, ptr %i.ap, align 8, !range !525, !noalias !171454, !noundef !519 ; 3 uses
  %i.rd = icmp eq i8 %i.rc, -2
  br i1 %i.rd, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !171454
  br label %.thread654

bb.ed:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i124
  %.sroa.3.0..sroa_idx.i125 = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i27, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i125, i64 7, i1 false), !noalias !171454
  %.sroa.4.0..sroa_idx.i126 = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.4.0.copyload.i127 = load i64, ptr %.sroa.4.0..sroa_idx.i126, align 8, !noalias !171454 ; 3 uses
  %.sroa.6.0..sroa_idx.i128 = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.i28, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i128, i64 40, i1 false), !noalias !171454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !171454
  %.val56.i129 = load ptr, ptr %i.qy, align 8, !noalias !171454 ; 5 uses
  %.val57.i130 = load ptr, ptr %i.qz, align 8, !noalias !171454, !nonnull !519, !align !520, !noundef !519 ; 5 uses
  %i.re = load ptr, ptr %.val57.i130, align 8, !invariant.load !519, !noalias !171457 ; 2 uses
  %.not.i.i80.i131 = icmp eq ptr %i.re, null
  br i1 %.not.i.i80.i131, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i129) ]
  invoke void %i.re(ptr noundef nonnull %.val56.i129)
          to label %bb.ef unwind label %bb.eg, !noalias !171457, !inline_history !171140

bb.ef:                                            ; preds = %bb.ee, %bb.ed
  %i.rf = getelementptr inbounds nuw i8, ptr %.val57.i130, i64 8
  %i.rg = load i64, ptr %i.rf, align 8, !range !522, !invariant.load !519, !noalias !171457 ; 2 uses
  %i.rh = icmp eq i64 %i.rg, 0
  br i1 %i.rh, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i134, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i133

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i133: ; preds = %bb.ef
  %i.ri = getelementptr inbounds nuw i8, ptr %.val57.i130, i64 16
  %i.rj = load i64, ptr %i.ri, align 8, !range !523, !invariant.load !519, !noalias !171457
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i129) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i129, i64 noundef %i.rg, i64 noundef range(i64 1, -9223372036854775807) %i.rj) #68, !noalias !171457
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i134

bb.eg:                                            ; preds = %bb.ee
  %i.rk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %.val57.i130, i64 8
  %i.rm = load i64, ptr %i.rl, align 8, !range !522, !invariant.load !519, !noalias !171457 ; 2 uses
  %i.rn = icmp eq i64 %i.rm, 0
  br i1 %i.rn, label %.loopexit.split-lp209.loopexit.split-lp.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i132

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i132: ; preds = %bb.eg
  %i.ro = getelementptr inbounds nuw i8, ptr %.val57.i130, i64 16
  %i.rp = load i64, ptr %i.ro, align 8, !range !523, !invariant.load !519, !noalias !171457
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i129, i64 noundef %i.rm, i64 noundef range(i64 1, -9223372036854775807) %i.rp) #68, !noalias !171457
  br label %.loopexit.split-lp209.loopexit.split-lp.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i134: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i133, %bb.ef
  %.not.i81.i135 = icmp eq i8 %i.rc, -1
  br i1 %.not.i81.i135, label %bb.eh, label %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCsfR8GmIBoxTX_21lance_namespace_impls.exit.i35.sink.split

bb.eh:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i134
  %i.rq = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i64 %.sroa.4.0.copyload.i127, ptr %i.rq, align 8, !noalias !171454
  %i.rr = getelementptr inbounds nuw i8, ptr %1, i64 80
  invoke fastcc void @_RNvMs0_NtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builderINtB5_16PrimitiveBuilderNtNtB9_5types9Int64TypeE12append_valueCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(104) %i.rr, i64 noundef %.sroa.4.0.copyload.i127)
          to label %bb.ei unwind label %.loopexit.split-lp209.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !171457

bb.ei:                                            ; preds = %bb.eh
  %i.rs = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.rt = load ptr, ptr %i.rs, align 8, !noalias !171454, !nonnull !519, !align !520, !noundef !519 ; 3 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.rv = load i64, ptr %i.ru, align 8, !noalias !171454, !noundef !519
  %i.rw = getelementptr inbounds nuw [16 x i8], ptr %i.rt, i64 %i.rv ; 2 uses
  store ptr %i.rt, ptr %i.qy, align 8, !noalias !171454
  store ptr %i.rw, ptr %i.qz, align 8, !noalias !171454
  br label %bb.ej

bb.ej:                                            ; preds = %bb.fa, %bb.ei
  %i.rx = phi ptr [ %i.su, %bb.fa ], [ %i.qw, %bb.ei ] ; 8 uses
  %i.ry = phi ptr [ %i.sv, %bb.fa ], [ %i.qx, %bb.ei ] ; 8 uses
  %i.rz = phi ptr [ %.pre252.i, %bb.fa ], [ %i.rw, %bb.ei ]
  %i.sa = phi ptr [ %.pre.i83, %bb.fa ], [ %i.rt, %bb.ei ] ; 4 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.sd = icmp eq ptr %i.sa, %i.rz
end_hunk_7
begin_hunk_8_@_RNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB6_13BinaryEncoder6encode0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %i.abq = phi ptr [ %i.ry, %bb.fc ], [ %i.pj, %bb.dw ], [ %i.aam, %bb.hk ], [ %i.aam, %bb.he ], [ %i.yk, %bb.gl ], [ %i.ry, %bb.fg ], [ %i.ry, %bb.fe ], [ %i.ry, %bb.fb ], [ %i.tt, %.invoke.i113 ], [ %i.sv, %.loopexit217.i ], [ %i.sv, %bb.eu ], [ %i.qx, %bb.eh ]
  %lpad.loopexit.split-lp765 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp209.loopexit.split-lp.i

bb.hf:                                            ; preds = %bb.he
  %i.abr = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.experimental.noalias.scope.decl(metadata !171508)
  %.val.i125.i = load i64, ptr %i.abr, align 8, !alias.scope !171508, !noalias !171454 ; 2 uses
  %i.abs = icmp eq i64 %.val.i125.i, 0
  br i1 %i.abs, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i127.i, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.abt = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val2.i126.i = load ptr, ptr %i.abt, align 8, !alias.scope !171508, !noalias !171454, !nonnull !519, !noundef !519
  %i.abu = shl nuw i64 %.val.i125.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i126.i, i64 noundef %i.abu, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !171509
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i127.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i127.i: ; preds = %bb.hg, %bb.hf
  %i.abv = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.abw = load i64, ptr %i.abv, align 8, !range !645, !alias.scope !171510, !noalias !171454, !noundef !519
  %i.abx = icmp eq i64 %i.abw, 0
  br i1 %i.abx, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i128.invoke.i, label %bb.hh

bb.hh:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i127.i
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.abv)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i128.invoke.i unwind label %bb.hi, !noalias !171457

bb.hi:                                            ; preds = %bb.hh
  %i.aby = landingpad { ptr, i32 }
          cleanup
  %i.abz = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.abz) #73
          to label %.body83.i33 unwind label %bb.hj, !noalias !171457

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i128.invoke.i: ; preds = %bb.hh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i127.i, %bb.el, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i38
  %i.aca = phi ptr [ %i.aal, %bb.hh ], [ %i.aal, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i127.i ], [ %i.sh, %bb.el ], [ %i.sh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i38 ] ; 2 uses
  %i.acb = phi ptr [ %i.aam, %bb.hh ], [ %i.aam, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i127.i ], [ %i.si, %bb.el ], [ %i.si, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i38 ] ; 2 uses
  %i.acc = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.acc)
          to label %bb.hl unwind label %.loopexit.split-lp219.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !171457

bb.hj:                                            ; preds = %bb.hi
  %i.acd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !171457
  unreachable

.loopexit.split-lp219.loopexit.split-lp.i.loopexit.split-lp.loopexit: ; preds = %.preheader.i138
  %lpad.loopexit768 = landingpad { ptr, i32 }
          cleanup
  br label %.body83.i33

.loopexit.split-lp219.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i128.invoke.i, %bb.dv
  %i.ace = phi ptr [ %i.aca, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i128.invoke.i ], [ %i.pi, %bb.dv ]
  %i.acf = phi ptr [ %i.acb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i128.invoke.i ], [ %i.pj, %bb.dv ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body83.i33

.loopexit.split-lp.loopexit.split-lp.i29.loopexit.split-lp.loopexit: ; preds = %bb.gy
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i29.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i29.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit207.i, %bb.hb, %bb.gt
  %i.acg = phi ptr [ %i.aal, %.loopexit207.i ], [ %i.aal, %bb.hb ], [ %i.yj, %bb.gt ]
  %i.ach = phi ptr [ %i.aam, %.loopexit207.i ], [ %i.aam, %bb.hb ], [ %i.yk, %bb.gt ]
  %lpad.loopexit.split-lp761 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i29.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i29.loopexit.split-lp: ; preds = %.loopexit.split-lp.loopexit.split-lp.i29.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i29.loopexit.split-lp.loopexit
  %i.aci = phi ptr [ %i.aal, %.loopexit.split-lp.loopexit.split-lp.i29.loopexit.split-lp.loopexit ], [ %i.acg, %.loopexit.split-lp.loopexit.split-lp.i29.loopexit.split-lp.loopexit.split-lp ]
  %i.acj = phi ptr [ %i.aam, %.loopexit.split-lp.loopexit.split-lp.i29.loopexit.split-lp.loopexit ], [ %i.ach, %.loopexit.split-lp.loopexit.split-lp.i29.loopexit.split-lp.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.loopexit.split-lp.i29.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp761, %.loopexit.split-lp.loopexit.split-lp.i29.loopexit.split-lp.loopexit.split-lp ]
  %i.ack = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(136) %i.ack) #73
          to label %bb.gv unwind label %bb.eo, !noalias !171457

_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCsfR8GmIBoxTX_21lance_namespace_impls.exit124.i: ; preds = %.loopexit207.i
  %i.acl = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(136) %i.acl)
          to label %bb.hk unwind label %bb.hd, !noalias !171457

bb.hk:                                            ; preds = %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCsfR8GmIBoxTX_21lance_namespace_impls.exit124.i
  %i.acm = getelementptr inbounds nuw i8, ptr %1, i64 344
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBI_5types9Int64TypeEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.acm)
          to label %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCsfR8GmIBoxTX_21lance_namespace_impls.exit.i35 unwind label %.loopexit.split-lp209.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !171457

.thread654:                                       ; preds = %.noexc87.i71, %.noexc120.i, %bb.ec, %bb.gg
  %i.acn = phi ptr [ %i.aal, %.noexc120.i ], [ %i.qw, %bb.ec ], [ %i.yj, %bb.gg ], [ %i.su, %.noexc87.i71 ]
  %.sink.i41.ph = phi i8 [ 6, %.noexc120.i ], [ 3, %bb.ec ], [ 5, %bb.gg ], [ 4, %.noexc87.i71 ]
  store i8 %.sink.i41.ph, ptr %i.acn, align 8, !noalias !171454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3166.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6168.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i27)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i28)
  br label %bb.hm

bb.hl:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i128.invoke.i
  %.sroa.0585.0.copyload586 = load i8, ptr %i.am, align 8, !noalias !171511 ; 2 uses
  %.sroa.11587.0..sroa_idx588 = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11587.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11587.0..sroa_idx588, i64 7, i1 false), !noalias !171511
  %.sroa.11587.sroa.6.0..sroa.11587.0..sroa_idx588.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.aco = load <2 x ptr>, ptr %.sroa.11587.sroa.6.0..sroa.11587.0..sroa_idx588.sroa_idx, align 8, !noalias !171511
  %.sroa.11587.sroa.8.0..sroa.11587.0..sroa_idx588.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %.sroa.11587.sroa.8.0.copyload = load ptr, ptr %.sroa.11587.sroa.8.0..sroa.11587.0..sroa_idx588.sroa_idx, align 8, !noalias !171511
  %.sroa.11587.sroa.9.0..sroa.11587.0..sroa_idx588.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.11587.sroa.9, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11587.sroa.9.0..sroa.11587.0..sroa_idx588.sroa_idx, i64 24, i1 false), !noalias !171511
  store i8 1, ptr %i.aca, align 8, !noalias !171454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3166.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6168.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i27)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i28)
  %i.acp = icmp eq i8 %.sroa.0585.0.copyload586, -2
  br i1 %i.acp, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %.thread654, %bb.hl
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11587.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11587.sroa.9)
  store i8 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  br label %common.ret

bb.hn:                                            ; preds = %bb.hl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6623.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11587.sroa.0, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.6623.sroa.9, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.11587.sroa.9, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11587.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11587.sroa.9)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericBinaryTypelEE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.acb)
          to label %bb.n unwind label %bb.e

bb.ho:                                            ; preds = %bb.ia, %bb.hz
  %i.acq = landingpad { ptr, i32 }
          cleanup
  br label %.body358

.body358:                                         ; preds = %.body83.i172, %bb.ho
  %i.acr = phi ptr [ %i.acs, %bb.ho ], [ %i.aeg, %.body83.i172 ]
  %eh.lpad-body359 = phi { ptr, i32 } [ %i.acq, %bb.ho ], [ %.pn51.i173, %.body83.i172 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11603.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11603.sroa.9)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericStringTypexEE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.acr) #73
          to label %.body unwind label %bb.dm

bb.hp:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !657, !noalias !171512
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11603.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11603.sroa.9)
  %i.acs = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3166.i159)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6168.i160)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i161)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i162)
  %i.act = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 5 uses
  switch i8 %.pre, label %default.unreachable957 [
    i8 0, label %bb.hs
    i8 1, label %bb.hz
    i8 2, label %bb.ia
    i8 3, label %bb.hq
    i8 4, label %._crit_edge.i243
    i8 5, label %bb.hr
    i8 6, label %._crit_edge259.i163
  ]

._crit_edge259.i163:                              ; preds = %bb.hp
  %.phi.trans.insert260.i164 = getelementptr inbounds nuw i8, ptr %1, i64 464
  %.pre.i115.pre.i165 = load i64, ptr %.phi.trans.insert260.i164, align 8, !noalias !171513
  br label %bb.kx

._crit_edge.i243:                                 ; preds = %bb.hp
  %.phi.trans.insert253.i244 = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.pre.i.pre.i245 = load i64, ptr %.phi.trans.insert253.i244, align 8, !noalias !171514
  br label %bb.iq

bb.hq:                                            ; preds = %bb.hp
  %.phi.trans.insert.i315 = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val62.pre.i316 = load ptr, ptr %.phi.trans.insert.i315, align 8, !noalias !171512
  %.phi.trans.insert248.i317 = getelementptr i8, ptr %1, i64 208
  %.val63.pre.i318 = load ptr, ptr %.phi.trans.insert248.i317, align 8, !noalias !171512
  br label %bb.ic

bb.hr:                                            ; preds = %bb.hp
  %.phi.trans.insert255.i195 = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val60.pre.i196 = load ptr, ptr %.phi.trans.insert255.i195, align 8, !noalias !171512
  %.phi.trans.insert257.i197 = getelementptr i8, ptr %1, i64 208
  %.val61.pre.i198 = load ptr, ptr %.phi.trans.insert257.i197, align 8, !noalias !171512
  br label %bb.kg

bb.hs:                                            ; preds = %.thread960, %bb.hp
  %i.acu = phi ptr [ %i.cc, %.thread960 ], [ %i.act, %bb.hp ] ; 4 uses
  %i.acv = phi ptr [ %i.cb, %.thread960 ], [ %i.acs, %bb.hp ] ; 5 uses
  %i.acw = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %11 = load ptr, ptr %i.acv, align 8, !noalias !171512, !nonnull !519, !align !520, !noundef !519
  store ptr %11, ptr %i.acw, align 8, !noalias !171512
  %i.acx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.acy = getelementptr inbounds nuw i8, ptr %1, i64 40
  %12 = load ptr, ptr %i.acy, align 8, !noalias !171512, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %14 = load i64, ptr %13, align 8, !noalias !171512, !noundef !519 ; 3 uses
  store ptr %12, ptr %i.acx, align 8, !noalias !171512
  %i.acz = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %14, ptr %i.acz, align 8, !noalias !171512
  %i.ada = icmp eq i64 %14, 0
  br i1 %i.ada, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %.preheader.i340

.preheader.i340:                                  ; preds = %bb.hs, %.noexc77.i345
  %.sroa.04.0.i.i.i.i.i341 = phi i64 [ %i.adh, %.noexc77.i345 ], [ 0, %bb.hs ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i342 = phi i64 [ %i.adg, %.noexc77.i345 ], [ 0, %bb.hs ]
  %i.adb = getelementptr inbounds nuw [16 x i8], ptr %12, i64 %.sroa.04.0.i.i.i.i.i341 ; 2 uses
  %.val.i.i.i.i.i343 = load ptr, ptr %i.adb, align 8, !noalias !171515, !nonnull !519, !noundef !519
  %i.adc = getelementptr i8, ptr %i.adb, i64 8
  %.val13.i.i.i.i.i344 = load ptr, ptr %i.adc, align 8, !noalias !171515, !nonnull !519, !align !520, !noundef !519
  %i.add = getelementptr inbounds nuw i8, ptr %.val13.i.i.i.i.i344, i64 72
  %i.ade = load ptr, ptr %i.add, align 8, !invariant.load !519, !noalias !171515, !nonnull !519
  %i.adf = invoke noundef i64 %i.ade(ptr noundef nonnull %.val.i.i.i.i.i343)
          to label %.noexc77.i345 unwind label %.loopexit.split-lp219.loopexit.split-lp.i187.loopexit.split-lp.loopexit, !noalias !171515, !inline_history !171225

.noexc77.i345:                                    ; preds = %.preheader.i340
  %i.adg = add i64 %i.adf, %.sroa.02.0.i.i.i.i.i342 ; 2 uses
  %i.adh = add nuw i64 %.sroa.04.0.i.i.i.i.i341, 1 ; 2 uses
  %i.adi = icmp eq i64 %i.adh, %14
  br i1 %i.adi, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.loopexit.i, label %.preheader.i340

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.loopexit.i: ; preds = %.noexc77.i345
  %i.adj = add i64 %i.adg, 1
  br label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.loopexit.i, %bb.hs
  %.sroa.0.0.i.i.i.i.i346 = phi i64 [ 1, %bb.hs ], [ %i.adj, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.loopexit.i ] ; 5 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171516)
  %i.adl = shl i64 %.sroa.0.0.i.i.i.i.i346, 3     ; 4 uses
  %i.adm = icmp ugt i64 %.sroa.0.0.i.i.i.i.i346, 2305843009213693951
  %.not.i.i.i347 = icmp ugt i64 %i.adl, 9223372036854775800
  %or.cond.i.i.i348 = or i1 %i.adm, %.not.i.i.i347
  br i1 %or.cond.i.i.i348, label %bb.hw, label %bb.ht, !prof !544

bb.ht:                                            ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.adn = icmp eq i64 %i.adl, 0
  br i1 %i.adn, label %bb.hx, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !171517
  %i.ado = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.adl, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !171517 ; 2 uses
  %i.adp = icmp eq ptr %i.ado, null
  br i1 %i.adp, label %bb.hw, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %i.adq = ptrtoint ptr %i.ado to i64
  br label %bb.hx

bb.hw:                                            ; preds = %bb.hu, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %.sroa.4.0.ph.i.i355 = phi i64 [ 8, %bb.hu ], [ 0, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i355, i64 %i.adl) #72
          to label %.noexc78.i356 unwind label %.loopexit.split-lp219.loopexit.split-lp.i187.loopexit.split-lp.loopexit.split-lp, !noalias !171518

.noexc78.i356:                                    ; preds = %bb.hw
  unreachable

bb.hx:                                            ; preds = %bb.hv, %bb.ht
  %.sroa.10.0.i.i349 = phi i64 [ %i.adq, %bb.hv ], [ 8, %bb.ht ]
  %.sroa.4.0.i.i350 = phi i64 [ %.sroa.0.0.i.i.i.i.i346, %bb.hv ], [ 0, %bb.ht ] ; 2 uses
  %i.adr = inttoptr i64 %.sroa.10.0.i.i349 to ptr
  %i.ads = icmp samesign ule i64 %.sroa.0.0.i.i.i.i.i346, %.sroa.4.0.i.i350
  tail call void @llvm.assume(i1 %i.ads)
  store i64 %.sroa.4.0.i.i350, ptr %i.adk, align 8, !alias.scope !171516, !noalias !171512
  %.sroa.4.0..sroa_idx.i.i351 = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.adr, ptr %.sroa.4.0..sroa_idx.i.i351, align 8, !alias.scope !171516, !noalias !171512
  %.sroa.5.0..sroa_idx.i.i352 = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.42.0..sroa_idx.i.i353 = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 0, ptr %.sroa.42.0..sroa_idx.i.i353, align 8, !alias.scope !171516, !noalias !171512
  %.sroa.53.0..sroa_idx.i.i354 = getelementptr inbounds nuw i8, ptr %1, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i352, i8 0, i64 16, i1 false), !alias.scope !171516, !noalias !171512
  store i64 %.sroa.0.0.i.i.i.i.i346, ptr %.sroa.53.0..sroa_idx.i.i354, align 8, !alias.scope !171516, !noalias !171512
  %i.adt = getelementptr inbounds nuw i8, ptr %1, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.adt, i8 5, i64 24, i1 false), !alias.scope !171516, !noalias !171512
  %i.adu = load ptr, ptr %i.acw, align 8, !noalias !171512, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %i.adv = load ptr, ptr %i.adu, align 8, !noalias !171515, !nonnull !519, !noundef !519
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adu, i64 8
  %i.adx = load ptr, ptr %i.adw, align 8, !noalias !171515, !nonnull !519, !align !520, !noundef !519
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adx, i64 64
  %i.adz = load ptr, ptr %i.ady, align 8, !invariant.load !519, !noalias !171515, !nonnull !519
  %i.aea = invoke { ptr, ptr } %i.adz(ptr noundef nonnull %i.adv)
          to label %bb.hy unwind label %.loopexit.split-lp209.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i180.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !171515, !inline_history !171230 ; 2 uses

bb.hy:                                            ; preds = %bb.hx
  %i.aeb = extractvalue { ptr, ptr } %i.aea, 0    ; 2 uses
  %i.aec = extractvalue { ptr, ptr } %i.aea, 1    ; 2 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.aeb, ptr %i.aed, align 8, !noalias !171512
  %i.aee = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr %i.aec, ptr %i.aee, align 8, !noalias !171512
  br label %bb.ic

.body83.i172:                                     ; preds = %.loopexit.split-lp219.loopexit.split-lp.i187.loopexit.split-lp.loopexit, %.loopexit.split-lp219.loopexit.split-lp.i187.loopexit.split-lp.loopexit.split-lp, %bb.lj, %bb.in, %.loopexit.split-lp209.loopexit.split-lp.i170
  %i.aef = phi ptr [ %i.afq, %.loopexit.split-lp209.loopexit.split-lp.i170 ], [ %i.aft, %bb.in ], [ %i.ant, %bb.lj ], [ %i.acu, %.loopexit.split-lp219.loopexit.split-lp.i187.loopexit.split-lp.loopexit ], [ %i.apm, %.loopexit.split-lp219.loopexit.split-lp.i187.loopexit.split-lp.loopexit.split-lp ]
  %i.aeg = phi ptr [ %i.afr, %.loopexit.split-lp209.loopexit.split-lp.i170 ], [ %i.afu, %bb.in ], [ %i.anu, %bb.lj ], [ %i.acv, %.loopexit.split-lp219.loopexit.split-lp.i187.loopexit.split-lp.loopexit ], [ %i.apn, %.loopexit.split-lp219.loopexit.split-lp.i187.loopexit.split-lp.loopexit.split-lp ]
  %.pn51.i173 = phi { ptr, i32 } [ %.pn48.pn.i171, %.loopexit.split-lp209.loopexit.split-lp.i170 ], [ %i.agc, %bb.in ], [ %i.apg, %bb.lj ], [ %lpad.loopexit806, %.loopexit.split-lp219.loopexit.split-lp.i187.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp807, %.loopexit.split-lp219.loopexit.split-lp.i187.loopexit.split-lp.loopexit.split-lp ]
  store i8 2, ptr %i.aef, align 8, !noalias !171512
  br label %.body358

bb.hz:                                            ; preds = %bb.hp
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @648) #72
          to label %.noexc360 unwind label %bb.ho, !noalias !171515

.noexc360:                                        ; preds = %bb.hz
  unreachable

bb.ia:                                            ; preds = %bb.hp
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @648) #72
          to label %.noexc361 unwind label %bb.ho, !noalias !171515

.noexc361:                                        ; preds = %bb.ia
  unreachable

bb.ib:                                            ; preds = %bb.ic
  %i.aeh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !171512
  %.val58.i321 = load ptr, ptr %i.aek, align 8, !noalias !171512
  %.val59.i322 = load ptr, ptr %i.ael, align 8, !noalias !171512, !nonnull !519, !align !520, !noundef !519
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %.val58.i321, ptr nonnull %.val59.i322) #73
          to label %.loopexit.split-lp209.loopexit.split-lp.i170 unwind label %bb.ip, !noalias !171515

bb.ic:                                            ; preds = %bb.hy, %bb.hq
  %i.aei = phi ptr [ %i.act, %bb.hq ], [ %i.acu, %bb.hy ] ; 7 uses
  %i.aej = phi ptr [ %i.acs, %bb.hq ], [ %i.acv, %bb.hy ] ; 6 uses
  %.val63.i319 = phi ptr [ %.val63.pre.i318, %bb.hq ], [ %i.aec, %bb.hy ]
  %.val62.i320 = phi ptr [ %.val62.pre.i316, %bb.hq ], [ %i.aeb, %bb.hy ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !171512
  %i.aek = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  %i.ael = getelementptr i8, ptr %1, i64 208      ; 3 uses
  %i.aem = getelementptr inbounds nuw i8, ptr %.val63.i319, i64 24
  %i.aen = load ptr, ptr %i.aem, align 8, !invariant.load !519, !noalias !171519, !nonnull !519
  invoke void %i.aen(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ab, ptr noundef nonnull %.val62.i320, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i325 unwind label %bb.ib, !noalias !171515, !inline_history !171234

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i325: ; preds = %bb.ic
  %i.aeo = load i8, ptr %i.ab, align 8, !range !525, !noalias !171512, !noundef !519 ; 3 uses
  %i.aep = icmp eq i8 %i.aeo, -2
  br i1 %i.aep, label %bb.id, label %bb.ie

bb.id:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !171512
  br label %.thread661

bb.ie:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i325
  %.sroa.3.0..sroa_idx.i326 = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i161, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i326, i64 7, i1 false), !noalias !171512
  %.sroa.4.0..sroa_idx.i327 = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.4.0.copyload.i328 = load i64, ptr %.sroa.4.0..sroa_idx.i327, align 8, !noalias !171512 ; 3 uses
  %.sroa.6.0..sroa_idx.i329 = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.i162, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i329, i64 40, i1 false), !noalias !171512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !171512
  %.val56.i330 = load ptr, ptr %i.aek, align 8, !noalias !171512 ; 5 uses
  %.val57.i331 = load ptr, ptr %i.ael, align 8, !noalias !171512, !nonnull !519, !align !520, !noundef !519 ; 5 uses
  %i.aeq = load ptr, ptr %.val57.i331, align 8, !invariant.load !519, !noalias !171515 ; 2 uses
  %.not.i.i80.i332 = icmp eq ptr %i.aeq, null
  br i1 %.not.i.i80.i332, label %bb.ig, label %bb.if

bb.if:                                            ; preds = %bb.ie
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i330) ]
  invoke void %i.aeq(ptr noundef nonnull %.val56.i330)
          to label %bb.ig unwind label %bb.ih, !noalias !171515, !inline_history !171235

bb.ig:                                            ; preds = %bb.if, %bb.ie
  %i.aer = getelementptr inbounds nuw i8, ptr %.val57.i331, i64 8
  %i.aes = load i64, ptr %i.aer, align 8, !range !522, !invariant.load !519, !noalias !171515 ; 2 uses
  %i.aet = icmp eq i64 %i.aes, 0
  br i1 %i.aet, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i335, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i334

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i334: ; preds = %bb.ig
  %i.aeu = getelementptr inbounds nuw i8, ptr %.val57.i331, i64 16
  %i.aev = load i64, ptr %i.aeu, align 8, !range !523, !invariant.load !519, !noalias !171515
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i330) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i330, i64 noundef %i.aes, i64 noundef range(i64 1, -9223372036854775807) %i.aev) #68, !noalias !171515
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i335

bb.ih:                                            ; preds = %bb.if
  %i.aew = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aex = getelementptr inbounds nuw i8, ptr %.val57.i331, i64 8
  %i.aey = load i64, ptr %i.aex, align 8, !range !522, !invariant.load !519, !noalias !171515 ; 2 uses
  %i.aez = icmp eq i64 %i.aey, 0
  br i1 %i.aez, label %.loopexit.split-lp209.loopexit.split-lp.i170, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i333

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i333: ; preds = %bb.ih
  %i.afa = getelementptr inbounds nuw i8, ptr %.val57.i331, i64 16
  %i.afb = load i64, ptr %i.afa, align 8, !range !523, !invariant.load !519, !noalias !171515
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i330, i64 noundef %i.aey, i64 noundef range(i64 1, -9223372036854775807) %i.afb) #68, !noalias !171515
  br label %.loopexit.split-lp209.loopexit.split-lp.i170

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i335: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i334, %bb.ig
  %.not.i81.i336 = icmp eq i8 %i.aeo, -1
  br i1 %.not.i81.i336, label %bb.ii, label %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCsfR8GmIBoxTX_21lance_namespace_impls.exit.i182.sink.split

bb.ii:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i335
  %i.afc = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i64 %.sroa.4.0.copyload.i328, ptr %i.afc, align 8, !noalias !171512
  %i.afd = getelementptr inbounds nuw i8, ptr %1, i64 80
  invoke fastcc void @_RNvMs0_NtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builderINtB5_16PrimitiveBuilderNtNtB9_5types9Int64TypeE12append_valueCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(104) %i.afd, i64 noundef %.sroa.4.0.copyload.i328)
          to label %bb.ij unwind label %.loopexit.split-lp209.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i180.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !171515

bb.ij:                                            ; preds = %bb.ii
  %i.afe = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aff = load ptr, ptr %i.afe, align 8, !noalias !171512, !nonnull !519, !align !520, !noundef !519 ; 3 uses
  %i.afg = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.afh = load i64, ptr %i.afg, align 8, !noalias !171512, !noundef !519
  %i.afi = getelementptr inbounds nuw [16 x i8], ptr %i.aff, i64 %i.afh ; 2 uses
  store ptr %i.aff, ptr %i.aek, align 8, !noalias !171512
  store ptr %i.afi, ptr %i.ael, align 8, !noalias !171512
  br label %bb.ik

bb.ik:                                            ; preds = %bb.jb, %bb.ij
  %i.afj = phi ptr [ %i.agg, %bb.jb ], [ %i.aei, %bb.ij ] ; 8 uses
  %i.afk = phi ptr [ %i.agh, %bb.jb ], [ %i.aej, %bb.ij ] ; 8 uses
  %i.afl = phi ptr [ %.pre252.i264, %bb.jb ], [ %i.afi, %bb.ij ]
  %i.afm = phi ptr [ %.pre.i262, %bb.jb ], [ %i.aff, %bb.ij ] ; 4 uses
  %i.afn = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.afo = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.afp = icmp eq ptr %i.afm, %i.afl
end_hunk_8
begin_hunk_9_@_RNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB6_13BinaryEncoder6encode0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %i.aoy = phi ptr [ %i.afk, %bb.jd ], [ %i.acv, %bb.hx ], [ %i.anu, %bb.ll ], [ %i.anu, %bb.lf ], [ %i.als, %bb.km ], [ %i.afk, %bb.jh ], [ %i.afk, %bb.jf ], [ %i.afk, %bb.jc ], [ %i.ahf, %.invoke.i313 ], [ %i.agh, %.loopexit217.i250 ], [ %i.agh, %bb.iv ], [ %i.aej, %bb.ii ]
  %lpad.loopexit.split-lp803 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp209.loopexit.split-lp.i170

bb.lg:                                            ; preds = %bb.lf
  %i.aoz = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.experimental.noalias.scope.decl(metadata !171566)
  %.val.i125.i192 = load i64, ptr %i.aoz, align 8, !alias.scope !171566, !noalias !171512 ; 2 uses
  %i.apa = icmp eq i64 %.val.i125.i192, 0
  br i1 %i.apa, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i127.i194, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %i.apb = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val2.i126.i193 = load ptr, ptr %i.apb, align 8, !alias.scope !171566, !noalias !171512, !nonnull !519, !noundef !519
  %i.apc = shl nuw i64 %.val.i125.i192, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i126.i193, i64 noundef %i.apc, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !171567
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i127.i194

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i127.i194: ; preds = %bb.lh, %bb.lg
  %i.apd = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.ape = load i64, ptr %i.apd, align 8, !range !645, !alias.scope !171568, !noalias !171512, !noundef !519
  %i.apf = icmp eq i64 %i.ape, 0
  br i1 %i.apf, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i128.invoke.i186, label %bb.li

bb.li:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i127.i194
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.apd)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i128.invoke.i186 unwind label %bb.lj, !noalias !171515

bb.lj:                                            ; preds = %bb.li
  %i.apg = landingpad { ptr, i32 }
          cleanup
  %i.aph = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aph) #73
          to label %.body83.i172 unwind label %bb.lk, !noalias !171515

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i128.invoke.i186: ; preds = %bb.li, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i127.i194, %bb.im, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i185
  %i.api = phi ptr [ %i.ant, %bb.li ], [ %i.ant, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i127.i194 ], [ %i.aft, %bb.im ], [ %i.aft, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i185 ] ; 2 uses
  %i.apj = phi ptr [ %i.anu, %bb.li ], [ %i.anu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i127.i194 ], [ %i.afu, %bb.im ], [ %i.afu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i185 ] ; 2 uses
  %i.apk = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.apk)
          to label %bb.lm unwind label %.loopexit.split-lp219.loopexit.split-lp.i187.loopexit.split-lp.loopexit.split-lp, !noalias !171515

bb.lk:                                            ; preds = %bb.lj
  %i.apl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !171515
  unreachable

.loopexit.split-lp219.loopexit.split-lp.i187.loopexit.split-lp.loopexit: ; preds = %.preheader.i340
  %lpad.loopexit806 = landingpad { ptr, i32 }
          cleanup
  br label %.body83.i172

.loopexit.split-lp219.loopexit.split-lp.i187.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i128.invoke.i186, %bb.hw
  %i.apm = phi ptr [ %i.api, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i128.invoke.i186 ], [ %i.acu, %bb.hw ]
  %i.apn = phi ptr [ %i.apj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i128.invoke.i186 ], [ %i.acv, %bb.hw ]
  %lpad.loopexit.split-lp807 = landingpad { ptr, i32 }
          cleanup
  br label %.body83.i172

.loopexit.split-lp.loopexit.split-lp.i167.loopexit.split-lp.loopexit: ; preds = %bb.kz
  %lpad.loopexit796 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i167.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i167.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit207.i177, %bb.lc, %bb.ku
  %i.apo = phi ptr [ %i.ant, %.loopexit207.i177 ], [ %i.ant, %bb.lc ], [ %i.alr, %bb.ku ]
  %i.app = phi ptr [ %i.anu, %.loopexit207.i177 ], [ %i.anu, %bb.lc ], [ %i.als, %bb.ku ]
  %lpad.loopexit.split-lp797 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i167.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i167.loopexit.split-lp: ; preds = %.loopexit.split-lp.loopexit.split-lp.i167.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i167.loopexit.split-lp.loopexit
  %i.apq = phi ptr [ %i.ant, %.loopexit.split-lp.loopexit.split-lp.i167.loopexit.split-lp.loopexit ], [ %i.apo, %.loopexit.split-lp.loopexit.split-lp.i167.loopexit.split-lp.loopexit.split-lp ]
  %i.apr = phi ptr [ %i.anu, %.loopexit.split-lp.loopexit.split-lp.i167.loopexit.split-lp.loopexit ], [ %i.app, %.loopexit.split-lp.loopexit.split-lp.i167.loopexit.split-lp.loopexit.split-lp ]
  %lpad.phi798 = phi { ptr, i32 } [ %lpad.loopexit796, %.loopexit.split-lp.loopexit.split-lp.i167.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp797, %.loopexit.split-lp.loopexit.split-lp.i167.loopexit.split-lp.loopexit.split-lp ]
  %i.aps = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(136) %i.aps) #73
          to label %bb.kw unwind label %bb.ip, !noalias !171515

_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCsfR8GmIBoxTX_21lance_namespace_impls.exit124.i179: ; preds = %.loopexit207.i177
  %i.apt = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(136) %i.apt)
          to label %bb.ll unwind label %bb.le, !noalias !171515

bb.ll:                                            ; preds = %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCsfR8GmIBoxTX_21lance_namespace_impls.exit124.i179
  %i.apu = getelementptr inbounds nuw i8, ptr %1, i64 344
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBI_5types9Int64TypeEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.apu)
          to label %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCsfR8GmIBoxTX_21lance_namespace_impls.exit.i182 unwind label %.loopexit.split-lp209.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i180.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !171515

.thread661:                                       ; preds = %.noexc87.i247, %.noexc120.i174, %bb.id, %bb.kh
  %i.apv = phi ptr [ %i.ant, %.noexc120.i174 ], [ %i.aei, %bb.id ], [ %i.alr, %bb.kh ], [ %i.agg, %.noexc87.i247 ]
  %.sink.i190.ph = phi i8 [ 6, %.noexc120.i174 ], [ 3, %bb.id ], [ 5, %bb.kh ], [ 4, %.noexc87.i247 ]
  store i8 %.sink.i190.ph, ptr %i.apv, align 8, !noalias !171512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3166.i159)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6168.i160)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i161)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i162)
  br label %bb.ln

bb.lm:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i128.invoke.i186
  %.sroa.0601.0.copyload602 = load i8, ptr %i.y, align 8, !noalias !171569 ; 2 uses
  %.sroa.11603.0..sroa_idx604 = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11603.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11603.0..sroa_idx604, i64 7, i1 false), !noalias !171569
  %.sroa.11603.sroa.6.0..sroa.11603.0..sroa_idx604.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.apw = load <2 x ptr>, ptr %.sroa.11603.sroa.6.0..sroa.11603.0..sroa_idx604.sroa_idx, align 8, !noalias !171569
  %.sroa.11603.sroa.8.0..sroa.11603.0..sroa_idx604.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.11603.sroa.8.0.copyload = load ptr, ptr %.sroa.11603.sroa.8.0..sroa.11603.0..sroa_idx604.sroa_idx, align 8, !noalias !171569
  %.sroa.11603.sroa.9.0..sroa.11603.0..sroa_idx604.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.11603.sroa.9, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11603.sroa.9.0..sroa.11603.0..sroa_idx604.sroa_idx, i64 24, i1 false), !noalias !171569
  store i8 1, ptr %i.api, align 8, !noalias !171512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3166.i159)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6168.i160)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i161)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i162)
  %i.apx = icmp eq i8 %.sroa.0601.0.copyload602, -2
  br i1 %i.apx, label %bb.ln, label %bb.lo

bb.ln:                                            ; preds = %.thread661, %bb.lm
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11603.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11603.sroa.9)
  store i8 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  br label %common.ret

bb.lo:                                            ; preds = %bb.lm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6623.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11603.sroa.0, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.6623.sroa.9, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.11603.sroa.9, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11603.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11603.sroa.9)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericStringTypexEE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.apj)
          to label %bb.n unwind label %bb.e

bb.lp:                                            ; preds = %bb.mb, %bb.ma
  %i.apy = landingpad { ptr, i32 }
          cleanup
  br label %.body561

.body561:                                         ; preds = %.body83.i375, %bb.lp
  %i.apz = phi ptr [ %i.aqa, %bb.lp ], [ %i.aro, %.body83.i375 ]
  %eh.lpad-body562 = phi { ptr, i32 } [ %i.apy, %bb.lp ], [ %.pn51.i376, %.body83.i375 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11619.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11619.sroa.9)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericBinaryTypexEE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.apz) #73
          to label %.body unwind label %bb.dm

bb.lq:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %.phi.trans.insert846 = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.pre847 = load i8, ptr %.phi.trans.insert846, align 8, !range !657, !noalias !171570
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11619.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11619.sroa.9)
  %i.aqa = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3166.i362)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6168.i363)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i364)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i365)
  %i.aqb = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 5 uses
  switch i8 %.pre847, label %default.unreachable957 [
    i8 0, label %bb.lt
    i8 1, label %bb.ma
    i8 2, label %bb.mb
    i8 3, label %bb.lr
    i8 4, label %._crit_edge.i446
    i8 5, label %bb.ls
    i8 6, label %._crit_edge259.i366
  ]

._crit_edge259.i366:                              ; preds = %bb.lq
  %.phi.trans.insert260.i367 = getelementptr inbounds nuw i8, ptr %1, i64 464
  %.pre.i115.pre.i368 = load i64, ptr %.phi.trans.insert260.i367, align 8, !noalias !171571
  br label %bb.oy

._crit_edge.i446:                                 ; preds = %bb.lq
  %.phi.trans.insert253.i447 = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.pre.i.pre.i448 = load i64, ptr %.phi.trans.insert253.i447, align 8, !noalias !171572
  br label %bb.mr

bb.lr:                                            ; preds = %bb.lq
  %.phi.trans.insert.i518 = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val62.pre.i519 = load ptr, ptr %.phi.trans.insert.i518, align 8, !noalias !171570
  %.phi.trans.insert248.i520 = getelementptr i8, ptr %1, i64 208
  %.val63.pre.i521 = load ptr, ptr %.phi.trans.insert248.i520, align 8, !noalias !171570
  br label %bb.md

bb.ls:                                            ; preds = %bb.lq
  %.phi.trans.insert255.i398 = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val60.pre.i399 = load ptr, ptr %.phi.trans.insert255.i398, align 8, !noalias !171570
  %.phi.trans.insert257.i400 = getelementptr i8, ptr %1, i64 208
  %.val61.pre.i401 = load ptr, ptr %.phi.trans.insert257.i400, align 8, !noalias !171570
  br label %bb.oh

bb.lt:                                            ; preds = %.thread961, %bb.lq
  %i.aqc = phi ptr [ %i.bw, %.thread961 ], [ %i.aqb, %bb.lq ] ; 4 uses
  %i.aqd = phi ptr [ %i.bv, %.thread961 ], [ %i.aqa, %bb.lq ] ; 5 uses
  %i.aqe = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %15 = load ptr, ptr %i.aqd, align 8, !noalias !171570, !nonnull !519, !align !520, !noundef !519
  store ptr %15, ptr %i.aqe, align 8, !noalias !171570
  %i.aqf = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aqg = getelementptr inbounds nuw i8, ptr %1, i64 40
  %16 = load ptr, ptr %i.aqg, align 8, !noalias !171570, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %17 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %18 = load i64, ptr %17, align 8, !noalias !171570, !noundef !519 ; 3 uses
  store ptr %16, ptr %i.aqf, align 8, !noalias !171570
  %i.aqh = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %18, ptr %i.aqh, align 8, !noalias !171570
  %i.aqi = icmp eq i64 %18, 0
  br i1 %i.aqi, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %.preheader.i543

.preheader.i543:                                  ; preds = %bb.lt, %.noexc77.i548
  %.sroa.04.0.i.i.i.i.i544 = phi i64 [ %i.aqp, %.noexc77.i548 ], [ 0, %bb.lt ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i545 = phi i64 [ %i.aqo, %.noexc77.i548 ], [ 0, %bb.lt ]
  %i.aqj = getelementptr inbounds nuw [16 x i8], ptr %16, i64 %.sroa.04.0.i.i.i.i.i544 ; 2 uses
  %.val.i.i.i.i.i546 = load ptr, ptr %i.aqj, align 8, !noalias !171573, !nonnull !519, !noundef !519
  %i.aqk = getelementptr i8, ptr %i.aqj, i64 8
  %.val13.i.i.i.i.i547 = load ptr, ptr %i.aqk, align 8, !noalias !171573, !nonnull !519, !align !520, !noundef !519
  %i.aql = getelementptr inbounds nuw i8, ptr %.val13.i.i.i.i.i547, i64 72
  %i.aqm = load ptr, ptr %i.aql, align 8, !invariant.load !519, !noalias !171573, !nonnull !519
  %i.aqn = invoke noundef i64 %i.aqm(ptr noundef nonnull %.val.i.i.i.i.i546)
          to label %.noexc77.i548 unwind label %.loopexit.split-lp219.loopexit.split-lp.i390.loopexit.split-lp.loopexit, !noalias !171573, !inline_history !171320

.noexc77.i548:                                    ; preds = %.preheader.i543
  %i.aqo = add i64 %i.aqn, %.sroa.02.0.i.i.i.i.i545 ; 2 uses
  %i.aqp = add nuw i64 %.sroa.04.0.i.i.i.i.i544, 1 ; 2 uses
  %i.aqq = icmp eq i64 %i.aqp, %18
  br i1 %i.aqq, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.loopexit.i, label %.preheader.i543

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.loopexit.i: ; preds = %.noexc77.i548
  %i.aqr = add i64 %i.aqo, 1
  br label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.loopexit.i, %bb.lt
  %.sroa.0.0.i.i.i.i.i549 = phi i64 [ 1, %bb.lt ], [ %i.aqr, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.loopexit.i ] ; 5 uses
  %i.aqs = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171574)
  %i.aqt = shl i64 %.sroa.0.0.i.i.i.i.i549, 3     ; 4 uses
  %i.aqu = icmp ugt i64 %.sroa.0.0.i.i.i.i.i549, 2305843009213693951
  %.not.i.i.i550 = icmp ugt i64 %i.aqt, 9223372036854775800
  %or.cond.i.i.i551 = or i1 %i.aqu, %.not.i.i.i550
  br i1 %or.cond.i.i.i551, label %bb.lx, label %bb.lu, !prof !544

bb.lu:                                            ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.aqv = icmp eq i64 %i.aqt, 0
  br i1 %i.aqv, label %bb.ly, label %bb.lv

bb.lv:                                            ; preds = %bb.lu
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !171575
  %i.aqw = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.aqt, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !171575 ; 2 uses
  %i.aqx = icmp eq ptr %i.aqw, null
  br i1 %i.aqx, label %bb.lx, label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  %i.aqy = ptrtoint ptr %i.aqw to i64
  br label %bb.ly

bb.lx:                                            ; preds = %bb.lv, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %.sroa.4.0.ph.i.i558 = phi i64 [ 8, %bb.lv ], [ 0, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i558, i64 %i.aqt) #72
          to label %.noexc78.i559 unwind label %.loopexit.split-lp219.loopexit.split-lp.i390.loopexit.split-lp.loopexit.split-lp, !noalias !171576

.noexc78.i559:                                    ; preds = %bb.lx
  unreachable

bb.ly:                                            ; preds = %bb.lw, %bb.lu
  %.sroa.10.0.i.i552 = phi i64 [ %i.aqy, %bb.lw ], [ 8, %bb.lu ]
  %.sroa.4.0.i.i553 = phi i64 [ %.sroa.0.0.i.i.i.i.i549, %bb.lw ], [ 0, %bb.lu ] ; 2 uses
  %i.aqz = inttoptr i64 %.sroa.10.0.i.i552 to ptr
  %i.ara = icmp samesign ule i64 %.sroa.0.0.i.i.i.i.i549, %.sroa.4.0.i.i553
  tail call void @llvm.assume(i1 %i.ara)
  store i64 %.sroa.4.0.i.i553, ptr %i.aqs, align 8, !alias.scope !171574, !noalias !171570
  %.sroa.4.0..sroa_idx.i.i554 = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.aqz, ptr %.sroa.4.0..sroa_idx.i.i554, align 8, !alias.scope !171574, !noalias !171570
  %.sroa.5.0..sroa_idx.i.i555 = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.42.0..sroa_idx.i.i556 = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 0, ptr %.sroa.42.0..sroa_idx.i.i556, align 8, !alias.scope !171574, !noalias !171570
  %.sroa.53.0..sroa_idx.i.i557 = getelementptr inbounds nuw i8, ptr %1, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i555, i8 0, i64 16, i1 false), !alias.scope !171574, !noalias !171570
  store i64 %.sroa.0.0.i.i.i.i.i549, ptr %.sroa.53.0..sroa_idx.i.i557, align 8, !alias.scope !171574, !noalias !171570
  %i.arb = getelementptr inbounds nuw i8, ptr %1, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.arb, i8 5, i64 24, i1 false), !alias.scope !171574, !noalias !171570
  %i.arc = load ptr, ptr %i.aqe, align 8, !noalias !171570, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %i.ard = load ptr, ptr %i.arc, align 8, !noalias !171573, !nonnull !519, !noundef !519
  %i.are = getelementptr inbounds nuw i8, ptr %i.arc, i64 8
  %i.arf = load ptr, ptr %i.are, align 8, !noalias !171573, !nonnull !519, !align !520, !noundef !519
  %i.arg = getelementptr inbounds nuw i8, ptr %i.arf, i64 64
  %i.arh = load ptr, ptr %i.arg, align 8, !invariant.load !519, !noalias !171573, !nonnull !519
  %i.ari = invoke { ptr, ptr } %i.arh(ptr noundef nonnull %i.ard)
          to label %bb.lz unwind label %.loopexit.split-lp209.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i383.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !171573, !inline_history !171325 ; 2 uses

bb.lz:                                            ; preds = %bb.ly
  %i.arj = extractvalue { ptr, ptr } %i.ari, 0    ; 2 uses
  %i.ark = extractvalue { ptr, ptr } %i.ari, 1    ; 2 uses
  %i.arl = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.arj, ptr %i.arl, align 8, !noalias !171570
  %i.arm = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr %i.ark, ptr %i.arm, align 8, !noalias !171570
  br label %bb.md

.body83.i375:                                     ; preds = %.loopexit.split-lp219.loopexit.split-lp.i390.loopexit.split-lp.loopexit, %.loopexit.split-lp219.loopexit.split-lp.i390.loopexit.split-lp.loopexit.split-lp, %bb.pk, %bb.mo, %.loopexit.split-lp209.loopexit.split-lp.i373
  %i.arn = phi ptr [ %i.asy, %.loopexit.split-lp209.loopexit.split-lp.i373 ], [ %i.atb, %bb.mo ], [ %i.bbb, %bb.pk ], [ %i.aqc, %.loopexit.split-lp219.loopexit.split-lp.i390.loopexit.split-lp.loopexit ], [ %i.bcu, %.loopexit.split-lp219.loopexit.split-lp.i390.loopexit.split-lp.loopexit.split-lp ]
  %i.aro = phi ptr [ %i.asz, %.loopexit.split-lp209.loopexit.split-lp.i373 ], [ %i.atc, %bb.mo ], [ %i.bbc, %bb.pk ], [ %i.aqd, %.loopexit.split-lp219.loopexit.split-lp.i390.loopexit.split-lp.loopexit ], [ %i.bcv, %.loopexit.split-lp219.loopexit.split-lp.i390.loopexit.split-lp.loopexit.split-lp ]
  %.pn51.i376 = phi { ptr, i32 } [ %.pn48.pn.i374, %.loopexit.split-lp209.loopexit.split-lp.i373 ], [ %i.atk, %bb.mo ], [ %i.bco, %bb.pk ], [ %lpad.loopexit780, %.loopexit.split-lp219.loopexit.split-lp.i390.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp781, %.loopexit.split-lp219.loopexit.split-lp.i390.loopexit.split-lp.loopexit.split-lp ]
  store i8 2, ptr %i.arn, align 8, !noalias !171570
  br label %.body561

bb.ma:                                            ; preds = %bb.lq
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @648) #72
          to label %.noexc563 unwind label %bb.lp, !noalias !171573

.noexc563:                                        ; preds = %bb.ma
  unreachable

bb.mb:                                            ; preds = %bb.lq
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @648) #72
          to label %.noexc564 unwind label %bb.lp, !noalias !171573

.noexc564:                                        ; preds = %bb.mb
  unreachable

bb.mc:                                            ; preds = %bb.md
  %i.arp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !171570
  %.val58.i524 = load ptr, ptr %i.ars, align 8, !noalias !171570
  %.val59.i525 = load ptr, ptr %i.art, align 8, !noalias !171570, !nonnull !519, !align !520, !noundef !519
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %.val58.i524, ptr nonnull %.val59.i525) #73
          to label %.loopexit.split-lp209.loopexit.split-lp.i373 unwind label %bb.mq, !noalias !171573

bb.md:                                            ; preds = %bb.lz, %bb.lr
  %i.arq = phi ptr [ %i.aqb, %bb.lr ], [ %i.aqc, %bb.lz ] ; 7 uses
  %i.arr = phi ptr [ %i.aqa, %bb.lr ], [ %i.aqd, %bb.lz ] ; 6 uses
  %.val63.i522 = phi ptr [ %.val63.pre.i521, %bb.lr ], [ %i.ark, %bb.lz ]
  %.val62.i523 = phi ptr [ %.val62.pre.i519, %bb.lr ], [ %i.arj, %bb.lz ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !171570
  %i.ars = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  %i.art = getelementptr i8, ptr %1, i64 208      ; 3 uses
  %i.aru = getelementptr inbounds nuw i8, ptr %.val63.i522, i64 24
  %i.arv = load ptr, ptr %i.aru, align 8, !invariant.load !519, !noalias !171577, !nonnull !519
  invoke void %i.arv(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.n, ptr noundef nonnull %.val62.i523, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i528 unwind label %bb.mc, !noalias !171573, !inline_history !171329

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i528: ; preds = %bb.md
  %i.arw = load i8, ptr %i.n, align 8, !range !525, !noalias !171570, !noundef !519 ; 3 uses
  %i.arx = icmp eq i8 %i.arw, -2
  br i1 %i.arx, label %bb.me, label %bb.mf

bb.me:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !171570
  br label %.thread668

bb.mf:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i528
  %.sroa.3.0..sroa_idx.i529 = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i364, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i529, i64 7, i1 false), !noalias !171570
  %.sroa.4.0..sroa_idx.i530 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.4.0.copyload.i531 = load i64, ptr %.sroa.4.0..sroa_idx.i530, align 8, !noalias !171570 ; 3 uses
  %.sroa.6.0..sroa_idx.i532 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.i365, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i532, i64 40, i1 false), !noalias !171570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !171570
  %.val56.i533 = load ptr, ptr %i.ars, align 8, !noalias !171570 ; 5 uses
  %.val57.i534 = load ptr, ptr %i.art, align 8, !noalias !171570, !nonnull !519, !align !520, !noundef !519 ; 5 uses
  %i.ary = load ptr, ptr %.val57.i534, align 8, !invariant.load !519, !noalias !171573 ; 2 uses
  %.not.i.i80.i535 = icmp eq ptr %i.ary, null
  br i1 %.not.i.i80.i535, label %bb.mh, label %bb.mg

bb.mg:                                            ; preds = %bb.mf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i533) ]
  invoke void %i.ary(ptr noundef nonnull %.val56.i533)
          to label %bb.mh unwind label %bb.mi, !noalias !171573, !inline_history !171330

bb.mh:                                            ; preds = %bb.mg, %bb.mf
  %i.arz = getelementptr inbounds nuw i8, ptr %.val57.i534, i64 8
  %i.asa = load i64, ptr %i.arz, align 8, !range !522, !invariant.load !519, !noalias !171573 ; 2 uses
  %i.asb = icmp eq i64 %i.asa, 0
  br i1 %i.asb, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i538, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i537

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i537: ; preds = %bb.mh
  %i.asc = getelementptr inbounds nuw i8, ptr %.val57.i534, i64 16
  %i.asd = load i64, ptr %i.asc, align 8, !range !523, !invariant.load !519, !noalias !171573
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i533) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i533, i64 noundef %i.asa, i64 noundef range(i64 1, -9223372036854775807) %i.asd) #68, !noalias !171573
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i538

bb.mi:                                            ; preds = %bb.mg
  %i.ase = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.asf = getelementptr inbounds nuw i8, ptr %.val57.i534, i64 8
  %i.asg = load i64, ptr %i.asf, align 8, !range !522, !invariant.load !519, !noalias !171573 ; 2 uses
  %i.ash = icmp eq i64 %i.asg, 0
  br i1 %i.ash, label %.loopexit.split-lp209.loopexit.split-lp.i373, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i536

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i536: ; preds = %bb.mi
  %i.asi = getelementptr inbounds nuw i8, ptr %.val57.i534, i64 16
  %i.asj = load i64, ptr %i.asi, align 8, !range !523, !invariant.load !519, !noalias !171573
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i533, i64 noundef %i.asg, i64 noundef range(i64 1, -9223372036854775807) %i.asj) #68, !noalias !171573
  br label %.loopexit.split-lp209.loopexit.split-lp.i373

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i538: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i537, %bb.mh
  %.not.i81.i539 = icmp eq i8 %i.arw, -1
  br i1 %.not.i81.i539, label %bb.mj, label %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCsfR8GmIBoxTX_21lance_namespace_impls.exit.i385.sink.split

bb.mj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i538
  %i.ask = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i64 %.sroa.4.0.copyload.i531, ptr %i.ask, align 8, !noalias !171570
  %i.asl = getelementptr inbounds nuw i8, ptr %1, i64 80
  invoke fastcc void @_RNvMs0_NtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builderINtB5_16PrimitiveBuilderNtNtB9_5types9Int64TypeE12append_valueCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(104) %i.asl, i64 noundef %.sroa.4.0.copyload.i531)
          to label %bb.mk unwind label %.loopexit.split-lp209.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i383.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !171573

bb.mk:                                            ; preds = %bb.mj
  %i.asm = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.asn = load ptr, ptr %i.asm, align 8, !noalias !171570, !nonnull !519, !align !520, !noundef !519 ; 3 uses
  %i.aso = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.asp = load i64, ptr %i.aso, align 8, !noalias !171570, !noundef !519
  %i.asq = getelementptr inbounds nuw [16 x i8], ptr %i.asn, i64 %i.asp ; 2 uses
  store ptr %i.asn, ptr %i.ars, align 8, !noalias !171570
  store ptr %i.asq, ptr %i.art, align 8, !noalias !171570
  br label %bb.ml

bb.ml:                                            ; preds = %bb.nc, %bb.mk
  %i.asr = phi ptr [ %i.ato, %bb.nc ], [ %i.arq, %bb.mk ] ; 8 uses
  %i.ass = phi ptr [ %i.atp, %bb.nc ], [ %i.arr, %bb.mk ] ; 8 uses
  %i.ast = phi ptr [ %.pre252.i467, %bb.nc ], [ %i.asq, %bb.mk ]
  %i.asu = phi ptr [ %.pre.i465, %bb.nc ], [ %i.asn, %bb.mk ] ; 4 uses
  %i.asv = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.asw = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.asx = icmp eq ptr %i.asu, %i.ast
end_hunk_9
begin_hunk_10_@_RNCNvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB7_17ManifestNamespace29cleanup_staged_manifest_files0Bb_:bb.a

bb.x:                                             ; preds = %bb.y
  %i.br = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.o) #73
          to label %bb.aa unwind label %bb.af

bb.y:                                             ; preds = %bb.w
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.bs, ptr %i.n, align 8
  %.sroa.570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs3_NtCs3PfUT229lOd_12object_store4pathNtB5_4PathNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.570.0..sroa_idx, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.o, ptr %i.bt, align 8
  %.sroa.572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXs1B_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5ErrorNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.572.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !173654
  store i64 0, ptr %i.m, align 8, !noalias !173654
  %.sroa.0.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @747, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i, align 8, !noalias !173654
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 36, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !173654
  %.sroa.0.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i, align 8, !noalias !173654
  %.sroa.0.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr @727, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i, align 8, !noalias !173654
  %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store i64 46, ptr %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !173654
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i64 2, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !173654
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store ptr @747, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !173654
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  store i64 36, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !173654
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  store i32 1, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !173654
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 76
  store i32 1786, ptr %.sroa.11.0..sroa_idx.i.i, align 4, !noalias !173654
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  store ptr @2315, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !173654
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  store ptr %i.n, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !noalias !173654
  invoke void @_RNvXs0_NtCs91CWldrXK7B_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.m)
          to label %bb.z unwind label %bb.x, !noalias !173654

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !173654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.v

bb.aa:                                            ; preds = %bb.x, %bb.ab
  %.pn26 = phi { ptr, i32 } [ %i.bu, %bb.ab ], [ %i.br, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.r

bb.ab:                                            ; preds = %bb.v
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.ac:                                            ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.u, %bb.ac
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.experimental.noalias.scope.decl(metadata !173655)
  call void @llvm.experimental.noalias.scope.decl(metadata !173656)
  call void @llvm.experimental.noalias.scope.decl(metadata !173657)
  %.val.i.i.i40 = load i64, ptr %i.bv, align 8, !range !522, !alias.scope !173658, !noundef !519 ; 2 uses
  %i.bw = icmp eq i64 %.val.i.i.i40, 0
  br i1 %i.bw, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit42, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.val1.i.i.i41 = load ptr, ptr %i.bx, align 8, !alias.scope !173658, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i41, i64 noundef %.val.i.i.i40, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !173658
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit42

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit42: ; preds = %bb.ad, %bb.ae
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !173659
  br label %bb.h

bb.af:                                            ; preds = %.body, %bb.x, %bb.m
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

._crit_edge19.i.i.i:                              ; preds = %bb.i, %._crit_edge.i.i.i
  %i.bz = phi ptr [ %i.be, %._crit_edge.i.i.i ], [ %.promoted.i.i.i, %bb.i ]
  %.lcssa.i.i.i = phi i16 [ %.cast.i.i.i, %._crit_edge.i.i.i ], [ %i.az, %bb.i ] ; 3 uses
  %i.ca = add i16 %.lcssa.i.i.i, -1
  %i.cb = and i16 %i.ca, %.lcssa.i.i.i
  store i16 %i.cb, ptr %i.ay, align 8, !alias.scope !173649
  %i.cc = add i64 %i.au, -1
  store i64 %i.cc, ptr %i.aw, align 8, !alias.scope !173659
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cd)
          to label %bb.ah unwind label %bb.ag

.thread:                                          ; preds = %bb.h
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cg = load ptr, ptr %i.cf, align 8, !nonnull !519, !noundef !519 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ci = load i64, ptr %i.ch, align 8, !noundef !519
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.cg, i64 %i.ci
  %i.ck = load <2 x ptr>, ptr %i.ce, align 8
  store <2 x ptr> %i.ck, ptr %i.av, align 8
  %.sroa.887.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.cg, ptr %.sroa.887.0..sroa_idx, align 8
  %.sroa.988.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.cj, ptr %.sroa.988.0..sroa_idx, align 8
  %.sroa.1190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i8 0, ptr %.sroa.1190.0..sroa_idx, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 344
  br label %bb.am

bb.ag:                                            ; preds = %._crit_edge19.i.i.i, %bb.ah
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.ah:                                            ; preds = %._crit_edge19.i.i.i
  %i.co = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.cp = zext nneg i16 %i.co to i64
  %i.cq = sub nsw i64 0, %i.cp
  %i.cr = getelementptr inbounds [24 x i8], ptr %i.bz, i64 %i.cq ; 2 uses
  %i.cs = getelementptr i8, ptr %i.cr, i64 -16
  %.val37 = load ptr, ptr %i.cs, align 8, !nonnull !519, !noundef !519
  %i.ct = getelementptr i8, ptr %i.cr, i64 -8
  %.val38 = load i64, ptr %i.ct, align 8, !noundef !519
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  invoke fastcc void @_RINvMNtCs3PfUT229lOd_12object_store4pathNtB3_4Path4joinReECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.cu, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val37, i64 noundef %.val38)
          to label %bb.ai unwind label %bb.ag

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cw = load ptr, ptr %i.cv, align 8, !nonnull !519, !align !520, !noundef !519
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.cw, ptr %i.cx, align 8
  %.sroa.864.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %i.cu, ptr %.sroa.864.0..sroa_idx, align 8
  %.sroa.1066.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i8 0, ptr %.sroa.1066.0..sroa_idx, align 8
  br label %bb.n

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %.body, %bb.ag, %bb.r, %bb.s
  %.pn29.pn.pn = phi { ptr, i32 } [ %.pn26.pn, %bb.r ], [ %.pn26.pn, %bb.s ], [ %i.cn, %bb.ag ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.experimental.noalias.scope.decl(metadata !173660)
  call void @llvm.experimental.noalias.scope.decl(metadata !173661)
  call void @llvm.experimental.noalias.scope.decl(metadata !173662)
  %.val.i.i.i47 = load i64, ptr %i.cy, align 8, !range !522, !alias.scope !173663, !noundef !519 ; 2 uses
  %i.cz = icmp eq i64 %.val.i.i.i47, 0
  br i1 %i.cz, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit49, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val1.i.i.i48 = load ptr, ptr %i.da, align 8, !alias.scope !173663, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i48, i64 noundef %.val.i.i.i47, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !173663
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit49

bb.ak:                                            ; preds = %bb.ap, %bb.ao
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit36.i, %bb.ak
  %i.dc = phi ptr [ %i.dd, %bb.ak ], [ %i.eq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit36.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.db, %bb.ak ], [ %.pn27.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit36.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMsc_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtBK_17ManifestNamespace39cleanup_uncommitted_manifest_index_dirsINtNtNtNtB4_4iter8adapters6copied6CopiedINtNtNtB4_5slice4iter4IterNtCs8d5NHFTTVL0_4uuid4UuidEEE0EBO_(ptr noundef nonnull align 8 %i.dc) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.af

bb.al:                                            ; preds = %bb.a
  %.phi.trans.insert97 = getelementptr inbounds nuw i8, ptr %0, i64 344
  %.pre98 = load i8, ptr %.phi.trans.insert97, align 8, !range !557, !noalias !173664
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  switch i8 %.pre98, label %default.unreachable103 [
    i8 0, label %bb.am
    i8 1, label %bb.ao
    i8 2, label %bb.ap
    i8 3, label %bb.ar
  ]

bb.am:                                            ; preds = %.thread, %bb.al
  %i.df = phi ptr [ %i.cm, %.thread ], [ %i.de, %bb.al ]
  %i.dg = phi ptr [ %i.cl, %.thread ], [ %i.dd, %bb.al ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 136
  %2 = load ptr, ptr %i.dg, align 8, !noalias !173664, !nonnull !519, !align !520, !noundef !519
  store ptr %2, ptr %i.dh, align 8, !noalias !173664
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 112
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 128
  %5 = load ptr, ptr %i.dj, align 8, !noalias !173664, !noundef !519 ; 2 uses
  %i.dk = load ptr, ptr %4, align 8, !noalias !173664, !nonnull !519, !noundef !519
  %6 = load <2 x ptr>, ptr %i.di, align 8, !noalias !173664
  store <2 x ptr> %6, ptr %3, align 8, !noalias !173664
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %5, ptr %i.dl, align 8, !noalias !173664
  br label %bb.an

bb.an:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %bb.am
  %i.dm = phi ptr [ %i.ds, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %i.df, %bb.am ] ; 4 uses
  %i.dn = phi ptr [ %i.dt, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %i.dg, %bb.am ] ; 3 uses
  %i.do = phi ptr [ %.pre61.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %5, %bb.am ]
  %i.dp = phi ptr [ %.pre.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %i.dk, %bb.am ] ; 3 uses
  %i.dq = icmp eq ptr %i.dp, %i.do
  br i1 %i.dq, label %bb.bz, label %bb.bi

bb.ao:                                            ; preds = %bb.al
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @745) #72
          to label %.noexc unwind label %bb.ak

.noexc:                                           ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.al
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @745) #72
          to label %.noexc50 unwind label %bb.ak

.noexc50:                                         ; preds = %bb.ap
  unreachable

bb.aq:                                            ; preds = %bb.ar
  %i.dr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !173664
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs7_NtCsjjbR6Jfsbqw_8lance_io12object_storeNtBK_11ObjectStore14remove_dir_allNtNtCs3PfUT229lOd_12object_store4path4PathE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.du) #73
          to label %bb.bg unwind label %bb.bf

bb.ar:                                            ; preds = %bb.al, %bb.bv
  %i.ds = phi ptr [ %i.de, %bb.al ], [ %i.dm, %bb.bv ] ; 5 uses
  %i.dt = phi ptr [ %i.dd, %bb.al ], [ %i.dn, %bb.bv ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !173664
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  invoke void @_RNCINvMs7_NtCsjjbR6Jfsbqw_8lance_io12object_storeNtB8_11ObjectStore14remove_dir_allNtNtCs3PfUT229lOd_12object_store4path4PathE0CsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.g, ptr noundef nonnull align 8 %i.du, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.as unwind label %bb.aq

bb.as:                                            ; preds = %bb.ar
  %i.dv = load i8, ptr %i.g, align 8, !range !525, !noalias !173664, !noundef !519 ; 4 uses
  %i.dw = icmp eq i8 %i.dv, -2
  br i1 %i.dw, label %bb.by, label %bb.at

bb.at:                                            ; preds = %bb.as
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.3.i, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.3.0..sroa_idx.i, i64 55, i1 false), !noalias !173664
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !173664
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs7_NtCsjjbR6Jfsbqw_8lance_io12object_storeNtBK_11ObjectStore14remove_dir_allNtNtCs3PfUT229lOd_12object_store4path4PathE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.du)
          to label %bb.av unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.av:                                            ; preds = %bb.at
  %.not.i = icmp eq i8 %i.dv, -1
  br i1 %.not.i, label %bb.bd, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !173664
  store i8 %i.dv, ptr %i.f, align 8, !noalias !173664
  %.sroa.3.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.3.0..sroa_idx4.i, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.3.i, i64 55, i1 false), !noalias !173664
  %i.dy = icmp eq i8 %i.dv, 16
  br i1 %i.dy, label %.invoke.i, label %bb.az

bb.ax:                                            ; preds = %bb.ba, %bb.ay
  %.pn24.i = phi { ptr, i32 } [ %i.dz, %bb.ay ], [ %i.ed, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !173664
  br label %bb.bg

bb.ay:                                            ; preds = %.invoke.i
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

.invoke.i:                                        ; preds = %bb.bc, %bb.az, %bb.aw
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.f)
          to label %.sink.split.i unwind label %bb.ay

bb.az:                                            ; preds = %bb.aw
  %i.ea = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !173664 ; 2 uses
  %i.eb = icmp ult i64 %i.ea, 6
  call void @llvm.assume(i1 %i.eb)
  %i.ec = icmp samesign ugt i64 %i.ea, 1
  br i1 %i.ec, label %bb.bb, label %.invoke.i

bb.ba:                                            ; preds = %bb.bb
  %i.ed = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !173664
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.f) #73
          to label %bb.ax unwind label %bb.bf

bb.bb:                                            ; preds = %bb.az
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !173664
  store ptr %i.ee, ptr %i.e, align 8, !noalias !173664
  %.sroa.548.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs3_NtCs3PfUT229lOd_12object_store4pathNtB5_4PathNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.548.0..sroa_idx.i, align 8, !noalias !173664
  %i.ef = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.f, ptr %i.ef, align 8, !noalias !173664
  %.sroa.550.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr @_RNvXs1B_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5ErrorNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.550.0..sroa_idx.i, align 8, !noalias !173664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !173665
  store i64 0, ptr %i.d, align 8, !noalias !173665
  %.sroa.0.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @747, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !173665
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 36, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !173665
  %.sroa.0.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !173665
  %.sroa.0.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @727, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !173665
  %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 46, ptr %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !173665
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i64 2, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !173665
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr @747, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !173665
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i64 36, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !173665
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i32 1, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !173665
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 76
  store i32 1812, ptr %.sroa.11.0..sroa_idx.i.i.i, align 4, !noalias !173665
  %.sroa.13.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store ptr @746, ptr %.sroa.13.0..sroa_idx.i.i.i, align 8, !noalias !173665
  %.sroa.15.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store ptr %i.e, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !noalias !173665
  invoke void @_RNvXs0_NtCs91CWldrXK7B_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.d)
          to label %bb.bc unwind label %bb.ba, !noalias !173666

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !173665
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !173664
  br label %.invoke.i

.sink.split.i:                                    ; preds = %.invoke.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !173664
  br label %bb.bd

bb.bd:                                            ; preds = %.sink.split.i, %bb.av
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @llvm.experimental.noalias.scope.decl(metadata !173667)
  call void @llvm.experimental.noalias.scope.decl(metadata !173668)
  call void @llvm.experimental.noalias.scope.decl(metadata !173669)
  %.val.i.i.i.i = load i64, ptr %i.eg, align 8, !range !522, !alias.scope !173670, !noalias !173664, !noundef !519 ; 2 uses
  %i.eh = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.eh, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.val1.i.i.i.i = load ptr, ptr %i.ei, align 8, !alias.scope !173670, !noalias !173664, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !173670
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.bf:                                            ; preds = %bb.ba, %bb.aq
  %i.ej = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

bb.bg:                                            ; preds = %bb.bu, %bb.ax, %bb.au, %bb.aq
  %i.ek = phi ptr [ %i.ds, %bb.ax ], [ %i.ds, %bb.au ], [ %i.ds, %bb.aq ], [ %i.dm, %bb.bu ] ; 2 uses
  %i.el = phi ptr [ %i.dt, %bb.ax ], [ %i.dt, %bb.au ], [ %i.dt, %bb.aq ], [ %i.dn, %bb.bu ] ; 2 uses
  %.pn24.pn.i = phi { ptr, i32 } [ %.pn24.i, %bb.ax ], [ %i.dx, %bb.au ], [ %i.dr, %bb.aq ], [ %i.fi, %bb.bu ] ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @llvm.experimental.noalias.scope.decl(metadata !173671)
  call void @llvm.experimental.noalias.scope.decl(metadata !173672)
  call void @llvm.experimental.noalias.scope.decl(metadata !173673)
  %.val.i.i.i34.i = load i64, ptr %i.em, align 8, !range !522, !alias.scope !173674, !noalias !173664, !noundef !519 ; 2 uses
  %i.en = icmp eq i64 %.val.i.i.i34.i, 0
  br i1 %i.en, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit36.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.val1.i.i.i35.i = load ptr, ptr %i.eo, align 8, !alias.scope !173674, !noalias !173664, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i35.i, i64 noundef %.val.i.i.i34.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !173674
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit36.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit36.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit41.i, %bb.bh, %bb.bg
  %i.ep = phi ptr [ %i.ek, %bb.bh ], [ %i.dm, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit41.i ], [ %i.ek, %bb.bg ]
  %i.eq = phi ptr [ %i.el, %bb.bh ], [ %i.dn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit41.i ], [ %i.el, %bb.bg ]
  %.pn27.i = phi { ptr, i32 } [ %.pn24.pn.i, %bb.bh ], [ %.pn10.pn.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit41.i ], [ %.pn24.pn.i, %bb.bg ]
  store i8 2, ptr %i.ep, align 8, !noalias !173664
  br label %.body

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.be, %bb.bd
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !173675, !noalias !173664
  %.phi.trans.insert60.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.pre61.i = load ptr, ptr %.phi.trans.insert60.i, align 8, !alias.scope !173675, !noalias !173664
  br label %bb.an

bb.bi:                                            ; preds = %bb.an
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.es = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  store ptr %i.es, ptr %i.er, align 8, !alias.scope !173675, !noalias !173664
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.et, ptr noundef nonnull align 1 dereferenceable(16) %i.dp, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !173664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !173664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !173664
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 136
end_hunk_10
begin_hunk_11_@_RNCNvMsc_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB11_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE20do_run_pending_tasks0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %i.ahy = getelementptr inbounds nuw i8, ptr %.val25.i, i64 24
  %i.ahz = load i32, ptr %i.ahy, align 8, !range !860, !noalias !176233, !noundef !519
  br label %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i

_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i: ; preds = %bb.ic, %bb.ib, %bb.ia, %.split.i.i.i, %bb.hy
  %.sroa.0.sroa.7.sroa.0.0.i.i = phi i64 [ 0, %bb.hy ], [ %i.ahx, %bb.ic ], [ 0, %.split.i.i.i ], [ 0, %bb.ia ], [ 0, %bb.ib ] ; 2 uses
  %.sink.i.i.i = phi i32 [ -1, %bb.hy ], [ %i.ahz, %bb.ic ], [ -1, %.split.i.i.i ], [ -1, %bb.ia ], [ -1, %bb.ib ]
  store i64 %.sroa.0.sroa.7.sroa.0.0.i.i, ptr %i.bq, align 8, !alias.scope !176234
  store i32 %.sink.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i175, align 8, !alias.scope !176234
  %i.aia = trunc i64 %.sroa.0.sroa.7.sroa.0.0.i.i to i8
  br label %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.id:                                            ; preds = %bb.fb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i) ]
  %i.aib = getelementptr inbounds nuw i8, ptr %.val25.i, i64 16
  invoke fastcc void @_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4tickNtB2_7Channel8try_recv(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(16) %i.bq, ptr noundef nonnull align 8 %i.aib)
          to label %._RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i: ; preds = %bb.id
  %.pr.pre.i = load i8, ptr %i.bq, align 8
  br label %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.i

.loopexit24.i:                                    ; preds = %bb.im, %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i, %bb.fa
  invoke void @_RNvMNtNtCsjMQ83FLvXnF_10async_lock6rwlock3rawNtB2_9RawRwLock12write_unlock(ptr noundef nonnull align 8 %i.xg)
          to label %bb.is unwind label %bb.ip

.body.i177:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body44.i, %bb.hk, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp26.i.loopexit.split-lp.loopexit.split-lp, %bb.gv, %bb.fp
  %.pn15.i = phi { ptr, i32 } [ %.pn13.i, %.body44.i ], [ %lpad.loopexit.split-lp3288, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.zt, %bb.fp ], [ %i.aeg, %bb.gv ], [ %lpad.loopexit.split-lp3285, %.loopexit.split-lp26.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp3288, %bb.hk ], [ %lpad.loopexit.split-lp3279, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  invoke void @_RNvMNtNtCsjMQ83FLvXnF_10async_lock6rwlock3rawNtB2_9RawRwLock12write_unlock(ptr noundef nonnull align 8 %i.xg)
          to label %.body188.thread unwind label %bb.in

_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %._RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i, %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zeroINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1Z_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1Z_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %bb.fu
  %.pr.i178 = phi i8 [ %.pr.pre.i, %._RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i ], [ %i.aia, %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i ], [ %.pr161.i, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zeroINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1Z_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ %.pr160.i, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1Z_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ %.pr159.i, %bb.fu ]
  switch i8 %.pr.i178, label %bb.io [
    i8 2, label %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i
    i8 0, label %bb.ie
  ]

_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i: ; preds = %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %bb.fj, %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  br label %.loopexit24.i

bb.ie:                                            ; preds = %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  %i.aic = load ptr, ptr %.sroa.7.0..sroa_idx.i.i175, align 8, !nonnull !519, !noundef !519 ; 8 uses
  store ptr %i.aic, ptr %i.bp, align 8
  %i.aid = load i8, ptr %.sroa.443.0..sroa_idx.i.i.i, align 1, !range !531, !noundef !519
  %i.aie = getelementptr inbounds nuw i8, ptr %i.aic, i64 24
  %.val30.i = load ptr, ptr %i.aie, align 8, !nonnull !519, !noundef !519
  %i.aif = getelementptr inbounds nuw i8, ptr %.val30.i, i64 16
  %i.aig = load i64, ptr %i.aif, align 8, !noundef !519
  invoke void @_RNvMNtNtCskTBvlRM5ILY_4moka6common16frequency_sketchNtB2_15FrequencySketch9increment(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.xi, i64 noundef %i.aig)
          to label %bb.if unwind label %bb.ii

bb.if:                                            ; preds = %bb.ie
  %i.aih = trunc nuw i8 %i.aid to i1
  br i1 %i.aih, label %bb.ih, label %bb.ig

bb.ig:                                            ; preds = %bb.ih, %bb.if
  %i.aii = load ptr, ptr %i.xt, align 8, !nonnull !519, !align !520, !noundef !519
  invoke fastcc void @_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE15move_to_back_aoNtB1a_16CachedReaderDataECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(192) %i.aii, ptr nonnull %i.aic)
          to label %bb.ij unwind label %bb.ii

bb.ih:                                            ; preds = %bb.if
  %i.aij = load ptr, ptr %i.xs, align 8, !nonnull !519, !align !520, !noundef !519
  invoke fastcc void @_RNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE18update_timer_wheelCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bp, ptr noalias noundef align 8 dereferenceable(32) %i.aij)
          to label %bb.ig unwind label %bb.ii

bb.ii:                                            ; preds = %bb.ih, %bb.ig, %bb.ie
  %i.aik = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr nonnull %i.aic) #73
          to label %.body44.i unwind label %bb.in

bb.ij:                                            ; preds = %bb.ig
  %i.ail = atomicrmw add ptr %i.aic, i32 -1 release, align 4
  %i.aim = icmp eq i32 %i.ail, 1
  br i1 %i.aim, label %bb.ik, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.ik:                                            ; preds = %bb.ij
  fence acquire
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.aic)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2s_16CachedReaderDataEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i unwind label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.ain = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aic, i64 noundef 40, i64 noundef 8) #68
  br label %.body44.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2s_16CachedReaderDataEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %bb.ik
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aic, i64 noundef 40, i64 noundef 8) #68
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

.body44.i:                                        ; preds = %bb.il, %bb.ii
  %.pn13.i = phi { ptr, i32 } [ %i.aik, %bb.ii ], [ %i.ain, %bb.il ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %.body.i177

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2s_16CachedReaderDataEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %bb.ij
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %bb.im

bb.im:                                            ; preds = %bb.io, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  %exitcond.not.i = icmp eq i64 %i.xu, %i.xn
  br i1 %exitcond.not.i, label %.loopexit24.i, label %bb.fb

bb.in:                                            ; preds = %bb.ii, %.body.i177, %bb.ex
  %i.aio = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

bb.io:                                            ; preds = %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.aip = load i64, ptr %.sroa.7.0..sroa_idx.i.i175, align 8, !noundef !519
  invoke void @_RNvMNtNtCskTBvlRM5ILY_4moka6common16frequency_sketchNtB2_15FrequencySketch9increment(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.xi, i64 noundef %i.aip)
          to label %bb.im unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i.i.i.i.i.i, %.loopexit.i.i.i.i.i, %.loopexit.i.i.i4.i.i.i, %.loopexit.i20.i.i.i.i, %.loopexit.i.i.i12.i.i, %bb.io, %bb.id, %bb.hz, %bb.hx, %bb.hv, %bb.hs, %bb.gt, %bb.gs
  %lpad.loopexit.split-lp3279 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i177

.body188.thread:                                  ; preds = %bb.ex, %.body.i177, %bb.ip
  %.pn19.i = phi { ptr, i32 } [ %i.aiq, %bb.ip ], [ %.pn15.i, %.body.i177 ], [ %i.xf, %bb.ex ]
  store i8 2, ptr %i.xc, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0ECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.ip:                                            ; preds = %.loopexit24.i, %bb.ez
  %i.aiq = landingpad { ptr, i32 }
          cleanup
  br label %.body188.thread

.body188:                                         ; preds = %bb.eu, %bb.ev
  %i.air = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr = load i8, ptr %i.wo, align 8
  %cond.i = icmp eq i8 %.pr, 3
  br i1 %cond.i, label %bb.iq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0ECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.iq:                                            ; preds = %.body188
  %i.ais = getelementptr inbounds nuw i8, ptr %0, i64 232
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsjMQ83FLvXnF_10async_lock6rwlock7futures5WriteNtNtNtCskTBvlRM5ILY_4moka6common16frequency_sketch15FrequencySketchEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.ais)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0ECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.q

bb.ir:                                            ; preds = %bb.ey
  store i8 3, ptr %i.xc, align 8
  br label %common.ret

bb.is:                                            ; preds = %.loopexit24.i
  store i8 1, ptr %i.xc, align 8
  br label %bb.er

bb.it:                                            ; preds = %bb.er
  %.not50 = icmp eq i64 %i.wh, 0
  br i1 %.not50, label %bb.yc, label %.thread2077

.thread2077:                                      ; preds = %bb.it
  %i.ait = load ptr, ptr %i.wd, align 8, !nonnull !519, !align !520, !noundef !519
  %i.aiu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aiv = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aiw = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.ait, ptr %i.aiw, align 8
  %.sroa.7695.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.aix = load <2 x ptr>, ptr %i.aiu, align 8
  %i.aiy = getelementptr inbounds nuw i8, <2 x ptr> %i.aix, i64 16
  store <2 x ptr> %i.aiy, ptr %.sroa.7695.0..sroa_idx, align 8
  %.sroa.9697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.aiv, ptr %.sroa.9697.0..sroa_idx, align 8
  %.sroa.10698.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %i.wh, ptr %.sroa.10698.0..sroa_idx, align 8
  %.sroa.12700.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i8 0, ptr %.sroa.12700.0..sroa_idx, align 8
  %i.aiz = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.aja = getelementptr inbounds nuw i8, ptr %0, i64 264
  br label %bb.iv

bb.iu:                                            ; preds = %bb.a
  %.phi.trans.insert1799 = getelementptr inbounds nuw i8, ptr %0, i64 264
  %.pre1800 = load i8, ptr %.phi.trans.insert1799, align 8, !range !518, !noalias !176235
  %i.ajb = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176235)
  %i.ajc = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 10 uses
  switch i8 %.pre1800, label %default.unreachable2062 [
    i8 0, label %bb.iv
    i8 1, label %bb.iw
    i8 2, label %bb.ix
    i8 3, label %._crit_edge.i325
    i8 4, label %bb.jx
  ]

._crit_edge.i325:                                 ; preds = %bb.iu
  %.phi.trans.insert.i326 = getelementptr inbounds nuw i8, ptr %0, i64 280
  %.pr.i.i.pre.i = load i64, ptr %.phi.trans.insert.i326, align 8, !noalias !176235
  br label %bb.iy

bb.iv:                                            ; preds = %.thread2077, %bb.iu
  %i.ajd = phi ptr [ %i.aja, %.thread2077 ], [ %i.ajc, %bb.iu ]
  %i.aje = phi ptr [ %i.aiz, %.thread2077 ], [ %i.ajb, %bb.iu ] ; 2 uses
  %i.ajf = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ajg = load ptr, ptr %i.aje, align 8, !noalias !176235, !nonnull !519, !align !520, !noundef !519 ; 4 uses
  store ptr %i.ajg, ptr %i.ajf, align 8, !noalias !176235
  %i.ajh = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.aji = getelementptr inbounds nuw i8, ptr %0, i64 176
  %2 = load <2 x ptr>, ptr %i.aji, align 8, !noalias !176235
  store <2 x ptr> %2, ptr %i.ajh, align 8, !noalias !176235
  %i.ajj = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ajk = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ajl = load i64, ptr %i.ajk, align 8, !noalias !176235, !noundef !519
  store i64 %i.ajl, ptr %i.ajj, align 8, !noalias !176235
  %i.ajm = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ajn = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ajo = load ptr, ptr %i.ajn, align 8, !noalias !176235, !nonnull !519, !align !520, !noundef !519
  store ptr %i.ajo, ptr %i.ajm, align 8, !noalias !176235
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.ajg, i64 472
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajg, i64 504
  %i.ajr = load atomic i64, ptr %i.ajq acquire, align 8, !noalias !176236 ; 2 uses
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ajg, i64 512
  %i.ajt = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr %i.ajp, ptr %i.ajt, align 8, !noalias !176235
  %.sroa.785.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 %i.ajr, ptr %.sroa.785.0..sroa_idx.i, align 8, !noalias !176235
  %.sroa.8.0..sroa_idx.i337 = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr null, ptr %.sroa.8.0..sroa_idx.i337, align 8, !noalias !176235
  %.sroa.9.0..sroa_idx.i338 = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr %i.ajs, ptr %.sroa.9.0..sroa_idx.i338, align 8, !noalias !176235
  br label %bb.iy

bb.iw:                                            ; preds = %bb.iu
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2344) #72
          to label %.noexc339 unwind label %bb.ya

.noexc339:                                        ; preds = %bb.iw
  unreachable

bb.ix:                                            ; preds = %bb.iu
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2344) #72
          to label %.noexc340 unwind label %bb.ya

.noexc340:                                        ; preds = %bb.ix
  unreachable

bb.iy:                                            ; preds = %bb.iv, %._crit_edge.i325
  %i.aju = phi ptr [ %i.ajc, %._crit_edge.i325 ], [ %i.ajd, %bb.iv ] ; 5 uses
  %i.ajv = phi ptr [ %i.ajb, %._crit_edge.i325 ], [ %i.aje, %bb.iv ] ; 4 uses
  %.pr.i.i.i = phi i64 [ %.pr.i.i.pre.i, %._crit_edge.i325 ], [ %i.ajr, %bb.iv ]
  %i.ajw = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 7 uses
  %.val30.i327 = load ptr, ptr %1, align 8, !alias.scope !176235 ; 2 uses
  %i.ajx = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ajy = getelementptr i8, ptr %0, i64 288      ; 7 uses
  br label %bb.iz

bb.iz:                                            ; preds = %_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %bb.iy
  %i.ajz = phi i64 [ %storemerge.i.i.i, %_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ %.pr.i.i.i, %bb.iy ] ; 4 uses
  %i.aka = trunc i64 %i.ajz to i1
  br i1 %i.aka, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.akb = icmp slt i64 %i.ajz, 0
  br i1 %i.akb, label %bb.jd, label %bb.jc, !prof !529

bb.jb:                                            ; preds = %bb.iz
  %i.akc = load ptr, ptr %i.ajy, align 8, !noalias !176235, !align !520, !noundef !519 ; 5 uses
  %.not.i.i.i332 = icmp eq ptr %i.akc, null
  br i1 %.not.i.i.i332, label %bb.jg, label %bb.je, !prof !529

bb.jc:                                            ; preds = %bb.ja
  %i.akd = load ptr, ptr %i.ajw, align 8, !noalias !176235, !nonnull !519, !align !520, !noundef !519
  %i.ake = add nuw i64 %i.ajz, 2
  %i.akf = getelementptr inbounds nuw i8, ptr %i.akd, i64 32
  %i.akg = cmpxchg ptr %i.akf, i64 %i.ajz, i64 %i.ake acq_rel acquire, align 8 ; 2 uses
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.akg, 1
  %.sroa.01.0.i.i.i.i328 = extractvalue { i64, i1 } %i.akg, 0
  br i1 %.sroa.18.0.in.i.i.i.i, label %bb.jr, label %_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

bb.jd:                                            ; preds = %bb.ja
  invoke void @_RNvCsjMQ83FLvXnF_10async_lock5abort() #72
          to label %.noexc.i331 unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i331:                                      ; preds = %bb.jd
  unreachable

_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %bb.jn, %.noexc41.i334, %bb.jc
  %storemerge.i.i.i = phi i64 [ %.sroa.01.0.i.i.i.i328, %bb.jc ], [ %i.ald, %bb.jn ], [ %i.ala, %.noexc41.i334 ] ; 2 uses
  store i64 %storemerge.i.i.i, ptr %i.ajx, align 8, !noalias !176235
  br label %bb.iz

bb.je:                                            ; preds = %bb.jb
  call void @llvm.experimental.noalias.scope.decl(metadata !176237)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val30.i327) ]
  %i.akh = invoke fastcc noundef zeroext i1 @_RNvXsp_Cs9ZJqkc64Jh8_14event_listenerNtB5_13EventListenerNtNtNtCscI6d9CVNmLh_4core6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls(ptr nonnull %i.akc, ptr nonnull %.val30.i327)
          to label %.noexc36.i333 unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !176237

.noexc36.i333:                                    ; preds = %bb.je
  br i1 %i.akh, label %.loopexit965, label %bb.jf

bb.jf:                                            ; preds = %.noexc36.i333
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener13InnerListeneruINtNtCs40k4W9msRzi_5alloc4sync3ArcINtBE_5InneruEEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.akc)
          to label %bb.jh unwind label %.body.i.i.i.i, !noalias !176237

common.resume.i.i.i:                              ; preds = %bb.jo, %.body.i.i.i.i
  %storemerge2.i.i.i = phi ptr [ null, %.body.i.i.i.i ], [ %i.akl, %bb.jo ] ; 2 uses
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.aki, %.body.i.i.i.i ], [ %i.ale, %bb.jo ]
  store ptr %storemerge2.i.i.i, ptr %i.ajy, align 8, !noalias !176235
  br label %.body.i330

.body.i.i.i.i:                                    ; preds = %bb.jf
  %i.aki = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.akc, i64 noundef 56, i64 noundef 8) #68, !noalias !176237
  br label %common.resume.i.i.i

bb.jg:                                            ; preds = %bb.jb
  %i.akj = load ptr, ptr %i.ajw, align 8, !noalias !176235, !nonnull !519, !align !520, !noundef !519
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akj, i64 24
  %i.akl = invoke fastcc noundef nonnull align 8 ptr @_RNvMs5_Cs9ZJqkc64Jh8_14event_listenerNtB5_5Event6listenCsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.akk)
          to label %.noexc37.i336 unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc37.i336:                                    ; preds = %bb.jg
  %.val.i.i.i = load ptr, ptr %i.ajy, align 8, !noalias !176235, !align !520, !noundef !519
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9ZJqkc64Jh8_14event_listener13EventListenerEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %.val.i.i.i)
          to label %bb.jn unwind label %bb.jo

bb.jh:                                            ; preds = %bb.jf
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.akc, i64 noundef 56, i64 noundef 8) #68, !noalias !176237
  store ptr null, ptr %i.ajy, align 8, !alias.scope !176237, !noalias !176235
  %i.akm = load ptr, ptr %i.ajw, align 8, !noalias !176235, !nonnull !519, !align !520, !noundef !519
  %i.akn = getelementptr inbounds nuw i8, ptr %i.akm, i64 24 ; 2 uses
  %i.ako = invoke noundef i64 @_RNvXsF_NtCs9ZJqkc64Jh8_14event_listener6notifylNtB5_16IntoNotification17into_notification(i32 noundef 1)
          to label %.noexc38.i unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc38.i:                                       ; preds = %bb.jh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !176235
  store i64 0, ptr %i.bl, align 8, !noalias !176235
  call void asm sideeffect inteldialect "lock not qword ptr [${0:q}]", "r,~{memory}"(ptr nonnull %i.bl) #68, !srcloc !572
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !176235
  %i.akp = load atomic ptr, ptr %i.akn acquire, align 8 ; 2 uses
  %i.akq = icmp eq ptr %i.akp, null
  br i1 %i.akq, label %bb.ji, label %bb.jm

bb.ji:                                            ; preds = %.noexc38.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !176238
  %i.akr = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !176238 ; 9 uses
  %i.aks = icmp eq ptr %i.akr, null
  br i1 %i.aks, label %bb.jj, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i, !prof !551

bb.jj:                                            ; preds = %bb.ji
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #72
          to label %.noexc39.i335 unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !176238

.noexc39.i335:                                    ; preds = %bb.jj
  unreachable

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i: ; preds = %bb.ji
  store i64 1, ptr %i.akr, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.akr, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.akr, i64 16 ; 3 uses
  store i32 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.akr, i64 20
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 4
  %.sroa.730.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.akr, i64 24
  %.sroa.12.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.akr, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.730.0..sroa_idx.i.i.i.i.i, i8 0, i64 40, i1 false)
  store i64 -1, ptr %.sroa.12.0..sroa_idx.i.i.i.i.i, align 8
  %i.akt = cmpxchg ptr %i.akn, ptr null, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i acq_rel acquire, align 8 ; 2 uses
  %i.aku = extractvalue { ptr, i1 } %i.akt, 0
  %i.akv = extractvalue { ptr, i1 } %i.akt, 1
  br i1 %i.akv, label %bb.jm, label %bb.jk

bb.jk:                                            ; preds = %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !176235
  store ptr %i.akr, ptr %i.bk, align 8, !noalias !176235
  %i.akw = atomicrmw add ptr %i.akr, i64 -1 release, align 8, !noalias !176239
  %i.akx = icmp eq i64 %i.akw, 1
  br i1 %i.akx, label %bb.jl, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i

bb.jl:                                            ; preds = %bb.jk
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEE9drop_slowCsjMQ83FLvXnF_10async_lock(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bk)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i: ; preds = %bb.jl, %bb.jk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !176235
  br label %bb.jm

bb.jm:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i, %.noexc38.i
  %.sroa.026.1.i.i.i.i.i = phi ptr [ %i.akp, %.noexc38.i ], [ %i.aku, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.5.0..sroa_idx.i.i.i.i.i, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i ]
  invoke fastcc void @_RINvMs_NtCs9ZJqkc64Jh8_14event_listener3sysINtB7_5InneruE10with_innerjNCINvB2_6notifyNtNtB7_6notify6NotifyE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %.sroa.026.1.i.i.i.i.i, i64 noundef %i.ako)
          to label %.noexc41.i334 unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc41.i334:                                    ; preds = %bb.jm
  %i.aky = load ptr, ptr %i.ajw, align 8, !noalias !176235, !nonnull !519, !align !520, !noundef !519
  %i.akz = getelementptr inbounds nuw i8, ptr %i.aky, i64 32
  %i.ala = load atomic i64, ptr %i.akz acquire, align 8
  br label %_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

bb.jn:                                            ; preds = %.noexc37.i336
  store ptr %i.akl, ptr %i.ajy, align 8, !noalias !176235
  %i.alb = load ptr, ptr %i.ajw, align 8, !noalias !176235, !nonnull !519, !align !520, !noundef !519
  %i.alc = getelementptr inbounds nuw i8, ptr %i.alb, i64 32
  %i.ald = load atomic i64, ptr %i.alc seq_cst, align 8
  br label %_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

bb.jo:                                            ; preds = %.noexc37.i336
  %i.ale = landingpad { ptr, i32 }
end_hunk_11
begin_hunk_12_@_RNCNvMsc_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB11_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE20do_run_pending_tasks0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a

bb.ada:                                           ; preds = %bb.acc
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %.sroa.03.0.i.i.i406, i64 noundef %i.cvu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @324) #72
          to label %.noexc51.i unwind label %bb.adc

.noexc51.i:                                       ; preds = %bb.ada
  unreachable

bb.adb:                                           ; preds = %bb.adl, %bb.adj, %.body49.i385, %bb.abu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit53.i, %.body44.i387, %bb.aaz
  %i.cyu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

bb.adc:                                           ; preds = %bb.ada, %bb.acx, %bb.acd
  %i.cyv = landingpad { ptr, i32 }
          cleanup
  br label %.body49.i385

bb.add:                                           ; preds = %bb.acx, %bb.acw, %bb.acv, %bb.acu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !176454
  store ptr %.sroa.035.1.i.i.i.i, ptr %i.cvm, align 8, !noalias !176392
  %.not15.i = icmp eq ptr %.sroa.035.1.i.i.i.i, null
  br i1 %.not15.i, label %bb.abe, label %bb.adf

bb.ade:                                           ; preds = %bb.abc, %bb.abb
  %i.cyw = phi ptr [ %i.csj, %bb.abc ], [ %i.cse, %bb.abb ]
  %i.cyx = phi ptr [ %i.csk, %bb.abc ], [ %i.csf, %bb.abb ]
  %i.cyy = landingpad { ptr, i32 }
          cleanup
  br label %bb.adh

bb.adf:                                           ; preds = %bb.add
  %i.cyz = getelementptr inbounds nuw i8, ptr %0, i64 337
  store i8 1, ptr %i.cyz, align 1, !noalias !176392
  %i.cza = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  store ptr %.sroa.035.1.i.i.i.i, ptr %i.cza, align 8, !noalias !176392
  %i.czb = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.czc = load ptr, ptr %i.czb, align 8, !noalias !176392, !nonnull !519, !align !520, !noundef !519 ; 3 uses
  %i.czd = getelementptr i8, ptr %i.czc, i64 24
  %.val38.i423 = load ptr, ptr %i.czd, align 8, !align !520, !noundef !519
  %.not95.i = icmp eq ptr %.val38.i423, null
  br i1 %.not95.i, label %bb.abc, label %bb.adg

bb.adg:                                           ; preds = %bb.adf
  %i.cze = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i8 0, ptr %i.cze, align 8, !noalias !176392
  %i.czf = load ptr, ptr %i.cvk, align 8, !noalias !176392, !nonnull !519, !noundef !519
  %.sroa.787.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 432
  store ptr %i.czc, ptr %.sroa.787.0..sroa_idx.i, align 8, !noalias !176392
  %.sroa.888.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 440
  store ptr %i.czf, ptr %.sroa.888.0..sroa_idx.i, align 8, !noalias !176392
  %.sroa.989.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.cza, ptr %.sroa.989.0..sroa_idx.i, align 8, !noalias !176392
  %.sroa.1191.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 457
  store i8 0, ptr %.sroa.1191.0..sroa_idx.i, align 1, !noalias !176392
  %.sroa.1292.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 458
  store i8 0, ptr %.sroa.1292.0..sroa_idx.i, align 2, !noalias !176392
  br label %bb.aay

.body49.i385:                                     ; preds = %bb.adi, %bb.adc, %.thread.loopexit.split-lp.i.i.i.i
  %i.czg = phi ptr [ %i.czm, %bb.adi ], [ %i.cve, %bb.adc ], [ %i.cve, %.thread.loopexit.split-lp.i.i.i.i ]
  %i.czh = phi ptr [ %i.czn, %bb.adi ], [ %i.cvf, %bb.adc ], [ %i.cvf, %.thread.loopexit.split-lp.i.i.i.i ]
  %.pn22.pn.i = phi { ptr, i32 } [ %.pn22.i, %bb.adi ], [ %i.cyv, %bb.adc ], [ %.pn.i.i.i.i408, %.thread.loopexit.split-lp.i.i.i.i ]
  %i.czi = getelementptr inbounds nuw i8, ptr %0, i64 344
  %.val35.i386 = load ptr, ptr %i.czi, align 8, !noalias !176392, !align !520, !noundef !519
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjMQ83FLvXnF_10async_lock5mutex10MutexGuarduEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %.val35.i386) #73
          to label %.body44.i387 unwind label %bb.adb

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit43.i: ; preds = %bb.abp, %bb.abo
  store i8 0, ptr %i.crz, align 8, !noalias !176392
  %i.czj = load ptr, ptr %i.crw, align 8, !alias.scope !176464, !noalias !176392, !nonnull !519, !noundef !519
  %i.czk = load ptr, ptr %i.crx, align 8, !alias.scope !176464, !noalias !176392, !nonnull !519, !noundef !519 ; 2 uses
  %i.czl = icmp eq ptr %i.czk, %i.czj
  br i1 %i.czl, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTINtNtB9_4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEybEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTINtNtB9_4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEybEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.adh:                                           ; preds = %bb.ade, %bb.aaz
  %i.czm = phi ptr [ %i.cyw, %bb.ade ], [ %i.cse, %bb.aaz ]
  %i.czn = phi ptr [ %i.cyx, %bb.ade ], [ %i.csf, %bb.aaz ]
  %.pn22.i = phi { ptr, i32 } [ %i.cyy, %bb.ade ], [ %i.csi, %bb.aaz ]
  %i.czo = getelementptr inbounds nuw i8, ptr %0, i64 337 ; 2 uses
  %i.czp = load i8, ptr %i.czo, align 1, !range !531, !noalias !176392, !noundef !519
  %i.czq = trunc nuw i8 %i.czp to i1
  br i1 %i.czq, label %bb.adj, label %bb.adi

bb.adi:                                           ; preds = %bb.adj, %bb.adh
  store i8 0, ptr %i.czo, align 1, !noalias !176392
  br label %.body49.i385

bb.adj:                                           ; preds = %bb.adh
  %i.czr = getelementptr inbounds nuw i8, ptr %0, i64 360
  %.val.i390 = load ptr, ptr %i.czr, align 8, !noalias !176392, !nonnull !519, !noundef !519
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr nonnull %.val.i390) #73
          to label %bb.adi unwind label %bb.adb

bb.adk:                                           ; preds = %bb.abh
  %i.czs = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !176465)
  call void @llvm.experimental.noalias.scope.decl(metadata !176466)
  %i.czt = load ptr, ptr %i.czs, align 8, !alias.scope !176467, !noalias !176392, !nonnull !519, !noundef !519
  %i.czu = atomicrmw add ptr %i.czt, i64 -1 release, align 8, !noalias !176467
  %i.czv = icmp eq i64 %i.czu, 1
  br i1 %i.czv, label %bb.adl, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit53.i

bb.adl:                                           ; preds = %bb.adk
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.czs)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit53.i unwind label %bb.adb

bb.adm:                                           ; preds = %bb.aax, %bb.aaw
  %i.czw = landingpad { ptr, i32 }
          cleanup
  br label %.body453

.body453:                                         ; preds = %.body.i448, %bb.adm
  %i.czx = phi ptr [ %i.cou, %bb.adm ], [ %i.cpl, %.body.i448 ]
  %eh.lpad-body454 = phi { ptr, i32 } [ %i.czw, %bb.adm ], [ %.pn29.pn.pn.pn.pn.i, %.body.i448 ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE34evict_expired_entries_using_timers0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.czx) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0ECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.q

bb.adn:                                           ; preds = %bb.aba, %bb.abv
  %i.czy = phi ptr [ %i.cuk, %bb.abv ], [ %i.cse, %bb.aba ]
  %.sink.i443.ph = phi i8 [ 3, %bb.abv ], [ 4, %bb.aba ]
  store i8 %.sink.i443.ph, ptr %i.czy, align 2, !noalias !176392
  br label %common.ret

bb.ado:                                           ; preds = %.loopexit.i447
  store i8 1, ptr %i.crr, align 2, !noalias !176392
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE34evict_expired_entries_using_timers0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.crs)
          to label %bb.zt unwind label %bb.awa

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.zt
  %i.czz = getelementptr inbounds nuw i8, ptr %i.coj, i64 128
  %i.daa = load i32, ptr %i.czz, align 8, !range !646, !noundef !519
  %.not874 = icmp eq i32 %i.daa, -1
  br i1 %.not874, label %bb.adp, label %.thread2084

bb.adp:                                           ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.dab = getelementptr inbounds nuw i8, ptr %i.coj, i64 552
  %i.dac = invoke noundef zeroext i1 @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant6is_set(ptr noundef nonnull align 8 %i.dab)
          to label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.awa

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.adp
  br i1 %i.dac, label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCsfR8GmIBoxTX_21lance_namespace_impls.exit._RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread_crit_edge, label %bb.adq

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCsfR8GmIBoxTX_21lance_namespace_impls.exit._RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread_crit_edge: ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %.pre1839 = load ptr, ptr %i.coi, align 8
  br label %.thread2084

bb.adq:                                           ; preds = %bb.ain, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.dad = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.dae = load ptr, ptr %i.dad, align 8, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %i.daf = getelementptr inbounds nuw i8, ptr %i.dae, i64 632 ; 2 uses
  %i.dag = load ptr, ptr %i.daf, align 8, !noundef !519
  %.not70 = icmp eq ptr %i.dag, null
  br i1 %.not70, label %bb.aio, label %bb.aip

.thread2084:                                      ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCsfR8GmIBoxTX_21lance_namespace_impls.exit, %bb.zt, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCsfR8GmIBoxTX_21lance_namespace_impls.exit._RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread_crit_edge
  %i.dah = phi ptr [ %.pre1839, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCsfR8GmIBoxTX_21lance_namespace_impls.exit._RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread_crit_edge ], [ %i.coj, %bb.zt ], [ %i.coj, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  %i.dai = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val128 = load ptr, ptr %i.dai, align 8, !nonnull !519, !align !520, !noundef !519
  %i.daj = getelementptr inbounds nuw i8, ptr %.val128, i64 16
  %i.dak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dal = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.dam = load i32, ptr %i.dal, align 4, !noundef !519
  %i.dan = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dao = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.dah, ptr %i.dao, align 8
  %.sroa.7737.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %i.dak, ptr %.sroa.7737.0..sroa_idx, align 8
  %.sroa.8738.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %i.daj, ptr %.sroa.8738.0..sroa_idx, align 8
  %.sroa.9739.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.dan, ptr %.sroa.9739.0..sroa_idx, align 8
  %.sroa.11741.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 %i.dam, ptr %.sroa.11741.0..sroa_idx, align 8
  %.sroa.13743.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i8 0, ptr %.sroa.13743.0..sroa_idx, align 8
  %i.dap = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.daq = getelementptr inbounds nuw i8, ptr %0, i64 248
  br label %bb.ads

bb.adr:                                           ; preds = %bb.a
  %.phi.trans.insert1841 = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.pre1842 = load i8, ptr %.phi.trans.insert1841, align 8, !range !657, !noalias !176468
  %i.dar = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176468)
  %i.das = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 8 uses
  switch i8 %.pre1842, label %default.unreachable2062 [
    i8 0, label %bb.ads
    i8 1, label %bb.adu
    i8 2, label %bb.adv
    i8 3, label %bb.adw
    i8 4, label %bb.ahx
    i8 5, label %bb.aic
    i8 6, label %bb.aih
  ]

bb.ads:                                           ; preds = %.thread2084, %bb.adr
  %i.dat = phi ptr [ %i.daq, %.thread2084 ], [ %i.das, %bb.adr ] ; 3 uses
  %i.dau = phi ptr [ %i.dap, %.thread2084 ], [ %i.dar, %bb.adr ] ; 4 uses
  %i.dav = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %3 = load ptr, ptr %i.dau, align 8, !noalias !176468, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %i.daw = getelementptr inbounds nuw i8, ptr %0, i64 208
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.dax = load ptr, ptr %4, align 8, !noalias !176468, !nonnull !519, !align !520, !noundef !519
  %i.day = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.daz = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.dba = getelementptr inbounds nuw i8, ptr %0, i64 244 ; 2 uses
  %i.dbb = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.dbc = load i32, ptr %i.dbb, align 8, !noalias !176468, !noundef !519
  store i32 %i.dbc, ptr %i.dba, align 4, !noalias !176468
  %i.dbd = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.dbe = load <2 x ptr>, ptr %i.daz, align 8, !noalias !176468
  %5 = insertelement <4 x ptr> poison, ptr %3, i64 0
  %6 = insertelement <4 x ptr> %5, ptr %i.dax, i64 1
  %7 = shufflevector <2 x ptr> %i.dbe, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %8 = shufflevector <4 x ptr> %6, <4 x ptr> %7, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %8, ptr %i.dav, align 8, !noalias !176468
  %i.dbf = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.dbg = invoke noundef i64 @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock3now(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dbf)
          to label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12current_timeCsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %bb.ahu ; 3 uses

bb.adt:                                           ; preds = %bb.aii, %bb.aid, %bb.ahy, %bb.ahu, %.body.i465
  %i.dbh = phi ptr [ %i.drs, %bb.aid ], [ %i.dqy, %bb.ahy ], [ %i.dpy, %.body.i465 ], [ %i.dqk, %bb.ahu ], [ %i.dsm, %bb.aii ]
  %i.dbi = phi ptr [ %i.drt, %bb.aid ], [ %i.dqz, %bb.ahy ], [ %i.dpz, %.body.i465 ], [ %i.dql, %bb.ahu ], [ %i.dsn, %bb.aii ]
  %.pn33.pn.i = phi { ptr, i32 } [ %i.drw, %bb.aid ], [ %i.drc, %bb.ahy ], [ %eh.lpad-body.i466, %.body.i465 ], [ %i.dqm, %bb.ahu ], [ %i.dsq, %bb.aii ]
  store i8 2, ptr %i.dbh, align 8, !noalias !176468
  br label %.body521

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12current_timeCsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.ads
  %i.dbj = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 %i.dbg, ptr %i.dbj, align 8, !noalias !176468
  %i.dbk = load ptr, ptr %i.dav, align 8, !noalias !176468, !nonnull !519, !align !520, !noundef !519 ; 5 uses
  %i.dbl = getelementptr inbounds nuw i8, ptr %i.dbk, i64 112
  %i.dbm = load i32, ptr %i.dbl, align 8, !range !646, !noundef !519
  %.not.i.i516 = icmp eq i32 %i.dbm, -1
  br i1 %.not.i.i516, label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE28is_write_order_queue_enabledCsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %.thread.i517

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE28is_write_order_queue_enabledCsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12current_timeCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.dbn = getelementptr inbounds nuw i8, ptr %i.dbk, i64 632
  %i.dbo = load ptr, ptr %i.dbn, align 8, !noundef !519
  %.not.i520 = icmp eq ptr %i.dbo, null
  br i1 %.not.i520, label %bb.ahs, label %.thread.i517

.thread.i517:                                     ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE28is_write_order_queue_enabledCsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12current_timeCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.dbp = load ptr, ptr %i.daw, align 8, !noalias !176468, !nonnull !519, !align !520, !noundef !519
  %.val39.i518 = load ptr, ptr %i.dbp, align 8, !nonnull !519, !align !520, !noundef !519
  %i.dbq = getelementptr inbounds nuw i8, ptr %.val39.i518, i64 16 ; 2 uses
  %i.dbr = load ptr, ptr %i.day, align 8, !noalias !176468, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %i.dbs = load i32, ptr %i.dba, align 4, !noalias !176468, !noundef !519 ; 2 uses
  %i.dbt = load ptr, ptr %i.dbd, align 8, !noalias !176468, !nonnull !519, !align !520, !noundef !519 ; 2 uses
  %.sroa.748.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i64 %i.dbg, ptr %.sroa.748.0..sroa_idx.i, align 8, !noalias !176468
  %.sroa.950.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.dbk, ptr %.sroa.950.0..sroa_idx.i, align 8, !noalias !176468
  %.sroa.1051.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 456
  store ptr %i.dbq, ptr %.sroa.1051.0..sroa_idx.i, align 8, !noalias !176468
  %.sroa.1152.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 464
  store ptr %i.dbr, ptr %.sroa.1152.0..sroa_idx.i, align 8, !noalias !176468
  %.sroa.12.0..sroa_idx.i519 = getelementptr inbounds nuw i8, ptr %0, i64 472
  store ptr %i.dbt, ptr %.sroa.12.0..sroa_idx.i519, align 8, !noalias !176468
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i32 %i.dbs, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !176468
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  store i8 0, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !176468
  %i.dbu = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.dbv = insertelement <2 x ptr> poison, ptr %i.dbq, i64 0
  %i.dbw = insertelement <2 x ptr> %i.dbv, ptr %i.dbr, i64 1
  br label %bb.adx

bb.adu:                                           ; preds = %bb.adr
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2352) #72
          to label %.noexc523 unwind label %bb.ail

.noexc523:                                        ; preds = %bb.adu
  unreachable

bb.adv:                                           ; preds = %bb.adr
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2352) #72
          to label %.noexc524 unwind label %bb.ail

.noexc524:                                        ; preds = %bb.adv
  unreachable

bb.adw:                                           ; preds = %bb.adr
  %.phi.trans.insert.i462 = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 4 uses
  %.pre.i463 = load i8, ptr %.phi.trans.insert.i462, align 8, !range !518, !noalias !176469
  %i.dbx = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176470)
  switch i8 %.pre.i463, label %default.unreachable2062 [
    i8 0, label %._crit_edge1843
    i8 1, label %bb.adz
    i8 2, label %bb.aea
    i8 3, label %bb.afn
    i8 4, label %bb.aeb
  ]

._crit_edge1843:                                  ; preds = %bb.adw
  %.phi.trans.insert1844 = getelementptr inbounds nuw i8, ptr %0, i64 448
  %.pre1845 = load ptr, ptr %.phi.trans.insert1844, align 8, !noalias !176469
  %.phi.trans.insert1846 = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.dby = load <2 x ptr>, ptr %.phi.trans.insert1846, align 8, !noalias !176469
  %.phi.trans.insert1850 = getelementptr inbounds nuw i8, ptr %0, i64 480
  %.pre1851 = load i32, ptr %.phi.trans.insert1850, align 8, !noalias !176469
  %.phi.trans.insert1852 = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.pre1853 = load i64, ptr %.phi.trans.insert1852, align 8, !noalias !176469
  %.phi.trans.insert1854 = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.pre1855 = load ptr, ptr %.phi.trans.insert1854, align 8, !noalias !176469
  br label %bb.adx

bb.adx:                                           ; preds = %._crit_edge1843, %.thread.i517
  %i.dbz = phi ptr [ %i.dat, %.thread.i517 ], [ %i.das, %._crit_edge1843 ] ; 2 uses
  %i.dca = phi ptr [ %i.dau, %.thread.i517 ], [ %i.dar, %._crit_edge1843 ] ; 2 uses
  %i.dcb = phi ptr [ %i.dbt, %.thread.i517 ], [ %.pre1855, %._crit_edge1843 ]
  %i.dcc = phi i64 [ %i.dbg, %.thread.i517 ], [ %.pre1853, %._crit_edge1843 ]
  %i.dcd = phi i32 [ %i.dbs, %.thread.i517 ], [ %.pre1851, %._crit_edge1843 ] ; 2 uses
  %i.dce = phi ptr [ %i.dbk, %.thread.i517 ], [ %.pre1845, %._crit_edge1843 ] ; 4 uses
  %i.dcf = phi ptr [ %.sroa.15.0..sroa_idx.i, %.thread.i517 ], [ %.phi.trans.insert.i462, %._crit_edge1843 ] ; 2 uses
  %i.dcg = phi ptr [ %i.dbu, %.thread.i517 ], [ %i.dbx, %._crit_edge1843 ] ; 2 uses
  %i.dch = phi <2 x ptr> [ %i.dbw, %.thread.i517 ], [ %i.dby, %._crit_edge1843 ]
  %i.dci = getelementptr inbounds nuw i8, ptr %0, i64 486
  store i8 0, ptr %i.dci, align 2, !noalias !176469
  %i.dcj = getelementptr inbounds nuw i8, ptr %0, i64 487
  store i8 0, ptr %i.dcj, align 1, !noalias !176469
  %i.dck = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr %i.dce, ptr %i.dck, align 8, !noalias !176469
  %i.dcl = getelementptr inbounds nuw i8, ptr %0, i64 336
  store <2 x ptr> %i.dch, ptr %i.dcl, align 8, !noalias !176469
  %i.dcm = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i64 %i.dcc, ptr %i.dcm, align 8, !noalias !176469
  %i.dcn = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr %i.dcb, ptr %i.dcn, align 8, !noalias !176469
  %i.dco = getelementptr i8, ptr %i.dce, i64 104
  %.val45.i.i = load i64, ptr %i.dco, align 8
  %i.dcp = getelementptr i8, ptr %i.dce, i64 112
  %.val46.i.i = load i32, ptr %i.dcp, align 8, !range !646, !noundef !519
  %i.dcq = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  store i64 %.val45.i.i, ptr %i.dcq, align 8, !noalias !176469
  %i.dcr = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i32 %.val46.i.i, ptr %i.dcr, align 8, !noalias !176469
  %i.dcs = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %i.dcq, ptr %i.dcs, align 8, !noalias !176469
  %i.dct = getelementptr inbounds nuw i8, ptr %i.dce, i64 552
  %i.dcu = invoke { i64, i64 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant7instant(ptr noundef nonnull align 8 %i.dct)
          to label %bb.ady unwind label %bb.aew   ; 2 uses

.body.i.i464:                                     ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit68.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit55.i.i, %bb.aew, %bb.aet, %bb.aes, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit72.i.i
  %i.dcv = phi ptr [ %i.ddh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit68.i.i ], [ %i.dfr, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit72.i.i ], [ %i.ddh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit55.i.i ], [ %i.dbz, %bb.aew ], [ %i.ddh, %bb.aet ], [ %i.ddh, %bb.aes ]
  %i.dcw = phi ptr [ %i.ddi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit68.i.i ], [ %i.dfs, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit72.i.i ], [ %i.ddi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit55.i.i ], [ %i.dca, %bb.aew ], [ %i.ddi, %bb.aet ], [ %i.ddi, %bb.aes ]
  %i.dcx = phi ptr [ %i.ddj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit68.i.i ], [ %i.dft, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit72.i.i ], [ %i.ddj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit55.i.i ], [ %i.dcf, %bb.aew ], [ %i.ddj, %bb.aet ], [ %i.ddj, %bb.aes ]
  %i.dcy = phi ptr [ %i.ddk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit68.i.i ], [ %i.dfu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit72.i.i ], [ %i.ddk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit55.i.i ], [ %i.dcg, %bb.aew ], [ %i.ddk, %bb.aet ], [ %i.ddk, %bb.aes ]
  %.pn33.pn.i.i = phi { ptr, i32 } [ %.pn33.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit68.i.i ], [ %.pn29.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit72.i.i ], [ %.pn.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit55.i.i ], [ %i.dhb, %bb.aew ], [ %i.dgi, %bb.aet ], [ %i.dgi, %bb.aes ]
  store i8 2, ptr %i.dcx, align 8, !noalias !176469
  br label %.body.i465

bb.ady:                                           ; preds = %bb.adx
  %i.dcz = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.dda = extractvalue { i64, i64 } %i.dcu, 0
  %i.ddb = extractvalue { i64, i64 } %i.dcu, 1
  store i64 %i.dda, ptr %i.dcz, align 8, !noalias !176469
  %i.ddc = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i64 %i.ddb, ptr %i.ddc, align 8, !noalias !176469
  %i.ddd = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr %i.dcz, ptr %i.ddd, align 8, !noalias !176469
  %i.dde = getelementptr inbounds nuw i8, ptr %0, i64 484
  store i8 1, ptr %i.dde, align 4, !noalias !176469
  %i.ddf = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i32 0, ptr %i.ddf, align 8, !noalias !176469
  %i.ddg = getelementptr inbounds nuw i8, ptr %0, i64 388
  store i32 %i.dcd, ptr %i.ddg, align 4, !noalias !176469
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i468, %bb.ady
  %i.ddh = phi ptr [ %i.dbz, %bb.ady ], [ %i.det, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i468 ] ; 9 uses
  %i.ddi = phi ptr [ %i.dca, %bb.ady ], [ %i.deu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i468 ] ; 9 uses
  %i.ddj = phi ptr [ %i.dcf, %bb.ady ], [ %i.dev, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i468 ] ; 8 uses
  %i.ddk = phi ptr [ %i.dcg, %bb.ady ], [ %i.dew, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i468 ] ; 12 uses
  %i.ddl = phi i32 [ %i.dcd, %bb.ady ], [ %.pre149.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i468 ]
  %i.ddm = phi i32 [ 0, %bb.ady ], [ %.pre.i.i469, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i468 ] ; 2 uses
  %i.ddn = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.ddo = getelementptr inbounds nuw i8, ptr %0, i64 388
  call void @llvm.experimental.noalias.scope.decl(metadata !176471)
  call void @llvm.experimental.noalias.scope.decl(metadata !176472)
  %i.ddp = icmp ult i32 %i.ddm, %i.ddl
  br i1 %i.ddp, label %.lr.ph.i.i, label %.loopexit.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.ddq = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.ddr = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i.i472 = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %.sroa.62.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.dds = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.ddt = getelementptr inbounds nuw i8, ptr %0, i64 484 ; 3 uses
  br label %bb.aep

bb.adz:                                           ; preds = %bb.adw
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2348) #72
          to label %.noexc.i515 unwind label %bb.ahp

.noexc.i515:                                      ; preds = %bb.adz
  unreachable

bb.aea:                                           ; preds = %bb.adw
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2348) #72
          to label %.noexc43.i unwind label %bb.ahp

.noexc43.i:                                       ; preds = %bb.aea
  unreachable

bb.aeb:                                           ; preds = %bb.aha, %bb.adw
  %i.ddu = phi ptr [ %i.djv, %bb.aha ], [ %i.das, %bb.adw ] ; 4 uses
  %i.ddv = phi ptr [ %i.djw, %bb.aha ], [ %i.dar, %bb.adw ] ; 3 uses
  %i.ddw = phi ptr [ %i.djx, %bb.aha ], [ %.phi.trans.insert.i462, %bb.adw ] ; 4 uses
  %i.ddx = phi ptr [ %i.djy, %bb.aha ], [ %i.dbx, %bb.adw ] ; 3 uses
  %i.ddy = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %i.ddz = invoke fastcc noundef zeroext i1 @_RNCNvMs6_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_13EvictionStateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1a_16CachedReaderDataE20notify_entry_removal0CsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.ddy, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.aed unwind label %bb.aec

end_hunk_12
begin_hunk_13_@_RNCNvNtNtCshkPeWWG1flk_5lance2io6commit15migrate_indices0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a

bb.ho:                                            ; preds = %bb.hg
  %i.ahs = getelementptr inbounds nuw i8, ptr %1, i64 144
  %.val32.i = load ptr, ptr %i.ahs, align 8, !noalias !181892
  %i.aht = getelementptr i8, ptr %1, i64 152
  %.val33.i = load i64, ptr %i.aht, align 8, !noalias !181892, !noundef !519
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %.val32.i, i64 %.val33.i) #73
  br label %.body118.thread

common.ret:                                       ; preds = %bb.nj, %bb.mz, %bb.mo, %bb.ls, %.loopexit463
  %.sink = phi i8 [ 5, %bb.nj ], [ 4, %bb.mz ], [ 1, %bb.mo ], [ 6, %bb.ls ], [ 3, %.loopexit463 ]
  store i8 %.sink, ptr %i.bo, align 1
  ret void

.loopexit463:                                     ; preds = %_RNvXs6_NtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00ENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %.thread.i.i, %_RNvXs_NtNtCs9p5Dg9WVwvP_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00ENtNtNtCscI6d9CVNmLh_4core6future6future6Future4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %._crit_edge.i.i, %.noexc62.i, %bb.cw, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !181892
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !181892
  store i8 3, ptr %i.pl, align 1, !noalias !181892
  store i8 -2, ptr %0, align 8
  br label %common.ret

bb.hp:                                            ; preds = %bb.ot, %bb.hy
  store i8 0, ptr %i.ajd, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0ECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.hq:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %bb.hi
  %i.ahu = phi ptr [ %i.ci, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %i.pl, %bb.hi ]
  store i8 1, ptr %i.ahu, align 1, !noalias !181892
  %i.ahv = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 0, ptr %i.ahv, align 8, !alias.scope !182142
  %i.ahw = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %i.ahw, align 8, !alias.scope !182142
  %i.ahx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 0, ptr %i.ahx, align 8, !alias.scope !182142
  %i.ahy = getelementptr inbounds nuw i8, ptr %1, i64 120
  store i8 1, ptr %i.ahy, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  %i.ahz = load ptr, ptr %1, align 8, !nonnull !519, !align !520, !noundef !519
  %i.aia = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aib = load i64, ptr %i.aia, align 8, !noundef !519
  invoke void @_RNvNtNtCshkPeWWG1flk_5lance2io6commit28detect_overlapping_fragments(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ahz, i64 noundef %i.aib)
          to label %bb.hr unwind label %bb.ht

bb.hr:                                            ; preds = %bb.hq
  %i.aic = load i64, ptr %i.bn, align 8, !range !524, !noundef !519 ; 2 uses
  %.not = icmp eq i64 %i.aic, -1
  br i1 %.not, label %bb.hs, label %bb.hu

bb.hs:                                            ; preds = %bb.hr
  %i.aid = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 0, ptr %i.aid, align 8, !alias.scope !182143
  br label %bb.hw

bb.ht:                                            ; preds = %bb.hq
  %i.aie = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  br label %bb.hy

bb.hu:                                            ; preds = %bb.hr
  %.sroa.5279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.5279.0.copyload = load ptr, ptr %.sroa.5279.0..sroa_idx, align 8, !nonnull !519, !noundef !519 ; 6 uses
  %.sroa.6280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %.sroa.6280.0.copyload = load i64, ptr %.sroa.6280.0..sroa_idx, align 8 ; 3 uses
  %i.aif = icmp ult i64 %.sroa.6280.0.copyload, 192153584101141163
  call void @llvm.assume(i1 %i.aif)
  %.idx = mul nuw nsw i64 %.sroa.6280.0.copyload, 48
  %i.aig = getelementptr inbounds nuw i8, ptr %.sroa.5279.0.copyload, i64 %.idx
  %i.aih = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.experimental.noalias.scope.decl(metadata !182144)
  call void @llvm.experimental.noalias.scope.decl(metadata !182145)
  call void @llvm.experimental.noalias.scope.decl(metadata !182146)
  call void @llvm.experimental.noalias.scope.decl(metadata !182147)
  %.not14.i.i.i.i.i.i.i = icmp eq i64 %.sroa.6280.0.copyload, 0
  br i1 %.not14.i.i.i.i.i.i.i, label %.loopexit462, label %.lr.ph.i.i.i.i.i.i.i125

.lr.ph.i.i.i.i.i.i.i125:                          ; preds = %bb.hu, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB14_3vec3VecmEEB10_INtNtB1F_13in_place_drop11InPlaceDropB10_EINtNtBa_6result6ResultB20_zENCNCNvNtNtCshkPeWWG1flk_5lance2io6commit15migrate_indices00NCINvNtB1F_16in_place_collect24write_in_place_with_dropB10_E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i
  %.sroa.4.015.i.i.i.i.i.i.i = phi ptr [ %i.aim, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB14_3vec3VecmEEB10_INtNtB1F_13in_place_drop11InPlaceDropB10_EINtNtBa_6result6ResultB20_zENCNCNvNtNtCshkPeWWG1flk_5lance2io6commit15migrate_indices00NCINvNtB1F_16in_place_collect24write_in_place_with_dropB10_E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i ], [ %.sroa.5279.0.copyload, %bb.hu ] ; 2 uses
  %i.aii = phi ptr [ %i.aij, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB14_3vec3VecmEEB10_INtNtB1F_13in_place_drop11InPlaceDropB10_EINtNtBa_6result6ResultB20_zENCNCNvNtNtCshkPeWWG1flk_5lance2io6commit15migrate_indices00NCINvNtB1F_16in_place_collect24write_in_place_with_dropB10_E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i ], [ %.sroa.5279.0.copyload, %bb.hu ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.410.i.i.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.410.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.aii, i64 24, i1 false), !noalias !182148
  %.sroa.412.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aii, i64 24
  %.sroa.412.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.412.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !182148 ; 2 uses
  %i.aij = getelementptr inbounds nuw i8, ptr %i.aii, i64 48 ; 2 uses
  %i.aik = icmp eq i64 %.sroa.412.0.copyload.i.i.i.i.i.i.i, 0
  br i1 %i.aik, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB14_3vec3VecmEEB10_INtNtB1F_13in_place_drop11InPlaceDropB10_EINtNtBa_6result6ResultB20_zENCNCNvNtNtCshkPeWWG1flk_5lance2io6commit15migrate_indices00NCINvNtB1F_16in_place_collect24write_in_place_with_dropB10_E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i, label %bb.hv

bb.hv:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i125
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aii, i64 32
  %.sroa.5.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !182148, !nonnull !519, !noundef !519
  %i.ail = shl nuw i64 %.sroa.412.0.copyload.i.i.i.i.i.i.i, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i.i, i64 noundef %i.ail, i64 noundef range(i64 1, -9223372036854775807) 4) #68, !noalias !182149
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB14_3vec3VecmEEB10_INtNtB1F_13in_place_drop11InPlaceDropB10_EINtNtBa_6result6ResultB20_zENCNCNvNtNtCshkPeWWG1flk_5lance2io6commit15migrate_indices00NCINvNtB1F_16in_place_collect24write_in_place_with_dropB10_E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB14_3vec3VecmEEB10_INtNtB1F_13in_place_drop11InPlaceDropB10_EINtNtBa_6result6ResultB20_zENCNCNvNtNtCshkPeWWG1flk_5lance2io6commit15migrate_indices00NCINvNtB1F_16in_place_collect24write_in_place_with_dropB10_E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i: ; preds = %bb.hv, %.lr.ph.i.i.i.i.i.i.i125
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.015.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.410.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !182148
  %i.aim = getelementptr inbounds nuw i8, ptr %.sroa.4.015.i.i.i.i.i.i.i, i64 24 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.410.i.i.i.i.i.i.i)
  %.not.i.i.i.i.i.i.i126 = icmp eq ptr %i.aij, %i.aig
  br i1 %.not.i.i.i.i.i.i.i126, label %.loopexit462, label %.lr.ph.i.i.i.i.i.i.i125

.loopexit462:                                     ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB14_3vec3VecmEEB10_INtNtB1F_13in_place_drop11InPlaceDropB10_EINtNtBa_6result6ResultB20_zENCNCNvNtNtCshkPeWWG1flk_5lance2io6commit15migrate_indices00NCINvNtB1F_16in_place_collect24write_in_place_with_dropB10_E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i, %bb.hu
  %.sroa.4.0.lcssa.i.i.i.i.i.i.i758 = phi ptr [ %.sroa.5279.0.copyload, %bb.hu ], [ %i.aim, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB14_3vec3VecmEEB10_INtNtB1F_13in_place_drop11InPlaceDropB10_EINtNtBa_6result6ResultB20_zENCNCNvNtNtCshkPeWWG1flk_5lance2io6commit15migrate_indices00NCINvNtB1F_16in_place_collect24write_in_place_with_dropB10_E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i ]
  %i.ain = ptrtoint ptr %.sroa.4.0.lcssa.i.i.i.i.i.i.i758 to i64
  %i.aio = ptrtoint ptr %.sroa.5279.0.copyload to i64
  %i.aip = sub nuw i64 %i.ain, %i.aio
  %i.aiq = udiv exact i64 %i.aip, 24
  %i.air = shl nuw i64 %i.aic, 1
  store i64 %i.air, ptr %i.aih, align 8, !alias.scope !182150
  br label %bb.hw

bb.hw:                                            ; preds = %bb.hs, %.loopexit462
  %.sink832 = phi ptr [ inttoptr (i64 8 to ptr), %bb.hs ], [ %.sroa.5279.0.copyload, %.loopexit462 ]
  %.sink830 = phi i64 [ 0, %bb.hs ], [ %i.aiq, %.loopexit462 ]
  %i.ais = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %.sink832, ptr %i.ais, align 8
  %i.ait = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i64 %.sink830, ptr %i.ait, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  %i.aiu = load ptr, ptr %1, align 8, !nonnull !519, !align !520, !noundef !519 ; 3 uses
  %i.aiv = load i64, ptr %i.aia, align 8, !noundef !519
  %i.aiw = getelementptr inbounds nuw [176 x i8], ptr %i.aiu, i64 %i.aiv ; 2 uses
  %i.aix = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.aiu, ptr %i.aix, align 8
  %i.aiy = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.aiw, ptr %i.aiy, align 8
  br label %bb.hx

bb.hx:                                            ; preds = %bb.mk, %bb.hw
  %i.aiz = phi ptr [ %.pre626, %bb.mk ], [ %i.aiw, %bb.hw ]
  %i.aja = phi ptr [ %.pre624, %bb.mk ], [ %i.aiu, %bb.hw ] ; 7 uses
  %i.ajb = icmp eq ptr %i.aja, %i.aiz
  br i1 %i.ajb, label %bb.ml, label %bb.mp

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtCs8l9P2lL5xvY_16lance_index_core5IndexEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit249: ; preds = %bb.mx, %bb.nd, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i, %bb.ne, %.body148, %.body211, %bb.oj, %bb.oe, %bb.mh, %.thread420
  %.pn59.pn.pn = phi { ptr, i32 } [ %eh.lpad-body149, %.body148 ], [ %i.azk, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i ], [ %i.bcv, %bb.oe ], [ %.pn54.pn, %bb.oj ], [ %.pn54.pn, %.body211 ], [ %.pn52, %bb.mh ], [ %i.auw, %.thread420 ], [ %i.azk, %bb.nd ], [ %i.ayx, %bb.mx ], [ %i.azq, %bb.ne ]
  %i.ajc = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBG_6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ajc) #73
  br label %bb.hy

bb.hy:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtCs8l9P2lL5xvY_16lance_index_core5IndexEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit249, %bb.ht
  %.pn63 = phi { ptr, i32 } [ %i.aie, %bb.ht ], [ %.pn59.pn.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtCs8l9P2lL5xvY_16lance_index_core5IndexEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit249 ]
  %i.ajd = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.aje = load i8, ptr %i.ajd, align 8, !range !531, !noundef !519
  %i.ajf = trunc nuw i8 %i.aje to i1
  br i1 %i.ajf, label %bb.ot, label %bb.hp

bb.hz:                                            ; preds = %bb.oj, %bb.nh, %bb.mx, %bb.me, %.body148
  %i.ajg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body

.body:                                            ; preds = %bb.g, %bb.hz
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0ECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %.body118.thread, %.body118, %bb.h, %bb.hp
  %.pn65.pn = phi { ptr, i32 } [ %.pn63, %bb.hp ], [ %i.cb, %bb.h ], [ %i.cb, %.body118 ], [ %.pn28.i, %.body118.thread ]
  store i8 2, ptr %i.bo, align 1
  resume { ptr, i32 } %.pn65.pn

bb.ia:                                            ; preds = %bb.ir, %bb.iq
  %i.ajh = landingpad { ptr, i32 }
          cleanup
  br label %.body148

.body148:                                         ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit24.i, %bb.ia
  %i.aji = phi ptr [ %i.ajj, %bb.ia ], [ %i.akh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit24.i ]
  %eh.lpad-body149 = phi { ptr, i32 } [ %i.ajh, %bb.ia ], [ %.pn9.pn.pn.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit24.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8362)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11364)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNCNvNtNtCshkPeWWG1flk_5lance2io6commit15migrate_indices0s0_0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.aji) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtCs8l9P2lL5xvY_16lance_index_core5IndexEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit249 unwind label %bb.hz

bb.ib:                                            ; preds = %bb.a
  %.phi.trans.insert639 = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.pre640 = load i8, ptr %.phi.trans.insert639, align 8, !range !518, !noalias !182151
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8362)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11364)
  %i.ajj = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.482.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.885.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.661.i)
  %i.ajk = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 5 uses
  switch i8 %.pre640, label %default.unreachable755 [
    i8 0, label %bb.ic
    i8 1, label %bb.iq
    i8 2, label %bb.ir
    i8 3, label %bb.iv
    i8 4, label %bb.jh
  ]

bb.ic:                                            ; preds = %.thread759, %bb.ib
  %i.ajl = phi ptr [ %i.bdy, %.thread759 ], [ %i.ajk, %bb.ib ] ; 3 uses
  %i.ajm = phi ptr [ %i.bdx, %.thread759 ], [ %i.ajj, %bb.ib ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !182151
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !182151
  %i.ajn = load ptr, ptr %i.ajm, align 8, !noalias !182151, !nonnull !519, !align !520, !noundef !519
  %i.ajo = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.ajp = load ptr, ptr %i.ajo, align 8, !noalias !182151, !nonnull !519, !align !520, !noundef !519
  invoke void @_RNvMs5_NtCshkPeWWG1flk_5lance7datasetNtB5_7Dataset16indice_files_dir(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(344) %i.ajn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.ajp)
          to label %bb.ie unwind label %bb.id, !noalias !182152

bb.id:                                            ; preds = %bb.ic
  %i.ajq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !182151
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.ie:                                            ; preds = %bb.ic
  call void @llvm.experimental.noalias.scope.decl(metadata !182153)
  %i.ajr = load i8, ptr %i.n, align 8, !range !526, !alias.scope !182154, !noalias !182151, !noundef !519 ; 2 uses
  %.not.i.i142 = icmp eq i8 %i.ajr, -1
  br i1 %.not.i.i142, label %bb.if, label %bb.ip

bb.if:                                            ; preds = %bb.ie
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.8.sroa.6.7.copyload87.i = load ptr, ptr %i.ajs, align 8, !alias.scope !182155, !noalias !182151 ; 3 uses
  %.sroa.8.sroa.9.7..sroa_idx88.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.8.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.sroa.9.7..sroa_idx88.i, i64 16, i1 false), !alias.scope !182155, !noalias !182151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !182151
  %.sroa.490.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.490.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.8.sroa.9.i, i64 16, i1 false), !noalias !182151
  store ptr %.sroa.8.sroa.6.7.copyload87.i, ptr %i.o, align 8, !noalias !182151
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !182151
  %i.ajt = load ptr, ptr %i.ajo, align 8, !noalias !182151, !nonnull !519, !align !520, !noundef !519
  %i.aju = getelementptr inbounds nuw i8, ptr %i.ajt, i64 128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !182156
  store i64 0, ptr %i.k, align 8, !noalias !182156
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !182156
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !182156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !182156
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 1610612768, ptr %i.ajv, align 8, !noalias !182156
  %.sroa.4.0..sroa_idx.i.i.i143 = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i143, align 4, !noalias !182156
  %.sroa.5.0..sroa_idx.i.i.i144 = getelementptr inbounds nuw i8, ptr %i.j, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i144, align 2, !noalias !182156
  store ptr %i.k, ptr %i.j, align 8, !noalias !182156
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @15, ptr %i.ajw, align 8, !noalias !182156
  %i.ajx = ptrtoint ptr %.sroa.8.sroa.6.7.copyload87.i to i64
  %i.ajy = invoke noundef zeroext i1 @_RNvXs_NtCs8d5NHFTTVL0_4uuid3fmtNtB6_4UuidNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.aju, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.ii unwind label %bb.ig, !noalias !182157

bb.ig:                                            ; preds = %bb.ij, %bb.if
  %i.ajz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !182158)
  call void @llvm.experimental.noalias.scope.decl(metadata !182159)
  %.val.i.i.i.i.i145 = load i64, ptr %i.k, align 8, !range !522, !alias.scope !182160, !noalias !182156, !noundef !519 ; 2 uses
  %i.aka = icmp eq i64 %.val.i.i.i.i.i145, 0
  br i1 %i.aka, label %bb.im, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %.val1.i.i.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !alias.scope !182160, !noalias !182156, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i145, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !182161
  br label %bb.im

bb.ii:                                            ; preds = %bb.if
  br i1 %i.ajy, label %bb.ij, label %bb.ik, !prof !529

bb.ij:                                            ; preds = %bb.ii
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @5286, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3168, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @5288) #72
          to label %.noexc.i.i.i147 unwind label %bb.ig, !noalias !182157

.noexc.i.i.i147:                                  ; preds = %bb.ij
  unreachable

bb.ik:                                            ; preds = %bb.ii
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !182162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !182156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !182156
  %i.akb = getelementptr inbounds nuw i8, ptr %1, i64 144
  invoke fastcc void @_RINvMNtCs3PfUT229lOd_12object_store4pathNtB3_4Path4joinNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.akb, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m)
          to label %bb.il unwind label %.body.i146, !noalias !182152

.body.i146:                                       ; preds = %bb.ik
  %i.akc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !182151
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.il:                                            ; preds = %bb.ik
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !182151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !182151
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.9.i)
  %3 = load ptr, ptr %i.ajm, align 8, !noalias !182151, !nonnull !519, !align !520, !noundef !519
  %4 = load ptr, ptr %i.ajo, align 8, !noalias !182151, !nonnull !519, !align !520, !noundef !519
  %i.akd = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr %3, ptr %i.akd, align 8, !noalias !182151
  %.sroa.858.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 184
  store ptr %4, ptr %.sroa.858.0..sroa_idx.i, align 8, !noalias !182151
  %.sroa.1059.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1584
  store i8 0, ptr %.sroa.1059.0..sroa_idx.i, align 8, !noalias !182151
  br label %bb.iv

bb.im:                                            ; preds = %bb.ih, %bb.ig
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !182151
  call void @llvm.experimental.noalias.scope.decl(metadata !182163)
  call void @llvm.experimental.noalias.scope.decl(metadata !182164)
  call void @llvm.experimental.noalias.scope.decl(metadata !182165)
  %i.ake = icmp eq ptr %.sroa.8.sroa.6.7.copyload87.i, null
  br i1 %i.ake, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %bb.in

bb.in:                                            ; preds = %bb.im
  %.val1.i.i.i.i = load ptr, ptr %.sroa.490.0..sroa_idx.i, align 8, !alias.scope !182166, !noalias !182151, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.ajx, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !182167
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.io:                                            ; preds = %.body26.i, %bb.jc, %bb.iu
  %i.akf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !182152
  unreachable

bb.ip:                                            ; preds = %bb.ie
  %.sroa.8.0..sroa_idx41.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.482.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.0..sroa_idx41.i, i64 7, i1 false), !noalias !182151
  %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx41.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.8.sroa.6.0.copyload.i = load ptr, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx41.sroa_idx.i, align 8, !alias.scope !182155, !noalias !182151
  %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx41.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.8.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx41.sroa_idx.i, i64 16, i1 false), !alias.scope !182155, !noalias !182151
  %.sroa.10.0..sroa_idx43.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.885.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.885.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.885.32..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx43.i, i64 24, i1 false), !noalias !182151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !182151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.885.i, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.8.sroa.9.i, i64 16, i1 false), !noalias !182151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !182151
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.9.i)
  br label %bb.lt

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.in, %bb.im, %.body.i146, %bb.id
  %.pn9.pn.i = phi { ptr, i32 } [ %i.ajq, %bb.id ], [ %i.ajz, %bb.in ], [ %i.akc, %.body.i146 ], [ %i.ajz, %bb.im ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !182151
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.9.i)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit24.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit24.i: ; preds = %bb.jf, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.akg = phi ptr [ %i.ajl, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %i.alk, %bb.jf ], [ %i.alk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  %i.akh = phi ptr [ %i.ajm, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %i.all, %bb.jf ], [ %i.all, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  %.pn9.pn.pn.i = phi { ptr, i32 } [ %.pn9.pn.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %.pn6.pn.i, %bb.jf ], [ %.pn6.pn.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  store i8 2, ptr %i.akg, align 8, !noalias !182151
  br label %.body148

bb.iq:                                            ; preds = %bb.ib
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #72
          to label %.noexc150 unwind label %bb.ia, !noalias !182152

.noexc150:                                        ; preds = %bb.iq
  unreachable

bb.ir:                                            ; preds = %bb.ib
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #72
          to label %.noexc151 unwind label %bb.ia, !noalias !182152

.noexc151:                                        ; preds = %bb.ir
  unreachable

bb.is:                                            ; preds = %bb.iv
  %i.aki = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !182151
  %i.akj = getelementptr inbounds nuw i8, ptr %1, i64 1584
  %i.akk = load i8, ptr %i.akj, align 8, !range !557, !noalias !182151, !noundef !519
  %cond.i.i141 = icmp eq i8 %i.akk, 3
  br i1 %cond.i.i141, label %bb.it, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.it:                                            ; preds = %bb.is
  %i.akl = getelementptr inbounds nuw i8, ptr %1, i64 1576
  %i.akm = load i8, ptr %i.akl, align 8, !range !557, !noalias !182151, !noundef !519
  %cond.i.i.i = icmp eq i8 %i.akm, 3
  br i1 %cond.i.i.i, label %bb.iu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.iu:                                            ; preds = %bb.it
  %i.akn = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset17base_object_store0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.akn)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %bb.io, !noalias !182152

bb.iv:                                            ; preds = %bb.ib, %bb.il
  %i.ako = phi ptr [ %i.ajk, %bb.ib ], [ %i.ajl, %bb.il ] ; 8 uses
  %i.akp = phi ptr [ %i.ajj, %bb.ib ], [ %i.ajm, %bb.il ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !182151
  %i.akq = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  invoke fastcc void @_RNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtB7_7Dataset22object_store_for_index0CsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.l, ptr noundef nonnull align 8 %i.akq, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.iw unwind label %bb.is, !noalias !182152

bb.iw:                                            ; preds = %bb.iv
  %i.akr = load i8, ptr %i.l, align 8, !range !525, !noalias !182151, !noundef !519 ; 4 uses
  %i.aks = icmp eq i8 %i.akr, -2
  br i1 %i.aks, label %bb.ix, label %bb.iy

bb.ix:                                            ; preds = %bb.iw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !182151
  br label %bb.ls

bb.iy:                                            ; preds = %bb.iw
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i, i64 7, i1 false), !noalias !182151
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !182151 ; 5 uses
  %.sroa.661.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.661.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.661.0..sroa_idx.i, i64 40, i1 false), !noalias !182151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !182151
  %i.akt = getelementptr inbounds nuw i8, ptr %1, i64 1584
  %i.aku = load i8, ptr %i.akt, align 8, !range !557, !noalias !182151, !noundef !519
  %cond.i13.i = icmp eq i8 %i.aku, 3
  br i1 %cond.i13.i, label %bb.iz, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset22object_store_for_index0ECsfR8GmIBoxTX_21lance_namespace_impls.exit16.i

bb.iz:                                            ; preds = %bb.iy
  %i.akv = getelementptr inbounds nuw i8, ptr %1, i64 1576
  %i.akw = load i8, ptr %i.akv, align 8, !range !557, !noalias !182151, !noundef !519
  %cond.i.i14.i = icmp eq i8 %i.akw, 3
  br i1 %cond.i.i14.i, label %bb.ja, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset22object_store_for_index0ECsfR8GmIBoxTX_21lance_namespace_impls.exit16.i

bb.ja:                                            ; preds = %bb.iz
  %i.akx = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset17base_object_store0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.akx)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset22object_store_for_index0ECsfR8GmIBoxTX_21lance_namespace_impls.exit16.i unwind label %bb.lq, !noalias !182152

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset22object_store_for_index0ECsfR8GmIBoxTX_21lance_namespace_impls.exit16.i: ; preds = %bb.ja, %bb.iz, %bb.iy
  %.not.i17.i = icmp eq i8 %i.akr, -1
  br i1 %.not.i17.i, label %.thread132.i, label %bb.jd

.thread132.i:                                     ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset22object_store_for_index0ECsfR8GmIBoxTX_21lance_namespace_impls.exit16.i
  store ptr %.sroa.4.0.copyload.i, ptr %i.akq, align 8, !noalias !182151
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  %i.aky = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i, i64 16 ; 2 uses
  %i.akz = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %.sroa.773.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 240
  store ptr %i.aky, ptr %.sroa.773.0..sroa_idx.i, align 8, !noalias !182151
  %.sroa.874.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 248
  store ptr %i.akz, ptr %.sroa.874.0..sroa_idx.i, align 8, !noalias !182151
  %.sroa.1076.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 257 ; 2 uses
  store i8 0, ptr %.sroa.1076.0..sroa_idx.i, align 1, !noalias !182151
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.879.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.879.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.980.i)
  %i.ala = getelementptr inbounds nuw i8, ptr %1, i64 184
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.363.i.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.363.i.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.465.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.2.i.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.2.i.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.3.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.4.i.i)
  br label %bb.ji

bb.jb:                                            ; preds = %bb.ln, %.body26.i
  %i.alb = phi ptr [ %i.amu, %bb.ln ], [ %i.alq, %.body26.i ] ; 2 uses
  %i.alc = phi ptr [ %i.amv, %bb.ln ], [ %i.alr, %.body26.i ] ; 2 uses
  %.pn4.i = phi { ptr, i32 } [ %i.atq, %bb.ln ], [ %eh.lpad-body27.i, %.body26.i ] ; 2 uses
  %i.ald = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !182168)
  call void @llvm.experimental.noalias.scope.decl(metadata !182169)
  %i.ale = load ptr, ptr %i.ald, align 8, !alias.scope !182170, !noalias !182151, !nonnull !519, !noundef !519
  %i.alf = atomicrmw add ptr %i.ale, i64 -1 release, align 8, !noalias !182171
  %i.alg = icmp eq i64 %i.alf, 1
  br i1 %i.alg, label %bb.jc, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.jc:                                            ; preds = %bb.jb
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ald)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %bb.io, !noalias !182152

bb.jd:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCshkPeWWG1flk_5lance7datasetNtBJ_7Dataset22object_store_for_index0ECsfR8GmIBoxTX_21lance_namespace_impls.exit16.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.482.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i, i64 7, i1 false), !noalias !182151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.885.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.661.i, i64 40, i1 false), !noalias !182151
  %i.alh = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @llvm.experimental.noalias.scope.decl(metadata !182172)
  call void @llvm.experimental.noalias.scope.decl(metadata !182173)
  call void @llvm.experimental.noalias.scope.decl(metadata !182174)
  %.val.i.i.i19.i = load i64, ptr %i.alh, align 8, !range !522, !alias.scope !182175, !noalias !182151, !noundef !519 ; 2 uses
  %i.ali = icmp eq i64 %.val.i.i.i19.i, 0
  br i1 %i.ali, label %bb.lt, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.alj = getelementptr inbounds nuw i8, ptr %1, i64 152
  %.val1.i.i.i20.i = load ptr, ptr %i.alj, align 8, !alias.scope !182175, !noalias !182151, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i20.i, i64 noundef %.val.i.i.i19.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !182176
  br label %bb.lt

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCsjjbR6Jfsbqw_8lance_io12object_store11ObjectStoreEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.is, %bb.it, %bb.iu, %bb.lq, %bb.jc, %bb.jb
  %i.alk = phi ptr [ %i.alb, %bb.jb ], [ %i.atv, %bb.lq ], [ %i.alb, %bb.jc ], [ %i.ako, %bb.is ], [ %i.ako, %bb.iu ], [ %i.ako, %bb.it ] ; 2 uses
  %i.all = phi ptr [ %i.alc, %bb.jb ], [ %i.atw, %bb.lq ], [ %i.alc, %bb.jc ], [ %i.akp, %bb.is ], [ %i.akp, %bb.iu ], [ %i.akp, %bb.it ] ; 2 uses
  %.pn6.pn.i = phi { ptr, i32 } [ %.pn4.i, %bb.jb ], [ %i.atx, %bb.lq ], [ %.pn4.i, %bb.jc ], [ %i.aki, %bb.is ], [ %i.aki, %bb.iu ], [ %i.aki, %bb.it ] ; 2 uses
  %i.alm = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @llvm.experimental.noalias.scope.decl(metadata !182177)
  call void @llvm.experimental.noalias.scope.decl(metadata !182178)
  call void @llvm.experimental.noalias.scope.decl(metadata !182179)
  %.val.i.i.i22.i = load i64, ptr %i.alm, align 8, !range !522, !alias.scope !182180, !noalias !182151, !noundef !519 ; 2 uses
  %i.aln = icmp eq i64 %.val.i.i.i22.i, 0
  br i1 %i.aln, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit24.i, label %bb.jf
end_hunk_13
begin_hunk_14_@_RNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB7_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace16delete_table_tag0B9_:bb.a
  br label %bb.x

bb.u:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtBJ_18DirectoryNamespace22resolve_table_location0EBL_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.575, i64 24, i1 false)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.v:                                             ; preds = %bb.cm, %.body43, %bb.w, %bb.l
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

bb.w:                                             ; preds = %bb.x
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtBJ_18DirectoryNamespace12load_dataset0EBL_(ptr noundef nonnull align 16 %i.bd) #73
          to label %.body37 unwind label %bb.v

bb.x:                                             ; preds = %bb.a, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 3 uses
  invoke fastcc void @_RNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB7_18DirectoryNamespace12load_dataset0B9_(ptr noalias noundef align 8 captures(none) dereferenceable(344) %i.j, ptr noundef nonnull align 16 %i.bd, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.y unwind label %bb.w

bb.y:                                             ; preds = %bb.x
  %i.be = load i64, ptr %i.j, align 8, !range !538, !noundef !519 ; 3 uses
  %i.bf = icmp eq i64 %i.be, -2
  br i1 %i.bf, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i64 -3, ptr %0, align 8
  br label %common.ret

bb.aa:                                            ; preds = %bb.y
  %.sroa.3110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.3110.sroa.0.0.copyload = load i8, ptr %.sroa.3110.0..sroa_idx, align 8 ; 2 uses
  %.sroa.3110.sroa.3.0..sroa.3110.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 9
  %.sroa.3110.sroa.3.sroa.0.0.copyload = load i56, ptr %.sroa.3110.sroa.3.0..sroa.3110.0..sroa_idx.sroa_idx, align 1 ; 2 uses
  %.sroa.3110.sroa.3.sroa.3.0..sroa.3110.sroa.3.0..sroa.3110.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.3110.sroa.3.sroa.3.0.copyload = load i64, ptr %.sroa.3110.sroa.3.sroa.3.0..sroa.3110.sroa.3.0..sroa.3110.0..sroa_idx.sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.3110.sroa.3.sroa.5.0..sroa.3110.sroa.3.0..sroa.3110.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.3110.sroa.3.sroa.5.sroa.0.0.copyload = load ptr, ptr %.sroa.3110.sroa.3.sroa.5.0..sroa.3110.sroa.3.0..sroa.3110.0..sroa_idx.sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.3110.sroa.3.sroa.5.sroa.3.0..sroa.3110.sroa.3.sroa.5.0..sroa.3110.sroa.3.0..sroa.3110.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.3110.sroa.3.sroa.5.sroa.3.0.copyload = load i64, ptr %.sroa.3110.sroa.3.sroa.5.sroa.3.0..sroa.3110.sroa.3.sroa.5.0..sroa.3110.sroa.3.0..sroa.3110.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.3110.sroa.5.0..sroa.3110.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3110.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3110.sroa.5.0..sroa.3110.0..sroa_idx.sroa_idx, i64 24, i1 false)
  %.sroa.5111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %.sroa.5111, ptr noundef nonnull align 8 dereferenceable(280) %.sroa.5111.0..sroa_idx, i64 280, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.bh = load i8, ptr %i.bg, align 8, !range !518, !noundef !519
  switch i8 %i.bh, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtBJ_18DirectoryNamespace12load_dataset0EBL_.exit [
    i8 4, label %bb.ac
    i8 3, label %bb.ab
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 368
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs0_NtNtCshkPeWWG1flk_5lance7dataset7builderNtBJ_14DatasetBuilder4load0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 16 %i.bi)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtBJ_18DirectoryNamespace12load_dataset0EBL_.exit unwind label %bb.cq

bb.ac:                                            ; preds = %bb.aa
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 720
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMs5_NtCshkPeWWG1flk_5lance7datasetNtBK_7Dataset16checkout_versionyE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 16 %i.bj)
          to label %bb.ae unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 368
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshkPeWWG1flk_5lance7dataset7DatasetECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(344) %i.bl) #73
          to label %.body37 unwind label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 368
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshkPeWWG1flk_5lance7dataset7DatasetECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(344) %i.bm)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtBJ_18DirectoryNamespace12load_dataset0EBL_.exit unwind label %bb.cq

bb.af:                                            ; preds = %bb.ad
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtBJ_18DirectoryNamespace12load_dataset0EBL_.exit: ; preds = %bb.aa, %bb.ab, %bb.ae
  %i.bo = icmp eq i64 %i.be, -1
  br i1 %i.bo, label %bb.ag, label %.thread231

.thread231:                                       ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtBJ_18DirectoryNamespace12load_dataset0EBL_.exit
  %.sroa.7123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(280) %.sroa.7123.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(280) %.sroa.5111, i64 280, i1 false)
  %.sroa.6122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6122.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3110.sroa.5, i64 24, i1 false)
  store i64 %i.be, ptr %i.bd, align 16
  %.sroa.4120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 264
  store i8 %.sroa.3110.sroa.0.0.copyload, ptr %.sroa.4120.0..sroa_idx, align 8
  %.sroa.5121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 265
  store i56 %.sroa.3110.sroa.3.sroa.0.0.copyload, ptr %.sroa.5121.0..sroa_idx, align 1
  %.sroa.5121.sroa.4.0..sroa.5121.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 272
  store i64 %.sroa.3110.sroa.3.sroa.3.0.copyload, ptr %.sroa.5121.sroa.4.0..sroa.5121.0..sroa_idx.sroa_idx, align 16
  %.sroa.5121.sroa.5.0..sroa.5121.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 280
  store ptr %.sroa.3110.sroa.3.sroa.5.sroa.0.0.copyload, ptr %.sroa.5121.sroa.5.0..sroa.5121.0..sroa_idx.sroa_idx, align 8
  %.sroa.5121.sroa.5.sroa.4.0..sroa.5121.sroa.5.0..sroa.5121.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 288
  store i64 %.sroa.3110.sroa.3.sroa.5.sroa.3.0.copyload, ptr %.sroa.5121.sroa.5.sroa.4.0..sroa.5121.sroa.5.0..sroa.5121.0..sroa_idx.sroa_idx.sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 416
  store ptr %i.bq, ptr %i.bp, align 8
  %i.br = getelementptr i8, ptr %1, i64 128
  %.val = load ptr, ptr %i.br, align 16, !nonnull !519, !noundef !519
  %i.bs = getelementptr i8, ptr %1, i64 136
  %.val24 = load i64, ptr %i.bs, align 8, !noundef !519
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 608
  store ptr %i.bp, ptr %i.bt, align 16
  %.sroa.8135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 616
  store ptr %.val, ptr %.sroa.8135.0..sroa_idx, align 8
  %.sroa.9136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 624
  store i64 %.val24, ptr %.sroa.9136.0..sroa_idx, align 16
  %.sroa.11138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 752
  store i8 0, ptr %.sroa.11138.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10142)
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 608
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.985.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.560.i)
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 752
  br label %bb.am

bb.ag:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtBJ_18DirectoryNamespace12load_dataset0EBL_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3110.sroa.5, i64 24, i1 false)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.cv, %bb.ag
  %.sroa.6.sroa.6.sroa.7.sroa.0.1 = phi ptr [ %.sroa.3110.sroa.3.sroa.5.sroa.0.0.copyload, %bb.ag ], [ %.sroa.10126.sroa.9.sroa.0.0.copyload, %bb.cv ] ; 2 uses
  %.sroa.6.sroa.6.sroa.7.sroa.6.1 = phi i64 [ %.sroa.3110.sroa.3.sroa.5.sroa.3.0.copyload, %bb.ag ], [ %.sroa.10126.sroa.9.sroa.8.0.copyload, %bb.cv ] ; 2 uses
  %.sroa.6.sroa.6.sroa.6.1 = phi i64 [ %.sroa.3110.sroa.3.sroa.3.0.copyload, %bb.ag ], [ %.sroa.10126.sroa.8.0.copyload, %bb.cv ] ; 2 uses
  %.sroa.6.sroa.6.sroa.0.1 = phi i56 [ %.sroa.3110.sroa.3.sroa.0.0.copyload, %bb.ag ], [ %.sroa.10126.sroa.0.0.copyload, %bb.cv ] ; 2 uses
  %.sroa.6.sroa.0.1 = phi i8 [ %.sroa.3110.sroa.0.0.copyload, %bb.ag ], [ %.pr, %bb.cv ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 224
  call void @llvm.experimental.noalias.scope.decl(metadata !202051)
  call void @llvm.experimental.noalias.scope.decl(metadata !202052)
  %.val.i.i = load i64, ptr %i.bw, align 16, !range !522, !alias.scope !202053, !noundef !519 ; 2 uses
  %i.bx = icmp eq i64 %.val.i.i, 0
  br i1 %i.bx, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 232
  %.val1.i.i = load ptr, ptr %i.by, align 8, !alias.scope !202053, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !202053
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit

.body37:                                          ; preds = %bb.w, %bb.ad, %bb.cm, %bb.cq
  %.pn12.pn = phi { ptr, i32 } [ %.pn4, %bb.cm ], [ %i.gv, %bb.cq ], [ %i.bc, %bb.w ], [ %i.bk, %bb.ad ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 224
  call void @llvm.experimental.noalias.scope.decl(metadata !202054)
  call void @llvm.experimental.noalias.scope.decl(metadata !202055)
  %.val.i.i40 = load i64, ptr %i.bz, align 16, !range !522, !alias.scope !202056, !noundef !519 ; 2 uses
  %i.ca = icmp eq i64 %.val.i.i40, 0
  br i1 %i.ca, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit42, label %bb.aj

bb.aj:                                            ; preds = %.body37
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 232
  %.val1.i.i41 = load ptr, ptr %i.cb, align 8, !alias.scope !202056, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i41, i64 noundef %.val.i.i40, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !202056
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit42

bb.ak:                                            ; preds = %bb.ax, %bb.aw
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %.body43

.body43:                                          ; preds = %bb.au, %bb.ak
  %i.cd = phi ptr [ %i.ce, %bb.ak ], [ %i.dj, %bb.au ]
  %eh.lpad-body44 = phi { ptr, i32 } [ %i.cc, %bb.ak ], [ %.pn15.pn.i, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10142)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs7_NtNtCshkPeWWG1flk_5lance7dataset4refsNtBJ_4Tags6delete0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.cd) #73
          to label %bb.cm unwind label %bb.v

bb.al:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 752
  %.pre = load i8, ptr %.phi.trans.insert, align 16, !range !518, !noalias !202057
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10142)
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 608 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.985.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.560.i)
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 752 ; 3 uses
  switch i8 %.pre, label %default.unreachable230 [
    i8 0, label %bb.am
    i8 1, label %bb.aw
    i8 2, label %bb.ax
    i8 3, label %bb.az
    i8 4, label %bb.by
  ]

bb.am:                                            ; preds = %.thread231, %bb.al
  %i.cg = phi ptr [ %i.bv, %.thread231 ], [ %i.cf, %bb.al ] ; 6 uses
  %i.ch = phi ptr [ %i.bu, %.thread231 ], [ %i.ce, %bb.al ] ; 7 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 632 ; 3 uses
  %3 = load ptr, ptr %i.ch, align 8, !noalias !202057, !nonnull !519, !align !520, !noundef !519
  store ptr %3, ptr %i.ci, align 8, !noalias !202057
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 640 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 616
  %4 = load ptr, ptr %i.ck, align 8, !noalias !202057, !nonnull !519, !noundef !519 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 624
  %i.cm = load i64, ptr %i.cl, align 16, !noalias !202057, !noundef !519 ; 2 uses
  store ptr %4, ptr %i.cj, align 16, !noalias !202057
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 648 ; 2 uses
  store i64 %i.cm, ptr %i.cn, align 8, !noalias !202057
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !202057
  invoke void @_RNvNtNtCshkPeWWG1flk_5lance7dataset4refs15check_valid_tag(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %i.cm)
          to label %bb.ao unwind label %bb.an, !noalias !202058

bb.an:                                            ; preds = %bb.am
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !202057
  br label %bb.au

bb.ao:                                            ; preds = %bb.am
  tail call void @llvm.experimental.noalias.scope.decl(metadata !202059)
  %i.cp = load i8, ptr %i.h, align 8, !range !526, !alias.scope !202060, !noalias !202057, !noundef !519 ; 2 uses
  %.not.i.i = icmp eq i8 %i.cp, -1
  br i1 %.not.i.i, label %bb.ap, label %bb.av

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !202057
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.842.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !202057
  %i.cq = load ptr, ptr %i.ci, align 8, !noalias !202057, !nonnull !519, !align !520, !noundef !519
  %i.cr = load ptr, ptr %i.cq, align 8, !noalias !202058, !nonnull !519, !align !520, !noundef !519
  invoke void @_RNvMs4_NtNtCshkPeWWG1flk_5lance7dataset4refsNtB5_4Refs4root(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.cr)
          to label %bb.ar unwind label %bb.aq, !noalias !202058

bb.aq:                                            ; preds = %bb.ap
  %i.cs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !202057
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.842.sroa.9.i)
  br label %bb.au

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.experimental.noalias.scope.decl(metadata !202061)
  %i.ct = load i64, ptr %i.g, align 8, !range !524, !alias.scope !202062, !noalias !202057, !noundef !519 ; 2 uses
  %i.cu = icmp eq i64 %i.ct, -1
  %i.cv = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.842.sroa.0.0.copyload90.i = load i8, ptr %i.cv, align 8, !alias.scope !202063, !noalias !202057 ; 3 uses
  %.sroa.842.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 9
  %.sroa.842.sroa.8.0.copyload92.i = load i8, ptr %.sroa.842.sroa.8.0..sroa_idx.i, align 1, !alias.scope !202063, !noalias !202057 ; 2 uses
  %.sroa.842.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.842.sroa.9.i, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.842.sroa.9.0..sroa_idx.i, i64 54, i1 false), !alias.scope !202063, !noalias !202057
  br i1 %i.cu, label %bb.cj, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.sroa.10.0..sroa_idx44.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %.sroa.10.0.copyload45.i = load i64, ptr %.sroa.10.0..sroa_idx44.i, align 8, !alias.scope !202063, !noalias !202057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !202057
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 666
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.842.sroa.9.i, i64 54, i1 false), !noalias !202057
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 656 ; 2 uses
  store i64 %i.ct, ptr %i.cw, align 16, !noalias !202057
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 664
  store i8 %.sroa.842.sroa.0.0.copyload90.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !202057
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 665
  store i8 %.sroa.842.sroa.8.0.copyload92.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 1, !noalias !202057
  %.sroa.547.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 720
  store i64 %.sroa.10.0.copyload45.i, ptr %.sroa.547.0..sroa_idx.i, align 16, !noalias !202057
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.842.sroa.9.i)
  %i.cx = load ptr, ptr %i.cj, align 16, !noalias !202057, !nonnull !519, !noundef !519
  %i.cy = load i64, ptr %i.cn, align 8, !noalias !202057, !noundef !519
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 728 ; 2 uses
  invoke void @_RNvNtNtCshkPeWWG1flk_5lance7dataset4refs8tag_path(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cw, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cx, i64 noundef %i.cy)
          to label %bb.at unwind label %bb.br, !noalias !202058

bb.at:                                            ; preds = %bb.as
  %i.da = load ptr, ptr %i.ci, align 8, !noalias !202057, !nonnull !519, !align !520, !noundef !519
  %.val18.i = load ptr, ptr %i.da, align 8, !noalias !202058, !nonnull !519, !align !520, !noundef !519
  %i.db = getelementptr inbounds nuw i8, ptr %.val18.i, i64 72
  %i.dc = load ptr, ptr %i.db, align 8, !noalias !202058, !nonnull !519, !noundef !519
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 760
  store ptr %i.dd, ptr %i.de, align 8, !noalias !202057
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 768
  store ptr %i.cz, ptr %.sroa.9.0..sroa_idx.i, align 16, !noalias !202057
  %.sroa.1158.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 816
  store i8 0, ptr %.sroa.1158.0..sroa_idx.i, align 16, !noalias !202057
  br label %bb.az

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit24.i: ; preds = %bb.br, %bb.bo, %.body.i
  %i.df = phi ptr [ %i.cg, %bb.br ], [ %i.eo, %.body.i ], [ %i.eo, %bb.bo ]
  %i.dg = phi ptr [ %i.ch, %bb.br ], [ %i.ep, %.body.i ], [ %i.ep, %bb.bo ]
  %.pn11.i = phi { ptr, i32 } [ %i.ez, %bb.br ], [ %.pn8.pn.i, %.body.i ], [ %.pn8.pn.i, %bb.bo ]
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 656
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7dataset15branch_location14BranchLocationECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(72) %i.dh) #73, !noalias !202058
  br label %bb.au

bb.au:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit24.i, %bb.aq, %bb.an
  %i.di = phi ptr [ %i.cg, %bb.an ], [ %i.cg, %bb.aq ], [ %i.df, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit24.i ]
  %i.dj = phi ptr [ %i.ch, %bb.an ], [ %i.ch, %bb.aq ], [ %i.dg, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit24.i ]
  %.pn15.pn.i = phi { ptr, i32 } [ %i.co, %bb.an ], [ %i.cs, %bb.aq ], [ %.pn11.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit24.i ]
  store i8 2, ptr %i.di, align 8, !noalias !202057
  br label %.body43

bb.av:                                            ; preds = %bb.ao
  %.sroa.8.0..sroa_idx37.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.8.sroa.0.0.copyload.i = load i8, ptr %.sroa.8.0..sroa_idx37.i, align 1, !alias.scope !202064, !noalias !202057
  %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx37.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.985.i, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx37.sroa_idx.i, i64 54, i1 false), !noalias !202057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !202057
  br label %.thread207

bb.aw:                                            ; preds = %bb.al
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2127) #72
          to label %.noexc45 unwind label %bb.ak, !noalias !202058

.noexc45:                                         ; preds = %bb.aw
  unreachable

bb.ax:                                            ; preds = %bb.al
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2127) #72
          to label %.noexc46 unwind label %bb.ak, !noalias !202058

.noexc46:                                         ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.az
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !202057
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs7_NtCsjjbR6Jfsbqw_8lance_io12object_storeNtBJ_11ObjectStore6exists0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.dn) #73
          to label %.body.i unwind label %bb.bw, !noalias !202058

bb.az:                                            ; preds = %bb.al, %bb.at
  %i.dl = phi ptr [ %i.cf, %bb.al ], [ %i.cg, %bb.at ] ; 9 uses
  %i.dm = phi ptr [ %i.ce, %bb.al ], [ %i.ch, %bb.at ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !202057
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 760 ; 3 uses
  invoke fastcc void @_RNCNvMs7_NtCsjjbR6Jfsbqw_8lance_io12object_storeNtB7_11ObjectStore6exists0CsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.f, ptr noundef nonnull align 8 %i.dn, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ba unwind label %bb.ay, !noalias !202058

bb.ba:                                            ; preds = %bb.az
  %i.do = load i8, ptr %i.f, align 8, !range !525, !noalias !202057, !noundef !519 ; 3 uses
  %i.dp = icmp eq i8 %i.do, -2
  br i1 %i.dp, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !202057
  br label %.thread

bb.bc:                                            ; preds = %bb.ba
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.3.0.copyload.i = load i8, ptr %.sroa.3.0..sroa_idx.i, align 1, !noalias !202057 ; 2 uses
  %.sroa.560.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.560.i, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.560.0..sroa_idx.i, i64 54, i1 false), !noalias !202057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !202057
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 816
  %i.dr = load i8, ptr %i.dq, align 16, !range !557, !noalias !202057, !noundef !519
  %cond.i.i = icmp eq i8 %i.dr, 3
  br i1 %cond.i.i, label %bb.bd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs7_NtCsjjbR6Jfsbqw_8lance_io12object_storeNtBJ_11ObjectStore6exists0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.bd:                                            ; preds = %bb.bc
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 808
  %i.dt = load i8, ptr %i.ds, align 8, !range !557, !noalias !202057, !noundef !519
  %cond.i.i.i = icmp eq i8 %i.dt, 3
  br i1 %cond.i.i.i, label %bb.be, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs7_NtCsjjbR6Jfsbqw_8lance_io12object_storeNtBJ_11ObjectStore6exists0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.be:                                            ; preds = %bb.bd
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 792
  %.val.i.i.i = load ptr, ptr %i.du, align 8, !noalias !202057 ; 5 uses
  %i.dv = getelementptr i8, ptr %1, i64 800
  %.val3.i.i.i = load ptr, ptr %i.dv, align 16, !noalias !202057, !nonnull !519, !align !520, !noundef !519 ; 5 uses
  %i.dw = load ptr, ptr %.val3.i.i.i, align 8, !invariant.load !519, !noalias !202058 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i.i.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  invoke void %i.dw(ptr noundef nonnull %.val.i.i.i)
          to label %bb.bg unwind label %bb.bh, !noalias !202058, !inline_history !201977

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.dx = getelementptr inbounds nuw i8, ptr %.val3.i.i.i, i64 8
  %i.dy = load i64, ptr %i.dx, align 8, !range !522, !invariant.load !519, !noalias !202058 ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs7_NtCsjjbR6Jfsbqw_8lance_io12object_storeNtBJ_11ObjectStore6exists0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i: ; preds = %bb.bg
  %i.ea = getelementptr inbounds nuw i8, ptr %.val3.i.i.i, i64 16
  %i.eb = load i64, ptr %i.ea, align 8, !range !523, !invariant.load !519, !noalias !202058
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.dy, i64 noundef range(i64 1, -9223372036854775807) %i.eb) #68, !noalias !202058
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs7_NtCsjjbR6Jfsbqw_8lance_io12object_storeNtBJ_11ObjectStore6exists0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.bh:                                            ; preds = %bb.bf
  %i.ec = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.val3.i.i.i, i64 8
  %i.ee = load i64, ptr %i.ed, align 8, !range !522, !invariant.load !519, !noalias !202058 ; 2 uses
  %i.ef = icmp eq i64 %i.ee, 0
  br i1 %i.ef, label %.body.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i: ; preds = %bb.bh
  %i.eg = getelementptr inbounds nuw i8, ptr %.val3.i.i.i, i64 16
  %i.eh = load i64, ptr %i.eg, align 8, !range !523, !invariant.load !519, !noalias !202058
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.ee, i64 noundef range(i64 1, -9223372036854775807) %i.eh) #68, !noalias !202058
  br label %.body.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs7_NtCsjjbR6Jfsbqw_8lance_io12object_storeNtBJ_11ObjectStore6exists0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i, %bb.bg, %bb.bd, %bb.bc
  %.not.i19.i = icmp eq i8 %i.do, -1
  br i1 %.not.i19.i, label %bb.bi, label %bb.bq

end_hunk_14
begin_hunk_15_@_RNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB7_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace20create_table_version0B9_:bb.a
bb.fv:                                            ; preds = %bb.ft
  %i.ur = landingpad { ptr, i32 }
          cleanup
  br label %bb.fu

bb.fw:                                            ; preds = %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.fx:                                            ; preds = %bb.fy
  %i.us = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtBJ_18DirectoryNamespace30resolve_existing_table_version0EBL_(ptr noundef nonnull align 8 %i.ut) #73
          to label %bb.fm unwind label %bb.ae

bb.fy:                                            ; preds = %bb.a, %bb.fl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  %i.ut = getelementptr inbounds nuw i8, ptr %1, i64 952 ; 3 uses
  invoke fastcc void @_RNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB7_18DirectoryNamespace30resolve_existing_table_version0B9_(ptr noalias noundef align 8 captures(none) dereferenceable(80) %i.cc, ptr noundef nonnull align 8 %i.ut, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.fz unwind label %bb.fx

bb.fz:                                            ; preds = %bb.fy
  %i.uu = load i64, ptr %i.cc, align 8, !range !535, !noundef !519 ; 4 uses
  %i.uv = icmp eq i64 %i.uu, -3
  br i1 %i.uv, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  store i64 -3, ptr %0, align 8
  br label %common.ret

bb.gb:                                            ; preds = %bb.fz
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.uw = load <2 x i8>, ptr %.sroa.15.0..sroa_idx, align 8 ; 3 uses
  %.sroa.15.sroa.15.sroa.15.0..sroa.15.sroa.15.0..sroa.15.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.sroa.15.sroa.15, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.sroa.15.sroa.15.0..sroa.15.sroa.15.0..sroa.15.0..sroa_idx.sroa_idx.sroa_idx, i64 6, i1 false)
  %.sroa.15.sroa.16.0..sroa.15.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %.sroa.15.sroa.16.0.copyload = load ptr, ptr %.sroa.15.sroa.16.0..sroa.15.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  %.sroa.15.sroa.17.0..sroa.15.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ux = load <2 x i64>, ptr %.sroa.15.sroa.17.0..sroa.15.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  %.sroa.15.sroa.18.sroa.15.0..sroa.15.sroa.18.0..sroa.15.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 40
  %i.uy = load <2 x i64>, ptr %.sroa.15.sroa.18.sroa.15.0..sroa.15.sroa.18.0..sroa.15.0..sroa_idx.sroa_idx.sroa_idx, align 8 ; 3 uses
  %.sroa.15.sroa.18.sroa.15.sroa.15.0..sroa.15.sroa.18.sroa.15.0..sroa.15.sroa.18.0..sroa.15.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 56
  %.sroa.15.sroa.18.sroa.15.sroa.15.0.copyload = load i64, ptr %.sroa.15.sroa.18.sroa.15.sroa.15.0..sroa.15.sroa.18.sroa.15.0..sroa.15.sroa.18.0..sroa.15.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8 ; 3 uses
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.26, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.26.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtBJ_18DirectoryNamespace30resolve_existing_table_version0EBL_(ptr noundef nonnull align 8 %i.ut)
          to label %bb.gd unwind label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.uz = landingpad { ptr, i32 }
          cleanup
  br label %bb.fm

bb.gd:                                            ; preds = %bb.gb
  %i.va = getelementptr inbounds nuw i8, ptr %1, i64 856
  call void @llvm.experimental.noalias.scope.decl(metadata !206098)
  call void @llvm.experimental.noalias.scope.decl(metadata !206099)
  call void @llvm.experimental.noalias.scope.decl(metadata !206100)
  call void @llvm.experimental.noalias.scope.decl(metadata !206101)
  %.val.i.i.i.i194 = load i64, ptr %i.va, align 8, !range !522, !alias.scope !206102, !noundef !519 ; 2 uses
  %i.vb = icmp eq i64 %.val.i.i.i.i194, 0
  br i1 %i.vb, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i196, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.vc = getelementptr inbounds nuw i8, ptr %1, i64 864
  %.val1.i.i.i.i195 = load ptr, ptr %i.vc, align 16, !alias.scope !206102, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i195, i64 noundef %.val.i.i.i.i194, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !206102
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i196

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i196: ; preds = %bb.ge, %bb.gd
  %i.vd = getelementptr inbounds nuw i8, ptr %1, i64 880
  call void @llvm.experimental.noalias.scope.decl(metadata !206103)
  %i.ve = load i64, ptr %i.vd, align 16, !range !524, !alias.scope !206104, !noundef !519 ; 3 uses
  %i.vf = icmp eq i64 %i.ve, -1
  br i1 %i.vf, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i, label %bb.gf

bb.gf:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i196
  call void @llvm.experimental.noalias.scope.decl(metadata !206105)
  call void @llvm.experimental.noalias.scope.decl(metadata !206106)
  %i.vg = icmp eq i64 %i.ve, 0
  br i1 %i.vg, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.vh = getelementptr inbounds nuw i8, ptr %1, i64 888
  %.val1.i.i.i3.i = load ptr, ptr %i.vh, align 8, !alias.scope !206107, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i3.i, i64 noundef %i.ve, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !206107
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i: ; preds = %bb.gg, %bb.gf, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit.i196
  %i.vi = getelementptr inbounds nuw i8, ptr %1, i64 904
  call void @llvm.experimental.noalias.scope.decl(metadata !206108)
  %i.vj = load i64, ptr %i.vi, align 8, !range !524, !alias.scope !206109, !noundef !519 ; 3 uses
  %i.vk = icmp eq i64 %i.vj, -1
  br i1 %i.vk, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.gh

bb.gh:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i
  call void @llvm.experimental.noalias.scope.decl(metadata !206110)
  call void @llvm.experimental.noalias.scope.decl(metadata !206111)
  %i.vl = icmp eq i64 %i.vj, 0
  br i1 %i.vl, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.vm = getelementptr inbounds nuw i8, ptr %1, i64 912
  %.val1.i.i.i7.i = load ptr, ptr %i.vm, align 16, !alias.scope !206112, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i7.i, i64 noundef %i.vj, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !206112
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.fw, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i, %bb.gh, %bb.gi, %bb.in, %bb.og
  %.sroa.15.sroa.18.sroa.15.sroa.15.5 = phi i64 [ %.sroa.15.sroa.18.sroa.15.sroa.15.6, %bb.og ], [ %.sroa.8116.i.sroa.10.01149, %bb.in ], [ %.sroa.15.sroa.18.sroa.15.sroa.15.0.copyload570, %bb.fw ], [ %.sroa.15.sroa.18.sroa.15.sroa.15.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i ], [ %.sroa.15.sroa.18.sroa.15.sroa.15.0.copyload, %bb.gh ], [ %.sroa.15.sroa.18.sroa.15.sroa.15.0.copyload, %bb.gi ] ; 2 uses
  %.sroa.15.sroa.16.5 = phi ptr [ %.sroa.15.sroa.16.6, %bb.og ], [ %i.abp, %bb.in ], [ %.sroa.15.sroa.16.0.copyload407, %bb.fw ], [ %.sroa.15.sroa.16.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i ], [ %.sroa.15.sroa.16.0.copyload, %bb.gh ], [ %.sroa.15.sroa.16.0.copyload, %bb.gi ] ; 2 uses
  %.sroa.0360.5 = phi i64 [ %.sroa.0360.6, %bb.og ], [ -2, %bb.in ], [ -2, %bb.fw ], [ %i.uu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i ], [ %i.uu, %bb.gh ], [ %i.uu, %bb.gi ] ; 2 uses
  %i.vn = phi <2 x i64> [ %i.akz, %bb.og ], [ %i.abd, %bb.in ], [ %i.up, %bb.fw ], [ %i.ux, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i ], [ %i.ux, %bb.gh ], [ %i.ux, %bb.gi ] ; 2 uses
  %i.vo = phi <2 x i64> [ %i.ala, %bb.og ], [ %i.abe, %bb.in ], [ %i.uq, %bb.fw ], [ %i.uy, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i ], [ %i.uy, %bb.gh ], [ %i.uy, %bb.gi ] ; 2 uses
  %i.vp = phi <2 x i8> [ %i.alb, %bb.og ], [ %i.abr, %bb.in ], [ %i.uo, %bb.fw ], [ %i.uw, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit4.i ], [ %i.uw, %bb.gh ], [ %i.uw, %bb.gi ] ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %1, i64 656
  call void @llvm.experimental.noalias.scope.decl(metadata !206113)
  call void @llvm.experimental.noalias.scope.decl(metadata !206114)
  call void @llvm.experimental.noalias.scope.decl(metadata !206115)
  %.val.i.i.i197 = load i64, ptr %i.vq, align 16, !range !522, !alias.scope !206116, !noundef !519 ; 2 uses
  %i.vr = icmp eq i64 %.val.i.i.i197, 0
  br i1 %i.vr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit200, label %bb.gj

bb.gj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs3PfUT229lOd_12object_store10ObjectMetaECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.vs = getelementptr inbounds nuw i8, ptr %1, i64 664
  %.val1.i.i.i198 = load ptr, ptr %i.vs, align 8, !alias.scope !206116, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i198, i64 noundef %.val.i.i.i197, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !206116
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit200

.body189:                                         ; preds = %bb.gl, %.body226.thread, %.body226, %bb.fu, %bb.fa, %bb.fi, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.fj, %bb.fm, %bb.mn
  %.pn110.pn = phi { ptr, i32 } [ %i.ta, %bb.fj ], [ %.pn108, %bb.mn ], [ %i.su, %bb.fi ], [ %.pn46, %bb.fu ], [ %.pn35, %bb.fm ], [ %i.sf, %bb.fa ], [ %i.su, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %.pn28.pn.i, %.body226.thread ], [ %i.vw, %bb.gl ], [ %i.vw, %.body226 ] ; 2 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %1, i64 656
  call void @llvm.experimental.noalias.scope.decl(metadata !206117)
  call void @llvm.experimental.noalias.scope.decl(metadata !206118)
  call void @llvm.experimental.noalias.scope.decl(metadata !206119)
  %.val.i.i.i201 = load i64, ptr %i.vt, align 16, !range !522, !alias.scope !206120, !noundef !519 ; 2 uses
  %i.vu = icmp eq i64 %.val.i.i.i201, 0
  br i1 %i.vu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit204, label %bb.gk

bb.gk:                                            ; preds = %.body189
  %i.vv = getelementptr inbounds nuw i8, ptr %1, i64 664
  %.val1.i.i.i202 = load ptr, ptr %i.vv, align 8, !alias.scope !206120, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i202, i64 noundef %.val.i.i.i201, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !206120
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECsfR8GmIBoxTX_21lance_namespace_impls.exit204

.body226:                                         ; preds = %bb.gp, %bb.gq
  %i.vw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr = load i8, ptr %i.vz, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8755.sroa.6)
  %cond.i205 = icmp eq i8 %.pr, 3
  br i1 %cond.i205, label %bb.gl, label %.body189

bb.gl:                                            ; preds = %.body226
  %i.vx = getelementptr inbounds nuw i8, ptr %1, i64 952
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtBJ_18DirectoryNamespace19list_versions_under0EBL_(ptr noundef nonnull readonly align 8 %i.vx)
          to label %.body189 unwind label %bb.ae

bb.gm:                                            ; preds = %bb.a
  %.phi.trans.insert1273 = getelementptr inbounds nuw i8, ptr %1, i64 1065
  %.pre1274 = load i8, ptr %.phi.trans.insert1273, align 1, !range !557, !noalias !206121
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8755.sroa.6)
  %i.vy = getelementptr inbounds nuw i8, ptr %1, i64 856 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5111.i.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.0.i.sroa.4)
  %i.vz = getelementptr inbounds nuw i8, ptr %1, i64 1065 ; 3 uses
  switch i8 %.pre1274, label %default.unreachable1350 [
    i8 0, label %bb.go
    i8 1, label %bb.gp
    i8 2, label %bb.gq
    i8 3, label %bb.gn
  ]

bb.gn:                                            ; preds = %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !206121
  br label %bb.gs

bb.go:                                            ; preds = %.thread1351, %bb.gm
  %i.wa = phi ptr [ %i.ug, %.thread1351 ], [ %i.vz, %bb.gm ]
  %i.wb = phi ptr [ %i.uf, %.thread1351 ], [ %i.vy, %bb.gm ] ; 2 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %1, i64 872
  %i.wd = getelementptr inbounds nuw i8, ptr %1, i64 912
  %i.we = getelementptr inbounds nuw i8, ptr %1, i64 904
  %i.wf = load i64, ptr %i.we, align 8, !noalias !206121, !noundef !519
  store i64 %i.wf, ptr %i.wd, align 16, !noalias !206121
  %i.wg = getelementptr inbounds nuw i8, ptr %1, i64 920
  %i.wh = getelementptr inbounds nuw i8, ptr %1, i64 888
  %i.wi = load ptr, ptr %i.wh, align 8, !noalias !206121, !nonnull !519, !noundef !519
  %i.wj = getelementptr inbounds nuw i8, ptr %1, i64 896
  %i.wk = load i64, ptr %i.wj, align 16, !noalias !206121, !noundef !519
  store ptr %i.wi, ptr %i.wg, align 8, !noalias !206121
  %i.wl = getelementptr inbounds nuw i8, ptr %1, i64 928
  store i64 %i.wk, ptr %i.wl, align 16, !noalias !206121
  %i.wm = getelementptr inbounds nuw i8, ptr %1, i64 1066
  %i.wn = getelementptr inbounds nuw i8, ptr %1, i64 1064
  %i.wo = load i8, ptr %i.wn, align 8, !range !531, !noalias !206121, !noundef !519
  store i8 %i.wo, ptr %i.wm, align 2, !noalias !206121
  %i.wp = getelementptr inbounds nuw i8, ptr %1, i64 936
  %3 = load i64, ptr %i.wb, align 8, !range !545, !noalias !206121, !noundef !519
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 864
  %5 = load i64, ptr %4, align 16, !noalias !206121
  store i64 %3, ptr %i.wp, align 8, !noalias !206121
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 944
  store i64 %5, ptr %6, align 16, !noalias !206121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !206121
  %i.wq = getelementptr inbounds nuw i8, ptr %1, i64 952
  store i32 1, ptr %i.wq, align 8, !noalias !206121
  %.sroa.875.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 956
  store i32 1, ptr %.sroa.875.0..sroa_idx.i, align 4, !noalias !206121
  %.sroa.976.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 960
  %i.wr = load <2 x ptr>, ptr %i.wc, align 8, !noalias !206121
  store <2 x ptr> %i.wr, ptr %.sroa.976.0..sroa_idx.i, align 16, !noalias !206121
  %.sroa.1278.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1056
  store i8 1, ptr %.sroa.1278.0..sroa_idx.i, align 16, !noalias !206121
  %.sroa.13.0..sroa_idx.i223 = getelementptr inbounds nuw i8, ptr %1, i64 1057
  store i8 0, ptr %.sroa.13.0..sroa_idx.i223, align 1, !noalias !206121
  br label %bb.gs

bb.gp:                                            ; preds = %bb.gm
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1896) #72
          to label %.noexc224 unwind label %.body226, !noalias !206122

.noexc224:                                        ; preds = %bb.gp
  unreachable

bb.gq:                                            ; preds = %bb.gm
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1896) #72
          to label %.noexc225 unwind label %.body226, !noalias !206122

.noexc225:                                        ; preds = %bb.gq
  unreachable

bb.gr:                                            ; preds = %bb.gs
  %i.ws = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !206121
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtBJ_18DirectoryNamespace19list_versions_under0EBL_(ptr noundef nonnull align 8 %i.wv) #73
          to label %.body226.thread unwind label %bb.ih, !noalias !206122

bb.gs:                                            ; preds = %bb.go, %bb.gn
  %i.wt = phi ptr [ %i.wa, %bb.go ], [ %i.vz, %bb.gn ] ; 4 uses
  %i.wu = phi ptr [ %i.wb, %bb.go ], [ %i.vy, %bb.gn ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !206121
  %i.wv = getelementptr inbounds nuw i8, ptr %1, i64 952 ; 3 uses
  invoke fastcc void @_RNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB7_18DirectoryNamespace19list_versions_under0B9_(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.ai, ptr noundef nonnull align 8 %i.wv, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.gt unwind label %bb.gr, !noalias !206122

bb.gt:                                            ; preds = %bb.gs
  %i.ww = load i8, ptr %i.ai, align 8, !range !525, !noalias !206121, !noundef !519 ; 3 uses
  %i.wx = icmp eq i8 %i.ww, -2
  br i1 %i.wx, label %.thread1125, label %bb.gu

.thread1125:                                      ; preds = %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !206121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !206121
  store i8 3, ptr %i.wt, align 1, !noalias !206121
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5111.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.sroa.0.i.sroa.4)
  br label %bb.il

bb.gu:                                            ; preds = %bb.gt
  %.sroa.3.0..sroa_idx.i207 = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  %.sroa.3.sroa.0.i.sroa.0.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx.i207, align 1, !noalias !206121
  %.sroa.3.sroa.0.i.sroa.4.0..sroa.3.0..sroa_idx.i207.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.sroa.3.sroa.0.i.sroa.4, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.3.sroa.0.i.sroa.4.0..sroa.3.0..sroa_idx.i207.sroa_idx, i64 6, i1 false), !noalias !206121
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.3.sroa.2.0.copyload.i = load i64, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !206121 ; 6 uses
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.wy = load <2 x i64>, ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !206121 ; 4 uses
  %.sroa.580.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.wz = load <2 x i64>, ptr %.sroa.580.0..sroa_idx.i, align 8, !noalias !206121
  %.sroa.580.i.sroa.5.0..sroa.580.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %.sroa.580.i.sroa.5.0.copyload = load i64, ptr %.sroa.580.i.sroa.5.0..sroa.580.0..sroa_idx.i.sroa_idx, align 8, !noalias !206121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !206121
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtBJ_18DirectoryNamespace19list_versions_under0EBL_(ptr noundef nonnull align 8 %i.wv)
          to label %bb.gw unwind label %bb.gv, !noalias !206122

bb.gv:                                            ; preds = %bb.gu
  %i.xa = landingpad { ptr, i32 }
          cleanup
  br label %.body226.thread

bb.gw:                                            ; preds = %bb.gu
  %.not.i.i208 = icmp eq i8 %i.ww, -1
  br i1 %.not.i.i208, label %bb.gx, label %bb.ij

bb.gx:                                            ; preds = %bb.gw
  %.sroa.4.0..sroa_idx.i209 = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  store <2 x i64> %i.wy, ptr %.sroa.4.0..sroa_idx.i209, align 8, !noalias !206121
  store i64 %.sroa.3.sroa.2.0.copyload.i, ptr %i.aj, align 8, !noalias !206121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !206121
  %i.xb = extractelement <2 x i64> %i.wy, i64 0
  %.val32.i.cast = inttoptr i64 %i.xb to ptr      ; 4 uses
  %i.xc = extractelement <2 x i64> %i.wy, i64 1   ; 3 uses
  %.not.i34.i = icmp eq i64 %i.xc, 0              ; 2 uses
  br i1 %.not.i34.i, label %bb.gy, label %bb.ha

bb.gy:                                            ; preds = %bb.gx
  %i.xd = getelementptr inbounds nuw i8, ptr %1, i64 1066
  %i.xe = load i8, ptr %i.xd, align 2, !range !531, !noalias !206121, !noundef !519
  %i.xf = trunc nuw i8 %i.xe to i1
  br i1 %i.xf, label %.sink.split.i, label %bb.gz

.sink.split.i:                                    ; preds = %bb.gy
  %i.xg = getelementptr inbounds nuw i8, ptr %1, i64 936
  %i.xh = load i64, ptr %i.xg, align 8, !range !545, !noalias !206121, !noundef !519
  %i.xi = trunc nuw i64 %i.xh to i1
  %..i = select i1 %i.xi, i64 88, i64 56
  %i.xj = getelementptr inbounds nuw i8, ptr %i.wu, i64 %..i
  %i.xk = load i64, ptr %i.xj, align 8, !noalias !206121, !noundef !519
  br label %bb.gz

bb.gz:                                            ; preds = %.sink.split.i, %bb.gy
  %.sink.i222 = phi i64 [ 1, %bb.gy ], [ %i.xk, %.sink.split.i ] ; 2 uses
  store i64 %.sink.i222, ptr %i.ah, align 8, !noalias !206121
  %i.xl = getelementptr inbounds nuw i8, ptr %1, i64 912 ; 2 uses
  %i.xm = load i64, ptr %i.xl, align 16, !noalias !206121, !noundef !519
  %.not9.i = icmp eq i64 %i.xm, %.sink.i222
  br i1 %.not9.i, label %.thread144.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models13table_version12TableVersionE3mapNtNtCs40k4W9msRzi_5alloc6string6StringNCNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB30_18DirectoryNamespace32enforce_create_table_version_cas0s_0EB32_.exit.thread.i

.thread144.i:                                     ; preds = %bb.gz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !206121
  br label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models13table_version12TableVersionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

.thread.i211:                                     ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionyE10ok_or_elseNtNtCs63DIHKhvmTb_10lance_core5error5ErrorNCNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1M_18DirectoryNamespace32enforce_create_table_version_cas00EB1O_.exit..thread_crit_edge.i, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionyE10ok_or_elseNtNtCs63DIHKhvmTb_10lance_core5error5ErrorNCNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1M_18DirectoryNamespace32enforce_create_table_version_cas00EB1O_.exit.thread.i
  %i.xn = phi i64 [ %.pre.i221, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionyE10ok_or_elseNtNtCs63DIHKhvmTb_10lance_core5error5ErrorNCNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1M_18DirectoryNamespace32enforce_create_table_version_cas00EB1O_.exit..thread_crit_edge.i ], [ %i.xt, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionyE10ok_or_elseNtNtCs63DIHKhvmTb_10lance_core5error5ErrorNCNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1M_18DirectoryNamespace32enforce_create_table_version_cas00EB1O_.exit.thread.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !206121
  store i64 %i.xn, ptr %i.ah, align 8, !noalias !206121
  %i.xo = getelementptr inbounds nuw i8, ptr %1, i64 912 ; 3 uses
  %i.xp = load i64, ptr %i.xo, align 16, !noalias !206121, !noundef !519
  %.not9127.i = icmp eq i64 %i.xp, %i.xn
  br i1 %.not9127.i, label %.lr.ph.i.i.i.preheader.i, label %.thread128.i

.thread128.i:                                     ; preds = %.thread.i211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !206121
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.799.i)
  %.val.i40.i = load i64, ptr %i.xr, align 8, !alias.scope !206123, !noalias !206122, !noundef !519 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !206124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !206124
  %i.xq = icmp slt i64 %.val.i40.i, 0
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !206125
  br i1 %i.xq, label %bb.hj, label %bb.hi

bb.ha:                                            ; preds = %bb.gx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !206121
  %i.xr = getelementptr i8, ptr %.val32.i.cast, i64 80 ; 3 uses
  %i.xs = load i64, ptr %i.xr, align 8, !noalias !206122, !noundef !519 ; 2 uses
  %.not.i210 = icmp eq i64 %i.xs, -1
  br i1 %.not.i210, label %bb.hb, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionyE10ok_or_elseNtNtCs63DIHKhvmTb_10lance_core5error5ErrorNCNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1M_18DirectoryNamespace32enforce_create_table_version_cas00EB1O_.exit.thread.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionyE10ok_or_elseNtNtCs63DIHKhvmTb_10lance_core5error5ErrorNCNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1M_18DirectoryNamespace32enforce_create_table_version_cas00EB1O_.exit.thread.i: ; preds = %bb.ha
  %i.xt = add nuw i64 %i.xs, 1
  br label %.thread.i211

bb.hb:                                            ; preds = %bb.ha
  %i.xu = getelementptr inbounds nuw i8, ptr %1, i64 920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !206126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !206126
  store ptr %i.xu, ptr %i.z, align 8, !noalias !206126
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsfR8GmIBoxTX_21lance_namespace_impls, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !206126
  %i.xv = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %i.xr, ptr %i.xv, align 8, !noalias !206126
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr @_RNvXse_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impxNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i.i, align 8, !noalias !206126
  %i.xw = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.xw, ptr noundef nonnull @1232, ptr noundef nonnull %i.z)
          to label %.noexc.i unwind label %bb.hc, !noalias !206127

.noexc.i:                                         ; preds = %bb.hb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !206126
  store i64 14, ptr %i.aa, align 8, !noalias !206126
  invoke void @_RNvXs1_NtCsjqC71KfQTl6_15lance_namespace5errorNtNtCs63DIHKhvmTb_10lance_core5error5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_14NamespaceErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ag, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.aa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1233)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionyE10ok_or_elseNtNtCs63DIHKhvmTb_10lance_core5error5ErrorNCNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1M_18DirectoryNamespace32enforce_create_table_version_cas00EB1O_.exit.i unwind label %bb.hc, !noalias !206122

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionyE10ok_or_elseNtNtCs63DIHKhvmTb_10lance_core5error5ErrorNCNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1M_18DirectoryNamespace32enforce_create_table_version_cas00EB1O_.exit.i: ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !206126
  %.pr.i219 = load i8, ptr %i.ag, align 8, !alias.scope !206128, !noalias !206121 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !206129)
  %.not.i36.i = icmp eq i8 %.pr.i219, -1
  br i1 %.not.i36.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionyE10ok_or_elseNtNtCs63DIHKhvmTb_10lance_core5error5ErrorNCNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1M_18DirectoryNamespace32enforce_create_table_version_cas00EB1O_.exit..thread_crit_edge.i, label %.thread150.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionyE10ok_or_elseNtNtCs63DIHKhvmTb_10lance_core5error5ErrorNCNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1M_18DirectoryNamespace32enforce_create_table_version_cas00EB1O_.exit..thread_crit_edge.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionyE10ok_or_elseNtNtCs63DIHKhvmTb_10lance_core5error5ErrorNCNCNvMs5_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB1M_18DirectoryNamespace32enforce_create_table_version_cas00EB1O_.exit.i
  %.phi.trans.insert.i220 = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.pre.i221 = load i64, ptr %.phi.trans.insert.i220, align 8, !alias.scope !206128, !noalias !206121
  br label %.thread.i211

bb.hc:                                            ; preds = %.noexc.i, %bb.hb
  %i.xx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !206121
  br label %bb.ii

.lr.ph.i.i.i.preheader.i:                         ; preds = %.thread.i211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !206121
  call void @llvm.experimental.noalias.scope.decl(metadata !206130)
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models13table_version12TableVersionECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i, %.lr.ph.i.i.i.preheader.i
  %.sroa.0.07.i.i.i.i = phi i64 [ %i.xz, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models13table_version12TableVersionECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i ], [ 0, %.lr.ph.i.i.i.preheader.i ] ; 2 uses
  %i.xy = getelementptr inbounds nuw [136 x i8], ptr %.val32.i.cast, i64 %.sroa.0.07.i.i.i.i ; 5 uses
  %i.xz = add nuw nsw i64 %.sroa.0.07.i.i.i.i, 1  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !206131)
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xy, i64 32
end_hunk_15
begin_hunk_16_@_RNCNvXss_NtNtCshkPeWWG1flk_5lance7dataset5writeINtB7_15V1WriterAdapterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingENtB7_13GenericWriter4tell0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %i.ah = load i64, ptr %i.ag, align 8, !range !522, !invariant.load !519, !noalias !208799 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %bb.s, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !range !523, !invariant.load !519, !noalias !208799
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) %i.ak) #68, !noalias !208799
  br label %bb.s

bb.o:                                             ; preds = %bb.m
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8
  %i.an = load i64, ptr %i.am, align 8, !range !522, !invariant.load !519, !noalias !208799 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %.body.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !range !523, !invariant.load !519, !noalias !208799
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.an, i64 noundef range(i64 1, -9223372036854775807) %i.aq) #68, !noalias !208799
  br label %.body.i

bb.p:                                             ; preds = %bb.f
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.q:                                             ; preds = %bb.j
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !208799
  unreachable

common.ret:                                       ; preds = %bb.t, %bb.r
  %storemerge = phi i8 [ 1, %bb.t ], [ 3, %bb.r ]
  store i8 %storemerge, ptr %i.b, align 8
  ret void

bb.r:                                             ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  store i8 3, ptr %i.x, align 8, !noalias !208798
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i8 -2, ptr %0, align 8
  br label %common.ret

bb.s:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.n
  store i8 1, ptr %i.x, align 8, !noalias !208798
  %.sroa.329.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.329, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.329.0..sroa_idx, i64 7, i1 false)
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.430.0.copyload = load i64, ptr %.sroa.430.0..sroa_idx, align 8
  %.sroa.631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.631, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.631.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not.i = icmp eq i8 %i.ad, -1
  br i1 %.not.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s, %bb.u
  store i8 %i.ad, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3, i64 7, i1 false)
  %.sroa.313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.430.0.copyload, ptr %.sroa.313.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4, i64 40, i1 false)
  br label %common.ret

bb.u:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.329, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.631, i64 40, i1 false)
  br label %bb.t

bb.v:                                             ; preds = %.body
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXss_NtNtCshkPeWWG1flk_5lance7dataset5writeINtB7_15V1WriterAdapterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingENtB7_13GenericWriter5write0CsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !208945 {
bb.a:
  %i.a = alloca [672 x i8], align 8               ; 11 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %i.d = alloca [32 x i8], align 8                ; 10 uses
  %i.e = alloca [56 x i8], align 8                ; 25 uses
  %i.f = alloca [136 x i8], align 8               ; 8 uses
  %i.g = alloca [56 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [56 x i8], align 8                ; 24 uses
  %.sroa.3.i = alloca [55 x i8], align 1          ; 7 uses
  %i.k = alloca [56 x i8], align 8                ; 7 uses
  %.sroa.9175.i = alloca [7 x i8], align 1        ; 9 uses
  %.sroa.14.i = alloca [24 x i8], align 8         ; 9 uses
  %i.l = alloca [144 x i8], align 16              ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 14 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.7156.i = alloca [55 x i8], align 1       ; 6 uses
  %i.o = alloca [7 x i8], align 4                 ; 9 uses
  %i.p = alloca [56 x i8], align 8                ; 7 uses
  %i.q = alloca [8 x i8], align 8                 ; 12 uses
  %i.r = alloca [72 x i8], align 8                ; 8 uses
  %.sroa.9.i = alloca [56 x i8], align 8          ; 8 uses
  %i.s = alloca [72 x i8], align 8                ; 11 uses
  %.sroa.2 = alloca [55 x i8], align 1            ; 2 uses
  %.sroa.911 = alloca [55 x i8], align 1          ; 8 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.u = load i8, ptr %i.t, align 8, !range !557, !noundef !519
  switch i8 %i.u, label %default.unreachable259 [
    i8 0, label %.thread260
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.f
  ]

default.unreachable259:                           ; preds = %bb.f, %bb.a
  unreachable

.thread260:                                       ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i64, ptr %i.v, align 8, !noundef !519
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load <2 x ptr>, ptr %1, align 8
  store <2 x ptr> %i.y, ptr %i.x, align 8
  %.sroa.88.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %i.w, ptr %.sroa.88.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.911)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9175.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 96
  br label %bb.h

bb.b:                                             ; preds = %bb.ea, %.body
  %.pn2 = phi { ptr, i32 } [ %i.nk, %bb.ea ], [ %eh.lpad-body, %.body ]
  store i8 2, ptr %i.t, align 8
  resume { ptr, i32 } %.pn2

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3076) #72
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3076) #72
  unreachable

bb.e:                                             ; preds = %bb.cn, %bb.cm
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ay, %bb.e
  %i.ac = phi ptr [ %i.ad, %bb.e ], [ %i.et, %bb.ay ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.ab, %bb.e ], [ %.pn55.pn.pn.pn.i, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.911)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writerINtBG_10FileWriterNtNtNtCs9KQ7US1M400_11lance_table2io8manifest18ManifestDescribingE5write0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.ac) #73
          to label %bb.b unwind label %bb.ec

bb.f:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !518, !noalias !208946
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.911)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9175.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i)
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  switch i8 %.pre, label %default.unreachable259 [
    i8 0, label %bb.h
    i8 1, label %bb.cm
    i8 2, label %bb.cn
    i8 3, label %bb.g
    i8 4, label %._crit_edge489.i
  ]

._crit_edge489.i:                                 ; preds = %bb.f
  %.phi.trans.insert490.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val89.pre.i = load ptr, ptr %.phi.trans.insert490.i, align 8, !noalias !208946
  br label %bb.ds

bb.g:                                             ; preds = %bb.f
  %.phi.trans.insert485.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  %.val63.pre.i = load ptr, ptr %.phi.trans.insert485.i, align 8, !noalias !208946
  %.phi.trans.insert487.i = getelementptr i8, ptr %1, i64 152
  %.val64.pre.i = load ptr, ptr %.phi.trans.insert487.i, align 8, !noalias !208946
  br label %bb.cp

bb.h:                                             ; preds = %.thread260, %bb.f
  %i.af = phi ptr [ %i.aa, %.thread260 ], [ %i.ae, %bb.f ] ; 7 uses
  %i.ag = phi ptr [ %i.z, %.thread260 ], [ %i.ad, %bb.f ] ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 5 uses
  %3 = load ptr, ptr %i.ag, align 8, !noalias !208946, !nonnull !519, !align !520, !noundef !519
  store ptr %3, ptr %i.ah, align 8, !noalias !208946
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %4 = load ptr, ptr %i.aj, align 8, !noalias !208946, !nonnull !519, !align !520, !noundef !519 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.al = load i64, ptr %i.ak, align 8, !noalias !208946, !noundef !519 ; 3 uses
  store ptr %4, ptr %i.ai, align 8, !noalias !208946
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  store i64 %i.al, ptr %i.am, align 8, !noalias !208946
  %i.an = icmp eq i64 %i.al, 0
  br i1 %i.an, label %.thread16, label %.lr.ph.i

.thread16:                                        ; preds = %bb.h
  store i8 -1, ptr %i.j, align 8, !noalias !208946
  %.sroa.911.0..sroa_idx1218 = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.911, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.911.0..sroa_idx1218, i64 55, i1 false), !noalias !208947
  store i8 1, ptr %i.af, align 8, !noalias !208946
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9175.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i)
  br label %bb.dz

.lr.ph.i:                                         ; preds = %bb.h
  %.idx.i = mul nuw nsw i64 %i.al, 40
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 %.idx.i
  %.sroa.9.0..sroa_idx142.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.11.0..sroa_idx143.i = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 6
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.o, i64 5
  %i.as = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 4 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.bw, %.lr.ph.i
  %.sroa.0.0383.i = phi ptr [ %4, %.lr.ph.i ], [ %i.au, %bb.bw ] ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0383.i, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !208946
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !208946
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !208946
  %i.av = getelementptr i8, ptr %.sroa.0.0383.i, i64 24
  %.val68.i = load ptr, ptr %i.av, align 8, !noalias !208948, !nonnull !519, !noundef !519 ; 3 uses
  %i.aw = atomicrmw add ptr %.val68.i, i64 1 monotonic, align 8, !noalias !208948
  %i.ax = icmp slt i64 %i.aw, 0
  br i1 %i.ax, label %bb.j, label %bb.bb

bb.j:                                             ; preds = %bb.i
  call void @llvm.trap()
  unreachable

._crit_edge.i:                                    ; preds = %bb.bw
  %.pre.i = load ptr, ptr %i.ah, align 8, !noalias !208946 ; 4 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 152
  %.pre479.i = load i64, ptr %.phi.trans.insert.i, align 8, !range !545, !noalias !208948
  %i.ay = trunc nuw i64 %.pre479.i to i1
  br i1 %i.ay, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge.i
  %i.az = getelementptr inbounds nuw i8, ptr %.pre.i, i64 160
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !208946
  %i.ba = load ptr, ptr %i.ai, align 8, !noalias !208946, !nonnull !519, !align !520, !noundef !519
  %i.bb = load i64, ptr %i.am, align 8, !noalias !208946, !noundef !519
  %i.bc = getelementptr inbounds nuw i8, ptr %.pre.i, i64 184
  invoke void @_RNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writer17fields_in_batches(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ba, i64 noundef %i.bb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.bc)
          to label %bb.n unwind label %bb.m, !noalias !208948

bb.l:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources7from_fn6FromFnNCNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writer17fields_in_batchess_0EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %._crit_edge.i
  %i.bd = phi ptr [ %.pre480.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources7from_fn6FromFnNCNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writer17fields_in_batchess_0EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %.pre.i, %._crit_edge.i ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 184
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.be)
          to label %bb.az unwind label %bb.dw, !noalias !208948

bb.m:                                             ; preds = %bb.k
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !208946
  br label %bb.ay

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !208946
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !208946
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !208946
  %i.bh = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 9 uses
  %i.bi = load i64, ptr %i.bh, align 8, !noalias !208946, !noundef !519 ; 2 uses
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %_RNvXNtNtNtCscI6d9CVNmLh_4core4iter7sources7from_fnINtB2_6FromFnNCNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writer17fields_in_batchess_0ENtNtNtB6_6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.thread.i, label %.lr.ph113.i.i.lr.ph.i

.lr.ph113.i.i.lr.ph.i:                            ; preds = %bb.n
  %i.bk = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 4 uses
  br label %.lr.ph113.i.i.i

.lr.ph113.i.i.i:                                  ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %.lr.ph113.i.i.lr.ph.i
  %i.bl = phi i64 [ %i.bi, %.lr.ph113.i.i.lr.ph.i ], [ %i.ep, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !208949)
  call void @llvm.experimental.noalias.scope.decl(metadata !208950)
  br label %bb.o

bb.o:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %.lr.ph113.i.i.i
  %i.bm = phi i64 [ %i.bl, %.lr.ph113.i.i.i ], [ %i.dp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ] ; 2 uses
  %i.bn = add nsw i64 %i.bm, -1                   ; 3 uses
  store i64 %i.bn, ptr %i.bh, align 8, !alias.scope !208951, !noalias !208946
  %i.bo = load i64, ptr %i.m, align 8, !range !522, !alias.scope !208951, !noalias !208946, !noundef !519
  %i.bp = icmp samesign ult i64 %i.bn, %i.bo
  call void @llvm.assume(i1 %i.bp)
  %i.bq = load ptr, ptr %i.bk, align 8, !alias.scope !208951, !noalias !208946, !nonnull !519, !noundef !519
  %i.br = icmp samesign ult i64 %i.bm, 288230376151711745
  call void @llvm.assume(i1 %i.br)
  %i.bs = getelementptr inbounds nuw [32 x i8], ptr %i.bq, i64 %i.bn ; 4 uses
  %.sroa.011.0.copyload.i.i.i = load ptr, ptr %i.bs, align 8, !noalias !208952, !nonnull !519, !noundef !519 ; 5 uses
  %.sroa.412.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.sroa.412.sroa.0.0.copyload.i.i.i = load i64, ptr %.sroa.412.0..sroa_idx.i.i.i, align 8, !noalias !208952 ; 9 uses
  %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %.sroa.412.sroa.4.0.copyload.i.i.i = load ptr, ptr %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !208952 ; 12 uses
  %.sroa.412.sroa.5.0..sroa.412.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %.sroa.412.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.412.sroa.5.0..sroa.412.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !208952 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !208953
  invoke void @_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field9data_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.sroa.011.0.copyload.i.i.i)
          to label %bb.p unwind label %.thread46.i.i.i, !noalias !208952

.thread46.i.i.i:                                  ; preds = %.loopexit.i.i.i, %bb.o
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i

bb.p:                                             ; preds = %bb.o
  %i.bt = load i8, ptr %i.i, align 8, !range !726, !noalias !208953, !noundef !519
  %i.bu = icmp eq i8 %i.bt, 32
  br i1 %i.bu, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.011.0.copyload.i.i.i, i64 96
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !208952, !nonnull !519, !noundef !519 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.011.0.copyload.i.i.i, i64 104
  %i.by = load i64, ptr %i.bx, align 8, !noalias !208952, !noundef !519 ; 2 uses
  %.idx114.i.i.i = mul nuw nsw i64 %i.by, 192
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.idx114.i.i.i ; 2 uses
  %i.ca = icmp eq i64 %i.by, 0
  br i1 %i.ca, label %.loopexit.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.412.sroa.4.0.copyload.i.i.i) ]
  %.idx.i.i.i = shl nuw i64 %.sroa.412.sroa.5.0.copyload.i.i.i, 3 ; 4 uses
  %i.cb = icmp eq i64 %.sroa.412.sroa.5.0.copyload.i.i.i, 0
  br i1 %i.cb, label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecRINtNtB8_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2L_5slice4iter4IterB13_ENCNCNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writer17fields_in_batchess_00EE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls.exit.us.preheader.i.i.i, label %.lr.ph.split.i.i.i

_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecRINtNtB8_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2L_5slice4iter4IterB13_ENCNCNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writer17fields_in_batchess_00EE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls.exit.us.preheader.i.i.i: ; preds = %.lr.ph.i.i.i
  %.pre.i.i.i = load i64, ptr %i.bh, align 8, !alias.scope !208954, !noalias !208946
  br label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecRINtNtB8_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2L_5slice4iter4IterB13_ENCNCNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writer17fields_in_batchess_00EE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls.exit.us.i.i.i

_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecRINtNtB8_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2L_5slice4iter4IterB13_ENCNCNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writer17fields_in_batchess_00EE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls.exit.us.i.i.i: ; preds = %bb.s, %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecRINtNtB8_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2L_5slice4iter4IterB13_ENCNCNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writer17fields_in_batchess_00EE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls.exit.us.preheader.i.i.i
  %i.cc = phi i64 [ %i.ci, %bb.s ], [ %.pre.i.i.i, %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecRINtNtB8_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2L_5slice4iter4IterB13_ENCNCNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writer17fields_in_batchess_00EE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls.exit.us.preheader.i.i.i ] ; 3 uses
  %.sroa.027.0108.us.i.i.i = phi ptr [ %i.cd, %bb.s ], [ %i.bw, %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecRINtNtB8_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2L_5slice4iter4IterB13_ENCNCNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writer17fields_in_batchess_00EE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls.exit.us.preheader.i.i.i ] ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.027.0108.us.i.i.i, i64 192 ; 2 uses
  %i.ce = load i64, ptr %i.m, align 8, !range !522, !alias.scope !208954, !noalias !208946, !noundef !519
  %i.cf = icmp eq i64 %i.cc, %i.ce
  br i1 %i.cf, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecRINtNtB8_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2L_5slice4iter4IterB13_ENCNCNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writer17fields_in_batchess_00EE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls.exit.us.i.i.i
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldINtNtB7_3vec3VecRINtNtB7_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEEE8grow_oneCshkPeWWG1flk_5lance(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.s unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !208955

bb.s:                                             ; preds = %bb.r, %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecRINtNtB8_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2L_5slice4iter4IterB13_ENCNCNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writer17fields_in_batchess_00EE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls.exit.us.i.i.i
  %i.cg = load ptr, ptr %i.bk, align 8, !alias.scope !208954, !noalias !208946, !nonnull !519, !noundef !519
  %i.ch = getelementptr inbounds nuw [32 x i8], ptr %i.cg, i64 %i.cc ; 4 uses
  store ptr %.sroa.027.0108.us.i.i.i, ptr %i.ch, align 8, !noalias !208952
  %.sroa.436.0..sroa_idx.us.i.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store i64 0, ptr %.sroa.436.0..sroa_idx.us.i.i.i, align 8, !noalias !208952
  %.sroa.637.0..sroa_idx.us.i.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.637.0..sroa_idx.us.i.i.i, align 8, !noalias !208952
  %.sroa.8.0..sroa_idx.us.i.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  store i64 0, ptr %.sroa.8.0..sroa_idx.us.i.i.i, align 8, !noalias !208952
  %i.ci = add i64 %i.cc, 1                        ; 2 uses
  store i64 %i.ci, ptr %i.bh, align 8, !alias.scope !208954, !noalias !208946
  %i.cj = icmp eq ptr %i.cd, %i.bz
  br i1 %i.cj, label %.loopexit.i.i.i, label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecRINtNtB8_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2L_5slice4iter4IterB13_ENCNCNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v16writer17fields_in_batchess_00EE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls.exit.us.i.i.i

bb.t:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !208953
  invoke void @_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field9data_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.sroa.011.0.copyload.i.i.i)
          to label %tailrecurse.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !208952

.body.i.i.i:                                      ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.y, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %.pn.i.i.i = phi { ptr, i32 } [ %i.dc, %bb.y ], [ %lpad.loopexit.split-lp456, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i) #73
          to label %.thread.i.i.i unwind label %bb.ah, !noalias !208952

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.t, %bb.r, %_RNvMs1_NtCs8SUNSmrkv52_12arrow_schema8datatypeNtB5_8DataType9is_nested.exit.i.i.i, %bb.u
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i, %bb.z
  %.sroa.027.0108.i.i.i = phi ptr [ %i.ck, %bb.z ], [ %i.bw, %.lr.ph.i.i.i ] ; 2 uses
  %.sroa.729.0107.i.i.i = phi i64 [ %i.cl, %bb.z ], [ 0, %.lr.ph.i.i.i ] ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.027.0108.i.i.i, i64 192 ; 2 uses
  %i.cl = add nuw nsw i64 %.sroa.729.0107.i.i.i, 1
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !208956
  %i.cm = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.idx.i.i.i, i64 noundef range(i64 1, 17) 8) #68, !noalias !208956 ; 5 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %bb.u, label %.preheader.i.i.i.i.i.i

bb.u:                                             ; preds = %.lr.ph.split.i.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %.idx.i.i.i) #72
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !208957

.noexc.i.i.i:                                     ; preds = %bb.u
  unreachable

.preheader.i.i.i.i.i.i:                           ; preds = %.lr.ph.split.i.i.i, %bb.w
  %.val15.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cx, %bb.w ], [ 0, %.lr.ph.split.i.i.i ] ; 3 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %.sroa.412.sroa.4.0.copyload.i.i.i, i64 %.val15.i.i.i.i.i.i.i.i.i
  %.val16.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.co, align 8, !noalias !208958, !nonnull !519, !align !520, !noundef !519
  %i.cp = invoke noundef nonnull align 8 ptr @_RNvNtCs4ytUTZt2Gw9_11arrow_array4cast15as_struct_array(ptr noundef nonnull %.val16.i.i.i.i.i.i.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @1102)
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !208959 ; 2 uses

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %.preheader.i.i.i.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = load i64, ptr %i.cq, align 8, !noalias !208959, !noundef !519 ; 2 uses
  %i.cs = icmp ult i64 %.sroa.729.0107.i.i.i, %i.cr
  br i1 %i.cs, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.noexc.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %.sroa.729.0107.i.i.i, i64 noundef %i.cr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1418) #72
          to label %.noexc17.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !208959

.noexc17.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %.noexc.i.i.i.i.i.i.i.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !208959, !nonnull !519, !noundef !519
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %.sroa.729.0107.i.i.i
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %.val15.i.i.i.i.i.i.i.i.i
  store ptr %i.cv, ptr %i.cw, align 8, !noalias !208960
end_hunk_16
