Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.00?download=true
inline.NumInlined: 560
inline.NumDeleted: 245
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvNtNtNtCs5XgW7KoffLW_12opendal_core3raw9http_util5error27with_error_response_context:bb.a
_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs76KlaVGnJsc_4http6header5value11HeaderValueEECs5XgW7KoffLW_12opendal_core.exit15: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke fastcc void @_RINvMs0_NtNtCs76KlaVGnJsc_4http6header3mapNtB6_9HeaderMap6removeReECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.h, ptr noalias nofree noundef align 8 dereferenceable(96) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @169, i64 noundef 18)
          to label %bb.s unwind label %bb.c

bb.s:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs76KlaVGnJsc_4http6header5value11HeaderValueEECs5XgW7KoffLW_12opendal_core.exit15
  call void @llvm.experimental.noalias.scope.decl(metadata !1373)
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.av = load i8, ptr %i.au, align 8, !range !24, !alias.scope !1373, !noundef !12
  %i.aw = icmp eq i8 %i.av, 2
  br i1 %i.aw, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs76KlaVGnJsc_4http6header5value11HeaderValueEECs5XgW7KoffLW_12opendal_core.exit17, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !1374)
  call void @llvm.experimental.noalias.scope.decl(metadata !1375)
  call void @llvm.experimental.noalias.scope.decl(metadata !1376)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !1377, !noundef !12
  %i.az = load ptr, ptr %i.h, align 8, !alias.scope !1377, !nonnull !12, !align !13, !noundef !12
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !1377, !nonnull !12, !noundef !12
  %i.bc = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !1377, !noundef !12
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !1377, !noundef !12
  invoke void %i.bb(ptr noundef %i.ay, ptr noundef %i.bd, i64 noundef %i.bf)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs76KlaVGnJsc_4http6header5value11HeaderValueEECs5XgW7KoffLW_12opendal_core.exit17 unwind label %bb.c, !noalias !1377, !inline_history !3

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs76KlaVGnJsc_4http6header5value11HeaderValueEECs5XgW7KoffLW_12opendal_core.exit17: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.f, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %2, ptr %i.d, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs3_NtCs76KlaVGnJsc_4http8responseNtB5_5PartsNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull @170, ptr noundef nonnull %i.d)
          to label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.ac

bb.u:                                             ; preds = %bb.j, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs76KlaVGnJsc_4http6header5value11HeaderValueEECs5XgW7KoffLW_12opendal_core.exit17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @171, i64 noundef 8, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.v unwind label %bb.u

bb.v:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull align 8 dereferenceable(88) %i.g, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs76KlaVGnJsc_4http6header3map9HeaderMapECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.x unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %.val1.i = load ptr, ptr %i.n, align 8, !alias.scope !1378, !align !13, !noundef !12
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs76KlaVGnJsc_4http10extensions10ExtensionsECs5XgW7KoffLW_12opendal_core(ptr %.val1.i) #24
          to label %.thread25 unwind label %bb.aa

bb.x:                                             ; preds = %bb.v
  %.val.i = load ptr, ptr %i.n, align 8, !alias.scope !1378, !align !13, !noundef !12 ; 4 uses
  %i.bi = icmp eq ptr %.val.i, null
  br i1 %i.bi, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs76KlaVGnJsc_4http8response5PartsECs5XgW7KoffLW_12opendal_core.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvXsg_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTNtNtCsgxBkk5gSRhY_4core3any6TypeIdINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtCs76KlaVGnJsc_4http10extensions8AnyCloneNtNtBT_6marker4SendNtB2G_4SyncEL_EEENtNtNtBT_3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val.i)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdIBC_DNtNtCs76KlaVGnJsc_4http10extensions8AnyCloneNtNtB4_6marker4SendNtB3b_4SyncEL_EINtNtB4_4hash18BuildHasherDefaultNtB2t_8IdHasherEEEECs5XgW7KoffLW_12opendal_core.exit.i.i.i unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 32, i64 noundef 8) #28
  br label %.thread25

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdIBC_DNtNtCs76KlaVGnJsc_4http10extensions8AnyCloneNtNtB4_6marker4SendNtB3b_4SyncEL_EINtNtB4_4hash18BuildHasherDefaultNtB2t_8IdHasherEEEECs5XgW7KoffLW_12opendal_core.exit.i.i.i: ; preds = %bb.y
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 32, i64 noundef 8) #28
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs76KlaVGnJsc_4http8response5PartsECs5XgW7KoffLW_12opendal_core.exit

bb.aa:                                            ; preds = %bb.w
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.ab:                                            ; preds = %bb.b
  br i1 %.sroa.04.0, label %bb.ad, label %.thread25

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs76KlaVGnJsc_4http8response5PartsECs5XgW7KoffLW_12opendal_core.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdIBC_DNtNtCs76KlaVGnJsc_4http10extensions8AnyCloneNtNtB4_6marker4SendNtB3b_4SyncEL_EINtNtB4_4hash18BuildHasherDefaultNtB2t_8IdHasherEEEECs5XgW7KoffLW_12opendal_core.exit.i.i.i, %bb.x
  ret void

bb.ac:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs76KlaVGnJsc_4http6header5value11HeaderValueEECs5XgW7KoffLW_12opendal_core.exit17
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.f) #24
          to label %bb.b unwind label %bb.n

.thread25:                                        ; preds = %bb.w, %bb.z, %bb.ad, %bb.ab
  %.pn1128 = phi { ptr, i32 } [ %.pn, %bb.ab ], [ %.pn, %bb.ad ], [ %i.bh, %bb.w ], [ %i.bj, %bb.z ]
  resume { ptr, i32 } %.pn1128

bb.ad:                                            ; preds = %bb.ab
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %1) #24
          to label %.thread25 unwind label %bb.n
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtNtCs5XgW7KoffLW_12opendal_core3raw9http_util5error28new_request_credential_error(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1379 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 3 uses
  %i.b = alloca [88 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.a, i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @172, i64 noundef 39)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i8 1, ptr %i.d, align 8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @173, i64 noundef 23)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error10set_sourceNtCselJpgKOOZlr_6anyhow5ErrorEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.b, ptr noundef nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCselJpgKOOZlr_6anyhow5ErrorECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.d
  resume { ptr, i32 } %lpad.thr_comm

bb.d:                                             ; preds = %bb.b, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtCselJpgKOOZlr_6anyhow5errorNtB7_5ErrorNtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtCselJpgKOOZlr_6anyhow5ErrorECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXNtNtCs5XgW7KoffLW_12opendal_core5types14http_transportNtB2_20DefaultHttpTransportNtB2_16HttpTransportDyn9fetch_dynB6_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(264) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1385 {
bb.a:
  %i.a = alloca [848 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1386)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  store ptr %0, ptr %i.b, align 8, !alias.scope !1387
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(848) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(264) %1, i64 264, i1 false), !alias.scope !1388
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 840
  store i8 0, ptr %i.c, align 8, !alias.scope !1387
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !1389
  %i.d = tail call noundef align 8 dereferenceable_or_null(848) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 0, 849) 848, i64 noundef range(i64 2, 9) 8) #28, !noalias !1389 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs3_NtNtCs5XgW7KoffLW_12opendal_core5types14http_transportNtBL_20DefaultHttpTransportNtBL_13HttpTransport5fetch0E3newBP_.exit, !prof !34

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 848) #26
          to label %.noexc unwind label %bb.c, !noalias !1389

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs3_NtNtCs5XgW7KoffLW_12opendal_core5types14http_transportNtBJ_20DefaultHttpTransportNtBJ_13HttpTransport5fetch0EBN_(ptr noundef nonnull align 8 dereferenceable(848) %i.a) #24
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs3_NtNtCs5XgW7KoffLW_12opendal_core5types14http_transportNtBL_20DefaultHttpTransportNtBL_13HttpTransport5fetch0E3newBP_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(848) %i.d, ptr noundef nonnull align 8 dereferenceable(848) %i.a, i64 848, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = insertvalue { ptr, ptr } poison, ptr %i.d, 0
  %i.i = insertvalue { ptr, ptr } %i.h, ptr @174, 1
  ret { ptr, ptr } %i.i
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs0_NtNtCs5XgW7KoffLW_12opendal_core5types14http_transportNtB5_15HttpTransporterNtNtCsgxBkk5gSRhY_4core7default7Default7default() unnamed_addr #1 personality ptr @rust_eh_personality !guid !1392 {
bb.a:
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !1393
  %i.a = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 0, 849) 16, i64 noundef range(i64 2, 9) 8) #28, !noalias !1393 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCs6i54tJFfzR_5alloc5boxed14box_new_uninit.exit, !prof !34

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #26, !noalias !1393
  unreachable

_RNvNtCs6i54tJFfzR_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 1, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %i.c = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.d = insertvalue { ptr, ptr } %i.c, ptr @175, 1
  ret { ptr, ptr } %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types4read20futures_async_readerNtB5_18FuturesAsyncReaderNtNtCsfMq9tkdYTt6_10futures_io6if_std12AsyncBufRead13poll_fill_buf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(336) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1406 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !noundef !12 ; 2 uses
  %.not46 = icmp eq ptr %i.c, null                ; 2 uses
  %.sroa.020.0.in.v47 = select i1 %.not46, i64 280, i64 272
  %.sroa.020.0.in48 = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.020.0.in.v47
  %.sroa.020.049 = load i64, ptr %.sroa.020.0.in48, align 8, !noundef !12
  %.not2950 = icmp eq i64 %.sroa.020.049, 0
  br i1 %.not2950, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 280
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit
  call void @_RNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core5types4read20futures_async_readerNtB4_18FuturesAsyncReader16poll_next_buffer(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(336) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.h = load i64, ptr %i.a, align 8, !range !21, !noundef !12 ; 2 uses
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %.loopexit, label %bb.j

._crit_edge:                                      ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit, %bb.a
  %.lcssa = phi ptr [ %i.c, %bb.a ], [ %.sroa.3.0.copyload, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit ]
  %.not.lcssa = phi i1 [ %.not46, %bb.a ], [ %.not, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit ]
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  br i1 %.not.lcssa, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.k = load i64, ptr %i.j, align 8, !noundef !12 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RNvXsb_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_6BufferNtNtNtCsk2Y6yuwWMc1_5bytes3buf8buf_impl3Buf5chunk.exit, label %bb.e

bb.d:                                             ; preds = %._crit_edge
  %i.m = load ptr, ptr %i.j, align 8, !noundef !12
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.o = load i64, ptr %i.n, align 8, !noundef !12
  br label %_RNvXsb_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_6BufferNtNtNtCsk2Y6yuwWMc1_5bytes3buf8buf_impl3Buf5chunk.exit

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.q = load i64, ptr %i.p, align 8, !noundef !12 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.s = load i64, ptr %i.r, align 8, !noundef !12 ; 3 uses
  %i.t = icmp ult i64 %i.s, %i.q
  br i1 %i.t, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @219) #27
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %.lcssa, i64 %i.s ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.w = load i64, ptr %i.v, align 8, !noundef !12 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.y = load i64, ptr %i.x, align 8, !noundef !12 ; 5 uses
  %i.z = sub i64 %i.w, %i.y
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.k, i64 %i.z) ; 2 uses
  %i.aa = add i64 %.sroa.0.0.i.i, %i.y            ; 3 uses
  %i.ab = icmp ult i64 %i.aa, %i.y
  %.not8.i = icmp ugt i64 %i.aa, %i.w
  %or.cond.i = or i1 %i.ab, %.not8.i
  br i1 %or.cond.i, label %bb.h, label %bb.i, !prof !1407

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64 noundef %i.y, i64 noundef %i.aa, i64 noundef %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @220) #27
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !noundef !12
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.y
  br label %_RNvXsb_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_6BufferNtNtNtCsk2Y6yuwWMc1_5bytes3buf8buf_impl3Buf5chunk.exit

_RNvXsb_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_6BufferNtNtNtCsk2Y6yuwWMc1_5bytes3buf8buf_impl3Buf5chunk.exit: ; preds = %bb.c, %bb.d, %bb.i
  %.sroa.4.0.i = phi i64 [ %i.o, %bb.d ], [ %.sroa.0.0.i.i, %bb.i ], [ 0, %bb.c ]
  %.sroa.0.0.i = phi ptr [ %i.m, %bb.d ], [ %i.ae, %bb.i ], [ inttoptr (i64 1 to ptr), %bb.c ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i, ptr %i.af, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  br label %.loopexit

bb.j:                                             ; preds = %bb.b
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8 ; 6 uses
  switch i64 %i.h, label %bb.l [
    i64 2, label %bb.k
    i64 0, label %bb.p
  ]

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.ag, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.3.0.copyload, ptr %.sroa.425.0..sroa_idx, align 8
  br label %.loopexit

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1408)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1409)
  %i.ah = load ptr, ptr %i.b, align 8, !alias.scope !1410, !noundef !12 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1411)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1412)
  %i.aj = load ptr, ptr %i.e, align 8, !alias.scope !1413, !noundef !12
  %i.ak = load ptr, ptr %i.d, align 8, !alias.scope !1413, !nonnull !12, !align !13, !noundef !12
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !noalias !1413, !nonnull !12, !noundef !12
  %i.an = load ptr, ptr %i.f, align 8, !alias.scope !1413, !noundef !12
  %i.ao = load i64, ptr %i.g, align 8, !alias.scope !1413, !noundef !12
  invoke void %i.am(ptr noundef %i.aj, ptr noundef %i.an, i64 noundef %i.ao)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit unwind label %bb.q, !noalias !1413, !inline_history !2

bb.n:                                             ; preds = %bb.l
  %i.ap = atomicrmw add ptr %i.ah, i64 -1 release, align 8, !noalias !1414
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.o, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSNtNtCsk2Y6yuwWMc1_5bytes5bytes5BytesE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) #29
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit unwind label %bb.q

bb.p:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.ar, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.419.0..sroa_idx, align 8
  br label %.loopexit

bb.q:                                             ; preds = %bb.o, %bb.m
  %i.as = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.3.0.copyload, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.410.0..sroa_idx, i64 32, i1 false)
  resume { ptr, i32 } %i.as

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit: ; preds = %bb.n, %bb.m, %bb.o
  store ptr %.sroa.3.0.copyload, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.410.0..sroa_idx, i64 32, i1 false)
  %.not = icmp eq ptr %.sroa.3.0.copyload, null   ; 2 uses
  %.sroa.020.0.in.v = select i1 %.not, i64 280, i64 272
  %.sroa.020.0.in = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.020.0.in.v
  %.sroa.020.0 = load i64, ptr %.sroa.020.0.in, align 8, !noundef !12
  %.not29 = icmp eq i64 %.sroa.020.0, 0
  br i1 %.not29, label %bb.b, label %._crit_edge

.loopexit:                                        ; preds = %bb.b, %bb.k, %bb.p, %_RNvXsb_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_6BufferNtNtNtCsk2Y6yuwWMc1_5bytes3buf8buf_impl3Buf5chunk.exit
  %storemerge = phi i64 [ 0, %_RNvXsb_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_6BufferNtNtNtCsk2Y6yuwWMc1_5bytes3buf8buf_impl3Buf5chunk.exit ], [ 0, %bb.p ], [ 0, %bb.k ], [ 1, %bb.b ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types4read20futures_async_readerNtB5_18FuturesAsyncReaderNtNtCsfMq9tkdYTt6_10futures_io6if_std12AsyncBufRead7consume(ptr noalias nofree noundef align 8 dereferenceable(336) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1427 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 5 uses
  tail call fastcc void @_RNvXsb_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_6BufferNtNtNtCsk2Y6yuwWMc1_5bytes3buf8buf_impl3Buf7advance(ptr noalias nofree noundef align 8 dereferenceable(40) %i.a, i64 noundef %1) #30
  %i.b = load ptr, ptr %i.a, align 8, !noundef !12 ; 2 uses
  %.not = icmp eq ptr %i.b, null                  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 3 uses
  %.val = load i64, ptr %i.d, align 8             ; 2 uses
  %.val20 = load i64, ptr %i.c, align 8           ; 2 uses
  %.sroa.04.0 = select i1 %.not, i64 %.val, i64 %.val20
  %i.e = icmp eq i64 %.sroa.04.0, 0
  %i.f = inttoptr i64 %.val20 to ptr
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !12
  %i.i = add i64 %i.h, %1
  store i64 %i.i, ptr %i.g, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1428)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1429)
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 264
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1430)
end_hunk_0
