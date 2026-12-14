Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker.elfshaker.5892cc60208a05dd-cgu.11?download=true
inline.NumInlined: 416
inline.NumDeleted: 200
begin_hunk_0_@_RNvNtCs7BtpbLEd5q3_9elfshaker5clone3run:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19, !noalias !530
  unreachable

bb.cq:                                            ; preds = %bb.cu, %bb.cj
  %i.fg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECs7BtpbLEd5q3_9elfshaker(ptr nonnull %.sroa.0.0.i, ptr nonnull %.sroa.7.0.i) #18
          to label %.body77 unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.fh = icmp eq ptr %i.ex, null
  br i1 %i.fh, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7BtpbLEd5q3_9elfshaker.exit, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !531
  %i.fi = ptrtoint ptr %i.ex to i64               ; 2 uses
  %i.fj = and i64 %i.fi, 3
  switch i64 %i.fj, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker.exit.i96
    i64 3, label %bb.ct
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker.exit.i96
    i64 1, label %bb.cu
  ], !prof !17

bb.ct:                                            ; preds = %bb.cs
  %i.fk = icmp ult ptr %i.ex, inttoptr (i64 188978561024 to ptr)
  %i.fl = and i64 %i.fi, 1095216660480
  %i.fm = icmp ne i64 %i.fl, 1095216660480
  call void @llvm.assume(i1 %i.fk)
  call void @llvm.assume(i1 %i.fm)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker.exit.i96

bb.cu:                                            ; preds = %bb.cs
  %i.fn = getelementptr i8, ptr %i.ex, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fn) ]
  %i.fo = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.fn, ptr %i.fo, align 8, !alias.scope !532, !noalias !531
  store i8 3, ptr %i.a, align 8, !alias.scope !532, !noalias !531
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fo)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker.exit.i96 unwind label %bb.cq, !noalias !531

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker.exit.i96: ; preds = %bb.cu, %bb.ct, %bb.cs, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !531
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7BtpbLEd5q3_9elfshaker.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.cr, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker.exit.i96, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit
  %.sroa.6.0 = phi ptr [ @35, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit ], [ %.sroa.7.0.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker.exit.i96 ], [ %.sroa.7.0.i, %bb.cr ]
  %.sroa.0.0 = phi ptr [ %i.fu, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit ], [ %.sroa.0.0.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker.exit.i96 ], [ %.sroa.0.0.i, %bb.cr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.dg

bb.cv:                                            ; preds = %bb.cq, %.thread114, %bb.dj, %bb.ae, %.body68, %.body77
  %i.fp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinNtB7_7PathBufECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs7BtpbLEd5q3_9elfshaker.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.fq = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !7, !noundef !7
  %i.fr = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !7
  call void @llvm.experimental.noalias.scope.decl(metadata !533)
  %.val.i.i = load ptr, ptr %i.ay, align 8, !alias.scope !533, !nonnull !7, !noundef !7
  %.val1.i.i = load i64, ptr %i.ba, align 8, !alias.scope !533, !noundef !7
  invoke void @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path5__join(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fq, i64 noundef %i.fr, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i)
          to label %_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinRNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit unwind label %bb.dj, !noalias !533

bb.cw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs7BtpbLEd5q3_9elfshaker.exit.i, %bb.l, %bb.q, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7BtpbLEd5q3_9elfshaker.exit, %bb.p, %bb.r, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker.exit.i76, %_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinRNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit
  %i.fs = landingpad { ptr, i32 }
          cleanup
  br label %.body77

_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinRNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinNtB7_7PathBufECs7BtpbLEd5q3_9elfshaker.exit
  %i.ft = invoke noundef ptr @_RINvNtCsaL1QbXo9JQH_3std2fs6renameNtNtB4_4path7PathBufBw_ECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.v)
          to label %bb.cx unwind label %bb.cw     ; 3 uses

bb.cx:                                            ; preds = %_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinRNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %.not49 = icmp eq ptr %i.ft, null
  br i1 %.not49, label %bb.dc, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.ft, ptr %i.q, align 8
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22
  %i.fu = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 57) 8, i64 noundef 8) #22 ; 3 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %bb.cz, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit, !prof !10

bb.cz:                                            ; preds = %bb.cy
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #20
          to label %.noexc100 unwind label %bb.da

.noexc100:                                        ; preds = %bb.cz
  unreachable

bb.da:                                            ; preds = %bb.cz
  %i.fw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #18
          to label %.body77 unwind label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.fx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.cy
  store ptr %i.ft, ptr %i.fu, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7BtpbLEd5q3_9elfshaker.exit

bb.dc:                                            ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs7BtpbLEd5q3_9elfshaker.exit unwind label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.fy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %common.resume unwind label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.dc
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
  br label %bb.df

bb.df:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit54, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs7BtpbLEd5q3_9elfshaker.exit103, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs7BtpbLEd5q3_9elfshaker.exit
  %.sroa.6.1 = phi ptr [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs7BtpbLEd5q3_9elfshaker.exit ], [ @35, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit54 ], [ %.sroa.6.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs7BtpbLEd5q3_9elfshaker.exit103 ]
  %.sroa.0.1 = phi ptr [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs7BtpbLEd5q3_9elfshaker.exit ], [ %i.au, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit54 ], [ %.sroa.0.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs7BtpbLEd5q3_9elfshaker.exit103 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.ga = insertvalue { ptr, ptr } poison, ptr %.sroa.0.1, 0
  %i.gb = insertvalue { ptr, ptr } %i.ga, ptr %.sroa.6.1, 1
  ret { ptr, ptr } %i.gb

bb.dg:                                            ; preds = %bb.dk, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7BtpbLEd5q3_9elfshaker.exit
  %.sroa.6.2 = phi ptr [ %i.gh, %bb.dk ], [ %.sroa.6.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7BtpbLEd5q3_9elfshaker.exit ]
  %.sroa.0.2 = phi ptr [ %i.gg, %bb.dk ], [ %.sroa.0.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7BtpbLEd5q3_9elfshaker.exit ]
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs7BtpbLEd5q3_9elfshaker.exit103 unwind label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.gc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %common.resume unwind label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.gd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs7BtpbLEd5q3_9elfshaker.exit103: ; preds = %bb.dg
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
  br label %bb.df

bb.dj:                                            ; preds = %_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinNtB7_7PathBufECs7BtpbLEd5q3_9elfshaker.exit
  %i.ge = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.x) #18
          to label %.body77 unwind label %bb.cv

.thread114:                                       ; preds = %.body.i, %bb.bx, %bb.cg, %.thread122
  %eh.lpad-body88117 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread122 ], [ %.pn.i, %.body.i ], [ %i.es, %bb.bx ], [ %i.ev, %bb.cg ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad) #18
          to label %.body77 unwind label %bb.cv

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.gf = invoke { ptr, ptr } @_RNvXsg_NtNtCs1xwejQucwHj_5alloc5boxed7convertINtB7_3BoxDNtNtCs3oUPovFnLWP_4core5error5ErrorEL_EINtNtBW_7convert4FromNtNtB9_6string6StringE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.af)
          to label %bb.dk unwind label %bb.cw     ; 2 uses

bb.dk:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7BtpbLEd5q3_9elfshaker.exit
  %i.gg = extractvalue { ptr, ptr } %i.gf, 0
  %i.gh = extractvalue { ptr, ptr } %i.gf, 1
  br label %bb.dg
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCs7BtpbLEd5q3_9elfshaker5clone7get_app(ptr dead_on_unwind noalias nofree noundef writable sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i4 = alloca [16 x i8], align 8         ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 5 uses
  %i.c = alloca [640 x i8], align 8               ; 5 uses
  %i.d = alloca [640 x i8], align 8               ; 8 uses
  %i.e = alloca [640 x i8], align 8               ; 4 uses
  %i.f = alloca [640 x i8], align 8               ; 5 uses
  %i.g = alloca [640 x i8], align 8               ; 8 uses
  %i.h = alloca [640 x i8], align 8               ; 4 uses
  %i.i = alloca [712 x i8], align 8               ; 4 uses
  %i.j = alloca [712 x i8], align 8               ; 5 uses
  %i.k = alloca [712 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RINvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB3_7Command3newReECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 5)
  call void @_RINvMs0_NtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB6_7Command5aboutReECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 47)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RINvMNtNtCskfBPnJUU6aB_12clap_builder7builder3argNtB3_3Arg3newReECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([640 x i8]) align 8 captures(address) dereferenceable(640) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 10)
          to label %bb.b unwind label %.body.thread18

.body.thread18:                                   ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 632 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !noundef !7
  %i.o = or i32 %i.n, 1
  store i32 %i.o, ptr %i.m, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !552)
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 1, ptr %i.p, align 8, !alias.scope !553
  %1 = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i64 1, ptr %1, align 8, !alias.scope !553
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.g, ptr noundef nonnull align 8 dereferenceable(640) %i.f, i64 640, i1 false), !alias.scope !554
  call void @llvm.experimental.noalias.scope.decl(metadata !555)
  call void @llvm.experimental.noalias.scope.decl(metadata !556)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !557
  invoke void @_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 55)
          to label %bb.e unwind label %bb.d, !noalias !558

bb.c:                                             ; preds = %.body.i, %bb.d
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.q, %bb.d ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder3arg3ArgECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.g) #18
          to label %.body.thread unwind label %bb.l, !noalias !555

bb.d:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  %i.r = load i64, ptr %i.b, align 8, !range !12, !noalias !557, !noundef !7 ; 3 uses
  %i.s = icmp eq i64 %i.r, -1
  br i1 %i.s, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i64 16, i1 false), !noalias !557
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !557
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 488 ; 6 uses
  %i.u = load i64, ptr %i.t, align 8, !range !12, !alias.scope !559, !noundef !7
  %i.v = icmp eq i64 %i.u, -1
  br i1 %i.v, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i unwind label %bb.i, !noalias !555

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %.body.i unwind label %bb.j, !noalias !555

bb.j:                                             ; preds = %bb.i
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19, !noalias !555
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i: ; preds = %bb.h
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %bb.m unwind label %bb.k, !noalias !555

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.k, %bb.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.y, %bb.k ], [ %i.w, %bb.i ]
  store i64 %i.r, ptr %i.t, align 8, !alias.scope !556
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.g, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx3.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !560
  br label %bb.c

bb.l:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19, !noalias !555
  unreachable

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i, %bb.g
  store i64 %i.r, ptr %i.t, align 8, !alias.scope !556
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.g, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !560
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.h, ptr noundef nonnull align 8 dereferenceable(640) %i.g, i64 640, i1 false), !alias.scope !558
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @_RINvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB3_7Command3argNtNtB5_3arg3ArgECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RINvMNtNtCskfBPnJUU6aB_12clap_builder7builder3argNtB3_3Arg3newReECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([640 x i8]) align 8 captures(address) dereferenceable(640) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 9)
          to label %bb.n unwind label %.body12.thread23

.body12.thread23:                                 ; preds = %bb.m
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body12.thread

bb.n:                                             ; preds = %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 632 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !noundef !7
  %i.ad = or i32 %i.ac, 1
  store i32 %i.ad, ptr %i.ab, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !561)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 1, ptr %i.ae, align 8, !alias.scope !562
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 2, ptr %i.af, align 8, !alias.scope !562
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.d, ptr noundef nonnull align 8 dereferenceable(640) %i.c, i64 640, i1 false), !alias.scope !563
  call void @llvm.experimental.noalias.scope.decl(metadata !564)
  call void @llvm.experimental.noalias.scope.decl(metadata !565)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !566
  invoke void @_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 42)
          to label %bb.q unwind label %bb.p, !noalias !567

bb.o:                                             ; preds = %.body.i7, %bb.p
  %.pn.i5 = phi { ptr, i32 } [ %eh.lpad-body.i8, %.body.i7 ], [ %i.ag, %bb.p ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder3arg3ArgECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.d) #18
          to label %.body12.thread unwind label %bb.x, !noalias !564

bb.p:                                             ; preds = %bb.n
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.q:                                             ; preds = %bb.n
  %i.ah = load i64, ptr %i.a, align 8, !range !12, !noalias !566, !noundef !7 ; 3 uses
  %i.ai = icmp eq i64 %i.ah, -1
  br i1 %i.ai, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.sroa.4.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i6, i64 16, i1 false), !noalias !566
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !566
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 488 ; 6 uses
  %i.ak = load i64, ptr %i.aj, align 8, !range !12, !alias.scope !568, !noundef !7
  %i.al = icmp eq i64 %i.ak, -1
  br i1 %i.al, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i10 unwind label %bb.u, !noalias !564

bb.u:                                             ; preds = %bb.t
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %.body.i7 unwind label %bb.v, !noalias !564

bb.v:                                             ; preds = %bb.u
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19, !noalias !564
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i10: ; preds = %bb.t
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %bb.y unwind label %bb.w, !noalias !564

bb.w:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i10
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.body.i7

.body.i7:                                         ; preds = %bb.w, %bb.u
  %eh.lpad-body.i8 = phi { ptr, i32 } [ %i.ao, %bb.w ], [ %i.am, %bb.u ]
  store i64 %i.ah, ptr %i.aj, align 8, !alias.scope !565
  %.sroa.6.0..sroa_idx3.i9 = getelementptr inbounds nuw i8, ptr %i.d, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx3.i9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i4, i64 16, i1 false), !noalias !569
  br label %bb.o

bb.x:                                             ; preds = %bb.o
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19, !noalias !564
  unreachable

bb.y:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i10, %bb.s
  store i64 %i.ah, ptr %i.aj, align 8, !alias.scope !565
  %.sroa.6.0..sroa_idx4.i11 = getelementptr inbounds nuw i8, ptr %i.d, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i11, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i4, i64 16, i1 false), !noalias !569
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.e, ptr noundef nonnull align 8 dereferenceable(640) %i.d, i64 640, i1 false), !alias.scope !567
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RINvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB3_7Command3argNtNtB5_3arg3ArgECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.z:                                             ; preds = %.body.thread, %.body12.thread
  %.pn = phi { ptr, i32 } [ %eh.lpad-body1322, %.body12.thread ], [ %eh.lpad-body17, %.body.thread ]
  resume { ptr, i32 } %.pn

.body12.thread:                                   ; preds = %bb.o, %.body12.thread23
  %eh.lpad-body1322 = phi { ptr, i32 } [ %i.aa, %.body12.thread23 ], [ %.pn.i5, %bb.o ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder7command7CommandECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(712) %i.k) #18
          to label %bb.z unwind label %bb.aa

bb.aa:                                            ; preds = %.body.thread, %.body12.thread
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_0
